.class public Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xb0e0274511b1716L


# instance fields
.field public delayTask:Z
    .annotation runtime Lxs/c;
        value = "delayTask"
    .end annotation
.end field

.field public enableImageOpt:Z
    .annotation runtime Lxs/c;
        value = "enableImageOpt"
    .end annotation
.end field

.field public methodCostOpt:I
    .annotation runtime Lxs/c;
        value = "methodCostOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public enableDelayTask()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->delayTask:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public enableImageOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->enableImageOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public enableMethodCostOpt()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->methodCostOpt:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public enableQuickInflater()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->methodCostOpt:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
