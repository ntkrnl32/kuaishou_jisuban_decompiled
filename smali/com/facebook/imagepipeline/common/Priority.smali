.class public final enum Lcom/facebook/imagepipeline/common/Priority;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/imagepipeline/common/Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/imagepipeline/common/Priority;

.field public static final enum HIGH:Lcom/facebook/imagepipeline/common/Priority;

.field public static final enum LOW:Lcom/facebook/imagepipeline/common/Priority;

.field public static final enum MEDIUM:Lcom/facebook/imagepipeline/common/Priority;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/common/Priority;

    .line 65537
    .line 65538
    const-string v1, "LOW"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/common/Priority;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/imagepipeline/common/Priority;

    .line 65547
    .line 65548
    const-string v3, "MEDIUM"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/facebook/imagepipeline/common/Priority;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 65555
    .line 65556
    new-instance v3, Lcom/facebook/imagepipeline/common/Priority;

    .line 65557
    .line 65558
    const-string v5, "HIGH"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/facebook/imagepipeline/common/Priority;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 65565
    .line 65566
    const/4 v5, 0x3

    .line 65567
    new-array v5, v5, [Lcom/facebook/imagepipeline/common/Priority;

    .line 65568
    .line 65569
    aput-object v0, v5, v2

    .line 65570
    .line 65571
    aput-object v1, v5, v4

    .line 65572
    .line 65573
    aput-object v3, v5, v6

    .line 65574
    .line 65575
    sput-object v5, Lcom/facebook/imagepipeline/common/Priority;->$VALUES:[Lcom/facebook/imagepipeline/common/Priority;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static getHigherPriority(Lcom/facebook/imagepipeline/common/Priority;Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/common/Priority;
    .locals 2

    .line 35520512
    if-nez p0, :cond_0

    .line 35520513
    .line 35520514
    return-object p1

    .line 35520515
    :cond_0
    if-nez p1, :cond_1

    .line 35520516
    .line 35520517
    return-object p0

    .line 35520518
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v1

    .line 35520526
    if-le v0, v1, :cond_2

    .line 35520527
    .line 35520528
    return-object p0

    .line 35520529
    :cond_2
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/imagepipeline/common/Priority;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/imagepipeline/common/Priority;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->$VALUES:[Lcom/facebook/imagepipeline/common/Priority;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/imagepipeline/common/Priority;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/imagepipeline/common/Priority;

    .line 65543
    .line 65544
    return-object v0
.end method
