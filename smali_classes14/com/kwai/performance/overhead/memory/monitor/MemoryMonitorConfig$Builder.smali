.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x1f4

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a:J

    .line 262150
    .line 262151
    const-wide/16 v0, 0x3e8

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->b:J

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->c:Z

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    .locals 14

    .line 262144
    new-instance v13, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a:J

    .line 262147
    .line 262148
    iget-wide v3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->b:J

    .line 262149
    .line 262150
    iget-boolean v5, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->c:Z

    .line 262151
    .line 262152
    iget v6, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->d:I

    .line 262153
    .line 262154
    iget-object v7, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->e:Ljava/util/List;

    .line 262155
    .line 262156
    iget-object v8, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->f:Lqfk/a;

    .line 262157
    .line 262158
    iget-object v9, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->g:Lqfk/l;

    .line 262159
    .line 262160
    iget-object v10, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->h:Lqfk/l;

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->i:Lqfk/a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$1;

    .line 262168
    .line 262169
    :goto_0
    move-object v11, v0

    .line 262170
    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->j:Lqfk/a;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$2;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$2;

    .line 262176
    .line 262177
    :goto_1
    move-object v12, v0

    .line 262178
    move-object v0, v13

    .line 262179
    invoke-direct/range {v0 .. v12}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;-><init>(JJZILjava/util/List;Lqfk/a;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v13
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
