.class public final enum Lcom/alibaba/sdk/android/oss/model/StorageClass;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/sdk/android/oss/model/StorageClass;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/sdk/android/oss/model/StorageClass;

.field public static final enum Archive:Lcom/alibaba/sdk/android/oss/model/StorageClass;

.field public static final enum IA:Lcom/alibaba/sdk/android/oss/model/StorageClass;

.field public static final enum Standard:Lcom/alibaba/sdk/android/oss/model/StorageClass;

.field public static final enum Unknown:Lcom/alibaba/sdk/android/oss/model/StorageClass;


# instance fields
.field public storageClassString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65537
    .line 65538
    const-string v1, "Standard"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v1}, Lcom/alibaba/sdk/android/oss/model/StorageClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/alibaba/sdk/android/oss/model/StorageClass;->Standard:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65545
    .line 65546
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65547
    .line 65548
    const-string v3, "IA"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v3}, Lcom/alibaba/sdk/android/oss/model/StorageClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/alibaba/sdk/android/oss/model/StorageClass;->IA:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65555
    .line 65556
    new-instance v3, Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65557
    .line 65558
    const-string v5, "Archive"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v5}, Lcom/alibaba/sdk/android/oss/model/StorageClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/alibaba/sdk/android/oss/model/StorageClass;->Archive:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65565
    .line 65566
    new-instance v5, Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65567
    .line 65568
    const-string v7, "Unknown"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v7}, Lcom/alibaba/sdk/android/oss/model/StorageClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/alibaba/sdk/android/oss/model/StorageClass;->Unknown:Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65578
    .line 65579
    aput-object v0, v7, v2

    .line 65580
    .line 65581
    aput-object v1, v7, v4

    .line 65582
    .line 65583
    aput-object v3, v7, v6

    .line 65584
    .line 65585
    aput-object v5, v7, v8

    .line 65586
    .line 65587
    sput-object v7, Lcom/alibaba/sdk/android/oss/model/StorageClass;->$VALUES:[Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/model/StorageClass;->storageClassString:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/StorageClass;
    .locals 5

    .line 19070976
    invoke-static {}, Lcom/alibaba/sdk/android/oss/model/StorageClass;->values()[Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    array-length v1, v0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19070983
    .line 19070984
    aget-object v3, v0, v2

    .line 19070985
    .line 19070986
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/model/StorageClass;->toString()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v4

    .line 19070990
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v4

    .line 19070994
    if-eqz v4, :cond_0

    .line 19070995
    .line 19070996
    return-object v3

    .line 19070997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071001
    .line 19071002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v2, "Unable to parse "

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/StorageClass;
    .locals 1

    .line 17170432
    const-class v0, Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/alibaba/sdk/android/oss/model/StorageClass;
    .locals 1

    .line 65536
    sget-object v0, Lcom/alibaba/sdk/android/oss/model/StorageClass;->$VALUES:[Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/alibaba/sdk/android/oss/model/StorageClass;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/alibaba/sdk/android/oss/model/StorageClass;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/model/StorageClass;->storageClassString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
