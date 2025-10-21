.class public final Lcom/mediatek/magt/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/mediatek/magt/h;


# instance fields
.field public final a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v2, 0xc

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_0

    .line 17235994
    .line 17235995
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 17235996
    .line 17235997
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    return p1

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public final a(III)I
    .locals 3

    .line 50593792
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object v1

    .line 50593800
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 50593801
    .line 50593802
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50593803
    .line 50593804
    .line 50593805
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50593806
    .line 50593807
    .line 50593808
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50593809
    .line 50593810
    .line 50593811
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 50593812
    .line 50593813
    .line 50593814
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 50593815
    .line 50593816
    const/16 p2, 0xb

    .line 50593817
    .line 50593818
    const/4 p3, 0x0

    .line 50593819
    invoke-interface {p1, p2, v0, v1, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result p1

    .line 50593823
    if-nez p1, :cond_0

    .line 50593824
    .line 50593825
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 50593826
    .line 50593827
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593834
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50593838
    .line 50593839
    .line 50593840
    return p1

    .line 50593841
    :catchall_0
    move-exception p1

    .line 50593842
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50593846
    .line 50593847
    .line 50593848
    throw p1
.end method

.method public final a(IIIII)I
    .locals 3

    .line 85262336
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85262337
    .line 85262338
    .line 85262339
    move-result-object v0

    .line 85262340
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85262341
    .line 85262342
    .line 85262343
    move-result-object v1

    .line 85262344
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 85262345
    .line 85262346
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 85262347
    .line 85262348
    .line 85262349
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 85262350
    .line 85262351
    .line 85262352
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85262353
    .line 85262354
    .line 85262355
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 85262356
    .line 85262357
    .line 85262358
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 85262359
    .line 85262360
    .line 85262361
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 85262362
    .line 85262363
    .line 85262364
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 85262365
    .line 85262366
    const/16 p2, 0x16

    .line 85262367
    .line 85262368
    const/4 p3, 0x0

    .line 85262369
    invoke-interface {p1, p2, v0, v1, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-nez p1, :cond_0

    .line 85262374
    .line 85262375
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 85262376
    .line 85262377
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 85262378
    .line 85262379
    .line 85262380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 85262381
    .line 85262382
    .line 85262383
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85262384
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 85262385
    .line 85262386
    .line 85262387
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85262388
    .line 85262389
    .line 85262390
    return p1

    .line 85262391
    :catchall_0
    move-exception p1

    .line 85262392
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 85262393
    .line 85262394
    .line 85262395
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85262396
    .line 85262397
    .line 85262398
    throw p1
.end method

.method public final a(IIILcom/mediatek/magt/MAGTInitCache;)I
    .locals 3

    .line 68288512
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object v1

    .line 68288520
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 68288521
    .line 68288522
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 68288523
    .line 68288524
    .line 68288525
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288526
    .line 68288527
    .line 68288528
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288532
    .line 68288533
    .line 68288534
    const/4 p1, 0x1

    .line 68288535
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288536
    .line 68288537
    .line 68288538
    const/4 p2, 0x0

    .line 68288539
    invoke-virtual {p4, v0, p2}, Lcom/mediatek/magt/SystemInit;->writeToParcel(Landroid/os/Parcel;I)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object p3, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 68288543
    .line 68288544
    invoke-interface {p3, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result p1

    .line 68288548
    if-nez p1, :cond_0

    .line 68288549
    .line 68288550
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 68288551
    .line 68288552
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p1

    .line 68288559
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p2

    .line 68288563
    if-eqz p2, :cond_1

    .line 68288564
    .line 68288565
    invoke-virtual {p4, v1}, Lcom/mediatek/magt/SystemInit;->readFromParcel(Landroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288566
    .line 68288567
    .line 68288568
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288572
    .line 68288573
    .line 68288574
    return p1

    .line 68288575
    :catchall_0
    move-exception p1

    .line 68288576
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288580
    .line 68288581
    .line 68288582
    throw p1
.end method

.method public final a(IILcom/mediatek/magt/BoostRequest;)I
    .locals 3

    .line 51642368
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51642373
    .line 51642374
    .line 51642375
    move-result-object v1

    .line 51642376
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 51642377
    .line 51642378
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51642379
    .line 51642380
    .line 51642381
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51642382
    .line 51642383
    .line 51642384
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51642385
    .line 51642386
    .line 51642387
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 51642388
    .line 51642389
    const/16 p2, 0x17

    .line 51642390
    .line 51642391
    const/4 v2, 0x0

    .line 51642392
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51642393
    .line 51642394
    .line 51642395
    move-result p1

    .line 51642396
    if-nez p1, :cond_0

    .line 51642397
    .line 51642398
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 51642399
    .line 51642400
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 51642401
    .line 51642402
    .line 51642403
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 51642404
    .line 51642405
    .line 51642406
    move-result p1

    .line 51642407
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 51642408
    .line 51642409
    .line 51642410
    move-result p2

    .line 51642411
    if-eqz p2, :cond_1

    .line 51642412
    .line 51642413
    invoke-virtual {p3, v1}, Lcom/mediatek/magt/BoostRequest;->a(Landroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642414
    .line 51642415
    .line 51642416
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51642420
    .line 51642421
    .line 51642422
    return p1

    .line 51642423
    :catchall_0
    move-exception p1

    .line 51642424
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51642425
    .line 51642426
    .line 51642427
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51642428
    .line 51642429
    .line 51642430
    throw p1
.end method

.method public final a(IILcom/mediatek/magt/SystemIndex;)I
    .locals 3

    .line 56492032
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 56492033
    .line 56492034
    .line 56492035
    move-result-object v0

    .line 56492036
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 56492037
    .line 56492038
    .line 56492039
    move-result-object v1

    .line 56492040
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 56492041
    .line 56492042
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 56492043
    .line 56492044
    .line 56492045
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56492046
    .line 56492047
    .line 56492048
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56492049
    .line 56492050
    .line 56492051
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 56492052
    .line 56492053
    const/4 p2, 0x7

    .line 56492054
    const/4 v2, 0x0

    .line 56492055
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 56492056
    .line 56492057
    .line 56492058
    move-result p1

    .line 56492059
    if-nez p1, :cond_0

    .line 56492060
    .line 56492061
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 56492062
    .line 56492063
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 56492064
    .line 56492065
    .line 56492066
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 56492067
    .line 56492068
    .line 56492069
    move-result p1

    .line 56492070
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 56492071
    .line 56492072
    .line 56492073
    move-result p2

    .line 56492074
    if-eqz p2, :cond_1

    .line 56492075
    .line 56492076
    invoke-virtual {p3, v1}, Lcom/mediatek/magt/SystemIndex;->a(Landroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56492077
    .line 56492078
    .line 56492079
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 56492080
    .line 56492081
    .line 56492082
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 56492083
    .line 56492084
    .line 56492085
    return p1

    .line 56492086
    :catchall_0
    move-exception p1

    .line 56492087
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 56492088
    .line 56492089
    .line 56492090
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 56492091
    .line 56492092
    .line 56492093
    throw p1
.end method

.method public final a(II[Lcom/mediatek/magt/SystemIndex64;I)I
    .locals 3

    .line 68550656
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68550657
    .line 68550658
    .line 68550659
    move-result-object v0

    .line 68550660
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68550661
    .line 68550662
    .line 68550663
    move-result-object v1

    .line 68550664
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 68550665
    .line 68550666
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 68550667
    .line 68550668
    .line 68550669
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550670
    .line 68550671
    .line 68550672
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550673
    .line 68550674
    .line 68550675
    if-nez p3, :cond_0

    .line 68550676
    .line 68550677
    const/4 p1, -0x1

    .line 68550678
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550679
    .line 68550680
    .line 68550681
    goto :goto_0

    .line 68550682
    :cond_0
    array-length p1, p3

    .line 68550683
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550684
    .line 68550685
    .line 68550686
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550687
    .line 68550688
    .line 68550689
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 68550690
    .line 68550691
    const/16 p2, 0x19

    .line 68550692
    .line 68550693
    const/4 p4, 0x0

    .line 68550694
    invoke-interface {p1, p2, v0, v1, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68550695
    .line 68550696
    .line 68550697
    move-result p1

    .line 68550698
    if-nez p1, :cond_1

    .line 68550699
    .line 68550700
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 68550701
    .line 68550702
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 68550703
    .line 68550704
    .line 68550705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 68550706
    .line 68550707
    .line 68550708
    move-result p1

    .line 68550709
    sget-object p2, Lcom/mediatek/magt/SystemIndex64;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68550710
    .line 68550711
    invoke-virtual {v1, p3, p2}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550712
    .line 68550713
    .line 68550714
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68550715
    .line 68550716
    .line 68550717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68550718
    .line 68550719
    .line 68550720
    return p1

    .line 68550721
    :catchall_0
    move-exception p1

    .line 68550722
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68550723
    .line 68550724
    .line 68550725
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68550726
    .line 68550727
    .line 68550728
    throw p1
.end method

.method public final a(II[Lcom/mediatek/magt/SystemIndex;I)I
    .locals 3

    .line 70451200
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 70451201
    .line 70451202
    .line 70451203
    move-result-object v0

    .line 70451204
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 70451205
    .line 70451206
    .line 70451207
    move-result-object v1

    .line 70451208
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 70451209
    .line 70451210
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 70451211
    .line 70451212
    .line 70451213
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451214
    .line 70451215
    .line 70451216
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451217
    .line 70451218
    .line 70451219
    if-nez p3, :cond_0

    .line 70451220
    .line 70451221
    const/4 p1, -0x1

    .line 70451222
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451223
    .line 70451224
    .line 70451225
    goto :goto_0

    .line 70451226
    :cond_0
    array-length p1, p3

    .line 70451227
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451228
    .line 70451229
    .line 70451230
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451231
    .line 70451232
    .line 70451233
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 70451234
    .line 70451235
    const/16 p2, 0x8

    .line 70451236
    .line 70451237
    const/4 p4, 0x0

    .line 70451238
    invoke-interface {p1, p2, v0, v1, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 70451239
    .line 70451240
    .line 70451241
    move-result p1

    .line 70451242
    if-nez p1, :cond_1

    .line 70451243
    .line 70451244
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 70451245
    .line 70451246
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 70451247
    .line 70451248
    .line 70451249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 70451250
    .line 70451251
    .line 70451252
    move-result p1

    .line 70451253
    sget-object p2, Lcom/mediatek/magt/SystemIndex;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70451254
    .line 70451255
    invoke-virtual {v1, p3, p2}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70451256
    .line 70451257
    .line 70451258
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 70451259
    .line 70451260
    .line 70451261
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 70451262
    .line 70451263
    .line 70451264
    return p1

    .line 70451265
    :catchall_0
    move-exception p1

    .line 70451266
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 70451267
    .line 70451268
    .line 70451269
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 70451270
    .line 70451271
    .line 70451272
    throw p1
.end method

.method public final a(ILjava/lang/String;)I
    .locals 3

    .line 34078720
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v1

    .line 34078728
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 34078729
    .line 34078730
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34078731
    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 34078740
    .line 34078741
    const/16 p2, 0x1a

    .line 34078742
    .line 34078743
    const/4 v2, 0x0

    .line 34078744
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    if-nez p1, :cond_0

    .line 34078749
    .line 34078750
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 34078751
    .line 34078752
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078759
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078763
    .line 34078764
    .line 34078765
    return p1

    .line 34078766
    :catchall_0
    move-exception p1

    .line 34078767
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078771
    .line 34078772
    .line 34078773
    throw p1
.end method

.method public final a(I[I)I
    .locals 3

    .line 40763392
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40763393
    .line 40763394
    .line 40763395
    move-result-object v0

    .line 40763396
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v1

    .line 40763400
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 40763401
    .line 40763402
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 40763403
    .line 40763404
    .line 40763405
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40763409
    .line 40763410
    .line 40763411
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 40763412
    .line 40763413
    const/4 p2, 0x6

    .line 40763414
    const/4 v2, 0x0

    .line 40763415
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 40763416
    .line 40763417
    .line 40763418
    move-result p1

    .line 40763419
    if-nez p1, :cond_0

    .line 40763420
    .line 40763421
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 40763422
    .line 40763423
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40763427
    .line 40763428
    .line 40763429
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763430
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763434
    .line 40763435
    .line 40763436
    return p1

    .line 40763437
    :catchall_0
    move-exception p1

    .line 40763438
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763442
    .line 40763443
    .line 40763444
    throw p1
.end method

.method public final a(Lcom/mediatek/magt/PerfReport;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;)I
    .locals 5

    .line 104464384
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 104464385
    .line 104464386
    .line 104464387
    move-result-object v0

    .line 104464388
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 104464389
    .line 104464390
    .line 104464391
    move-result-object v1

    .line 104464392
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 104464393
    .line 104464394
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 104464395
    .line 104464396
    .line 104464397
    iget-object v2, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 104464398
    .line 104464399
    const/16 v3, 0xa

    .line 104464400
    .line 104464401
    const/4 v4, 0x0

    .line 104464402
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 104464403
    .line 104464404
    .line 104464405
    move-result v2

    .line 104464406
    if-nez v2, :cond_0

    .line 104464407
    .line 104464408
    sget v2, Lcom/mediatek/magt/i;->a:I

    .line 104464409
    .line 104464410
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 104464411
    .line 104464412
    .line 104464413
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464414
    .line 104464415
    .line 104464416
    move-result v2

    .line 104464417
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464418
    .line 104464419
    .line 104464420
    move-result v3

    .line 104464421
    if-eqz v3, :cond_1

    .line 104464422
    .line 104464423
    invoke-virtual {p1, v1}, Lcom/mediatek/magt/PerfReport;->a(Landroid/os/Parcel;)V

    .line 104464424
    .line 104464425
    .line 104464426
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464427
    .line 104464428
    .line 104464429
    move-result p1

    .line 104464430
    if-eqz p1, :cond_2

    .line 104464431
    .line 104464432
    invoke-virtual {p2, v1}, Lcom/mediatek/magt/SystemIndex;->a(Landroid/os/Parcel;)V

    .line 104464433
    .line 104464434
    .line 104464435
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464436
    .line 104464437
    .line 104464438
    move-result p1

    .line 104464439
    if-eqz p1, :cond_3

    .line 104464440
    .line 104464441
    invoke-virtual {p3, v1}, Lcom/mediatek/magt/SystemIndex;->a(Landroid/os/Parcel;)V

    .line 104464442
    .line 104464443
    .line 104464444
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464445
    .line 104464446
    .line 104464447
    move-result p1

    .line 104464448
    if-eqz p1, :cond_4

    .line 104464449
    .line 104464450
    invoke-virtual {p4, v1}, Lcom/mediatek/magt/SystemIndex;->a(Landroid/os/Parcel;)V

    .line 104464451
    .line 104464452
    .line 104464453
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464454
    .line 104464455
    .line 104464456
    move-result p1

    .line 104464457
    if-eqz p1, :cond_5

    .line 104464458
    .line 104464459
    invoke-virtual {p5, v1}, Lcom/mediatek/magt/SystemIndex;->a(Landroid/os/Parcel;)V

    .line 104464460
    .line 104464461
    .line 104464462
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104464463
    .line 104464464
    .line 104464465
    move-result p1

    .line 104464466
    if-eqz p1, :cond_6

    .line 104464467
    .line 104464468
    invoke-virtual {p6, v1}, Lcom/mediatek/magt/SystemIndex;->a(Landroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104464469
    .line 104464470
    .line 104464471
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 104464472
    .line 104464473
    .line 104464474
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 104464475
    .line 104464476
    .line 104464477
    return v2

    .line 104464478
    :catchall_0
    move-exception p1

    .line 104464479
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 104464480
    .line 104464481
    .line 104464482
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 104464483
    .line 104464484
    .line 104464485
    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/mediatek/magt/MAGTInitCache;)I
    .locals 3

    .line 59703296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 59703297
    .line 59703298
    .line 59703299
    move-result-object v0

    .line 59703300
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 59703301
    .line 59703302
    .line 59703303
    move-result-object v1

    .line 59703304
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 59703305
    .line 59703306
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 59703307
    .line 59703308
    .line 59703309
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59703310
    .line 59703311
    .line 59703312
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59703313
    .line 59703314
    .line 59703315
    const/4 p1, 0x1

    .line 59703316
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59703317
    .line 59703318
    .line 59703319
    const/4 p1, 0x0

    .line 59703320
    invoke-virtual {p3, v0, p1}, Lcom/mediatek/magt/SystemInit;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59703321
    .line 59703322
    .line 59703323
    iget-object p2, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 59703324
    .line 59703325
    const/16 p3, 0x65

    .line 59703326
    .line 59703327
    invoke-interface {p2, p3, v0, v1, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 59703328
    .line 59703329
    .line 59703330
    move-result p1

    .line 59703331
    if-nez p1, :cond_0

    .line 59703332
    .line 59703333
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 59703334
    .line 59703335
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 59703336
    .line 59703337
    .line 59703338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 59703339
    .line 59703340
    .line 59703341
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59703342
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 59703343
    .line 59703344
    .line 59703345
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 59703346
    .line 59703347
    .line 59703348
    return p1

    .line 59703349
    :catchall_0
    move-exception p1

    .line 59703350
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 59703351
    .line 59703352
    .line 59703353
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 59703354
    .line 59703355
    .line 59703356
    throw p1
.end method

.method public final a([Lcom/mediatek/magt/GameConfig;I)I
    .locals 3

    .line 34209792
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 34209801
    .line 34209802
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34209803
    .line 34209804
    .line 34209805
    const/4 v2, 0x0

    .line 34209806
    invoke-virtual {v0, p1, v2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 34209813
    .line 34209814
    const/4 p2, 0x3

    .line 34209815
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-nez p1, :cond_0

    .line 34209820
    .line 34209821
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 34209822
    .line 34209823
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209830
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34209834
    .line 34209835
    .line 34209836
    return p1

    .line 34209837
    :catchall_0
    move-exception p1

    .line 34209838
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p1
.end method

.method public final a([Lcom/mediatek/magt/ThreadLoad;I)I
    .locals 3

    .line 34799616
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34799617
    .line 34799618
    .line 34799619
    move-result-object v0

    .line 34799620
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v1

    .line 34799624
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 34799625
    .line 34799626
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34799627
    .line 34799628
    .line 34799629
    const/4 v2, 0x0

    .line 34799630
    invoke-virtual {v0, p1, v2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 34799631
    .line 34799632
    .line 34799633
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34799634
    .line 34799635
    .line 34799636
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 34799637
    .line 34799638
    const/4 p2, 0x5

    .line 34799639
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34799640
    .line 34799641
    .line 34799642
    move-result p1

    .line 34799643
    if-nez p1, :cond_0

    .line 34799644
    .line 34799645
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 34799646
    .line 34799647
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34799648
    .line 34799649
    .line 34799650
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34799651
    .line 34799652
    .line 34799653
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799654
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34799655
    .line 34799656
    .line 34799657
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34799658
    .line 34799659
    .line 34799660
    return p1

    .line 34799661
    :catchall_0
    move-exception p1

    .line 34799662
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34799663
    .line 34799664
    .line 34799665
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34799666
    .line 34799667
    .line 34799668
    throw p1
.end method

.method public final a(II)V
    .locals 3

    .line 35520512
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 35520521
    .line 35520522
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520529
    .line 35520530
    .line 35520531
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 35520532
    .line 35520533
    const/16 p2, 0x9

    .line 35520534
    .line 35520535
    const/4 v2, 0x0

    .line 35520536
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 35520537
    .line 35520538
    .line 35520539
    move-result p1

    .line 35520540
    if-nez p1, :cond_0

    .line 35520541
    .line 35520542
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 35520543
    .line 35520544
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520545
    .line 35520546
    .line 35520547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 35520548
    .line 35520549
    .line 35520550
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35520551
    .line 35520552
    .line 35520553
    return-void

    .line 35520554
    :catchall_0
    move-exception p1

    .line 35520555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 35520556
    .line 35520557
    .line 35520558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35520559
    .line 35520560
    .line 35520561
    throw p1
.end method

.method public final a(IIIIJ)V
    .locals 2

    .line 86704128
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86704129
    .line 86704130
    .line 86704131
    move-result-object v0

    .line 86704132
    :try_start_0
    const-string v1, "com.mediatek.magt.IMagtService"

    .line 86704133
    .line 86704134
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 86704135
    .line 86704136
    .line 86704137
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86704138
    .line 86704139
    .line 86704140
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86704141
    .line 86704142
    .line 86704143
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 86704144
    .line 86704145
    .line 86704146
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 86704147
    .line 86704148
    .line 86704149
    invoke-virtual {v0, p5, p6}, Landroid/os/Parcel;->writeLong(J)V

    .line 86704150
    .line 86704151
    .line 86704152
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 86704153
    .line 86704154
    const/16 p2, 0x12

    .line 86704155
    .line 86704156
    const/4 p3, 0x0

    .line 86704157
    const/4 p4, 0x1

    .line 86704158
    invoke-interface {p1, p2, v0, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86704159
    .line 86704160
    .line 86704161
    move-result p1

    .line 86704162
    if-nez p1, :cond_0

    .line 86704163
    .line 86704164
    sget p1, Lcom/mediatek/magt/i;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704165
    .line 86704166
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86704167
    .line 86704168
    .line 86704169
    return-void

    .line 86704170
    :catchall_0
    move-exception p1

    .line 86704171
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86704172
    .line 86704173
    .line 86704174
    throw p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    return-object v0
.end method

.method public final b(I)I
    .locals 4

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v2, 0xd

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_0

    .line 17235994
    .line 17235995
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 17235996
    .line 17235997
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    return p1

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public final b(II)I
    .locals 3

    .line 34078720
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v1

    .line 34078728
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 34078729
    .line 34078730
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34078731
    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 34078740
    .line 34078741
    const/16 p2, 0x18

    .line 34078742
    .line 34078743
    const/4 v2, 0x0

    .line 34078744
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    if-nez p1, :cond_0

    .line 34078749
    .line 34078750
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 34078751
    .line 34078752
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078759
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078763
    .line 34078764
    .line 34078765
    return p1

    .line 34078766
    :catchall_0
    move-exception p1

    .line 34078767
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078771
    .line 34078772
    .line 34078773
    throw p1
.end method

.method public final b([Lcom/mediatek/magt/GameConfig;I)I
    .locals 3

    .line 40763392
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40763393
    .line 40763394
    .line 40763395
    move-result-object v0

    .line 40763396
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v1

    .line 40763400
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 40763401
    .line 40763402
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 40763403
    .line 40763404
    .line 40763405
    const/4 v2, 0x0

    .line 40763406
    invoke-virtual {v0, p1, v2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 40763407
    .line 40763408
    .line 40763409
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40763410
    .line 40763411
    .line 40763412
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 40763413
    .line 40763414
    const/4 p2, 0x4

    .line 40763415
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 40763416
    .line 40763417
    .line 40763418
    move-result p1

    .line 40763419
    if-nez p1, :cond_0

    .line 40763420
    .line 40763421
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 40763422
    .line 40763423
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40763427
    .line 40763428
    .line 40763429
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763430
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763434
    .line 40763435
    .line 40763436
    return p1

    .line 40763437
    :catchall_0
    move-exception p1

    .line 40763438
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763442
    .line 40763443
    .line 40763444
    throw p1
.end method

.method public final c(I)I
    .locals 4

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v2, 0x10

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_0

    .line 17235994
    .line 17235995
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 17235996
    .line 17235997
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    return p1

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public final c(II)V
    .locals 3

    .line 34078720
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    :try_start_0
    const-string v1, "com.mediatek.magt.IMagtService"

    .line 34078725
    .line 34078726
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34078727
    .line 34078728
    .line 34078729
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078730
    .line 34078731
    .line 34078732
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078733
    .line 34078734
    .line 34078735
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 34078736
    .line 34078737
    const/16 p2, 0xf

    .line 34078738
    .line 34078739
    const/4 v1, 0x0

    .line 34078740
    const/4 v2, 0x1

    .line 34078741
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-nez p1, :cond_0

    .line 34078746
    .line 34078747
    sget p1, Lcom/mediatek/magt/i;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078748
    .line 34078749
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :catchall_0
    move-exception p1

    .line 34078754
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078755
    .line 34078756
    .line 34078757
    throw p1
.end method

.method public final d(I)I
    .locals 4

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v2, 0x2710

    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_0

    .line 17235994
    .line 17235995
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 17235996
    .line 17235997
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    return p1

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public final d(II)V
    .locals 3

    .line 34078720
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v1

    .line 34078728
    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    .line 34078729
    .line 34078730
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34078731
    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    .line 34078740
    .line 34078741
    const/4 p2, 0x2

    .line 34078742
    const/4 v2, 0x0

    .line 34078743
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    if-nez p1, :cond_0

    .line 34078748
    .line 34078749
    sget p1, Lcom/mediatek/magt/i;->a:I

    .line 34078750
    .line 34078751
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void

    .line 34078761
    :catchall_0
    move-exception p1

    .line 34078762
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34078766
    .line 34078767
    .line 34078768
    throw p1
.end method

.method public final e(I)Landroid/os/IBinder;
    .locals 4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.mediatek.magt.IMagtService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p0, Lcom/mediatek/magt/g;->a:Landroid/os/IBinder;

    const/16 v2, 0x66

    const/4 v3, 0x0

    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/mediatek/magt/i;->a:I

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
