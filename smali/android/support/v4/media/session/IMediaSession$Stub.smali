.class public abstract Landroid/support/v4/media/session/IMediaSession$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/session/IMediaSession;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/IMediaSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaSession;
    .locals 2

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 17104901
    .line 17104902
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    instance-of v1, v0, Landroid/support/v4/media/session/IMediaSession;

    .line 17104909
    .line 17104910
    if-eqz v1, :cond_1

    .line 17104911
    .line 17104912
    check-cast v0, Landroid/support/v4/media/session/IMediaSession;

    .line 17104913
    .line 17104914
    return-object v0

    .line 17104915
    :cond_1
    new-instance v0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public static getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;
    .locals 1

    .line 0
    sget-object v0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/media/session/IMediaSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Landroid/support/v4/media/session/IMediaSession;)Z
    .locals 1

    .line 17235968
    sget-object v0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/media/session/IMediaSession;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    sput-object p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/media/session/IMediaSession;

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    return p0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69009408
    const v0, 0x5f4e5446

    .line 69009409
    .line 69009410
    .line 69009411
    const/4 v1, 0x1

    .line 69009412
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 69009413
    .line 69009414
    if-eq p1, v0, :cond_1b

    .line 69009415
    .line 69009416
    const/4 v0, 0x0

    .line 69009417
    const/4 v3, 0x0

    .line 69009418
    packed-switch p1, :pswitch_data_0

    .line 69009419
    .line 69009420
    .line 69009421
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69009422
    .line 69009423
    .line 69009424
    move-result p1

    .line 69009425
    return p1

    .line 69009426
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009430
    .line 69009431
    .line 69009432
    move-result p1

    .line 69009433
    if-eqz p1, :cond_0

    .line 69009434
    .line 69009435
    sget-object p1, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009436
    .line 69009437
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object p1

    .line 69009441
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 69009442
    .line 69009443
    goto :goto_0

    .line 69009444
    :cond_0
    move-object p1, v3

    .line 69009445
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009446
    .line 69009447
    .line 69009448
    move-result p4

    .line 69009449
    if-eqz p4, :cond_1

    .line 69009450
    .line 69009451
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009452
    .line 69009453
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object p2

    .line 69009457
    move-object v3, p2

    .line 69009458
    check-cast v3, Landroid/os/Bundle;

    .line 69009459
    .line 69009460
    :cond_1
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->rateWithExtras(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V

    .line 69009461
    .line 69009462
    .line 69009463
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009464
    .line 69009465
    .line 69009466
    return v1

    .line 69009467
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getSessionInfo()Landroid/os/Bundle;

    .line 69009471
    .line 69009472
    .line 69009473
    move-result-object p1

    .line 69009474
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009475
    .line 69009476
    .line 69009477
    if-eqz p1, :cond_2

    .line 69009478
    .line 69009479
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69009483
    .line 69009484
    .line 69009485
    goto :goto_1

    .line 69009486
    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009487
    .line 69009488
    .line 69009489
    :goto_1
    return v1

    .line 69009490
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009491
    .line 69009492
    .line 69009493
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 69009494
    .line 69009495
    .line 69009496
    move-result p1

    .line 69009497
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaSession;->setPlaybackSpeed(F)V

    .line 69009498
    .line 69009499
    .line 69009500
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009501
    .line 69009502
    .line 69009503
    return v1

    .line 69009504
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009505
    .line 69009506
    .line 69009507
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009508
    .line 69009509
    .line 69009510
    move-result p1

    .line 69009511
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaSession;->setShuffleMode(I)V

    .line 69009512
    .line 69009513
    .line 69009514
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009515
    .line 69009516
    .line 69009517
    return v1

    .line 69009518
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009519
    .line 69009520
    .line 69009521
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getShuffleMode()I

    .line 69009522
    .line 69009523
    .line 69009524
    move-result p1

    .line 69009525
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009526
    .line 69009527
    .line 69009528
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009529
    .line 69009530
    .line 69009531
    return v1

    .line 69009532
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009536
    .line 69009537
    .line 69009538
    move-result p1

    .line 69009539
    if-eqz p1, :cond_3

    .line 69009540
    .line 69009541
    const/4 v0, 0x1

    .line 69009542
    :cond_3
    invoke-interface {p0, v0}, Landroid/support/v4/media/session/IMediaSession;->setCaptioningEnabled(Z)V

    .line 69009543
    .line 69009544
    .line 69009545
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009546
    .line 69009547
    .line 69009548
    return v1

    .line 69009549
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009550
    .line 69009551
    .line 69009552
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->isCaptioningEnabled()Z

    .line 69009553
    .line 69009554
    .line 69009555
    move-result p1

    .line 69009556
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009560
    .line 69009561
    .line 69009562
    return v1

    .line 69009563
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009564
    .line 69009565
    .line 69009566
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009567
    .line 69009568
    .line 69009569
    move-result p1

    .line 69009570
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaSession;->removeQueueItemAt(I)V

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009574
    .line 69009575
    .line 69009576
    return v1

    .line 69009577
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009578
    .line 69009579
    .line 69009580
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009581
    .line 69009582
    .line 69009583
    move-result p1

    .line 69009584
    if-eqz p1, :cond_4

    .line 69009585
    .line 69009586
    sget-object p1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009587
    .line 69009588
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p1

    .line 69009592
    move-object v3, p1

    .line 69009593
    check-cast v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 69009594
    .line 69009595
    :cond_4
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaSession;->removeQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 69009596
    .line 69009597
    .line 69009598
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009599
    .line 69009600
    .line 69009601
    return v1

    .line 69009602
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009603
    .line 69009604
    .line 69009605
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009606
    .line 69009607
    .line 69009608
    move-result p1

    .line 69009609
    if-eqz p1, :cond_5

    .line 69009610
    .line 69009611
    sget-object p1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009612
    .line 69009613
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009614
    .line 69009615
    .line 69009616
    move-result-object p1

    .line 69009617
    move-object v3, p1

    .line 69009618
    check-cast v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 69009619
    .line 69009620
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009621
    .line 69009622
    .line 69009623
    move-result p1

    .line 69009624
    invoke-interface {p0, v3, p1}, Landroid/support/v4/media/session/IMediaSession;->addQueueItemAt(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 69009625
    .line 69009626
    .line 69009627
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009628
    .line 69009629
    .line 69009630
    return v1

    .line 69009631
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009632
    .line 69009633
    .line 69009634
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009635
    .line 69009636
    .line 69009637
    move-result p1

    .line 69009638
    if-eqz p1, :cond_6

    .line 69009639
    .line 69009640
    sget-object p1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009641
    .line 69009642
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009643
    .line 69009644
    .line 69009645
    move-result-object p1

    .line 69009646
    move-object v3, p1

    .line 69009647
    check-cast v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 69009648
    .line 69009649
    :cond_6
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaSession;->addQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 69009650
    .line 69009651
    .line 69009652
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009653
    .line 69009654
    .line 69009655
    return v1

    .line 69009656
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009657
    .line 69009658
    .line 69009659
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009660
    .line 69009661
    .line 69009662
    move-result p1

    .line 69009663
    if-eqz p1, :cond_7

    .line 69009664
    .line 69009665
    const/4 v0, 0x1

    .line 69009666
    :cond_7
    invoke-interface {p0, v0}, Landroid/support/v4/media/session/IMediaSession;->setShuffleModeEnabledRemoved(Z)V

    .line 69009667
    .line 69009668
    .line 69009669
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009670
    .line 69009671
    .line 69009672
    return v1

    .line 69009673
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009674
    .line 69009675
    .line 69009676
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009677
    .line 69009678
    .line 69009679
    move-result p1

    .line 69009680
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaSession;->setRepeatMode(I)V

    .line 69009681
    .line 69009682
    .line 69009683
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009684
    .line 69009685
    .line 69009686
    return v1

    .line 69009687
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009688
    .line 69009689
    .line 69009690
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->isShuffleModeEnabledRemoved()Z

    .line 69009691
    .line 69009692
    .line 69009693
    move-result p1

    .line 69009694
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009695
    .line 69009696
    .line 69009697
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009698
    .line 69009699
    .line 69009700
    return v1

    .line 69009701
    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009702
    .line 69009703
    .line 69009704
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getRepeatMode()I

    .line 69009705
    .line 69009706
    .line 69009707
    move-result p1

    .line 69009708
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009709
    .line 69009710
    .line 69009711
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009712
    .line 69009713
    .line 69009714
    return v1

    .line 69009715
    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009716
    .line 69009717
    .line 69009718
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009719
    .line 69009720
    .line 69009721
    move-result p1

    .line 69009722
    if-eqz p1, :cond_8

    .line 69009723
    .line 69009724
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009725
    .line 69009726
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009727
    .line 69009728
    .line 69009729
    move-result-object p1

    .line 69009730
    check-cast p1, Landroid/net/Uri;

    .line 69009731
    .line 69009732
    goto :goto_2

    .line 69009733
    :cond_8
    move-object p1, v3

    .line 69009734
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009735
    .line 69009736
    .line 69009737
    move-result p4

    .line 69009738
    if-eqz p4, :cond_9

    .line 69009739
    .line 69009740
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009741
    .line 69009742
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009743
    .line 69009744
    .line 69009745
    move-result-object p2

    .line 69009746
    move-object v3, p2

    .line 69009747
    check-cast v3, Landroid/os/Bundle;

    .line 69009748
    .line 69009749
    :cond_9
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 69009750
    .line 69009751
    .line 69009752
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009753
    .line 69009754
    .line 69009755
    return v1

    .line 69009756
    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009757
    .line 69009758
    .line 69009759
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69009760
    .line 69009761
    .line 69009762
    move-result-object p1

    .line 69009763
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009764
    .line 69009765
    .line 69009766
    move-result p4

    .line 69009767
    if-eqz p4, :cond_a

    .line 69009768
    .line 69009769
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009770
    .line 69009771
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009772
    .line 69009773
    .line 69009774
    move-result-object p2

    .line 69009775
    move-object v3, p2

    .line 69009776
    check-cast v3, Landroid/os/Bundle;

    .line 69009777
    .line 69009778
    :cond_a
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69009779
    .line 69009780
    .line 69009781
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009782
    .line 69009783
    .line 69009784
    return v1

    .line 69009785
    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009786
    .line 69009787
    .line 69009788
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69009789
    .line 69009790
    .line 69009791
    move-result-object p1

    .line 69009792
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009793
    .line 69009794
    .line 69009795
    move-result p4

    .line 69009796
    if-eqz p4, :cond_b

    .line 69009797
    .line 69009798
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009799
    .line 69009800
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009801
    .line 69009802
    .line 69009803
    move-result-object p2

    .line 69009804
    move-object v3, p2

    .line 69009805
    check-cast v3, Landroid/os/Bundle;

    .line 69009806
    .line 69009807
    :cond_b
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69009808
    .line 69009809
    .line 69009810
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009811
    .line 69009812
    .line 69009813
    return v1

    .line 69009814
    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009815
    .line 69009816
    .line 69009817
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->prepare()V

    .line 69009818
    .line 69009819
    .line 69009820
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009821
    .line 69009822
    .line 69009823
    return v1

    .line 69009824
    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009825
    .line 69009826
    .line 69009827
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getRatingType()I

    .line 69009828
    .line 69009829
    .line 69009830
    move-result p1

    .line 69009831
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009832
    .line 69009833
    .line 69009834
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009835
    .line 69009836
    .line 69009837
    return v1

    .line 69009838
    :pswitch_14
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009839
    .line 69009840
    .line 69009841
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getExtras()Landroid/os/Bundle;

    .line 69009842
    .line 69009843
    .line 69009844
    move-result-object p1

    .line 69009845
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009846
    .line 69009847
    .line 69009848
    if-eqz p1, :cond_c

    .line 69009849
    .line 69009850
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009851
    .line 69009852
    .line 69009853
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69009854
    .line 69009855
    .line 69009856
    goto :goto_3

    .line 69009857
    :cond_c
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009858
    .line 69009859
    .line 69009860
    :goto_3
    return v1

    .line 69009861
    :pswitch_15
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009862
    .line 69009863
    .line 69009864
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getQueueTitle()Ljava/lang/CharSequence;

    .line 69009865
    .line 69009866
    .line 69009867
    move-result-object p1

    .line 69009868
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009869
    .line 69009870
    .line 69009871
    if-eqz p1, :cond_d

    .line 69009872
    .line 69009873
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009874
    .line 69009875
    .line 69009876
    invoke-static {p1, p3, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 69009877
    .line 69009878
    .line 69009879
    goto :goto_4

    .line 69009880
    :cond_d
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009881
    .line 69009882
    .line 69009883
    :goto_4
    return v1

    .line 69009884
    :pswitch_16
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009885
    .line 69009886
    .line 69009887
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getQueue()Ljava/util/List;

    .line 69009888
    .line 69009889
    .line 69009890
    move-result-object p1

    .line 69009891
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009892
    .line 69009893
    .line 69009894
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 69009895
    .line 69009896
    .line 69009897
    return v1

    .line 69009898
    :pswitch_17
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009899
    .line 69009900
    .line 69009901
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 69009902
    .line 69009903
    .line 69009904
    move-result-object p1

    .line 69009905
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009906
    .line 69009907
    .line 69009908
    if-eqz p1, :cond_e

    .line 69009909
    .line 69009910
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009911
    .line 69009912
    .line 69009913
    invoke-virtual {p1, p3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69009914
    .line 69009915
    .line 69009916
    goto :goto_5

    .line 69009917
    :cond_e
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009918
    .line 69009919
    .line 69009920
    :goto_5
    return v1

    .line 69009921
    :pswitch_18
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009922
    .line 69009923
    .line 69009924
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    .line 69009925
    .line 69009926
    .line 69009927
    move-result-object p1

    .line 69009928
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009929
    .line 69009930
    .line 69009931
    if-eqz p1, :cond_f

    .line 69009932
    .line 69009933
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009934
    .line 69009935
    .line 69009936
    invoke-virtual {p1, p3, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69009937
    .line 69009938
    .line 69009939
    goto :goto_6

    .line 69009940
    :cond_f
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009941
    .line 69009942
    .line 69009943
    :goto_6
    return v1

    .line 69009944
    :pswitch_19
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009945
    .line 69009946
    .line 69009947
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69009948
    .line 69009949
    .line 69009950
    move-result-object p1

    .line 69009951
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009952
    .line 69009953
    .line 69009954
    move-result p4

    .line 69009955
    if-eqz p4, :cond_10

    .line 69009956
    .line 69009957
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009958
    .line 69009959
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009960
    .line 69009961
    .line 69009962
    move-result-object p2

    .line 69009963
    move-object v3, p2

    .line 69009964
    check-cast v3, Landroid/os/Bundle;

    .line 69009965
    .line 69009966
    :cond_10
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69009967
    .line 69009968
    .line 69009969
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009970
    .line 69009971
    .line 69009972
    return v1

    .line 69009973
    :pswitch_1a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009974
    .line 69009975
    .line 69009976
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69009977
    .line 69009978
    .line 69009979
    move-result p1

    .line 69009980
    if-eqz p1, :cond_11

    .line 69009981
    .line 69009982
    sget-object p1, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69009983
    .line 69009984
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69009985
    .line 69009986
    .line 69009987
    move-result-object p1

    .line 69009988
    move-object v3, p1

    .line 69009989
    check-cast v3, Landroid/support/v4/media/RatingCompat;

    .line 69009990
    .line 69009991
    :cond_11
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaSession;->rate(Landroid/support/v4/media/RatingCompat;)V

    .line 69009992
    .line 69009993
    .line 69009994
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69009995
    .line 69009996
    .line 69009997
    return v1

    .line 69009998
    :pswitch_1b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69009999
    .line 69010000
    .line 69010001
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 69010002
    .line 69010003
    .line 69010004
    move-result-wide p1

    .line 69010005
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->seekTo(J)V

    .line 69010006
    .line 69010007
    .line 69010008
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010009
    .line 69010010
    .line 69010011
    return v1

    .line 69010012
    :pswitch_1c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010013
    .line 69010014
    .line 69010015
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->rewind()V

    .line 69010016
    .line 69010017
    .line 69010018
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010019
    .line 69010020
    .line 69010021
    return v1

    .line 69010022
    :pswitch_1d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010023
    .line 69010024
    .line 69010025
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->fastForward()V

    .line 69010026
    .line 69010027
    .line 69010028
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010029
    .line 69010030
    .line 69010031
    return v1

    .line 69010032
    :pswitch_1e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010033
    .line 69010034
    .line 69010035
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->previous()V

    .line 69010036
    .line 69010037
    .line 69010038
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010039
    .line 69010040
    .line 69010041
    return v1

    .line 69010042
    :pswitch_1f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010043
    .line 69010044
    .line 69010045
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->next()V

    .line 69010046
    .line 69010047
    .line 69010048
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010049
    .line 69010050
    .line 69010051
    return v1

    .line 69010052
    :pswitch_20
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010053
    .line 69010054
    .line 69010055
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->stop()V

    .line 69010056
    .line 69010057
    .line 69010058
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010059
    .line 69010060
    .line 69010061
    return v1

    .line 69010062
    :pswitch_21
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010063
    .line 69010064
    .line 69010065
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->pause()V

    .line 69010066
    .line 69010067
    .line 69010068
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010069
    .line 69010070
    .line 69010071
    return v1

    .line 69010072
    :pswitch_22
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010073
    .line 69010074
    .line 69010075
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 69010076
    .line 69010077
    .line 69010078
    move-result-wide p1

    .line 69010079
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->skipToQueueItem(J)V

    .line 69010080
    .line 69010081
    .line 69010082
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010083
    .line 69010084
    .line 69010085
    return v1

    .line 69010086
    :pswitch_23
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010087
    .line 69010088
    .line 69010089
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010090
    .line 69010091
    .line 69010092
    move-result p1

    .line 69010093
    if-eqz p1, :cond_12

    .line 69010094
    .line 69010095
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010096
    .line 69010097
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010098
    .line 69010099
    .line 69010100
    move-result-object p1

    .line 69010101
    check-cast p1, Landroid/net/Uri;

    .line 69010102
    .line 69010103
    goto :goto_7

    .line 69010104
    :cond_12
    move-object p1, v3

    .line 69010105
    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010106
    .line 69010107
    .line 69010108
    move-result p4

    .line 69010109
    if-eqz p4, :cond_13

    .line 69010110
    .line 69010111
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010112
    .line 69010113
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010114
    .line 69010115
    .line 69010116
    move-result-object p2

    .line 69010117
    move-object v3, p2

    .line 69010118
    check-cast v3, Landroid/os/Bundle;

    .line 69010119
    .line 69010120
    :cond_13
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 69010121
    .line 69010122
    .line 69010123
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010124
    .line 69010125
    .line 69010126
    return v1

    .line 69010127
    :pswitch_24
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010128
    .line 69010129
    .line 69010130
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69010131
    .line 69010132
    .line 69010133
    move-result-object p1

    .line 69010134
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010135
    .line 69010136
    .line 69010137
    move-result p4

    .line 69010138
    if-eqz p4, :cond_14

    .line 69010139
    .line 69010140
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010141
    .line 69010142
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010143
    .line 69010144
    .line 69010145
    move-result-object p2

    .line 69010146
    move-object v3, p2

    .line 69010147
    check-cast v3, Landroid/os/Bundle;

    .line 69010148
    .line 69010149
    :cond_14
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69010150
    .line 69010151
    .line 69010152
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010153
    .line 69010154
    .line 69010155
    return v1

    .line 69010156
    :pswitch_25
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010157
    .line 69010158
    .line 69010159
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69010160
    .line 69010161
    .line 69010162
    move-result-object p1

    .line 69010163
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010164
    .line 69010165
    .line 69010166
    move-result p4

    .line 69010167
    if-eqz p4, :cond_15

    .line 69010168
    .line 69010169
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010170
    .line 69010171
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010172
    .line 69010173
    .line 69010174
    move-result-object p2

    .line 69010175
    move-object v3, p2

    .line 69010176
    check-cast v3, Landroid/os/Bundle;

    .line 69010177
    .line 69010178
    :cond_15
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaSession;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69010179
    .line 69010180
    .line 69010181
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010182
    .line 69010183
    .line 69010184
    return v1

    .line 69010185
    :pswitch_26
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010186
    .line 69010187
    .line 69010188
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->play()V

    .line 69010189
    .line 69010190
    .line 69010191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010192
    .line 69010193
    .line 69010194
    return v1

    .line 69010195
    :pswitch_27
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010196
    .line 69010197
    .line 69010198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010199
    .line 69010200
    .line 69010201
    move-result p1

    .line 69010202
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010203
    .line 69010204
    .line 69010205
    move-result p4

    .line 69010206
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69010207
    .line 69010208
    .line 69010209
    move-result-object p2

    .line 69010210
    invoke-interface {p0, p1, p4, p2}, Landroid/support/v4/media/session/IMediaSession;->setVolumeTo(IILjava/lang/String;)V

    .line 69010211
    .line 69010212
    .line 69010213
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010214
    .line 69010215
    .line 69010216
    return v1

    .line 69010217
    :pswitch_28
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010218
    .line 69010219
    .line 69010220
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010221
    .line 69010222
    .line 69010223
    move-result p1

    .line 69010224
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010225
    .line 69010226
    .line 69010227
    move-result p4

    .line 69010228
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69010229
    .line 69010230
    .line 69010231
    move-result-object p2

    .line 69010232
    invoke-interface {p0, p1, p4, p2}, Landroid/support/v4/media/session/IMediaSession;->adjustVolume(IILjava/lang/String;)V

    .line 69010233
    .line 69010234
    .line 69010235
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010236
    .line 69010237
    .line 69010238
    return v1

    .line 69010239
    :pswitch_29
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010240
    .line 69010241
    .line 69010242
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getVolumeAttributes()Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 69010243
    .line 69010244
    .line 69010245
    move-result-object p1

    .line 69010246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010247
    .line 69010248
    .line 69010249
    if-eqz p1, :cond_16

    .line 69010250
    .line 69010251
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69010252
    .line 69010253
    .line 69010254
    invoke-virtual {p1, p3, v1}, Landroid/support/v4/media/session/ParcelableVolumeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69010255
    .line 69010256
    .line 69010257
    goto :goto_8

    .line 69010258
    :cond_16
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69010259
    .line 69010260
    .line 69010261
    :goto_8
    return v1

    .line 69010262
    :pswitch_2a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010263
    .line 69010264
    .line 69010265
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getFlags()J

    .line 69010266
    .line 69010267
    .line 69010268
    move-result-wide p1

    .line 69010269
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010270
    .line 69010271
    .line 69010272
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69010273
    .line 69010274
    .line 69010275
    return v1

    .line 69010276
    :pswitch_2b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010277
    .line 69010278
    .line 69010279
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getLaunchPendingIntent()Landroid/app/PendingIntent;

    .line 69010280
    .line 69010281
    .line 69010282
    move-result-object p1

    .line 69010283
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010284
    .line 69010285
    .line 69010286
    if-eqz p1, :cond_17

    .line 69010287
    .line 69010288
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69010289
    .line 69010290
    .line 69010291
    invoke-virtual {p1, p3, v1}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69010292
    .line 69010293
    .line 69010294
    goto :goto_9

    .line 69010295
    :cond_17
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69010296
    .line 69010297
    .line 69010298
    :goto_9
    return v1

    .line 69010299
    :pswitch_2c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010300
    .line 69010301
    .line 69010302
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getTag()Ljava/lang/String;

    .line 69010303
    .line 69010304
    .line 69010305
    move-result-object p1

    .line 69010306
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010307
    .line 69010308
    .line 69010309
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69010310
    .line 69010311
    .line 69010312
    return v1

    .line 69010313
    :pswitch_2d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010314
    .line 69010315
    .line 69010316
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->getPackageName()Ljava/lang/String;

    .line 69010317
    .line 69010318
    .line 69010319
    move-result-object p1

    .line 69010320
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010321
    .line 69010322
    .line 69010323
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69010324
    .line 69010325
    .line 69010326
    return v1

    .line 69010327
    :pswitch_2e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010328
    .line 69010329
    .line 69010330
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaSession;->isTransportControlEnabled()Z

    .line 69010331
    .line 69010332
    .line 69010333
    move-result p1

    .line 69010334
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010335
    .line 69010336
    .line 69010337
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69010338
    .line 69010339
    .line 69010340
    return v1

    .line 69010341
    :pswitch_2f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010342
    .line 69010343
    .line 69010344
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69010345
    .line 69010346
    .line 69010347
    move-result-object p1

    .line 69010348
    invoke-static {p1}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 69010349
    .line 69010350
    .line 69010351
    move-result-object p1

    .line 69010352
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaSession;->unregisterCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V

    .line 69010353
    .line 69010354
    .line 69010355
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010356
    .line 69010357
    .line 69010358
    return v1

    .line 69010359
    :pswitch_30
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010360
    .line 69010361
    .line 69010362
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69010363
    .line 69010364
    .line 69010365
    move-result-object p1

    .line 69010366
    invoke-static {p1}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 69010367
    .line 69010368
    .line 69010369
    move-result-object p1

    .line 69010370
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaSession;->registerCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V

    .line 69010371
    .line 69010372
    .line 69010373
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010374
    .line 69010375
    .line 69010376
    return v1

    .line 69010377
    :pswitch_31
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010378
    .line 69010379
    .line 69010380
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010381
    .line 69010382
    .line 69010383
    move-result p1

    .line 69010384
    if-eqz p1, :cond_18

    .line 69010385
    .line 69010386
    sget-object p1, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010387
    .line 69010388
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010389
    .line 69010390
    .line 69010391
    move-result-object p1

    .line 69010392
    move-object v3, p1

    .line 69010393
    check-cast v3, Landroid/view/KeyEvent;

    .line 69010394
    .line 69010395
    :cond_18
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaSession;->sendMediaButton(Landroid/view/KeyEvent;)Z

    .line 69010396
    .line 69010397
    .line 69010398
    move-result p1

    .line 69010399
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010400
    .line 69010401
    .line 69010402
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69010403
    .line 69010404
    .line 69010405
    return v1

    .line 69010406
    :pswitch_32
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69010407
    .line 69010408
    .line 69010409
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69010410
    .line 69010411
    .line 69010412
    move-result-object p1

    .line 69010413
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010414
    .line 69010415
    .line 69010416
    move-result p4

    .line 69010417
    if-eqz p4, :cond_19

    .line 69010418
    .line 69010419
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010420
    .line 69010421
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010422
    .line 69010423
    .line 69010424
    move-result-object p4

    .line 69010425
    check-cast p4, Landroid/os/Bundle;

    .line 69010426
    .line 69010427
    goto :goto_a

    .line 69010428
    :cond_19
    move-object p4, v3

    .line 69010429
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69010430
    .line 69010431
    .line 69010432
    move-result v0

    .line 69010433
    if-eqz v0, :cond_1a

    .line 69010434
    .line 69010435
    sget-object v0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69010436
    .line 69010437
    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69010438
    .line 69010439
    .line 69010440
    move-result-object p2

    .line 69010441
    move-object v3, p2

    .line 69010442
    check-cast v3, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 69010443
    .line 69010444
    :cond_1a
    invoke-interface {p0, p1, p4, v3}, Landroid/support/v4/media/session/IMediaSession;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;)V

    .line 69010445
    .line 69010446
    .line 69010447
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69010448
    .line 69010449
    .line 69010450
    return v1

    .line 69010451
    :cond_1b
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69010452
    .line 69010453
    .line 69010454
    return v1

    .line 69010455
    nop

    .line 69010456
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
