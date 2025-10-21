.class public Lxve/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxve/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/c;


# direct methods
.method public constructor <init>(Lxve/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/c$b;->b:Lxve/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lxve/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Lxve/c$b;->b:Lxve/c;

    .line 18022412
    .line 18022413
    iget-object v1, v0, Lxve/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    iput-object p1, v0, Lxve/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget-object v1, v0, Lxve/c;->x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022421
    .line 18022422
    const/4 v2, 0x1

    .line 18022423
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasSwitchPhoto:Z

    .line 18022424
    .line 18022425
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 18022434
    .line 18022435
    const-string v1, "ListenLog"

    .line 18022436
    .line 18022437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v3, "\u8bbe\u7f6e\u8fd4\u56de\u6570\u636e "

    .line 18022443
    .line 18022444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v3, p0, Lxve/c$b;->b:Lxve/c;

    .line 18022448
    .line 18022449
    iget-object v3, v3, Lxve/c;->x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022450
    .line 18022451
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasSwitchPhoto:Z

    .line 18022452
    .line 18022453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v3, "  "

    .line 18022457
    .line 18022458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    const/4 v3, 0x0

    .line 18022473
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object v0, p0, Lxve/c$b;->b:Lxve/c;

    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    const/16 v1, 0x332

    .line 18022485
    .line 18022486
    new-instance v2, Landroid/content/Intent;

    .line 18022487
    .line 18022488
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v3, "LISTEN_VIDEO_PHOTO_BACK_PHOTO"

    .line 18022492
    .line 18022493
    invoke-static {v2, v3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    const-string v2, "LISTEN_VIDEO_HAS_SWITCH_PHOTO"

    .line 18022498
    .line 18022499
    iget-object v3, p0, Lxve/c$b;->b:Lxve/c;

    .line 18022500
    .line 18022501
    iget-object v3, v3, Lxve/c;->x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022502
    .line 18022503
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasSwitchPhoto:Z

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :catch_0
    move-exception p1

    .line 18022514
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_2
    :goto_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method
