.class public Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$Layout;,
        Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4b4b106d37170076L


# instance fields
.field public mBackgroundInfo:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig$BackgroundInfo;
    .annotation runtime Lxs/c;
        value = "backgroundInfo"
    .end annotation
.end field

.field public mDisableEmptyView:Z
    .annotation runtime Lxs/c;
        value = "disableEmptyView"
    .end annotation
.end field

.field public mDisablePullToRefresh:Z
    .annotation runtime Lxs/c;
        value = "disablePullToRefresh"
    .end annotation
.end field

.field public mDisableVerticalScrollBar:Z
    .annotation runtime Lxs/c;
        value = "disableVerticalScrollBar"
    .end annotation
.end field

.field public mEnableBottomBlankView:Z
    .annotation runtime Lxs/c;
        value = "enableBottomBlankView"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mDisablePullToRefresh:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mEnableBottomBlankView:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mDisableEmptyView:Z

    .line 655380
    .line 655381
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/MortiseRecyclerConfig;->mDisableVerticalScrollBar:Z

    .line 655382
    .line 655383
    return-void
.end method
