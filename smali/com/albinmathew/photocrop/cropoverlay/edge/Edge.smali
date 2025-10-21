.class public final enum Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

.field public static final enum BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

.field public static final enum LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

.field public static final enum RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

.field public static final enum TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;


# instance fields
.field public mCoordinate:F


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65537
    .line 65538
    const-string v1, "LEFT"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65545
    .line 65546
    new-instance v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65547
    .line 65548
    const-string v3, "TOP"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65555
    .line 65556
    new-instance v3, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65557
    .line 65558
    const-string v5, "RIGHT"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65565
    .line 65566
    new-instance v5, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65567
    .line 65568
    const-string v7, "BOTTOM"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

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
    sput-object v7, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->$VALUES:[Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65588
    .line 65589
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

.method public static getHeight()F
    .locals 2

    .line 65536
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-float/2addr v0, v1

    .line 65549
    return v0
.end method

.method public static getWidth()F
    .locals 2

    .line 65536
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-float/2addr v0, v1

    .line 65549
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;
    .locals 1

    .line 17170432
    const-class v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;
    .locals 1

    .line 65536
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->$VALUES:[Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getCoordinate()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->mCoordinate:F

    .line 1
    .line 2
    return v0
.end method

.method public setCoordinate(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->mCoordinate:F

    .line 17170433
    .line 17170434
    return-void
.end method
