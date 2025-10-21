.class public Lcom/kwai/user/base/intimate/IntimateInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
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

    .line 327680
    const-class v0, Lcom/kwai/user/base/intimate/IntimateInitModule;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    new-array v0, v0, [Ljava/lang/Class;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/intimate/IntimateInitModule;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 720908
    .line 720909
    const/16 v1, 0x34

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_2

    .line 720916
    .line 720917
    const-string v0, "IntimateInitModule"

    .line 720918
    .line 720919
    const-string v1, "execute readFromLocal"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    const v0, 0x40193068

    .line 720925
    .line 720926
    .line 720927
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, Lcom/kwai/user/base/intimate/b;

    .line 720932
    .line 720933
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    const-class v1, Lcom/kwai/user/base/intimate/b;

    .line 720937
    .line 720938
    const-string v2, "3"

    .line 720939
    .line 720940
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    if-eqz v1, :cond_1

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    new-instance v1, Lmpb/b;

    .line 720948
    .line 720949
    invoke-direct {v1, v0}, Lmpb/b;-><init>(Lcom/kwai/user/base/intimate/b;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 720953
    .line 720954
    .line 720955
    :goto_0
    const v0, 0x66aa3a58

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    check-cast v0, Loa8/a;

    .line 720963
    .line 720964
    invoke-interface {v0}, Loa8/a;->ns()V

    .line 720965
    .line 720966
    .line 720967
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/user/base/intimate/IntimateInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/user/base/intimate/IntimateInitModule;->b:Lfek/b;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/kwai/user/base/intimate/IntimateInitModule;->b:Lfek/b;

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    const p1, 0x66aa3a58

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Loa8/a;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Loa8/a;->ML()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/user/base/intimate/IntimateInitModule;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17563660
    .line 17563661
    const/16 v0, 0x34

    .line 17563662
    .line 17563663
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p1

    .line 17563667
    const v0, 0x40193068

    .line 17563668
    .line 17563669
    .line 17563670
    if-eqz p1, :cond_1

    .line 17563671
    .line 17563672
    const-string p1, "IntimateInitModule"

    .line 17563673
    .line 17563674
    const-string v1, "onLaunchFinish getLocalConfig"

    .line 17563675
    .line 17563676
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    check-cast p1, Lcom/kwai/user/base/intimate/b;

    .line 17563684
    .line 17563685
    const/4 v1, 0x1

    .line 17563686
    invoke-virtual {p1, v1}, Lcom/kwai/user/base/intimate/b;->e(I)Lio/reactivex/Observable;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    new-instance v1, Lgo9/b;

    .line 17563691
    .line 17563692
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    new-instance v2, Lgo9/b;

    .line 17563696
    .line 17563697
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563701
    .line 17563702
    .line 17563703
    const p1, 0x66aa3a58

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    check-cast p1, Loa8/a;

    .line 17563711
    .line 17563712
    invoke-interface {p1}, Loa8/a;->ns()V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_1
    const-class p1, Lcom/kwai/user/base/intimate/IntimateInitModule;

    .line 17563716
    .line 17563717
    const-string v1, "3"

    .line 17563718
    .line 17563719
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    if-eqz p1, :cond_2

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_2
    sget-object p1, Ljz8/a;->C:Ljz8/e;

    .line 17563727
    .line 17563728
    invoke-interface {p1, p0}, Ljz8/e;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    check-cast p1, Lcom/kwai/user/base/intimate/b;

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Lcom/kwai/user/base/intimate/b;->g()Lfek/b;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    iput-object p1, p0, Lcom/kwai/user/base/intimate/IntimateInitModule;->b:Lfek/b;

    .line 17563742
    .line 17563743
    :goto_0
    sget-object p1, Lnpb/a;->a:Lnpb/a;

    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Lnpb/a;->a()V

    .line 17563746
    .line 17563747
    .line 17563748
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method
