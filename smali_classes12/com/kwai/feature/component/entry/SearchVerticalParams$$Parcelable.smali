.class public Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;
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
        "Lcom/kwai/feature/component/entry/SearchVerticalParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchVerticalParams$$0:Lcom/kwai/feature/component/entry/SearchVerticalParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/component/entry/SearchVerticalParams;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->searchVerticalParams$$0:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 6

    .line 36372480
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372481
    .line 36372482
    .line 36372483
    move-result v0

    .line 36372484
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_1

    .line 36372489
    .line 36372490
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result p0

    .line 36372494
    if-nez p0, :cond_0

    .line 36372495
    .line 36372496
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p0

    .line 36372500
    check-cast p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 36372501
    .line 36372502
    return-object p0

    .line 36372503
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36372504
    .line 36372505
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36372506
    .line 36372507
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    throw p0

    .line 36372511
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v1

    .line 36372515
    new-instance v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v1

    .line 36372527
    const/4 v3, 0x0

    .line 36372528
    const/4 v4, 0x1

    .line 36372529
    if-ne v1, v4, :cond_2

    .line 36372530
    .line 36372531
    const/4 v1, 0x1

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    const/4 v1, 0x0

    .line 36372534
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 36372535
    .line 36372536
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v1

    .line 36372540
    if-nez v1, :cond_3

    .line 36372541
    .line 36372542
    const/4 v1, 0x0

    .line 36372543
    goto :goto_1

    .line 36372544
    :cond_3
    const-class v5, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 36372545
    .line 36372546
    invoke-static {v5, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v1

    .line 36372550
    check-cast v1, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 36372551
    .line 36372552
    :goto_1
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 36372553
    .line 36372554
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1

    .line 36372558
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileHomeTips:Ljava/lang/String;

    .line 36372559
    .line 36372560
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result v1

    .line 36372564
    if-ne v1, v4, :cond_4

    .line 36372565
    .line 36372566
    const/4 v1, 0x1

    .line 36372567
    goto :goto_2

    .line 36372568
    :cond_4
    const/4 v1, 0x0

    .line 36372569
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUseSimpleHomeStyle:Z

    .line 36372570
    .line 36372571
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v1

    .line 36372575
    if-ne v1, v4, :cond_5

    .line 36372576
    .line 36372577
    const/4 v1, 0x1

    .line 36372578
    goto :goto_3

    .line 36372579
    :cond_5
    const/4 v1, 0x0

    .line 36372580
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 36372581
    .line 36372582
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v1

    .line 36372586
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mReportExtParams:Ljava/lang/String;

    .line 36372587
    .line 36372588
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372589
    .line 36372590
    .line 36372591
    move-result v1

    .line 36372592
    if-ne v1, v4, :cond_6

    .line 36372593
    .line 36372594
    const/4 v1, 0x1

    .line 36372595
    goto :goto_4

    .line 36372596
    :cond_6
    const/4 v1, 0x0

    .line 36372597
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mHasSelectedInterest:Z

    .line 36372598
    .line 36372599
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v1

    .line 36372603
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUserName:Ljava/lang/String;

    .line 36372604
    .line 36372605
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372606
    .line 36372607
    .line 36372608
    move-result v1

    .line 36372609
    if-ne v1, v4, :cond_7

    .line 36372610
    .line 36372611
    const/4 v1, 0x1

    .line 36372612
    goto :goto_5

    .line 36372613
    :cond_7
    const/4 v1, 0x0

    .line 36372614
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 36372615
    .line 36372616
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372617
    .line 36372618
    .line 36372619
    move-result v1

    .line 36372620
    iput v1, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileMasterTab:I

    .line 36372621
    .line 36372622
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372623
    .line 36372624
    .line 36372625
    move-result v1

    .line 36372626
    if-ne v1, v4, :cond_8

    .line 36372627
    .line 36372628
    const/4 v3, 0x1

    .line 36372629
    :cond_8
    iput-boolean v3, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mNeedRequestPreset:Z

    .line 36372630
    .line 36372631
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372632
    .line 36372633
    .line 36372634
    move-result p0

    .line 36372635
    iput p0, v2, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mColorMode:I

    .line 36372636
    .line 36372637
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372638
    .line 36372639
    .line 36372640
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/component/entry/SearchVerticalParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68812800
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68812801
    .line 68812802
    .line 68812803
    move-result p2

    .line 68812804
    const/4 v0, -0x1

    .line 68812805
    if-eq p2, v0, :cond_0

    .line 68812806
    .line 68812807
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812808
    .line 68812809
    .line 68812810
    goto :goto_1

    .line 68812811
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68812812
    .line 68812813
    .line 68812814
    move-result p2

    .line 68812815
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812816
    .line 68812817
    .line 68812818
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 68812819
    .line 68812820
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812821
    .line 68812822
    .line 68812823
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 68812824
    .line 68812825
    if-nez p2, :cond_1

    .line 68812826
    .line 68812827
    const/4 p2, 0x0

    .line 68812828
    goto :goto_0

    .line 68812829
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68812830
    .line 68812831
    .line 68812832
    move-result-object p2

    .line 68812833
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812834
    .line 68812835
    .line 68812836
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileHomeTips:Ljava/lang/String;

    .line 68812837
    .line 68812838
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812839
    .line 68812840
    .line 68812841
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUseSimpleHomeStyle:Z

    .line 68812842
    .line 68812843
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812844
    .line 68812845
    .line 68812846
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 68812847
    .line 68812848
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812849
    .line 68812850
    .line 68812851
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mReportExtParams:Ljava/lang/String;

    .line 68812852
    .line 68812853
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812854
    .line 68812855
    .line 68812856
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mHasSelectedInterest:Z

    .line 68812857
    .line 68812858
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812859
    .line 68812860
    .line 68812861
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mUserName:Ljava/lang/String;

    .line 68812862
    .line 68812863
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812864
    .line 68812865
    .line 68812866
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 68812867
    .line 68812868
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812869
    .line 68812870
    .line 68812871
    iget p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mProfileMasterTab:I

    .line 68812872
    .line 68812873
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812874
    .line 68812875
    .line 68812876
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mNeedRequestPreset:Z

    .line 68812877
    .line 68812878
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812879
    .line 68812880
    .line 68812881
    iget p0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mColorMode:I

    .line 68812882
    .line 68812883
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812884
    .line 68812885
    .line 68812886
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->searchVerticalParams$$0:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->getParcel()Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->searchVerticalParams$$0:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->write(Lcom/kwai/feature/component/entry/SearchVerticalParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
