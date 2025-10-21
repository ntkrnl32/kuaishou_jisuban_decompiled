.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$CustomInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomInfo"
.end annotation


# instance fields
.field public isGanLevellingReset:Z
    .annotation runtime Lxs/c;
        value = "isGanLevellingReset"
    .end annotation
.end field

.field public isOfflineFilterItemReset:Z
    .annotation runtime Lxs/c;
        value = "isOfflineFilterItemReset"
    .end annotation
.end field

.field public isRecordPanelSimplifyReset:Z
    .annotation runtime Lxs/c;
        value = "isRecordPanelSimplifyReset"
    .end annotation
.end field

.field public sourcePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePage"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$CustomInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "unknown"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$CustomInfo;->sourcePage:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
