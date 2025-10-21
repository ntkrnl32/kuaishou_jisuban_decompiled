.class public final Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;
    }
.end annotation


# instance fields
.field public mAdCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "ad_count"
    .end annotation
.end field

.field public mErrorReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mEventType:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;
    .annotation runtime Lxs/c;
        value = "event_type"
    .end annotation
.end field

.field public mLoadMode:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "load_mode"
    .end annotation
.end field

.field public mLoadResult:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "load_result"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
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
.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mAdCount:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mErrorReason:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mEventType:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mLoadMode:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mLoadResult:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->mSource:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
