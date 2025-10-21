.class public final Lcom/kwai/framework/kop/KopInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kop/KopInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/kop/KopInitModule$a;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/kop/KopInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/kop/KopInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/kop/KopInitModule;->d:Lcom/kwai/framework/kop/KopInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/kop/KopInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65559
    .line 65560
    const-wide/16 v1, -0x1

    .line 65561
    .line 65562
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kwai/framework/kop/KopInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65566
    .line 65567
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

    .line 65536
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-class v2, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 196620
    .line 196621
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    invoke-virtual {p0}, Lcom/kwai/framework/kop/KopInitModule;->i()V

    .line 196628
    .line 196629
    .line 196630
    invoke-virtual {p0}, Lcom/kwai/framework/kop/KopInitModule;->g()V

    .line 196631
    .line 196632
    .line 196633
    :cond_1
    sget-object v0, Ls39/a;->a:Ls39/a;

    .line 196634
    .line 196635
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    const-class v1, Ls39/a;

    .line 196639
    .line 196640
    const-string v2, "1"

    .line 196641
    .line 196642
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v0

    .line 196646
    if-eqz v0, :cond_2

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_2
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 196650
    .line 196651
    const/4 v1, 0x0

    .line 196652
    new-array v1, v1, [Ljava/lang/Object;

    .line 196653
    .line 196654
    const-string v2, "KwaiKopPushManager"

    .line 196655
    .line 196656
    const-string v3, "start listening klink push"

    .line 196657
    .line 196658
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196659
    .line 196660
    .line 196661
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    sget-object v1, Ls39/a;->b:Ldo7/e;

    .line 196666
    .line 196667
    const-string v2, "Push.Webserver.client.krn"

    .line 196668
    .line 196669
    filled-new-array {v2}, [Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    :goto_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196677
    .line 196678
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 196679
    .line 196680
    const-string v2, "KxbPreloadManager"

    .line 196681
    .line 196682
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 196683
    .line 196684
    .line 196685
    move-result v1

    .line 196686
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196687
    .line 196688
    .line 196689
    move-result v0

    .line 196690
    if-eqz v0, :cond_3

    .line 196691
    .line 196692
    new-instance v0, Lcom/kwai/framework/kop/KopInitModule$e;

    .line 196693
    .line 196694
    invoke-direct {v0, p0}, Lcom/kwai/framework/kop/KopInitModule$e;-><init>(Lcom/kwai/framework/kop/KopInitModule;)V

    .line 196695
    .line 196696
    .line 196697
    const/16 v1, 0x3e8

    .line 196698
    .line 196699
    const-string v3, "ALL"

    .line 196700
    .line 196701
    filled-new-array {v3}, [Ljava/lang/String;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v3

    .line 196705
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v3

    .line 196709
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 196710
    .line 196711
    .line 196712
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lp89/b;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lcom/kwai/framework/kop/KopInitModule$b;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lcom/kwai/framework/kop/KopInitModule$b;-><init>(Lcom/kwai/framework/kop/KopInitModule;)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v2, Lcom/kwai/framework/kop/KopInitModule$c;->b:Lcom/kwai/framework/kop/KopInitModule$c;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "bundles decompression complete \u2014\u2014 triggered by kds switch"

    .line 17039377
    .line 17039378
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039379
    .line 17039380
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 17039381
    .line 17039382
    const-string v2, "KDS-COMPRESS bundle compress disabled"

    .line 17039383
    .line 17039384
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kop/Kop;->k(Ljava/lang/String;Ljava/lang/String;)Leek/a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    new-instance v2, Lcom/kwai/framework/kop/KopInitModule$d;

    .line 17039389
    .line 17039390
    invoke-direct {v2, p1, v0}, Lcom/kwai/framework/kop/KopInitModule$d;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v1, v2}, Leek/a;->F(Lhek/a;)Lfek/b;

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lo39/c;->a:Lo39/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lo39/c;->get()Lx3a/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Lcom/kwai/kop/Kop;->u(Lx3a/a;)V

    .line 65556
    .line 65557
    .line 65558
    sget-object v0, Lq39/c;->b:Lq39/c;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final j(Lcom/kwai/kop/model/KopPreloadSource;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 18612236
    .line 18612237
    const/4 v1, 0x0

    .line 18612238
    const-string v2, ""

    .line 18612239
    .line 18612240
    invoke-virtual {v0, v2, v1, p1}, Lcom/kwai/kop/Kop;->a(Ljava/lang/String;ZLcom/kwai/kop/model/KopPreloadSource;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/kop/KopInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/kop/model/KopPreloadSource;->BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    .line 65559
    .line 65560
    invoke-virtual {p0, v0}, Lcom/kwai/framework/kop/KopInitModule;->j(Lcom/kwai/kop/model/KopPreloadSource;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 196609
    .line 196610
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 196620
    .line 196621
    .line 196622
    iget-object v0, p0, Lcom/kwai/framework/kop/KopInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196623
    .line 196624
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196625
    .line 196626
    .line 196627
    move-result v0

    .line 196628
    if-eqz v0, :cond_5

    .line 196629
    .line 196630
    sget-object v0, Lcom/kwai/kop/model/KopPreloadSource;->FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    .line 196631
    .line 196632
    invoke-virtual {p0, v0}, Lcom/kwai/framework/kop/KopInitModule;->j(Lcom/kwai/kop/model/KopPreloadSource;)V

    .line 196633
    .line 196634
    .line 196635
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 196636
    .line 196637
    const-string v1, "10"

    .line 196638
    .line 196639
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v0

    .line 196643
    if-eqz v0, :cond_1

    .line 196644
    .line 196645
    goto :goto_1

    .line 196646
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    const-string v1, "kds_bundle_compress_config"

    .line 196651
    .line 196652
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    if-eqz v0, :cond_2

    .line 196657
    .line 196658
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    goto :goto_0

    .line 196663
    :cond_2
    const/4 v0, 0x0

    .line 196664
    :goto_0
    const/4 v1, 0x0

    .line 196665
    const/4 v2, 0x1

    .line 196666
    if-eqz v0, :cond_3

    .line 196667
    .line 196668
    new-instance v3, Lorg/json/JSONObject;

    .line 196669
    .line 196670
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 196678
    .line 196679
    .line 196680
    move-result v0

    .line 196681
    if-ltz v0, :cond_3

    .line 196682
    .line 196683
    const-string v0, "featureEnableType"

    .line 196684
    .line 196685
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    if-ne v0, v2, :cond_3

    .line 196690
    .line 196691
    const/4 v1, 0x1

    .line 196692
    :cond_3
    if-nez v1, :cond_4

    .line 196693
    .line 196694
    goto :goto_1

    .line 196695
    :cond_4
    const-string v0, "rt"

    .line 196696
    .line 196697
    invoke-virtual {p0, v0}, Lcom/kwai/framework/kop/KopInitModule;->h(Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    const-string v0, "native"

    .line 196701
    .line 196702
    invoke-virtual {p0, v0}, Lcom/kwai/framework/kop/KopInitModule;->h(Ljava/lang/String;)V

    .line 196703
    .line 196704
    .line 196705
    :cond_5
    :goto_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/kop/KopInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result p1

    .line 18284561
    if-eqz p1, :cond_1

    .line 18284562
    .line 18284563
    invoke-virtual {p0}, Lcom/kwai/framework/kop/KopInitModule;->i()V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {p0}, Lcom/kwai/framework/kop/KopInitModule;->g()V

    .line 18284567
    .line 18284568
    .line 18284569
    :cond_1
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18284570
    .line 18284571
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 18284572
    .line 18284573
    const-string v1, "KxbPreloadManager"

    .line 18284574
    .line 18284575
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result p1

    .line 18284583
    if-nez p1, :cond_2

    .line 18284584
    .line 18284585
    new-instance p1, Lcom/kwai/framework/kop/KopInitModule$f;

    .line 18284586
    .line 18284587
    invoke-direct {p1, p0}, Lcom/kwai/framework/kop/KopInitModule$f;-><init>(Lcom/kwai/framework/kop/KopInitModule;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    :cond_2
    sget-object p1, Lcom/kwai/framework/kop/KopInitModule$g;->b:Lcom/kwai/framework/kop/KopInitModule$g;

    .line 18284594
    .line 18284595
    const-string v0, "KopUnusedDataCleaner"

    .line 18284596
    .line 18284597
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    iget-object p1, p0, Lcom/kwai/framework/kop/KopInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284601
    .line 18284602
    const/4 v0, 0x1

    .line 18284603
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-void
.end method
