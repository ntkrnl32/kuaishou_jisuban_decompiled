.class public Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;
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
        "Lcom/kwai/components/feedmodel/RewardPhotoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public rewardPhotoInfo$$0:Lcom/kwai/components/feedmodel/RewardPhotoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/components/feedmodel/RewardPhotoInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->rewardPhotoInfo$$0:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/components/feedmodel/RewardPhotoInfo;
    .locals 5

    .line 36175872
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175873
    .line 36175874
    .line 36175875
    move-result v0

    .line 36175876
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_1

    .line 36175881
    .line 36175882
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result p0

    .line 36175886
    if-nez p0, :cond_0

    .line 36175887
    .line 36175888
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p0

    .line 36175892
    check-cast p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 36175893
    .line 36175894
    return-object p0

    .line 36175895
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36175896
    .line 36175897
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36175898
    .line 36175899
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36175900
    .line 36175901
    .line 36175902
    throw p0

    .line 36175903
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v1

    .line 36175907
    new-instance v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/components/feedmodel/RewardPhotoInfo;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v1

    .line 36175919
    const/4 v3, 0x0

    .line 36175920
    const/4 v4, 0x1

    .line 36175921
    if-ne v1, v4, :cond_2

    .line 36175922
    .line 36175923
    const/4 v1, 0x1

    .line 36175924
    goto :goto_0

    .line 36175925
    :cond_2
    const/4 v1, 0x0

    .line 36175926
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHeadButton:Z

    .line 36175927
    .line 36175928
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v1

    .line 36175932
    if-ne v1, v4, :cond_3

    .line 36175933
    .line 36175934
    const/4 v1, 0x1

    .line 36175935
    goto :goto_1

    .line 36175936
    :cond_3
    const/4 v1, 0x0

    .line 36175937
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanReward:Z

    .line 36175938
    .line 36175939
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v1

    .line 36175943
    iput v1, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 36175944
    .line 36175945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v1

    .line 36175949
    iput v1, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mFavourAuthorGuideResident:I

    .line 36175950
    .line 36175951
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175952
    .line 36175953
    .line 36175954
    move-result v1

    .line 36175955
    if-ne v1, v4, :cond_4

    .line 36175956
    .line 36175957
    const/4 v1, 0x1

    .line 36175958
    goto :goto_2

    .line 36175959
    :cond_4
    const/4 v1, 0x0

    .line 36175960
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mAllowFavourAuthorGuide:Z

    .line 36175961
    .line 36175962
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v1

    .line 36175966
    if-ne v1, v4, :cond_5

    .line 36175967
    .line 36175968
    const/4 v1, 0x1

    .line 36175969
    goto :goto_3

    .line 36175970
    :cond_5
    const/4 v1, 0x0

    .line 36175971
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanFreeFavorAuthor:Z

    .line 36175972
    .line 36175973
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175974
    .line 36175975
    .line 36175976
    move-result v1

    .line 36175977
    if-ne v1, v4, :cond_6

    .line 36175978
    .line 36175979
    const/4 v3, 0x1

    .line 36175980
    :cond_6
    iput-boolean v3, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHasReward:Z

    .line 36175981
    .line 36175982
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175983
    .line 36175984
    .line 36175985
    move-result p0

    .line 36175986
    iput p0, v2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 36175987
    .line 36175988
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175989
    .line 36175990
    .line 36175991
    return-object v2
.end method

.method public static write(Lcom/kwai/components/feedmodel/RewardPhotoInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result p2

    .line 68747268
    const/4 v0, -0x1

    .line 68747269
    if-eq p2, v0, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747272
    .line 68747273
    .line 68747274
    goto :goto_0

    .line 68747275
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747276
    .line 68747277
    .line 68747278
    move-result p2

    .line 68747279
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-boolean p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHeadButton:Z

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-boolean p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanReward:Z

    .line 68747288
    .line 68747289
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mFavourAuthorGuideResident:I

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-boolean p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mAllowFavourAuthorGuide:Z

    .line 68747303
    .line 68747304
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-boolean p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanFreeFavorAuthor:Z

    .line 68747308
    .line 68747309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-boolean p2, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHasReward:Z

    .line 68747313
    .line 68747314
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget p0, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 68747318
    .line 68747319
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747320
    .line 68747321
    .line 68747322
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/components/feedmodel/RewardPhotoInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->rewardPhotoInfo$$0:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->getParcel()Lcom/kwai/components/feedmodel/RewardPhotoInfo;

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
    iget-object v0, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->rewardPhotoInfo$$0:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/components/feedmodel/RewardPhotoInfo$$Parcelable;->write(Lcom/kwai/components/feedmodel/RewardPhotoInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
