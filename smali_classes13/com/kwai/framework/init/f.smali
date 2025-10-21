.class public final Lcom/kwai/framework/init/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/init/f$a;,
        Lcom/kwai/framework/init/f$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/concurrent/CountDownLatch;

.field public static f:Lz19/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Ljava/util/ArrayList;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/ArrayList;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/framework/init/f;->b:Ljava/util/List;

    .line 196621
    .line 196622
    const/4 v0, 0x0

    .line 196623
    sput-object v0, Lcom/kwai/framework/init/f;->d:Lio/reactivex/Observable;

    .line 196624
    .line 196625
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 196626
    .line 196627
    const/4 v2, 0x1

    .line 196628
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 196629
    .line 196630
    .line 196631
    sput-object v1, Lcom/kwai/framework/init/f;->e:Ljava/util/concurrent/CountDownLatch;

    .line 196632
    .line 196633
    new-instance v1, Lcom/kwai/framework/init/f$a;

    .line 196634
    .line 196635
    invoke-direct {v1}, Lcom/kwai/framework/init/f$a;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    sput-object v1, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 196639
    .line 196640
    const-class v1, Lcom/kwai/framework/init/f;

    .line 196641
    .line 196642
    const-string v2, "1"

    .line 196643
    .line 196644
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v1

    .line 196648
    if-eqz v1, :cond_0

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_0
    const-class v1, Lcom/kwai/component/tti/TTIStrategy;

    .line 196652
    .line 196653
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v0

    .line 196657
    if-eqz v0, :cond_1

    .line 196658
    .line 196659
    goto :goto_0

    .line 196660
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 196661
    .line 196662
    if-eqz v0, :cond_2

    .line 196663
    .line 196664
    const-string v0, "TTI.Strategy"

    .line 196665
    .line 196666
    const-string v1, "doInject"

    .line 196667
    .line 196668
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    :cond_2
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196672
    .line 196673
    const/16 v1, 0xfe

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196676
    .line 196677
    .line 196678
    move-result v0

    .line 196679
    if-eqz v0, :cond_3

    .line 196680
    .line 196681
    new-instance v0, Lcom/kwai/component/tti/c;

    .line 196682
    .line 196683
    invoke-direct {v0}, Lcom/kwai/component/tti/c;-><init>()V

    .line 196684
    .line 196685
    .line 196686
    invoke-static {v0}, Lcom/kwai/framework/init/f;->t(Lz19/c;)V

    .line 196687
    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_3
    new-instance v0, Lcom/kwai/component/tti/a;

    .line 196691
    .line 196692
    invoke-direct {v0}, Lcom/kwai/component/tti/a;-><init>()V

    .line 196693
    .line 196694
    .line 196695
    invoke-static {v0}, Lcom/kwai/framework/init/f;->t(Lz19/c;)V

    .line 196696
    .line 196697
    .line 196698
    :goto_0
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

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/init/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "24"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/init/f;->c:Z

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const/4 v0, 0x1

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return v0
.end method

