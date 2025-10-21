.class public final Lhme/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhme/d;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lb4k/d;

    .line 18022401
    .line 18022402
    const-class v0, Lhme/d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const/4 v0, 0x0

    .line 18022414
    if-eqz p1, :cond_1

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    check-cast p1, Lkz/b0;

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    move-object p1, v0

    .line 18022424
    :goto_0
    const/4 v1, 0x1

    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lkz/b0;->b()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-ne v2, v1, :cond_2

    .line 18022432
    .line 18022433
    const p1, 0x7f120626

    .line 18022434
    .line 18022435
    .line 18022436
    const v0, 0x7f116027

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lkz/b0;->a()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-eqz p1, :cond_4

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    xor-int/2addr v1, v2

    .line 18022456
    if-eqz v1, :cond_3

    .line 18022457
    .line 18022458
    move-object v0, p1

    .line 18022459
    :cond_3
    if-nez v0, :cond_5

    .line 18022460
    .line 18022461
    :cond_4
    const p1, 0x7f1161c6

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    :cond_5
    const p1, 0x7f120624

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, p0, Lhme/d;->b:Lqfk/a;

    .line 18022475
    .line 18022476
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_1
    return-void
.end method
