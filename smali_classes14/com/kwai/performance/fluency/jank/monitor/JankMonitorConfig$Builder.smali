.class public final Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lu2b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
    .locals 12

    .line 262144
    new-instance v11, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->a:Z

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->b:Z

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->c:Lqfk/a;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder$build$1;

    .line 262155
    .line 262156
    :cond_0
    move-object v3, v0

    .line 262157
    iget-object v4, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->d:Lh5b/t;

    .line 262158
    .line 262159
    iget-boolean v5, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->e:Z

    .line 262160
    .line 262161
    iget-boolean v6, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->f:Z

    .line 262162
    .line 262163
    iget-boolean v7, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->g:Z

    .line 262164
    .line 262165
    iget-boolean v8, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->h:Z

    .line 262166
    .line 262167
    iget-boolean v9, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->i:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->j:Lu2b/a;

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    new-instance v0, Lu2b/a;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lu2b/a;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    move-object v10, v0

    .line 262179
    move-object v0, v11

    .line 262180
    invoke-direct/range {v0 .. v10}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;-><init>(ZZLqfk/a;Lh5b/t;ZZZZZLu2b/a;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v11
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
