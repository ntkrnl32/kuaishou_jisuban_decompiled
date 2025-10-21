.class public Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2ccd30c9a03d8aaL


# instance fields
.field public mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;
    .annotation runtime Lxs/c;
        value = "priorityTabList"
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
.method public calculateExpireTime()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->calculateExpireTime()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