.method public static b()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/init/f;->d:Lio/reactivex/Observable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 65542
    .line 65543
    sget-object v1, Lcom/kwai/framework/init/d;->b:Lcom/kwai/framework/init/d;

    .line 65544
    .line 65545
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65546
    .line 65547
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    new-instance v2, Lz19/g;

    .line 65555
    .line 65556
    invoke-direct {v2, v0}, Lz19/g;-><init>(Ljava/util/concurrent/RunnableFuture;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sget-object v1, Lcom/kwai/framework/init/f$b;->a:Leek/y;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lcom/kwai/framework/init/f;->d:Lio/reactivex/Observable;

    .line 65570
    .line 65571
    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/init/f;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "25"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Lz19/c;->a(Ljava/lang/String;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/init/f;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "8"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Lz19/c;->i(Ljava/lang/Runnable;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/init/f;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "21"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Lz19/c;->g(Ljava/lang/Runnable;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static f(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/init/f;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "2"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    const/4 v0, 0x0

    .line 33554445
    const/4 v1, 0x1

    .line 33554446
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static g(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 51183632
    .line 51183633
    const/4 v1, 0x0

    .line 51183634
    invoke-interface {v0, p0, p1, p2, v1}, Lz19/c;->d(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 51183635
    .line 51183636
    .line 51183637
    return-void
.end method

.method public static h(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/init/f;

    .line 67567630
    .line 67567631
    const-string v7, "10"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 67567644
    .line 67567645
    invoke-interface {v0, p0, p1, p2, p3}, Lz19/c;->d(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 67567646
    .line 67567647
    .line 67567648
    return-void
.end method

.method public static i(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/init/f;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "3"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/16 v0, -0x3e8

    .line 51183632
    .line 51183633
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/framework/init/f;->h(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public static j(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 6
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x1

    .line 51183632
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public static k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 8
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lcom/kwai/framework/init/f;

    .line 67567634
    .line 67567635
    const-string v7, "6"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, p1

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 67567647
    .line 67567648
    invoke-interface {v0, p0, p1, p2, p3}, Lz19/c;->e(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 67567649
    .line 67567650
    .line 67567651
    return-void
.end method

.method public static l(Ljava/lang/Runnable;Ljava/lang/String;ZZLjava/util/List;)V
    .locals 4
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/framework/init/f;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object p3

    .line 85262365
    aput-object p3, v1, v2

    .line 85262366
    .line 85262367
    const/4 p3, 0x4

    .line 85262368
    aput-object p4, v1, p3

    .line 85262369
    .line 85262370
    const/4 p3, 0x0

    .line 85262371
    const-string v2, "7"

    .line 85262372
    .line 85262373
    invoke-static {v1, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result p3

    .line 85262377
    if-eqz p3, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    if-eqz p2, :cond_1

    .line 85262381
    .line 85262382
    const/16 p2, 0x3e8

    .line 85262383
    .line 85262384
    goto :goto_0

    .line 85262385
    :cond_1
    const/16 p2, -0x3e8

    .line 85262386
    .line 85262387
    :goto_0
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/framework/init/f;->h(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 85262388
    .line 85262389
    .line 85262390
    return-void
.end method

.method public static m(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/init/f;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "11"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    const/4 v0, 0x0

    .line 33554445
    invoke-static {p0, p1, v0}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public static n(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 51183617
    .line 51183618
    const-string v1, "15"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 51183632
    .line 51183633
    const/4 v1, 0x0

    .line 51183634
    invoke-interface {v0, p0, p1, p2, v1}, Lz19/c;->c(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 51183635
    .line 51183636
    .line 51183637
    return-void
.end method

.method public static o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/init/f;

    .line 67567630
    .line 67567631
    const-string v7, "16"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 67567644
    .line 67567645
    invoke-interface {v0, p0, p1, p2, p3}, Lz19/c;->c(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 67567646
    .line 67567647
    .line 67567648
    return-void
.end method

.method public static p(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 6
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 51183617
    .line 51183618
    const-string v1, "13"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 51183632
    .line 51183633
    invoke-interface {v0, p0, p1, p2}, Lz19/c;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public static q(Ljava/lang/Runnable;Ljava/lang/String;J)V
    .locals 8
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 51183617
    .line 51183618
    const-string v1, "17"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move-wide v5, p2

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    sget-object v1, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 51183632
    .line 51183633
    const/4 v4, 0x0

    .line 51183634
    const/4 v7, 0x0

    .line 51183635
    move-object v2, p0

    .line 51183636
    move-object v3, p1

    .line 51183637
    move-wide v5, p2

    .line 51183638
    invoke-interface/range {v1 .. v7}, Lz19/c;->f(Ljava/lang/Runnable;Ljava/lang/String;ZJLjava/util/List;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public static r(Ljava/lang/Runnable;Ljava/lang/String;JLjava/util/List;)V
    .locals 8
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/init/f;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/init/f;

    .line 67567630
    .line 67567631
    const-string v7, "18"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v4, p4

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    sget-object v1, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 67567644
    .line 67567645
    const/4 v4, 0x0

    .line 67567646
    move-object v2, p0

    .line 67567647
    move-object v3, p1

    .line 67567648
    move-wide v5, p2

    .line 67567649
    move-object v7, p4

    .line 67567650
    invoke-interface/range {v1 .. v7}, Lz19/c;->f(Ljava/lang/Runnable;Ljava/lang/String;ZJLjava/util/List;)V

    .line 67567651
    .line 67567652
    .line 67567653
    return-void
.end method

.method public static s(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51183616
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 51183617
    .line 51183618
    const/4 v1, 0x0

    .line 51183619
    invoke-interface {v0, p0, p1, p2, v1}, Lz19/c;->b(Ljava/lang/Runnable;Ljava/lang/String;ZLjava/util/List;)V

    .line 51183620
    .line 51183621
    .line 51183622
    return-void
.end method

.method public static t(Lz19/c;)V
    .locals 0

    .line 18612224
    sput-object p0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 18612225
    .line 18612226
    return-void
.end method
