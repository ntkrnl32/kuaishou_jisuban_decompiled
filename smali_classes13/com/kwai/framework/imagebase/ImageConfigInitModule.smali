.class public Lcom/kwai/framework/imagebase/ImageConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/imagebase/ImageConfigInitModule$b;
    }
.end annotation


# static fields
.field public static c:Ltdj/d;


# instance fields
.field public b:Lddj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const-class v0, Lxpg/d;

    .line 65549
    .line 65550
    const-string v2, "1"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    new-instance v0, Lxpg/c;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lxpg/c;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->c:Ltdj/d;

    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->b:Lddj/d;

    .line 65552
    .line 65553
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/imagebase/ImageConfigInitModule$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static h()Lcom/kwai/framework/imagebase/ImageConfigInitModule;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule$b;->a:Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->g()Z

    .line 196620
    .line 196621
    .line 196622
    move-result v0

    .line 196623
    if-nez v0, :cond_1

    .line 196624
    .line 196625
    return-void

    .line 196626
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v0

    .line 196630
    iget-object v1, p0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->b:Lddj/d;

    .line 196631
    .line 196632
    if-nez v1, :cond_2

    .line 196633
    .line 196634
    sget-object v1, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->c:Ltdj/d;

    .line 196635
    .line 196636
    invoke-static {v0, v1}, Ly19/d;->b(Lcom/kwai/sdk/switchconfig/a;Ltdj/d;)Lddj/d;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v1

    .line 196640
    iput-object v1, p0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->b:Lddj/d;

    .line 196641
    .line 196642
    :cond_2
    invoke-static {}, Lfk/a;->b()Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    if-nez v1, :cond_3

    .line 196647
    .line 196648
    :try_start_0
    new-instance v1, Lx19/a;

    .line 196649
    .line 196650
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v2

    .line 196654
    invoke-direct {v1, v2}, Lx19/a;-><init>(Landroid/content/Context;)V

    .line 196655
    .line 196656
    .line 196657
    invoke-static {v1}, Lfk/a;->a(Lfk/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196658
    .line 196659
    .line 196660
    :catch_0
    :cond_3
    const-string v1, "kwaiImageIndependentDiskCacheConfig"

    .line 196661
    .line 196662
    const-string v2, ""

    .line 196663
    .line 196664
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    invoke-static {v1}, Lddj/j;->X(Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    const-string v1, "kwaiImageNetworkOptimization"

    .line 196672
    .line 196673
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    invoke-static {v1}, Lddj/j;->Y(Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    const-string v1, "kwaiImageIndependentBitmapMemoryCacheConfig"

    .line 196681
    .line 196682
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    invoke-static {v1}, Lddj/j;->W(Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    const-string v1, "kwaiImagePeakTrafficConfig"

    .line 196690
    .line 196691
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    invoke-static {v1}, Lddj/j;->a0(Ljava/lang/String;)V

    .line 196696
    .line 196697
    .line 196698
    const-string v1, "imageKImgProxyRule"

    .line 196699
    .line 196700
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v2

    .line 196704
    invoke-static {v2}, Lddj/j;->Z(Ljava/lang/String;)V

    .line 196705
    .line 196706
    .line 196707
    sget-object v2, Lcom/kwai/framework/imagebase/a;->b:Lcom/kwai/framework/imagebase/a;

    .line 196708
    .line 196709
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 196710
    .line 196711
    .line 196712
    return-void
.end method

.method public g()Lddj/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->b:Lddj/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17104896
    const-class v0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->g()Lddj/d;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    const-string v0, "ImageManagerInitModule:ImageConfigInitModule"

    .line 17104912
    .line 17104913
    if-nez p1, :cond_1

    .line 17104914
    .line 17104915
    const-string p1, "onLaunchFinish image launch optimize getImageConfig : null"

    .line 17104916
    .line 17104917
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v1, "onLaunchFinish image launch optimize getImageConfig : "

    .line 17104927
    .line 17104928
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    iget-object v1, p0, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->b:Lddj/d;

    .line 17104932
    .line 17104933
    invoke-virtual {v1}, Lddj/d;->toString()Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v1

    .line 17104937
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104945
    .line 17104946
    .line 17104947
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    const-string v1, "onLaunchFinish image launch optimize getNetworkOptimization : "

    .line 17104953
    .line 17104954
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v1

    .line 17104961
    const-string v2, "kwaiImageNetworkOptimization"

    .line 17104962
    .line 17104963
    const-string v3, ""

    .line 17104964
    .line 17104965
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    .line 17104972
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object p1

    .line 17104976
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104977
    .line 17104978
    .line 17104979
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104980
    .line 17104981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104982
    .line 17104983
    .line 17104984
    const-string v1, "onLaunchFinish image launch optimize getIndependentDiskCacheConfigs : "

    .line 17104985
    .line 17104986
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    const-string v2, "kwaiImageIndependentDiskCacheConfig"

    .line 17104994
    .line 17104995
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v1

    .line 17104999
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105007
    .line 17105008
    .line 17105009
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105010
    .line 17105011
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105012
    .line 17105013
    .line 17105014
    const-string v1, "onLaunchFinish image launch optimize getIndependentBitmapMemoryConfigs : "

    .line 17105015
    .line 17105016
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105017
    .line 17105018
    .line 17105019
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v1

    .line 17105023
    const-string v2, "kwaiImageIndependentBitmapMemoryCacheConfig"

    .line 17105024
    .line 17105025
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v1

    .line 17105029
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object p1

    .line 17105036
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->g()Z

    .line 17105040
    .line 17105041
    .line 17105042
    move-result p1

    .line 17105043
    if-nez p1, :cond_2

    .line 17105044
    .line 17105045
    return-void

    .line 17105046
    :cond_2
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->h()V

    .line 17105047
    .line 17105048
    .line 17105049
    sget-object p1, Lcom/kwai/framework/imagebase/b;->b:Lcom/kwai/framework/imagebase/b;

    .line 17105050
    .line 17105051
    invoke-static {p1}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 17105052
    .line 17105053
    .line 17105054
    return-void
.end method
