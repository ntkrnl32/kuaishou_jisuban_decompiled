.class public Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;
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
        "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public authorLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;->authorLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;
    .locals 5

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
    check-cast p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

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
    new-instance v2, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406436
    .line 34406437
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406441
    .line 34406442
    .line 34406443
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406444
    .line 34406445
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v3

    .line 34406449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v3

    .line 34406453
    const-string v4, "labelGroup"

    .line 34406454
    .line 34406455
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406456
    .line 34406457
    .line 34406458
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406459
    .line 34406460
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v3

    .line 34406464
    const-string v4, "mLabelDarkIcon"

    .line 34406465
    .line 34406466
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406467
    .line 34406468
    .line 34406469
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406470
    .line 34406471
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v3

    .line 34406475
    const-string v4, "mActionUrl"

    .line 34406476
    .line 34406477
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406478
    .line 34406479
    .line 34406480
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406481
    .line 34406482
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v3

    .line 34406486
    const-string v4, "mLabelIcon"

    .line 34406487
    .line 34406488
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406489
    .line 34406490
    .line 34406491
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406492
    .line 34406493
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v3

    .line 34406497
    const-string v4, "mName"

    .line 34406498
    .line 34406499
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406500
    .line 34406501
    .line 34406502
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34406503
    .line 34406504
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p0

    .line 34406508
    const-string v3, "mLabelType"

    .line 34406509
    .line 34406510
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406514
    .line 34406515
    .line 34406516
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68091904
    const-class p2, Ljava/lang/String;

    .line 68091905
    .line 68091906
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    const/4 v1, -0x1

    .line 68091911
    if-eq v0, v1, :cond_0

    .line 68091912
    .line 68091913
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091914
    .line 68091915
    .line 68091916
    goto :goto_0

    .line 68091917
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091918
    .line 68091919
    .line 68091920
    move-result p3

    .line 68091921
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091922
    .line 68091923
    .line 68091924
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68091925
    .line 68091926
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 68091927
    .line 68091928
    const-string v1, "labelGroup"

    .line 68091929
    .line 68091930
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object p3

    .line 68091934
    check-cast p3, Ljava/lang/Integer;

    .line 68091935
    .line 68091936
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68091937
    .line 68091938
    .line 68091939
    move-result p3

    .line 68091940
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-class p3, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 68091944
    .line 68091945
    const-string v0, "mLabelDarkIcon"

    .line 68091946
    .line 68091947
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object p3

    .line 68091951
    check-cast p3, Ljava/lang/String;

    .line 68091952
    .line 68091953
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091954
    .line 68091955
    .line 68091956
    const-class p3, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 68091957
    .line 68091958
    const-string v0, "mActionUrl"

    .line 68091959
    .line 68091960
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p3

    .line 68091964
    check-cast p3, Ljava/lang/String;

    .line 68091965
    .line 68091966
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091967
    .line 68091968
    .line 68091969
    const-class p3, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 68091970
    .line 68091971
    const-string v0, "mLabelIcon"

    .line 68091972
    .line 68091973
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object p3

    .line 68091977
    check-cast p3, Ljava/lang/String;

    .line 68091978
    .line 68091979
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091980
    .line 68091981
    .line 68091982
    const-class p3, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 68091983
    .line 68091984
    const-string v0, "mName"

    .line 68091985
    .line 68091986
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091987
    .line 68091988
    .line 68091989
    move-result-object p3

    .line 68091990
    check-cast p3, Ljava/lang/String;

    .line 68091991
    .line 68091992
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091993
    .line 68091994
    .line 68091995
    const-class p3, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 68091996
    .line 68091997
    const-string v0, "mLabelType"

    .line 68091998
    .line 68091999
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68092000
    .line 68092001
    .line 68092002
    move-result-object p0

    .line 68092003
    check-cast p0, Ljava/lang/String;

    .line 68092004
    .line 68092005
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68092006
    .line 68092007
    .line 68092008
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;->authorLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;->authorLabel$$0:Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
