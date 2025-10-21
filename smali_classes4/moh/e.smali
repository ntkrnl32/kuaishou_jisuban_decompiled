.class public abstract Lmoh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

.field public d:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

.field public e:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->ASYNC:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16777217
    .line 16777218
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->NONE:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 16777219
    .line 16777220
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;->NORMAL:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 16777221
    .line 16777222
    invoke-direct {p0, p1, v0, v1, v2}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V
    .locals 1

    .line 50528256
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;->NORMAL:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p1, p2, p3, v0}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lmoh/e;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lmoh/e;->b:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lmoh/e;->c:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lmoh/e;->d:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lmoh/e;->e:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 68288538
    .line 68288539
    return-void
.end method
