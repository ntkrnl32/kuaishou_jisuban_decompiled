.class public Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public nonslideLandscapeParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->nonslideLandscapeParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;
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
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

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
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-wide v3

    .line 36175919
    iput-wide v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mReplacePhotoTimeMills:J

    .line 36175920
    .line 36175921
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v1

    .line 36175925
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mPlaySpeed:F

    .line 36175926
    .line 36175927
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;

    .line 36175928
    .line 36175929
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v1

    .line 36175933
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v1

    .line 36175937
    check-cast v1, Landroid/graphics/Bitmap;

    .line 36175938
    .line 36175939
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mCoverBitmap:Landroid/graphics/Bitmap;

    .line 36175940
    .line 36175941
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object v1

    .line 36175945
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mLogExtraName:Ljava/lang/String;

    .line 36175946
    .line 36175947
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v1

    .line 36175951
    const/4 v3, 0x0

    .line 36175952
    const/4 v4, 0x1

    .line 36175953
    if-ne v1, v4, :cond_2

    .line 36175954
    .line 36175955
    const/4 v1, 0x1

    .line 36175956
    goto :goto_0

    .line 36175957
    :cond_2
    const/4 v1, 0x0

    .line 36175958
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mEnableNonSlideLandUnited:Z

    .line 36175959
    .line 36175960
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v1

    .line 36175964
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mRecommendSource:I

    .line 36175965
    .line 36175966
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175967
    .line 36175968
    .line 36175969
    move-result p0

    .line 36175970
    if-ne p0, v4, :cond_3

    .line 36175971
    .line 36175972
    const/4 v3, 0x1

    .line 36175973
    :cond_3
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mPlayStartPause:Z

    .line 36175974
    .line 36175975
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result v0

    .line 68747268
    const/4 v1, -0x1

    .line 68747269
    if-eq v0, v1, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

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
    move-result p3

    .line 68747279
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-wide v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mReplacePhotoTimeMills:J

    .line 68747283
    .line 68747284
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget p3, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mPlaySpeed:F

    .line 68747288
    .line 68747289
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object p3, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mCoverBitmap:Landroid/graphics/Bitmap;

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mLogExtraName:Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mEnableNonSlideLandUnited:Z

    .line 68747303
    .line 68747304
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mRecommendSource:I

    .line 68747308
    .line 68747309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-boolean p0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mPlayStartPause:Z

    .line 68747313
    .line 68747314
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->nonslideLandscapeParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->nonslideLandscapeParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
