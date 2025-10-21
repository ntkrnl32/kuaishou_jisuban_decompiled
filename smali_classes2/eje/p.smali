.class public final Leje/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leje/d;


# direct methods
.method public constructor <init>(Leje/d;)V
    .locals 0

    iput-object p1, p0, Leje/p;->b:Leje/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Leje/p;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Leje/p;->b:Leje/d;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    const-string v1, "guideContent"

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object p1, v0

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-nez p1, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    iget-object p1, p0, Leje/p;->b:Leje/d;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_3

    .line 18022438
    .line 18022439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object p1, v0

    .line 18022443
    :cond_3
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->m:Z

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_5

    .line 18022446
    .line 18022447
    iget-object p1, p0, Leje/p;->b:Leje/d;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022450
    .line 18022451
    if-nez p1, :cond_4

    .line 18022452
    .line 18022453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_4
    move-object v0, p1

    .line 18022458
    :goto_0
    iget p1, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->h:I

    .line 18022459
    .line 18022460
    if-nez p1, :cond_6

    .line 18022461
    .line 18022462
    :cond_5
    iget-object p1, p0, Leje/p;->b:Leje/d;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    sget-object v0, Leje/d;->t:Leje/d$a;

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Leje/d$a;->a()Lgkb/a0;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_6
    :goto_1
    return-void
.end method
