.class public final enum Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

.field public static final enum LEVEL_1:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field

.field public static final enum LEVEL_2:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum LEVEL_3:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum LEVEL_S:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
    .annotation runtime Lxs/c;
        value = "S"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65537
    .line 65538
    const-string v1, "LEVEL_S"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->LEVEL_S:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65547
    .line 65548
    const-string v3, "LEVEL_1"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->LEVEL_1:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65557
    .line 65558
    const-string v5, "LEVEL_2"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->LEVEL_2:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65567
    .line 65568
    const-string v7, "LEVEL_3"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->LEVEL_3:Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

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
    sput-object v7, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->$VALUES:[Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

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

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->$VALUES:[Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/ui/popupmanager/bubble/BubbleConfigItem$Level;

    .line 65559
    .line 65560
    return-object v0
.end method
