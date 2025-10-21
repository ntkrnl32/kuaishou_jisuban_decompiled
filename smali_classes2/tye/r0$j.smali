.class public final Ltye/r0$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r0;->xe()V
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
.field public final synthetic b:Ltye/r0;


# direct methods
.method public constructor <init>(Ltye/r0;)V
    .locals 0

    iput-object p1, p0, Ltye/r0$j;->b:Ltye/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ltne/n;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/r0$j;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Ltne/n;->a()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    const/4 v1, 0x3

    .line 18022418
    if-ne v0, v1, :cond_2

    .line 18022419
    .line 18022420
    iget-object v0, p0, Ltye/r0$j;->b:Ltye/r0;

    .line 18022421
    .line 18022422
    iget-object v1, v0, Ltye/r0;->C:Lww7/h;

    .line 18022423
    .line 18022424
    if-eqz v1, :cond_2

    .line 18022425
    .line 18022426
    iget v0, p1, Ltne/n;->c:F

    .line 18022427
    .line 18022428
    const-class v2, Lww7/h;

    .line 18022429
    .line 18022430
    const-string v3, "3"

    .line 18022431
    .line 18022432
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-eqz v2, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    new-instance v2, Lww7/h$b$c;

    .line 18022440
    .line 18022441
    invoke-direct {v2, v0}, Lww7/h$b$c;-><init>(F)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    const/4 v5, 0x6

    .line 18022447
    const/4 v6, 0x0

    .line 18022448
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltne/n;->a()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    const/4 v1, 0x4

    .line 18022456
    if-ne v0, v1, :cond_5

    .line 18022457
    .line 18022458
    iget-object v0, p0, Ltye/r0$j;->b:Ltye/r0;

    .line 18022459
    .line 18022460
    iget-object v0, v0, Ltye/r0;->A:Lflh/f;

    .line 18022461
    .line 18022462
    const/4 v1, 0x1

    .line 18022463
    const/4 v2, 0x0

    .line 18022464
    if-eqz v0, :cond_3

    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Lflh/f;->isOpen()Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-ne v0, v1, :cond_3

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_3
    const/4 v1, 0x0

    .line 18022474
    :goto_1
    if-eqz v1, :cond_4

    .line 18022475
    .line 18022476
    iget-object v0, p0, Ltye/r0$j;->b:Ltye/r0;

    .line 18022477
    .line 18022478
    iget-object v0, v0, Ltye/r0;->C:Lww7/h;

    .line 18022479
    .line 18022480
    if-eqz v0, :cond_5

    .line 18022481
    .line 18022482
    iget-boolean p1, p1, Ltne/n;->b:Z

    .line 18022483
    .line 18022484
    invoke-virtual {v0, p1}, Lww7/h;->r(Z)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_4
    iget-object p1, p0, Ltye/r0$j;->b:Ltye/r0;

    .line 18022489
    .line 18022490
    iget-object p1, p1, Ltye/r0;->C:Lww7/h;

    .line 18022491
    .line 18022492
    if-eqz p1, :cond_5

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v2}, Lww7/h;->r(Z)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_5
    :goto_2
    return-void
.end method
