.class public Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public allNodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allNodes"
    .end annotation
.end field

.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public disabled:Z
    .annotation runtime Lxs/c;
        value = "disabled"
    .end annotation
.end field

.field public errorToastString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorToastString"
    .end annotation
.end field

.field public reopenOnFirstNode:Z
    .annotation runtime Lxs/c;
        value = "reopenOnFirstNode"
    .end annotation
.end field

.field public routeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "routeName"
    .end annotation
.end field

.field public routeOvertimeMs:J
    .annotation runtime Lxs/c;
        value = "routeOvertimeMs"
    .end annotation
.end field

.field public routeTypeString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "routeTypeString"
    .end annotation
.end field

.field public startOnFirstNode:Z
    .annotation runtime Lxs/c;
        value = "startOnFirstNode"
    .end annotation
.end field

.field public subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->startOnFirstNode:Z

    .line 131077
    .line 131078
    iput-boolean v0, p0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->reopenOnFirstNode:Z

    .line 131079
    .line 131080
    return-void
.end method
