.class public final enum Lcom/facebook/yoga/YogaPositionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/yoga/YogaPositionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/yoga/YogaPositionType;

.field public static final enum ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

.field public static final enum RELATIVE:Lcom/facebook/yoga/YogaPositionType;


# instance fields
.field public final mIntValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/facebook/yoga/YogaPositionType;

    .line 65537
    .line 65538
    const-string v1, "RELATIVE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/yoga/YogaPositionType;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/yoga/YogaPositionType;

    .line 65547
    .line 65548
    const-string v3, "ABSOLUTE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v4}, Lcom/facebook/yoga/YogaPositionType;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/yoga/YogaPositionType;->ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    new-array v3, v3, [Lcom/facebook/yoga/YogaPositionType;

    .line 65558
    .line 65559
    aput-object v0, v3, v2

    .line 65560
    .line 65561
    aput-object v1, v3, v4

    .line 65562
    .line 65563
    sput-object v3, Lcom/facebook/yoga/YogaPositionType;->$VALUES:[Lcom/facebook/yoga/YogaPositionType;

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
    iput p3, p0, Lcom/facebook/yoga/YogaPositionType;->mIntValue:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static fromInt(I)Lcom/facebook/yoga/YogaPositionType;
    .locals 3

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-ne p0, v0, :cond_0

    .line 19070980
    .line 19070981
    sget-object p0, Lcom/facebook/yoga/YogaPositionType;->ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

    .line 19070982
    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070985
    .line 19070986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    const-string v2, "Unknown enum value: "

    .line 19070992
    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    throw v0

    .line 19071007
    :cond_1
    sget-object p0, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 19071008
    .line 19071009
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/yoga/YogaPositionType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/yoga/YogaPositionType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/yoga/YogaPositionType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/yoga/YogaPositionType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/yoga/YogaPositionType;->$VALUES:[Lcom/facebook/yoga/YogaPositionType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/yoga/YogaPositionType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/yoga/YogaPositionType;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/yoga/YogaPositionType;->mIntValue:I

    .line 1
    .line 2
    return v0
.end method
