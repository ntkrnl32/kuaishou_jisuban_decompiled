.class public final enum Lcom/airbnb/lottie/model/content/PolystarShape$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/model/content/PolystarShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/model/content/PolystarShape$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/model/content/PolystarShape$Type;

.field public static final enum POLYGON:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

.field public static final enum STAR:Lcom/airbnb/lottie/model/content/PolystarShape$Type;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65537
    .line 65538
    const-string v1, "STAR"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->STAR:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65546
    .line 65547
    new-instance v1, Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65548
    .line 65549
    const-string v4, "POLYGON"

    .line 65550
    .line 65551
    const/4 v5, 0x2

    .line 65552
    invoke-direct {v1, v4, v3, v5}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;-><init>(Ljava/lang/String;II)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->POLYGON:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65556
    .line 65557
    new-array v4, v5, [Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65558
    .line 65559
    aput-object v0, v4, v2

    .line 65560
    .line 65561
    aput-object v1, v4, v3

    .line 65562
    .line 65563
    sput-object v4, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->$VALUES:[Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->value:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static forValue(I)Lcom/airbnb/lottie/model/content/PolystarShape$Type;
    .locals 5

    .line 19070976
    invoke-static {}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->values()[Lcom/airbnb/lottie/model/content/PolystarShape$Type;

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
    iget v4, v3, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->value:I

    .line 19070987
    .line 19070988
    if-ne v4, p0, :cond_0

    .line 19070989
    .line 19070990
    return-object v3

    .line 19070991
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    const/4 p0, 0x0

    .line 19070995
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/model/content/PolystarShape$Type;
    .locals 1

    .line 17170432
    const-class v0, Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/model/content/PolystarShape$Type;
    .locals 1

    .line 65536
    sget-object v0, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->$VALUES:[Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/airbnb/lottie/model/content/PolystarShape$Type;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 65543
    .line 65544
    return-object v0
.end method
