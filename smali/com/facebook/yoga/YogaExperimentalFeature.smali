.class public final enum Lcom/facebook/yoga/YogaExperimentalFeature;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/yoga/YogaExperimentalFeature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/yoga/YogaExperimentalFeature;

.field public static final enum WEB_FLEX_BASIS:Lcom/facebook/yoga/YogaExperimentalFeature;


# instance fields
.field public final mIntValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 65537
    .line 65538
    const-string v1, "WEB_FLEX_BASIS"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/yoga/YogaExperimentalFeature;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/yoga/YogaExperimentalFeature;->WEB_FLEX_BASIS:Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    new-array v1, v1, [Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 65548
    .line 65549
    aput-object v0, v1, v2

    .line 65550
    .line 65551
    sput-object v1, Lcom/facebook/yoga/YogaExperimentalFeature;->$VALUES:[Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 65552
    .line 65553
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
    iput p3, p0, Lcom/facebook/yoga/YogaExperimentalFeature;->mIntValue:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static fromInt(I)Lcom/facebook/yoga/YogaExperimentalFeature;
    .locals 3

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    sget-object p0, Lcom/facebook/yoga/YogaExperimentalFeature;->WEB_FLEX_BASIS:Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 19070979
    .line 19070980
    return-object p0

    .line 19070981
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070982
    .line 19070983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v2, "Unknown enum value: "

    .line 19070989
    .line 19070990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/yoga/YogaExperimentalFeature;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/yoga/YogaExperimentalFeature;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/yoga/YogaExperimentalFeature;->$VALUES:[Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/yoga/YogaExperimentalFeature;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/yoga/YogaExperimentalFeature;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/yoga/YogaExperimentalFeature;->mIntValue:I

    .line 1
    .line 2
    return v0
.end method
