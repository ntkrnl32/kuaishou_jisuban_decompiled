.class public Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;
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
        "Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public shareGuide$$0:Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;->shareGuide$$0:Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;
    .locals 8

    .line 34406400
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_1

    .line 34406409
    .line 34406410
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result p0

    .line 34406414
    if-nez p0, :cond_0

    .line 34406415
    .line 34406416
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object p0

    .line 34406420
    check-cast p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 34406421
    .line 34406422
    return-object p0

    .line 34406423
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34406424
    .line 34406425
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34406426
    .line 34406427
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406428
    .line 34406429
    .line 34406430
    throw p0

    .line 34406431
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v1

    .line 34406435
    new-instance v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 34406436
    .line 34406437
    invoke-direct {v2}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v1

    .line 34406447
    const/4 v3, 0x0

    .line 34406448
    if-gez v1, :cond_2

    .line 34406449
    .line 34406450
    const/4 v1, 0x0

    .line 34406451
    goto :goto_1

    .line 34406452
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 34406453
    .line 34406454
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v5

    .line 34406458
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 34406459
    .line 34406460
    .line 34406461
    const/4 v5, 0x0

    .line 34406462
    :goto_0
    if-ge v5, v1, :cond_3

    .line 34406463
    .line 34406464
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v6

    .line 34406468
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v7

    .line 34406472
    check-cast v7, Lcom/kuaishou/android/model/mix/PhotoGuide;

    .line 34406473
    .line 34406474
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    add-int/lit8 v5, v5, 0x1

    .line 34406478
    .line 34406479
    goto :goto_0

    .line 34406480
    :cond_3
    move-object v1, v4

    .line 34406481
    :goto_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mGuides:Ljava/util/Map;

    .line 34406482
    .line 34406483
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v1

    .line 34406487
    iput v1, v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mTextDisplayDurationInSeconds:I

    .line 34406488
    .line 34406489
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v1

    .line 34406493
    iput-object v1, v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 34406494
    .line 34406495
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v1

    .line 34406499
    iput v1, v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mPlayTimes:I

    .line 34406500
    .line 34406501
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406502
    .line 34406503
    .line 34406504
    move-result v1

    .line 34406505
    iput v1, v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mMinPlayDurationInSeconds:I

    .line 34406506
    .line 34406507
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406508
    .line 34406509
    .line 34406510
    move-result p0

    .line 34406511
    const/4 v1, 0x1

    .line 34406512
    if-ne p0, v1, :cond_4

    .line 34406513
    .line 34406514
    const/4 v3, 0x1

    .line 34406515
    :cond_4
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mPhotoShareGuide:Z

    .line 34406516
    .line 34406517
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406518
    .line 34406519
    .line 34406520
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68091904
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    const/4 v1, -0x1

    .line 68091909
    if-eq v0, v1, :cond_0

    .line 68091910
    .line 68091911
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091912
    .line 68091913
    .line 68091914
    goto :goto_2

    .line 68091915
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091916
    .line 68091917
    .line 68091918
    move-result v0

    .line 68091919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091920
    .line 68091921
    .line 68091922
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mGuides:Ljava/util/Map;

    .line 68091923
    .line 68091924
    if-nez v0, :cond_1

    .line 68091925
    .line 68091926
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091927
    .line 68091928
    .line 68091929
    goto :goto_1

    .line 68091930
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091935
    .line 68091936
    .line 68091937
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mGuides:Ljava/util/Map;

    .line 68091938
    .line 68091939
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object v0

    .line 68091943
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v0

    .line 68091947
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68091948
    .line 68091949
    .line 68091950
    move-result v1

    .line 68091951
    if-eqz v1, :cond_2

    .line 68091952
    .line 68091953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object v1

    .line 68091957
    check-cast v1, Ljava/util/Map$Entry;

    .line 68091958
    .line 68091959
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object v2

    .line 68091963
    check-cast v2, Ljava/lang/String;

    .line 68091964
    .line 68091965
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091966
    .line 68091967
    .line 68091968
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object v1

    .line 68091972
    check-cast v1, Ljava/io/Serializable;

    .line 68091973
    .line 68091974
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68091975
    .line 68091976
    .line 68091977
    goto :goto_0

    .line 68091978
    :cond_2
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mTextDisplayDurationInSeconds:I

    .line 68091979
    .line 68091980
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091981
    .line 68091982
    .line 68091983
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 68091984
    .line 68091985
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide$$Parcelable;->write(Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;Landroid/os/Parcel;ILmok/a;)V

    .line 68091986
    .line 68091987
    .line 68091988
    iget p2, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mPlayTimes:I

    .line 68091989
    .line 68091990
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091991
    .line 68091992
    .line 68091993
    iget p2, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mMinPlayDurationInSeconds:I

    .line 68091994
    .line 68091995
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091996
    .line 68091997
    .line 68091998
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mPhotoShareGuide:Z

    .line 68091999
    .line 68092000
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68092001
    .line 68092002
    .line 68092003
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;->shareGuide$$0:Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;->shareGuide$$0:Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide$$Parcelable;->write(Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
