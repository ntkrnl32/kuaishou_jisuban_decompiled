.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Lx1b/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lx1b/e;

.field public k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ly1b/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:J

.field public m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

.field public u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->b:Z

    .line 262149
    .line 262150
    new-instance v0, Lx1b/e;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x0

    .line 262154
    const/4 v4, 0x0

    .line 262155
    const/4 v5, 0x7

    .line 262156
    const/4 v6, 0x0

    .line 262157
    move-object v1, v0

    .line 262158
    invoke-direct/range {v1 .. v6}, Lx1b/e;-><init>(IIIILrfk/u;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->j:Lx1b/e;

    .line 262162
    .line 262163
    const-wide/16 v0, 0x1388

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->l:J

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->n:Lqfk/l;

    .line 262170
    .line 262171
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mStartInterceptor$1;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mStartInterceptor$1;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->o:Lqfk/l;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
    .locals 26

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v24, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 262147
    .line 262148
    move-object/from16 v1, v24

    .line 262149
    .line 262150
    iget-boolean v2, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->b:Z

    .line 262151
    .line 262152
    iget-boolean v3, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->a:Z

    .line 262153
    .line 262154
    iget-boolean v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->c:Z

    .line 262155
    .line 262156
    iget-boolean v5, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->d:Z

    .line 262157
    .line 262158
    iget-object v6, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->e:Ljava/util/List;

    .line 262159
    .line 262160
    iget-object v7, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->f:Lqfk/l;

    .line 262161
    .line 262162
    iget-object v8, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->g:Lqfk/l;

    .line 262163
    .line 262164
    iget-object v9, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->h:Lqfk/a;

    .line 262165
    .line 262166
    iget-object v10, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->i:Lqfk/a;

    .line 262167
    .line 262168
    iget-object v11, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->j:Lx1b/e;

    .line 262169
    .line 262170
    iget-object v12, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->k:Lqfk/a;

    .line 262171
    .line 262172
    iget-wide v13, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->l:J

    .line 262173
    .line 262174
    iget-object v15, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->m:Lqfk/a;

    .line 262175
    .line 262176
    move-object/from16 v25, v1

    .line 262177
    .line 262178
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->n:Lqfk/l;

    .line 262179
    .line 262180
    move-object/from16 v16, v1

    .line 262181
    .line 262182
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->o:Lqfk/l;

    .line 262183
    .line 262184
    move-object/from16 v17, v1

    .line 262185
    .line 262186
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->p:Z

    .line 262187
    .line 262188
    move/from16 v18, v1

    .line 262189
    .line 262190
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->q:Z

    .line 262191
    .line 262192
    move/from16 v19, v1

    .line 262193
    .line 262194
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->r:Z

    .line 262195
    .line 262196
    move/from16 v20, v1

    .line 262197
    .line 262198
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->s:Z

    .line 262199
    .line 262200
    move/from16 v21, v1

    .line 262201
    .line 262202
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 262203
    .line 262204
    move-object/from16 v22, v1

    .line 262205
    .line 262206
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262207
    .line 262208
    move-object/from16 v23, v1

    .line 262209
    .line 262210
    move-object/from16 v1, v25

    .line 262211
    .line 262212
    invoke-direct/range {v1 .. v23}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;-><init>(ZZZZLjava/util/List;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Lx1b/e;Lqfk/a;JLqfk/a;Lqfk/l;Lqfk/l;ZZZZLcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V

    .line 262213
    .line 262214
    .line 262215
    return-object v24
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
