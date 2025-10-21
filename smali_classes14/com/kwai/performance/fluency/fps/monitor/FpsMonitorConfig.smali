.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/List<",
            "Lx1b/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lx1b/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly1b/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZLjava/util/List;Lqfk/l;Lqfk/l;Lqfk/a;Lqfk/a;Lx1b/e;Lqfk/a;JLqfk/a;Lqfk/l;Lqfk/l;ZZZZLcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Lx1b/g;",
            ">;>;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lx1b/e;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ly1b/b;",
            ">;>;J",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZZZZ",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;",
            ")V"
        }
    .end annotation

    .line 356319232
    move-object v0, p0

    .line 356319233
    move-object/from16 v1, p10

    .line 356319234
    .line 356319235
    move-object/from16 v2, p15

    .line 356319236
    .line 356319237
    move-object/from16 v3, p16

    .line 356319238
    .line 356319239
    const-string v4, "jankInternal"

    .line 356319240
    .line 356319241
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319242
    .line 356319243
    .line 356319244
    const-string v4, "sampleRateInvoker"

    .line 356319245
    .line 356319246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319247
    .line 356319248
    .line 356319249
    const-string v4, "startInterceptor"

    .line 356319250
    .line 356319251
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319252
    .line 356319253
    .line 356319254
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 356319255
    .line 356319256
    .line 356319257
    move v4, p1

    .line 356319258
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->a:Z

    .line 356319259
    .line 356319260
    move v4, p2

    .line 356319261
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->b:Z

    .line 356319262
    .line 356319263
    move v4, p3

    .line 356319264
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 356319265
    .line 356319266
    move v4, p4

    .line 356319267
    iput-boolean v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->d:Z

    .line 356319268
    .line 356319269
    move-object v4, p5

    .line 356319270
    iput-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->e:Ljava/util/List;

    .line 356319271
    .line 356319272
    move-object v4, p6

    .line 356319273
    iput-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->f:Lqfk/l;

    .line 356319274
    .line 356319275
    move-object v4, p7

    .line 356319276
    iput-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->g:Lqfk/l;

    .line 356319277
    .line 356319278
    move-object v4, p8

    .line 356319279
    iput-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->h:Lqfk/a;

    .line 356319280
    .line 356319281
    move-object v4, p9

    .line 356319282
    iput-object v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->i:Lqfk/a;

    .line 356319283
    .line 356319284
    iput-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lx1b/e;

    .line 356319285
    .line 356319286
    move-object/from16 v1, p11

    .line 356319287
    .line 356319288
    iput-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->k:Lqfk/a;

    .line 356319289
    .line 356319290
    move-wide/from16 v4, p12

    .line 356319291
    .line 356319292
    iput-wide v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->l:J

    .line 356319293
    .line 356319294
    move-object/from16 v1, p14

    .line 356319295
    .line 356319296
    iput-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->m:Lqfk/a;

    .line 356319297
    .line 356319298
    iput-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->n:Lqfk/l;

    .line 356319299
    .line 356319300
    iput-object v3, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->o:Lqfk/l;

    .line 356319301
    .line 356319302
    move/from16 v1, p17

    .line 356319303
    .line 356319304
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->p:Z

    .line 356319305
    .line 356319306
    move/from16 v1, p18

    .line 356319307
    .line 356319308
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->q:Z

    .line 356319309
    .line 356319310
    move/from16 v1, p19

    .line 356319311
    .line 356319312
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->r:Z

    .line 356319313
    .line 356319314
    move/from16 v1, p20

    .line 356319315
    .line 356319316
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->s:Z

    .line 356319317
    .line 356319318
    move-object/from16 v1, p21

    .line 356319319
    .line 356319320
    iput-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 356319321
    .line 356319322
    move-object/from16 v1, p22

    .line 356319323
    .line 356319324
    iput-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 356319325
    .line 356319326
    return-void
.end method
