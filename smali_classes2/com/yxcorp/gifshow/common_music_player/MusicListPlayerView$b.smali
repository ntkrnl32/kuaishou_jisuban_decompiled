.class public final Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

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
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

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

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentActivity()Landroid/app/Activity;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022429
    .line 18022430
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->B:Ll1e/d0;

    .line 18022431
    .line 18022432
    if-eqz p1, :cond_2

    .line 18022433
    .line 18022434
    const-class v0, Ll1e/d0;

    .line 18022435
    .line 18022436
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    invoke-virtual {p1}, Ll1e/d0;->c()V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p1, Ll1e/d0;->a:Lhlh/s;

    .line 18022447
    .line 18022448
    invoke-interface {v0}, Lhlh/s;->K5()Ljava/util/List;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    iput-object v0, p1, Ll1e/d0;->f:Ljava/util/List;

    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentActivity()Landroid/app/Activity;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    if-nez p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022430
    .line 18022431
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->C:Z

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->d()V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022437
    .line 18022438
    iget v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->N:I

    .line 18022439
    .line 18022440
    const/16 v1, 0x15

    .line 18022441
    .line 18022442
    if-ne v0, v1, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    if-eqz p1, :cond_2

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022455
    .line 18022456
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->C:Z

    .line 18022457
    .line 18022458
    if-eqz v1, :cond_2

    .line 18022459
    .line 18022460
    const/4 v1, 0x0

    .line 18022461
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->C:Z

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->B:Ll1e/d0;

    .line 18022464
    .line 18022465
    if-eqz p1, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Ll1e/d0;->e(Z)Z

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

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

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView$b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
