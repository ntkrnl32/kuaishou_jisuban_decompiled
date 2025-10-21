.class public final Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;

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
    const-string v0, "pop"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v1, "showAFKSnackBar: scene = "

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v3, "AFKPowerConsumeOptHelper"

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    sget-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18022448
    .line 18022449
    const/4 v0, 0x2

    .line 18022450
    new-array v0, v0, [Lkotlin/Pair;

    .line 18022451
    .line 18022452
    sget-object v2, Lvfe/b;->d:Lvfe/b$a;

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lvfe/b$a;->c()Leqe/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    invoke-virtual {v2}, Leqe/a;->d()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const-string v3, "playerPauseFlag"

    .line 18022467
    .line 18022468
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    aput-object v2, v0, v1

    .line 18022473
    .line 18022474
    const/4 v1, 0x1

    .line 18022475
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;

    .line 18022476
    .line 18022477
    const-string v3, "scene"

    .line 18022478
    .line 18022479
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v2

    .line 18022483
    aput-object v2, v0, v1

    .line 18022484
    .line 18022485
    const-string v1, "showSnackPop"

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string p2, "pop"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 p1, 0x0

    .line 33816593
    sput-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b:Ljava/lang/ref/WeakReference;

    .line 33816594
    .line 33816595
    return-void
.end method
