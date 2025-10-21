.class public final enum Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BorderStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

.field public static final enum DASHED:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

.field public static final enum DOTTED:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

.field public static final enum SOLID:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65537
    .line 65538
    const-string v1, "SOLID"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->SOLID:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65547
    .line 65548
    const-string v3, "DASHED"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->DASHED:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65555
    .line 65556
    new-instance v3, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65557
    .line 65558
    const-string v5, "DOTTED"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->DOTTED:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65565
    .line 65566
    const/4 v5, 0x3

    .line 65567
    new-array v5, v5, [Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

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
    sput-object v5, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->$VALUES:[Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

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

.method public static getPathEffect(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;F)Landroid/graphics/PathEffect;
    .locals 7

    .line 38207488
    sget-object v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$a;->a:[I

    .line 38207489
    .line 38207490
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p0

    .line 38207494
    aget p0, v0, p0

    .line 38207495
    .line 38207496
    const/4 v0, 0x0

    .line 38207497
    const/4 v1, 0x1

    .line 38207498
    const/4 v2, 0x0

    .line 38207499
    const/4 v3, 0x4

    .line 38207500
    const/4 v4, 0x3

    .line 38207501
    const/4 v5, 0x2

    .line 38207502
    if-eq p0, v5, :cond_1

    .line 38207503
    .line 38207504
    if-eq p0, v4, :cond_0

    .line 38207505
    .line 38207506
    const/4 p0, 0x0

    .line 38207507
    return-object p0

    .line 38207508
    :cond_0
    new-instance p0, Landroid/graphics/DashPathEffect;

    .line 38207509
    .line 38207510
    new-array v3, v3, [F

    .line 38207511
    .line 38207512
    aput p1, v3, v2

    .line 38207513
    .line 38207514
    aput p1, v3, v1

    .line 38207515
    .line 38207516
    aput p1, v3, v5

    .line 38207517
    .line 38207518
    aput p1, v3, v4

    .line 38207519
    .line 38207520
    invoke-direct {p0, v3, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 38207521
    .line 38207522
    .line 38207523
    return-object p0

    .line 38207524
    :cond_1
    new-instance p0, Landroid/graphics/DashPathEffect;

    .line 38207525
    .line 38207526
    new-array v3, v3, [F

    .line 38207527
    .line 38207528
    const/high16 v6, 0x40400000    # 3.0f

    .line 38207529
    .line 38207530
    mul-float p1, p1, v6

    .line 38207531
    .line 38207532
    aput p1, v3, v2

    .line 38207533
    .line 38207534
    aput p1, v3, v1

    .line 38207535
    .line 38207536
    aput p1, v3, v5

    .line 38207537
    .line 38207538
    aput p1, v3, v4

    .line 38207539
    .line 38207540
    invoke-direct {p0, v3, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 38207541
    .line 38207542
    .line 38207543
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->$VALUES:[Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 65543
    .line 65544
    return-object v0
.end method
