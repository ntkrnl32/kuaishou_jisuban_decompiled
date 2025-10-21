.class public final enum Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Chat2EarnTaskId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

.field public static final enum DEEP_CHAT:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;


# instance fields
.field public final taskId:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    sget-object v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->DEEP_CHAT:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    .line 524289
    .line 524290
    const-string v1, "DEEP_CHAT"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const/16 v3, 0x21

    .line 524294
    .line 524295
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;-><init>(Ljava/lang/String;II)V

    .line 524296
    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->DEEP_CHAT:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    .line 524299
    .line 524300
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->$values()[Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    sput-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->$VALUES:[Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    .line 524305
    .line 524306
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->taskId:I

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->$VALUES:[Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;

    return-object v0
.end method


# virtual methods
.method public final getTaskId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;->taskId:I

    .line 65537
    .line 65538
    return v0
.end method
