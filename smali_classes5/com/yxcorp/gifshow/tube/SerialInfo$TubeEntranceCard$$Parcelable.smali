.class public Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tubeEntranceCard$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->tubeEntranceCard$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;
    .locals 4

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
    check-cast p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34406436
    .line 34406437
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v1

    .line 34406447
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 34406448
    .line 34406449
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v1

    .line 34406453
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 34406454
    .line 34406455
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v1

    .line 34406459
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->episodeInfo:Ljava/lang/String;

    .line 34406460
    .line 34406461
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v1

    .line 34406465
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 34406466
    .line 34406467
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->promptInfo:Ljava/lang/String;

    .line 34406472
    .line 34406473
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v1

    .line 34406477
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeType:I

    .line 34406478
    .line 34406479
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v1

    .line 34406483
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->playStrategy:I

    .line 34406484
    .line 34406485
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v1

    .line 34406489
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 34406490
    .line 34406491
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v1

    .line 34406495
    const/4 v3, 0x1

    .line 34406496
    if-ne v1, v3, :cond_2

    .line 34406497
    .line 34406498
    goto :goto_0

    .line 34406499
    :cond_2
    const/4 v3, 0x0

    .line 34406500
    :goto_0
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 34406501
    .line 34406502
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 34406507
    .line 34406508
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p0

    .line 34406512
    iput-object p0, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 34406513
    .line 34406514
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406515
    .line 34406516
    .line 34406517
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    goto :goto_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 68091923
    .line 68091924
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 68091928
    .line 68091929
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091930
    .line 68091931
    .line 68091932
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->episodeInfo:Ljava/lang/String;

    .line 68091933
    .line 68091934
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091935
    .line 68091936
    .line 68091937
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 68091938
    .line 68091939
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->promptInfo:Ljava/lang/String;

    .line 68091943
    .line 68091944
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeType:I

    .line 68091948
    .line 68091949
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091950
    .line 68091951
    .line 68091952
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->playStrategy:I

    .line 68091953
    .line 68091954
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091955
    .line 68091956
    .line 68091957
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 68091958
    .line 68091959
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 68091960
    .line 68091961
    .line 68091962
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 68091963
    .line 68091964
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091965
    .line 68091966
    .line 68091967
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 68091968
    .line 68091969
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091970
    .line 68091971
    .line 68091972
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 68091973
    .line 68091974
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091975
    .line 68091976
    .line 68091977
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->tubeEntranceCard$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->tubeEntranceCard$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
