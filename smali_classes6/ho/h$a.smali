.class public abstract Lho/h$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lho/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.xiaomi.dist.handoff.ISessionHostCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 69861376
    const/4 v0, 0x1

    .line 69861377
    const-string v1, "com.xiaomi.dist.handoff.ISessionHostCallback"

    .line 69861378
    .line 69861379
    const v2, 0x5f4e5446

    .line 69861380
    .line 69861381
    .line 69861382
    if-eq p1, v2, :cond_6

    .line 69861383
    .line 69861384
    if-eq p1, v0, :cond_5

    .line 69861385
    .line 69861386
    const/4 v2, 0x2

    .line 69861387
    if-eq p1, v2, :cond_4

    .line 69861388
    .line 69861389
    const/4 v2, 0x3

    .line 69861390
    const/4 v3, 0x0

    .line 69861391
    const-string v4, "HandoffHandler"

    .line 69861392
    .line 69861393
    if-eq p1, v2, :cond_2

    .line 69861394
    .line 69861395
    const/4 v2, 0x4

    .line 69861396
    if-eq p1, v2, :cond_1

    .line 69861397
    .line 69861398
    const/4 v2, 0x5

    .line 69861399
    if-eq p1, v2, :cond_0

    .line 69861400
    .line 69861401
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69861402
    .line 69861403
    .line 69861404
    move-result p1

    .line 69861405
    return p1

    .line 69861406
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69861407
    .line 69861408
    .line 69861409
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 69861410
    .line 69861411
    .line 69861412
    move-result-object p1

    .line 69861413
    move-object p2, p0

    .line 69861414
    check-cast p2, Lho/c$a;

    .line 69861415
    .line 69861416
    const-string p4, "onRestoreSessionState"

    .line 69861417
    .line 69861418
    invoke-static {v4, p4, v3}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861419
    .line 69861420
    .line 69861421
    iget-object p2, p2, Lho/c$a;->a:Lho/c;

    .line 69861422
    .line 69861423
    iget-object p2, p2, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 69861424
    .line 69861425
    iget-object p2, p2, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    .line 69861426
    .line 69861427
    invoke-interface {p2, p1}, Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;->onRestoreState([B)V

    .line 69861428
    .line 69861429
    .line 69861430
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69861431
    .line 69861432
    .line 69861433
    return v0

    .line 69861434
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69861435
    .line 69861436
    .line 69861437
    move-object p1, p0

    .line 69861438
    check-cast p1, Lho/c$a;

    .line 69861439
    .line 69861440
    const-string p2, "onSaveSessionState"

    .line 69861441
    .line 69861442
    invoke-static {v4, p2, v3}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861443
    .line 69861444
    .line 69861445
    iget-object p1, p1, Lho/c$a;->a:Lho/c;

    .line 69861446
    .line 69861447
    iget-object p1, p1, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 69861448
    .line 69861449
    iget-object p1, p1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    .line 69861450
    .line 69861451
    invoke-interface {p1}, Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;->onSaveState()[B

    .line 69861452
    .line 69861453
    .line 69861454
    move-result-object p1

    .line 69861455
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69861456
    .line 69861457
    .line 69861458
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 69861459
    .line 69861460
    .line 69861461
    return v0

    .line 69861462
    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69861463
    .line 69861464
    .line 69861465
    move-object p1, p0

    .line 69861466
    check-cast p1, Lho/c$a;

    .line 69861467
    .line 69861468
    const-string p2, "hasDeeplinkCallBack"

    .line 69861469
    .line 69861470
    invoke-static {v4, p2, v3}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861471
    .line 69861472
    .line 69861473
    iget-object p1, p1, Lho/c$a;->a:Lho/c;

    .line 69861474
    .line 69861475
    iget-object p1, p1, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 69861476
    .line 69861477
    iget-object p1, p1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    .line 69861478
    .line 69861479
    if-eqz p1, :cond_3

    .line 69861480
    .line 69861481
    const/4 p1, 0x1

    .line 69861482
    goto :goto_0

    .line 69861483
    :cond_3
    const/4 p1, 0x0

    .line 69861484
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69861485
    .line 69861486
    .line 69861487
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69861488
    .line 69861489
    .line 69861490
    return v0

    .line 69861491
    :cond_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69861492
    .line 69861493
    .line 69861494
    move-object p1, p0

    .line 69861495
    check-cast p1, Lho/c$a;

    .line 69861496
    .line 69861497
    invoke-virtual {p1}, Lho/c$a;->a()Ljava/lang/String;

    .line 69861498
    .line 69861499
    .line 69861500
    move-result-object p1

    .line 69861501
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69861502
    .line 69861503
    .line 69861504
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69861505
    .line 69861506
    .line 69861507
    return v0

    .line 69861508
    :cond_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69861509
    .line 69861510
    .line 69861511
    move-object p1, p0

    .line 69861512
    check-cast p1, Lho/c$a;

    .line 69861513
    .line 69861514
    invoke-virtual {p1}, Lho/c$a;->b()Ljava/lang/String;

    .line 69861515
    .line 69861516
    .line 69861517
    move-result-object p1

    .line 69861518
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69861519
    .line 69861520
    .line 69861521
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69861522
    .line 69861523
    .line 69861524
    return v0

    .line 69861525
    :cond_6
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69861526
    .line 69861527
    .line 69861528
    return v0
.end method
