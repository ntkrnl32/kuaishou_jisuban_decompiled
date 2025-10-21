.class public abstract Lcom/kwai/framework/init/a;
.super Lee1/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/init/a$a;
    }
.end annotation


# static fields
.field public static volatile IS_LAUNCH_FINISHED_EXECUTE:Z


# instance fields
.field public mHasOverrideActivityCreateMethod:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lee1/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/init/a;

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
    iput-boolean v0, p0, Lcom/kwai/framework/init/a;->mHasOverrideActivityCreateMethod:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static setLaunchFinishedExecute()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lcom/kwai/framework/init/a;->IS_LAUNCH_FINISHED_EXECUTE:Z

    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public companionExecute()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/init/a;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    const v0, -0x7e49a664

    .line 196620
    .line 196621
    .line 196622
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v1

    .line 196626
    check-cast v1, Lz19/e;

    .line 196627
    .line 196628
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v2

    .line 196632
    const-string v3, "onForeground"

    .line 196633
    .line 196634
    invoke-interface {v1, v2, v3}, Lz19/e;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v1

    .line 196642
    if-eqz v1, :cond_1

    .line 196643
    .line 196644
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 196649
    .line 196650
    .line 196651
    move-result v1

    .line 196652
    if-eqz v1, :cond_1

    .line 196653
    .line 196654
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->onForeground()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196655
    .line 196656
    .line 196657
    goto :goto_0

    .line 196658
    :catchall_0
    move-exception v1

    .line 196659
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v2

    .line 196663
    check-cast v2, Lz19/e;

    .line 196664
    .line 196665
    invoke-interface {v2, v1, v3}, Lz19/e;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    :cond_1
    :goto_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    check-cast v1, Lz19/e;

    .line 196673
    .line 196674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v2

    .line 196678
    const-string v3, "onLaunchFinish"

    .line 196679
    .line 196680
    invoke-interface {v1, v2, v3}, Lz19/e;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v1

    .line 196684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196685
    .line 196686
    .line 196687
    move-result v1

    .line 196688
    if-eqz v1, :cond_2

    .line 196689
    .line 196690
    :try_start_1
    sget-object v1, Lb29/a;->b:Lb29/a;

    .line 196691
    .line 196692
    invoke-virtual {p0, v1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196693
    .line 196694
    .line 196695
    goto :goto_1

    .line 196696
    :catchall_1
    move-exception v1

    .line 196697
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    check-cast v0, Lz19/e;

    .line 196702
    .line 196703
    invoke-interface {v0, v1, v3}, Lz19/e;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 196704
    .line 196705
    .line 196706
    :cond_2
    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/init/a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x0

    .line 17039380
    if-nez p1, :cond_1

    .line 17039381
    .line 17039382
    return v0

    .line 17039383
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    if-ne v1, p1, :cond_2

    .line 17039392
    .line 17039393
    const/4 v0, 0x1

    .line 17039394
    :cond_2
    return v0
.end method

.method public abstract execute()V
.end method

.method public abstract getFT()I
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/init/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public isLaunchFinish()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/init/a;->IS_LAUNCH_FINISHED_EXECUTE:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 0

    return-void
.end method
