.class public final Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lphe/m;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lphe/m;->a()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->V0(I)Lphe/m;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Lphe/m;->k(Lphe/m;)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18022432
    .line 18022433
    const-string v2, "13"

    .line 18022434
    .line 18022435
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    invoke-virtual {v0}, Lphe/m;->a()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    if-eq p1, v2, :cond_5

    .line 18022448
    .line 18022449
    const/4 v3, 0x2

    .line 18022450
    if-eq p1, v3, :cond_4

    .line 18022451
    .line 18022452
    const/4 v2, 0x3

    .line 18022453
    if-eq p1, v2, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lphe/m;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 18022464
    .line 18022465
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->b0:Landroid/os/Handler;

    .line 18022469
    .line 18022470
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->c0:Ljava/lang/Runnable;

    .line 18022471
    .line 18022472
    const-wide/16 v1, 0x78

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_4
    invoke-virtual {v0}, Lphe/m;->d()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-nez p1, :cond_6

    .line 18022483
    .line 18022484
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 18022485
    .line 18022486
    const/4 v0, 0x0

    .line 18022487
    const/4 v1, 0x0

    .line 18022488
    invoke-static {p1, v0, v2, v1}, Lphe/u;->f(Lphe/u;IILjava/lang/Object;)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_5
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 18022493
    .line 18022494
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_6
    :goto_0
    return-void
.end method
