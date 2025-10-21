.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;I)Z"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 51314691
    .line 51314692
    const-string v2, "3"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move-object v5, p2

    .line 51314697
    move v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object p1

    .line 51314715
    check-cast p1, Ln0a/k;

    .line 51314716
    .line 51314717
    const/4 v1, 0x1

    .line 51314718
    if-nez p1, :cond_1

    .line 51314719
    .line 51314720
    const-string p1, "0"

    .line 51314721
    .line 51314722
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    check-cast p1, Ln0a/k;

    .line 51314727
    .line 51314728
    if-nez p1, :cond_1

    .line 51314729
    .line 51314730
    return v1

    .line 51314731
    :cond_1
    iget p2, p1, Ln0a/k;->a:I

    .line 51314732
    .line 51314733
    const/4 v8, 0x0

    .line 51314734
    if-le p2, p3, :cond_6

    .line 51314735
    .line 51314736
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51314737
    .line 51314738
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-wide p2

    .line 51314742
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 51314743
    .line 51314744
    const-string v3, "4"

    .line 51314745
    .line 51314746
    move-object v4, p0

    .line 51314747
    move-object v5, p1

    .line 51314748
    move-wide v6, p2

    .line 51314749
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v2

    .line 51314753
    if-eq v2, v0, :cond_2

    .line 51314754
    .line 51314755
    check-cast v2, Ljava/lang/Boolean;

    .line 51314756
    .line 51314757
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314758
    .line 51314759
    .line 51314760
    move-result p1

    .line 51314761
    goto :goto_1

    .line 51314762
    :cond_2
    iget-wide v2, p1, Ln0a/k;->b:J

    .line 51314763
    .line 51314764
    sub-long/2addr p2, v2

    .line 51314765
    invoke-virtual {p1}, Ln0a/k;->a()I

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v0

    .line 51314769
    if-gez v0, :cond_3

    .line 51314770
    .line 51314771
    goto :goto_0

    .line 51314772
    :cond_3
    invoke-virtual {p1}, Ln0a/k;->a()I

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v0

    .line 51314776
    const-wide/16 v2, 0x0

    .line 51314777
    .line 51314778
    if-nez v0, :cond_4

    .line 51314779
    .line 51314780
    cmp-long p1, p2, v2

    .line 51314781
    .line 51314782
    if-lez p1, :cond_5

    .line 51314783
    .line 51314784
    goto :goto_0

    .line 51314785
    :cond_4
    cmp-long v0, p2, v2

    .line 51314786
    .line 51314787
    if-ltz v0, :cond_5

    .line 51314788
    .line 51314789
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 51314790
    .line 51314791
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-wide v2

    .line 51314795
    long-to-double p2, p2

    .line 51314796
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 51314797
    .line 51314798
    mul-double p2, p2, v4

    .line 51314799
    .line 51314800
    const/16 v0, 0x3e8

    .line 51314801
    .line 51314802
    int-to-double v4, v0

    .line 51314803
    div-double/2addr p2, v4

    .line 51314804
    const/16 v0, 0x3c

    .line 51314805
    .line 51314806
    int-to-double v4, v0

    .line 51314807
    div-double/2addr p2, v4

    .line 51314808
    invoke-virtual {p1}, Ln0a/k;->a()I

    .line 51314809
    .line 51314810
    .line 51314811
    move-result p1

    .line 51314812
    int-to-double v4, p1

    .line 51314813
    div-double/2addr p2, v4

    .line 51314814
    cmpg-double p1, v2, p2

    .line 51314815
    .line 51314816
    if-gez p1, :cond_5

    .line 51314817
    .line 51314818
    :goto_0
    const/4 p1, 0x1

    .line 51314819
    goto :goto_1

    .line 51314820
    :cond_5
    const/4 p1, 0x0

    .line 51314821
    :goto_1
    if-eqz p1, :cond_6

    .line 51314822
    .line 51314823
    goto :goto_2

    .line 51314824
    :cond_6
    const/4 v1, 0x0

    .line 51314825
    :goto_2
    return v1
.end method
