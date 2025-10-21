.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/u;->b:Lcom/yxcorp/gifshow/detail/presenter/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18022401
    .line 18022402
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->a0:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$a;

    .line 18022403
    .line 18022404
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18022405
    .line 18022406
    const/4 v1, 0x0

    .line 18022407
    const-string v2, "24"

    .line 18022408
    .line 18022409
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v1, v3, :cond_0

    .line 18022416
    .line 18022417
    check-cast v1, Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    goto :goto_2

    .line 18022424
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    check-cast p1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const/4 v3, 0x1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v4

    .line 18022438
    if-ne v4, v3, :cond_1

    .line 18022439
    .line 18022440
    const/4 v4, 0x1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    const/4 v4, 0x0

    .line 18022443
    :goto_0
    if-eqz v4, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v6, "dismiss dialog: "

    .line 18022458
    .line 18022459
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022470
    .line 18022471
    const-string v5, "PictureInPicturePresent"

    .line 18022472
    .line 18022473
    invoke-virtual {v4, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    const/4 p1, 0x1

    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_2
    const/4 p1, 0x0

    .line 18022479
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    return-object p1
.end method
