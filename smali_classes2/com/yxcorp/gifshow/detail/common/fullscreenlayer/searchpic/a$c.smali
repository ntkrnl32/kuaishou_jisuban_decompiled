.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    const/4 v3, 0x1

    .line 18022417
    cmpg-float p1, p1, v1

    .line 18022418
    .line 18022419
    if-gez p1, :cond_2

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022422
    .line 18022423
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, "14"

    .line 18022429
    .line 18022430
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_6

    .line 18022440
    .line 18022441
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->A:Z

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022448
    .line 18022449
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 18022450
    .line 18022451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v1, "15"

    .line 18022455
    .line 18022456
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-eqz v0, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->A:Z

    .line 18022464
    .line 18022465
    if-eqz v0, :cond_6

    .line 18022466
    .line 18022467
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 18022468
    .line 18022469
    if-eqz v0, :cond_4

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P0()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v0

    .line 18022475
    if-eqz v0, :cond_5

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_5
    :goto_0
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->A:Z

    .line 18022485
    .line 18022486
    :cond_6
    :goto_1
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
