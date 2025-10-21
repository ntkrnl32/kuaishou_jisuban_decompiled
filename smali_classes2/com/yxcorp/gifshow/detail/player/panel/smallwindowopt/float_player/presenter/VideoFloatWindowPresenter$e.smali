.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->c:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "outState"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    if-ne p1, v0, :cond_1

    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->c:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17367066
    .line 17367067
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->O:Z

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->bf()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "activity"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->c:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022425
    .line 18022426
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->O:Z

    .line 18022427
    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->af()V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    if-gez p1, :cond_2

    .line 18022435
    .line 18022436
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022437
    .line 18022438
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022454
    .line 18022455
    :cond_2
    :goto_0
    return-void
.end method
