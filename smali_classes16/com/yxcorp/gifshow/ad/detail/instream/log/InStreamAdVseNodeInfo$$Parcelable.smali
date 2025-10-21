.class public Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public inStreamAdVseNodeInfo$$0:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;->inStreamAdVseNodeInfo$$0:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;
    .locals 5

    .line 34537472
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_1

    .line 34537481
    .line 34537482
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p0

    .line 34537486
    if-nez p0, :cond_0

    .line 34537487
    .line 34537488
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    check-cast p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537493
    .line 34537494
    return-object p0

    .line 34537495
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34537496
    .line 34537497
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34537498
    .line 34537499
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0

    .line 34537503
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537508
    .line 34537509
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537516
    .line 34537517
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-wide v3

    .line 34537521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v3

    .line 34537525
    const-string v4, "mAdReqReturnTime"

    .line 34537526
    .line 34537527
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537528
    .line 34537529
    .line 34537530
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537531
    .line 34537532
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-wide v3

    .line 34537536
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v3

    .line 34537540
    const-string v4, "mAdCloseTime"

    .line 34537541
    .line 34537542
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537543
    .line 34537544
    .line 34537545
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537546
    .line 34537547
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result v3

    .line 34537551
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v3

    .line 34537555
    const-string v4, "mAdIndex"

    .line 34537556
    .line 34537557
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537558
    .line 34537559
    .line 34537560
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537561
    .line 34537562
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-wide v3

    .line 34537566
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v3

    .line 34537570
    const-string v4, "mAdShowTime"

    .line 34537571
    .line 34537572
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537573
    .line 34537574
    .line 34537575
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537576
    .line 34537577
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v3

    .line 34537581
    const-string v4, "mAdLlsid"

    .line 34537582
    .line 34537583
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537584
    .line 34537585
    .line 34537586
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537587
    .line 34537588
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-wide v3

    .line 34537592
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object v3

    .line 34537596
    const-string v4, "mAdHintTime"

    .line 34537597
    .line 34537598
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537599
    .line 34537600
    .line 34537601
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537602
    .line 34537603
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object v3

    .line 34537607
    const-string v4, "mAdShowFailReason"

    .line 34537608
    .line 34537609
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537610
    .line 34537611
    .line 34537612
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 34537613
    .line 34537614
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-wide v3

    .line 34537618
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-object p0

    .line 34537622
    const-string v3, "mAdReqApplyTime"

    .line 34537623
    .line 34537624
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537628
    .line 34537629
    .line 34537630
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68812800
    const-class p2, Ljava/lang/String;

    .line 68812801
    .line 68812802
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    const/4 v1, -0x1

    .line 68812807
    if-eq v0, v1, :cond_0

    .line 68812808
    .line 68812809
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812810
    .line 68812811
    .line 68812812
    goto/16 :goto_0

    .line 68812813
    .line 68812814
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68812815
    .line 68812816
    .line 68812817
    move-result p3

    .line 68812818
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812819
    .line 68812820
    .line 68812821
    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 68812822
    .line 68812823
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812824
    .line 68812825
    const-string v1, "mAdReqReturnTime"

    .line 68812826
    .line 68812827
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812828
    .line 68812829
    .line 68812830
    move-result-object v0

    .line 68812831
    check-cast v0, Ljava/lang/Long;

    .line 68812832
    .line 68812833
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68812834
    .line 68812835
    .line 68812836
    move-result-wide v0

    .line 68812837
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68812838
    .line 68812839
    .line 68812840
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812841
    .line 68812842
    const-string v1, "mAdCloseTime"

    .line 68812843
    .line 68812844
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812845
    .line 68812846
    .line 68812847
    move-result-object v0

    .line 68812848
    check-cast v0, Ljava/lang/Long;

    .line 68812849
    .line 68812850
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-wide v0

    .line 68812854
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68812855
    .line 68812856
    .line 68812857
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68812858
    .line 68812859
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812860
    .line 68812861
    const-string v2, "mAdIndex"

    .line 68812862
    .line 68812863
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object v0

    .line 68812867
    check-cast v0, Ljava/lang/Integer;

    .line 68812868
    .line 68812869
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68812870
    .line 68812871
    .line 68812872
    move-result v0

    .line 68812873
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812874
    .line 68812875
    .line 68812876
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812877
    .line 68812878
    const-string v1, "mAdShowTime"

    .line 68812879
    .line 68812880
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812881
    .line 68812882
    .line 68812883
    move-result-object v0

    .line 68812884
    check-cast v0, Ljava/lang/Long;

    .line 68812885
    .line 68812886
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68812887
    .line 68812888
    .line 68812889
    move-result-wide v0

    .line 68812890
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68812891
    .line 68812892
    .line 68812893
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812894
    .line 68812895
    const-string v1, "mAdLlsid"

    .line 68812896
    .line 68812897
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object v0

    .line 68812901
    check-cast v0, Ljava/lang/String;

    .line 68812902
    .line 68812903
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812904
    .line 68812905
    .line 68812906
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812907
    .line 68812908
    const-string v1, "mAdHintTime"

    .line 68812909
    .line 68812910
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812911
    .line 68812912
    .line 68812913
    move-result-object v0

    .line 68812914
    check-cast v0, Ljava/lang/Long;

    .line 68812915
    .line 68812916
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68812917
    .line 68812918
    .line 68812919
    move-result-wide v0

    .line 68812920
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68812921
    .line 68812922
    .line 68812923
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812924
    .line 68812925
    const-string v1, "mAdShowFailReason"

    .line 68812926
    .line 68812927
    invoke-static {p2, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object p2

    .line 68812931
    check-cast p2, Ljava/lang/String;

    .line 68812932
    .line 68812933
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812934
    .line 68812935
    .line 68812936
    const-class p2, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 68812937
    .line 68812938
    const-string v0, "mAdReqApplyTime"

    .line 68812939
    .line 68812940
    invoke-static {p3, p2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812941
    .line 68812942
    .line 68812943
    move-result-object p0

    .line 68812944
    check-cast p0, Ljava/lang/Long;

    .line 68812945
    .line 68812946
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68812947
    .line 68812948
    .line 68812949
    move-result-wide p2

    .line 68812950
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68812951
    .line 68812952
    .line 68812953
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;->inStreamAdVseNodeInfo$$0:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 5177344
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 5177345
    .line 5177346
    .line 5177347
    move-result-object v0

    .line 5177348
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;->inStreamAdVseNodeInfo$$0:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
