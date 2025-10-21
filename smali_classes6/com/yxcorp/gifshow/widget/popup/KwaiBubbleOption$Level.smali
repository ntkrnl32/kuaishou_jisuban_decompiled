.class public final enum Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 917504
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917505
    .line 917506
    const-string v1, "LEVEL_S"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    .line 917510
    .line 917511
    .line 917512
    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917513
    .line 917514
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917515
    .line 917516
    const-string v3, "LEVEL_1"

    .line 917517
    .line 917518
    const/4 v4, 0x1

    .line 917519
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    .line 917520
    .line 917521
    .line 917522
    sput-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917523
    .line 917524
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917525
    .line 917526
    const-string v5, "LEVEL_2"

    .line 917527
    .line 917528
    const/4 v6, 0x2

    .line 917529
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    .line 917530
    .line 917531
    .line 917532
    sput-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917533
    .line 917534
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917535
    .line 917536
    const-string v7, "LEVEL_3"

    .line 917537
    .line 917538
    const/4 v8, 0x3

    .line 917539
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    .line 917540
    .line 917541
    .line 917542
    sput-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917543
    .line 917544
    const/4 v7, 0x4

    .line 917545
    new-array v7, v7, [Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917546
    .line 917547
    aput-object v0, v7, v2

    .line 917548
    .line 917549
    aput-object v1, v7, v4

    .line 917550
    .line 917551
    aput-object v3, v7, v6

    .line 917552
    .line 917553
    aput-object v5, v7, v8

    .line 917554
    .line 917555
    sput-object v7, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->$VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 917556
    .line 917557
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->$VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 327687
    .line 327688
    return-object v0
.end method
