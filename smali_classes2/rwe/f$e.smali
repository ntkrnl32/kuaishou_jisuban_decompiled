.class public final Lrwe/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lrwe/f$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022414
    .line 18022415
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    const/4 v3, 0x2

    .line 18022420
    const/16 v4, 0xd

    .line 18022421
    .line 18022422
    if-eqz v2, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022425
    .line 18022426
    iget-boolean v2, p1, Lrwe/f;->G:Z

    .line 18022427
    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v4}, Lrwe/f;->Xe(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    invoke-virtual {p1}, Lrwe/f;->Oe()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_4

    .line 18022439
    .line 18022440
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v3}, Lrwe/f;->Xe(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_4

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022455
    .line 18022456
    iget-boolean v2, p1, Lrwe/f;->G:Z

    .line 18022457
    .line 18022458
    if-eqz v2, :cond_3

    .line 18022459
    .line 18022460
    const/4 v2, 0x0

    .line 18022461
    iput-boolean v2, p1, Lrwe/f;->H:Z

    .line 18022462
    .line 18022463
    iput-boolean v2, p1, Lrwe/f;->I:Z

    .line 18022464
    .line 18022465
    const/16 v3, 0x10

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v3}, Lrwe/f;->Ve(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022471
    .line 18022472
    const/16 v3, 0x11

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v3}, Lrwe/f;->Ve(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v4}, Lrwe/f;->Se(I)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022483
    .line 18022484
    iput-boolean v2, p1, Lrwe/f;->G:Z

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_3
    invoke-virtual {p1}, Lrwe/f;->Oe()Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p1

    .line 18022491
    if-eqz p1, :cond_4

    .line 18022492
    .line 18022493
    iget-object p1, p0, Lrwe/f$e;->b:Lrwe/f;

    .line 18022494
    .line 18022495
    invoke-virtual {p1, v3}, Lrwe/f;->Se(I)V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_1
    return-void
.end method
