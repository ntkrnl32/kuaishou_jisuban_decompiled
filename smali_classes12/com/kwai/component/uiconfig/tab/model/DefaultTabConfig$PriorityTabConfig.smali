.class public Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriorityTabConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3b17baf4f6d52fedL


# instance fields
.field public mClientExpireTimestamp:J

.field public mDefaultTab:[I
    .annotation runtime Lxs/c;
        value = "defaultTab"
    .end annotation
.end field

.field public mExpireTimeMs:J
    .annotation runtime Lxs/c;
        value = "expireTime"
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
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iget-wide v2, p0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mExpireTimeMs:J

    .line 65552
    .line 65553
    add-long/2addr v0, v2

    .line 65554
    iput-wide v0, p0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mClientExpireTimestamp:J

    .line 65555
    .line 65556
    return-void
.end method

.method public isValidNow()Z
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-wide v0, p0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mClientExpireTimestamp:J

    .line 131092
    .line 131093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v2

    .line 131097
    cmp-long v4, v0, v2

    .line 131098
    .line 131099
    if-lez v4, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method
