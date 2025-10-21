.class public final Lfie/q$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/q;->s0(Ltkb/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfie/q;


# direct methods
.method public constructor <init>(Lfie/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfie/q$d;->c:Lfie/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 18022400
    const-class v0, Lfie/q$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lfie/q$d;->c:Lfie/q;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->q0()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    if-eqz p1, :cond_3

    .line 18022418
    .line 18022419
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x1

    .line 18022424
    xor-int/2addr v0, v1

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const/4 p1, 0x0

    .line 18022429
    :goto_0
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lfie/q$d;->c:Lfie/q;

    .line 18022432
    .line 18022433
    iget-boolean v2, v0, Lfie/q;->F:Z

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    sget-object v3, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 18022442
    .line 18022443
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->d()Lgkb/a0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    invoke-virtual {v2, v3, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    sget-object v3, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 18022456
    .line 18022457
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->e()Lgkb/a0;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    invoke-virtual {v2, v3, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    new-instance p1, Ltkb/j$a;

    .line 18022465
    .line 18022466
    const/4 v5, 0x0

    .line 18022467
    const/4 v6, 0x0

    .line 18022468
    const/4 v7, 0x0

    .line 18022469
    const/4 v8, 0x2

    .line 18022470
    const/4 v9, 0x0

    .line 18022471
    const/16 v10, 0x16

    .line 18022472
    .line 18022473
    const/4 v11, 0x0

    .line 18022474
    move-object v4, p1

    .line 18022475
    invoke-direct/range {v4 .. v11}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {v0, p1, v1}, Lfie/q;->C0(Ltkb/j$a;Z)V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_3
    return-void
.end method
