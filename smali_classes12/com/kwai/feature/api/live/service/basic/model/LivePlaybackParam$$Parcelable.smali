.class public Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;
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
        "Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public livePlaybackParam$$0:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;->livePlaybackParam$$0:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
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
    check-cast p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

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
    new-instance v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhotoSearchParams:Ljava/lang/String;

    .line 36175920
    .line 36175921
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-wide v3

    .line 36175925
    iput-wide v3, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mOpenedTimeStamp:J

    .line 36175926
    .line 36175927
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v1

    .line 36175931
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSource:I

    .line 36175932
    .line 36175933
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v1

    .line 36175937
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromH5Page:Ljava/lang/String;

    .line 36175938
    .line 36175939
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mBizType:Ljava/lang/String;

    .line 36175944
    .line 36175945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v1

    .line 36175949
    const/4 v3, 0x1

    .line 36175950
    if-ne v1, v3, :cond_2

    .line 36175951
    .line 36175952
    goto :goto_0

    .line 36175953
    :cond_2
    const/4 v3, 0x0

    .line 36175954
    :goto_0
    iput-boolean v3, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mIsFromPlaybackList:Z

    .line 36175955
    .line 36175956
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v1

    .line 36175960
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromUtmSource:Ljava/lang/String;

    .line 36175961
    .line 36175962
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v1

    .line 36175966
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSearchSessionId:Ljava/lang/String;

    .line 36175967
    .line 36175968
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v1

    .line 36175972
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 36175973
    .line 36175974
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v1

    .line 36175978
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mCommodityId:Ljava/lang/String;

    .line 36175979
    .line 36175980
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v1

    .line 36175984
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175985
    .line 36175986
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object p0

    .line 36175990
    iput-object p0, v2, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhotoId:Ljava/lang/String;

    .line 36175991
    .line 36175992
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175993
    .line 36175994
    .line 36175995
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;Landroid/os/Parcel;ILmok/a;)V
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
    move-result v0

    .line 68747279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhotoSearchParams:Ljava/lang/String;

    .line 68747283
    .line 68747284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-wide v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mOpenedTimeStamp:J

    .line 68747288
    .line 68747289
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSource:I

    .line 68747293
    .line 68747294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromH5Page:Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mBizType:Ljava/lang/String;

    .line 68747303
    .line 68747304
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mIsFromPlaybackList:Z

    .line 68747308
    .line 68747309
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mFromUtmSource:Ljava/lang/String;

    .line 68747313
    .line 68747314
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mSearchSessionId:Ljava/lang/String;

    .line 68747318
    .line 68747319
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747320
    .line 68747321
    .line 68747322
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 68747323
    .line 68747324
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPreInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747325
    .line 68747326
    .line 68747327
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mCommodityId:Ljava/lang/String;

    .line 68747328
    .line 68747329
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747330
    .line 68747331
    .line 68747332
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747333
    .line 68747334
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 68747335
    .line 68747336
    .line 68747337
    iget-object p0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhotoId:Ljava/lang/String;

    .line 68747338
    .line 68747339
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747340
    .line 68747341
    .line 68747342
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;->livePlaybackParam$$0:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;->livePlaybackParam$$0:Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam$$Parcelable;->write(Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
