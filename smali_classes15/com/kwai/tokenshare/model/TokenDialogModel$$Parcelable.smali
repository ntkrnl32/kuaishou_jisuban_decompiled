.class public Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;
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
        "Lcom/kwai/tokenshare/model/TokenDialogModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tokenDialogModel$$0:Lcom/kwai/tokenshare/model/TokenDialogModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Lcom/kwai/tokenshare/model/TokenDialogModel;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;->tokenDialogModel$$0:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/tokenshare/model/TokenDialogModel;
    .locals 3

    .line 34209792
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_1

    .line 34209801
    .line 34209802
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p0

    .line 34209806
    if-nez p0, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    check-cast p0, Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34209816
    .line 34209817
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34209818
    .line 34209819
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    throw p0

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    new-instance v2, Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/kwai/tokenshare/model/TokenDialogModel;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p0, p1}, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareTag:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    check-cast v1, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 34209846
    .line 34209847
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 34209848
    .line 34209849
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mExt:Ljava/lang/String;

    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v1

    .line 34209859
    iput v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mBizType:I

    .line 34209860
    .line 34209861
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v1

    .line 34209865
    iput v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 34209866
    .line 34209867
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v1

    .line 34209871
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209872
    .line 34209873
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v1

    .line 34209877
    check-cast v1, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;

    .line 34209878
    .line 34209879
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mSharePoi:Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;

    .line 34209880
    .line 34209881
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v1

    .line 34209885
    check-cast v1, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 34209886
    .line 34209887
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mDialogConfig:Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 34209888
    .line 34209889
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v1

    .line 34209893
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 34209894
    .line 34209895
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v1

    .line 34209899
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mAction:Ljava/lang/String;

    .line 34209900
    .line 34209901
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v1

    .line 34209905
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUserProfile:Ljava/lang/String;

    .line 34209906
    .line 34209907
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v1

    .line 34209911
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 34209912
    .line 34209913
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v1

    .line 34209917
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhotoUser:Lcom/kwai/framework/model/user/User;

    .line 34209918
    .line 34209919
    invoke-static {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v1

    .line 34209923
    iput-object v1, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209924
    .line 34209925
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p0

    .line 34209929
    check-cast p0, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 34209930
    .line 34209931
    iput-object p0, v2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 34209932
    .line 34209933
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209934
    .line 34209935
    .line 34209936
    return-object v2
.end method

.method public static write(Lcom/kwai/tokenshare/model/TokenDialogModel;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, -0x1

    .line 68288517
    if-eq v0, v1, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_0

    .line 68288523
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288528
    .line 68288529
    .line 68288530
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareTag:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 68288531
    .line 68288532
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag$$Parcelable;->write(Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;Landroid/os/Parcel;ILmok/a;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mExt:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mBizType:I

    .line 68288546
    .line 68288547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68288556
    .line 68288557
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 68288558
    .line 68288559
    .line 68288560
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mSharePoi:Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;

    .line 68288561
    .line 68288562
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mDialogConfig:Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 68288566
    .line 68288567
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288568
    .line 68288569
    .line 68288570
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 68288571
    .line 68288572
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 68288573
    .line 68288574
    .line 68288575
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mAction:Ljava/lang/String;

    .line 68288576
    .line 68288577
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288578
    .line 68288579
    .line 68288580
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUserProfile:Ljava/lang/String;

    .line 68288581
    .line 68288582
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288583
    .line 68288584
    .line 68288585
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 68288586
    .line 68288587
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288588
    .line 68288589
    .line 68288590
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhotoUser:Lcom/kwai/framework/model/user/User;

    .line 68288591
    .line 68288592
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 68288593
    .line 68288594
    .line 68288595
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288596
    .line 68288597
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 68288598
    .line 68288599
    .line 68288600
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 68288601
    .line 68288602
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288603
    .line 68288604
    .line 68288605
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/tokenshare/model/TokenDialogModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;->tokenDialogModel$$0:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;->getParcel()Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;->tokenDialogModel$$0:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 34078721
    .line 34078722
    new-instance v1, Lmok/a;

    .line 34078723
    .line 34078724
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/tokenshare/model/TokenDialogModel$$Parcelable;->write(Lcom/kwai/tokenshare/model/TokenDialogModel;Landroid/os/Parcel;ILmok/a;)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-void
.end method
