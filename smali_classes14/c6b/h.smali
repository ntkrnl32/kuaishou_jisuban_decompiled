.class public final Lc6b/h;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6b/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:I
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

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Lc6b/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final v:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final w:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final x:Z


# direct methods
.method public constructor <init>(JIZZZZIJIIIIIIZLjava/lang/String;Ljava/lang/String;IFJLc6b/b;ZZZ)V
    .locals 6

    .line 404488192
    move-object v0, p0

    .line 404488193
    move-object/from16 v1, p18

    .line 404488194
    .line 404488195
    move-object/from16 v2, p19

    .line 404488196
    .line 404488197
    move-object/from16 v3, p24

    .line 404488198
    .line 404488199
    const-string v4, "catchThread"

    .line 404488200
    .line 404488201
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404488202
    .line 404488203
    .line 404488204
    const-string v4, "mProcName"

    .line 404488205
    .line 404488206
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404488207
    .line 404488208
    .line 404488209
    const-string v4, "mILogHelper"

    .line 404488210
    .line 404488211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404488212
    .line 404488213
    .line 404488214
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 404488215
    .line 404488216
    .line 404488217
    move-wide v4, p1

    .line 404488218
    iput-wide v4, v0, Lc6b/h;->a:J

    .line 404488219
    .line 404488220
    move v4, p3

    .line 404488221
    iput v4, v0, Lc6b/h;->b:I

    .line 404488222
    .line 404488223
    move v4, p4

    .line 404488224
    iput-boolean v4, v0, Lc6b/h;->c:Z

    .line 404488225
    .line 404488226
    move v4, p5

    .line 404488227
    iput-boolean v4, v0, Lc6b/h;->d:Z

    .line 404488228
    .line 404488229
    move v4, p6

    .line 404488230
    iput-boolean v4, v0, Lc6b/h;->e:Z

    .line 404488231
    .line 404488232
    move v4, p7

    .line 404488233
    iput-boolean v4, v0, Lc6b/h;->f:Z

    .line 404488234
    .line 404488235
    move v4, p8

    .line 404488236
    iput v4, v0, Lc6b/h;->g:I

    .line 404488237
    .line 404488238
    move-wide v4, p9

    .line 404488239
    iput-wide v4, v0, Lc6b/h;->h:J

    .line 404488240
    .line 404488241
    move/from16 v4, p11

    .line 404488242
    .line 404488243
    iput v4, v0, Lc6b/h;->i:I

    .line 404488244
    .line 404488245
    move/from16 v4, p12

    .line 404488246
    .line 404488247
    iput v4, v0, Lc6b/h;->j:I

    .line 404488248
    .line 404488249
    move/from16 v4, p13

    .line 404488250
    .line 404488251
    iput v4, v0, Lc6b/h;->k:I

    .line 404488252
    .line 404488253
    move/from16 v4, p14

    .line 404488254
    .line 404488255
    iput v4, v0, Lc6b/h;->l:I

    .line 404488256
    .line 404488257
    move/from16 v4, p15

    .line 404488258
    .line 404488259
    iput v4, v0, Lc6b/h;->m:I

    .line 404488260
    .line 404488261
    move/from16 v4, p16

    .line 404488262
    .line 404488263
    iput v4, v0, Lc6b/h;->n:I

    .line 404488264
    .line 404488265
    move/from16 v4, p17

    .line 404488266
    .line 404488267
    iput-boolean v4, v0, Lc6b/h;->o:Z

    .line 404488268
    .line 404488269
    iput-object v1, v0, Lc6b/h;->p:Ljava/lang/String;

    .line 404488270
    .line 404488271
    iput-object v2, v0, Lc6b/h;->q:Ljava/lang/String;

    .line 404488272
    .line 404488273
    move/from16 v1, p20

    .line 404488274
    .line 404488275
    iput v1, v0, Lc6b/h;->r:I

    .line 404488276
    .line 404488277
    move/from16 v1, p21

    .line 404488278
    .line 404488279
    iput v1, v0, Lc6b/h;->s:F

    .line 404488280
    .line 404488281
    move-wide/from16 v1, p22

    .line 404488282
    .line 404488283
    iput-wide v1, v0, Lc6b/h;->t:J

    .line 404488284
    .line 404488285
    iput-object v3, v0, Lc6b/h;->u:Lc6b/b;

    .line 404488286
    .line 404488287
    move/from16 v1, p25

    .line 404488288
    .line 404488289
    iput-boolean v1, v0, Lc6b/h;->v:Z

    .line 404488290
    .line 404488291
    move/from16 v1, p26

    .line 404488292
    .line 404488293
    iput-boolean v1, v0, Lc6b/h;->w:Z

    .line 404488294
    .line 404488295
    move/from16 v1, p27

    .line 404488296
    .line 404488297
    iput-boolean v1, v0, Lc6b/h;->x:Z

    .line 404488298
    .line 404488299
    return-void
.end method
