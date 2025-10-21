.class public final Lcom/kwai/framework/plugin/PluginManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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


# virtual methods
.method public a(JLjava/lang/String;I)V
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$c;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v1

    .line 51314694
    if-eqz v1, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v4

    .line 51314704
    const-class v6, Lcom/kwai/framework/plugin/PluginManager$c;

    .line 51314705
    .line 51314706
    const-string v7, "1"

    .line 51314707
    .line 51314708
    move-object v3, p3

    .line 51314709
    move-object v5, p0

    .line 51314710
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result p1

    .line 51314714
    if-eqz p1, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    const-string p1, "pluginName"

    .line 51314718
    .line 51314719
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314725
    .line 51314726
    .line 51314727
    const-string p2, "plugin onStateUpdate "

    .line 51314728
    .line 51314729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    const/16 p2, 0x20

    .line 51314736
    .line 51314737
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object p1

    .line 51314747
    const-string p2, "PluginManager"

    .line 51314748
    .line 51314749
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314750
    .line 51314751
    .line 51314752
    const/16 p1, 0x2904

    .line 51314753
    .line 51314754
    if-eq p4, p1, :cond_1

    .line 51314755
    .line 51314756
    goto :goto_0

    .line 51314757
    :cond_1
    sget-object p1, Lqb9/c;->c:Lqb9/c;

    .line 51314758
    .line 51314759
    invoke-virtual {p1}, Lqb9/g;->a()Z

    .line 51314760
    .line 51314761
    .line 51314762
    move-result p2

    .line 51314763
    if-eqz p2, :cond_4

    .line 51314764
    .line 51314765
    invoke-virtual {p1}, Lqb9/g;->b()V

    .line 51314766
    .line 51314767
    .line 51314768
    const-string p1, "2"

    .line 51314769
    .line 51314770
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result p1

    .line 51314774
    if-eqz p1, :cond_2

    .line 51314775
    .line 51314776
    goto :goto_0

    .line 51314777
    :cond_2
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 51314778
    .line 51314779
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/PluginManager;->R()V

    .line 51314780
    .line 51314781
    .line 51314782
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/PluginManager;->c()V

    .line 51314783
    .line 51314784
    .line 51314785
    const/4 p2, 0x1

    .line 51314786
    const/4 v3, 0x0

    .line 51314787
    const-class p3, Lcom/kwai/framework/plugin/PluginManager;

    .line 51314788
    .line 51314789
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314790
    .line 51314791
    .line 51314792
    move-result p3

    .line 51314793
    if-eqz p3, :cond_3

    .line 51314794
    .line 51314795
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314796
    .line 51314797
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v2

    .line 51314801
    const/4 v4, 0x0

    .line 51314802
    const-class v5, Lcom/kwai/framework/plugin/PluginManager;

    .line 51314803
    .line 51314804
    const-string v6, "34"

    .line 51314805
    .line 51314806
    move-object v0, p1

    .line 51314807
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314808
    .line 51314809
    .line 51314810
    move-result p2

    .line 51314811
    if-eqz p2, :cond_3

    .line 51314812
    .line 51314813
    goto :goto_0

    .line 51314814
    :cond_3
    const/4 p2, 0x0

    .line 51314815
    invoke-virtual {p1, p2}, Lcom/kwai/framework/plugin/PluginManager;->Q(Z)V

    .line 51314816
    .line 51314817
    .line 51314818
    :cond_4
    :goto_0
    return-void
.end method
