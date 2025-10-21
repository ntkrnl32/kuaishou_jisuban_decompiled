.class public final Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final pid:I

.field public procName:Ljava/lang/String;

.field public size:I

.field public final warningTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    iput v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->pid:I

    .line 262152
    .line 262153
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->procName:Ljava/lang/String;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->warningTasks:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final getPid()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->pid:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getProcName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->procName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->size:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getWarningTasks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->warningTasks:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setProcName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->procName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTaskData;->size:I

    .line 16777217
    .line 16777218
    return-void
.end method
