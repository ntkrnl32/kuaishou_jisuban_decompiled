.class public final Lame/h$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lame/h$e;->a:Lame/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17301504
    const-class v0, Lame/h$e;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lame/h$e;->a:Lame/h;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    check-cast v0, Lilb/i0;

    .line 17301522
    .line 17301523
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17301524
    .line 17301525
    cmpg-float p1, p1, v1

    .line 17301526
    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    const/4 p1, 0x1

    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    const/4 p1, 0x0

    .line 17301532
    :goto_0
    invoke-virtual {v0, p1}, Lilb/i0;->p(Z)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 18022400
    const-class v0, Lame/h$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const/4 v2, 0x1

    .line 18022415
    cmpg-float p1, p1, v0

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const/4 v0, 0x1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v0, 0x0

    .line 18022422
    :goto_0
    if-nez v0, :cond_2

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lame/h$e;->a:Lame/h;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    check-cast v0, Lilb/i0;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v2}, Lilb/i0;->q(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lame/h$e;->a:Lame/h;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Lilb/i0;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lilb/i0;->o()V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_2
    iget-object v0, p0, Lame/h$e;->a:Lame/h;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    check-cast v0, Lilb/i0;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    const/4 v1, 0x1

    .line 18022457
    :cond_3
    invoke-virtual {v0, v1}, Lilb/i0;->p(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
