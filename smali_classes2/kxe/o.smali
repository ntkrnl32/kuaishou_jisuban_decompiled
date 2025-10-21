.class public final synthetic Lkxe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkxe/r;


# direct methods
.method public synthetic constructor <init>(Lkxe/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/o;->b:Lkxe/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lkxe/o;->b:Lkxe/r;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Integer;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    if-nez v1, :cond_0

    .line 18022409
    .line 18022410
    goto :goto_0

    .line 18022411
    :cond_0
    iget-boolean v1, v0, Lkxe/r;->D:Z

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_5

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    const-class v1, Lkxe/r;

    .line 18022420
    .line 18022421
    const-string v2, "7"

    .line 18022422
    .line 18022423
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v2, " current Swipe "

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-virtual {v0, v1}, Lkxe/r;->Je(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, v0, Lkxe/r;->t:Ljv7/d;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    const-class v1, Ljv7/c;

    .line 18022457
    .line 18022458
    const/4 v2, 0x0

    .line 18022459
    const-string v3, "1"

    .line 18022460
    .line 18022461
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-eqz v1, :cond_2

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_2
    const/4 v1, 0x3

    .line 18022469
    const/4 v2, 0x1

    .line 18022470
    if-ne p1, v1, :cond_3

    .line 18022471
    .line 18022472
    invoke-interface {v0, v2}, Ls99/e;->q(Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_3
    if-ne p1, v2, :cond_4

    .line 18022477
    .line 18022478
    invoke-interface {v0}, Ls99/e;->f()V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_4
    const/4 v1, 0x4

    .line 18022483
    if-ne p1, v1, :cond_6

    .line 18022484
    .line 18022485
    invoke-interface {v0}, Ls99/e;->g()V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    invoke-virtual {v0, p1}, Lkxe/r;->Ke(I)V

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_6
    :goto_0
    return-void
.end method
