.class public final Lya9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrcb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya9/t$b;,
        Lya9/t$a;
    }
.end annotation


# static fields
.field public static final a:Lya9/t$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lya9/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lya9/t$b;-><init>(Lrfk/u;)V

    sput-object v0, Lya9/t;->a:Lya9/t$b;

    return-void
.end method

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
.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lya9/t;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pluginName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "onPluginInfoLoad, pluginName: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string p1, ", isUnusedApk: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const-string p2, "PluginFileWatcherLog"

    .line 33947690
    .line 33947691
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method

.method public b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v0, Lya9/t;

    .line 51314689
    .line 51314690
    const-string v1, "6"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "pluginName"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "ext"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v1, "onApkClear, pluginName: "

    .line 51314719
    .line 51314720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v1, ", success: "

    .line 51314727
    .line 51314728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    const-string v1, ", ext: "

    .line 51314735
    .line 51314736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v0

    .line 51314746
    const-string v1, "PluginFileWatcherLog"

    .line 51314747
    .line 51314748
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314749
    .line 51314750
    .line 51314751
    new-instance v0, Lya9/t$a;

    .line 51314752
    .line 51314753
    invoke-direct {v0, p1, p2, p3}, Lya9/t$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51314754
    .line 51314755
    .line 51314756
    const-string p1, "ApkClearWatcher-ApkClear"

    .line 51314757
    .line 51314758
    invoke-virtual {v0}, Lya9/t$a;->toString()Ljava/lang/String;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p2

    .line 51314762
    const-class p3, Lya9/t;

    .line 51314763
    .line 51314764
    const-string v0, "1"

    .line 51314765
    .line 51314766
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result p3

    .line 51314770
    if-eqz p3, :cond_1

    .line 51314771
    .line 51314772
    goto :goto_0

    .line 51314773
    :cond_1
    new-instance p3, Lya9/u;

    .line 51314774
    .line 51314775
    invoke-direct {p3, p1, p2}, Lya9/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51314779
    .line 51314780
    .line 51314781
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lya9/t;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pluginName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "onPluginLoad, pluginName: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string p1, ", isUnusedApk: "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const-string p2, "PluginFileWatcherLog"

    .line 33947690
    .line 33947691
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lya9/t;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pluginName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "onPluginFileExtract, pluginName: "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string p1, ", isAlreadyExtract:"

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const-string p2, "PluginFileWatcherLog"

    .line 33947690
    .line 33947691
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method

.method public e(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51183616
    const-class v0, Lya9/t;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "pluginName"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183637
    .line 51183638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v1, "onPluginFileVerify, pluginName: "

    .line 51183642
    .line 51183643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    const-string p1, ", success: "

    .line 51183650
    .line 51183651
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    const-string p1, ", isUnusedApk:"

    .line 51183658
    .line 51183659
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    const-string p2, "PluginFileWatcherLog"

    .line 51183670
    .line 51183671
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183672
    .line 51183673
    .line 51183674
    return-void
.end method
