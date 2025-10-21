.class public final Le79/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm4k/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51314688
    const-class v4, Le79/r;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const/4 v0, 0x0

    .line 51314712
    const/4 v1, 0x1

    .line 51314713
    if-eqz p1, :cond_2

    .line 51314714
    .line 51314715
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v2

    .line 51314719
    if-nez v2, :cond_1

    .line 51314720
    .line 51314721
    goto :goto_0

    .line 51314722
    :cond_1
    const/4 v2, 0x0

    .line 51314723
    goto :goto_1

    .line 51314724
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51314725
    :goto_1
    if-nez v2, :cond_9

    .line 51314726
    .line 51314727
    if-eqz p2, :cond_4

    .line 51314728
    .line 51314729
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51314730
    .line 51314731
    .line 51314732
    move-result v2

    .line 51314733
    if-nez v2, :cond_3

    .line 51314734
    .line 51314735
    goto :goto_2

    .line 51314736
    :cond_3
    const/4 v2, 0x0

    .line 51314737
    goto :goto_3

    .line 51314738
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 51314739
    :goto_3
    if-nez v2, :cond_9

    .line 51314740
    .line 51314741
    if-eqz p3, :cond_5

    .line 51314742
    .line 51314743
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51314744
    .line 51314745
    .line 51314746
    move-result p3

    .line 51314747
    if-nez p3, :cond_6

    .line 51314748
    .line 51314749
    :cond_5
    const/4 v0, 0x1

    .line 51314750
    :cond_6
    if-eqz v0, :cond_7

    .line 51314751
    .line 51314752
    goto :goto_4

    .line 51314753
    :cond_7
    sget-object p3, Lcom/kwai/framework/model/network/TokenEnum;->Companion:Lcom/kwai/framework/model/network/TokenEnum$a;

    .line 51314754
    .line 51314755
    invoke-virtual {p3, p2}, Lcom/kwai/framework/model/network/TokenEnum$a;->a(Ljava/lang/String;)Lcom/kwai/framework/model/network/TokenEnum;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p2

    .line 51314759
    if-nez p2, :cond_8

    .line 51314760
    .line 51314761
    return v1

    .line 51314762
    :cond_8
    const p3, -0x242f1152

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p3

    .line 51314769
    check-cast p3, Lt69/a;

    .line 51314770
    .line 51314771
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->NETWORK_PARAMS:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 51314772
    .line 51314773
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    invoke-interface {p3, p1, v0, p2}, Lt69/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result p1

    .line 51314781
    return p1

    .line 51314782
    :cond_9
    :goto_4
    return v1
.end method
