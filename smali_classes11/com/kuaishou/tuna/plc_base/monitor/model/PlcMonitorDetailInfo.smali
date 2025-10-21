.class public Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x478e85882f2aaf28L


# instance fields
.field public mExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mParamsJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mProcessState:I
    .annotation runtime Lxs/c;
        value = "processState"
    .end annotation
.end field

.field public mSlideStyle:I
    .annotation runtime Lxs/c;
        value = "slideStyle"
    .end annotation
.end field

.field public mStrongType:I
    .annotation runtime Lxs/c;
        value = "strongType"
    .end annotation
.end field

.field public mWeakType:I
    .annotation runtime Lxs/c;
        value = "weakType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mProcessState:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method
