.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ltek/u;

.field public static final B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Float;

.field public d:I

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lm8b/h;

.field public w:Le8b/d;

.field public x:Lm8b/i;

.field public y:Lm8b/k;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->A:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x5

    .line 262148
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a:I

    .line 262149
    .line 262150
    const v0, 0x4d3f6400

    .line 262151
    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b:I

    .line 262154
    .line 262155
    const v0, 0x37b1d0

    .line 262156
    .line 262157
    .line 262158
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d:I

    .line 262159
    .line 262160
    const/16 v0, 0x3e8

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e:I

    .line 262163
    .line 262164
    const v0, 0x3d4ccccd    # 0.05f

    .line 262165
    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g:F

    .line 262168
    .line 262169
    const v0, 0x3f666666    # 0.9f

    .line 262170
    .line 262171
    .line 262172
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h:F

    .line 262173
    .line 262174
    const v0, 0x55730

    .line 262175
    .line 262176
    .line 262177
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i:I

    .line 262178
    .line 262179
    const/4 v0, 0x3

    .line 262180
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j:I

    .line 262181
    .line 262182
    const-wide/16 v1, 0x3a98

    .line 262183
    .line 262184
    iput-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k:J

    .line 262185
    .line 262186
    const v1, 0x2e8a10

    .line 262187
    .line 262188
    .line 262189
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l:I

    .line 262190
    .line 262191
    const v1, 0x319750

    .line 262192
    .line 262193
    .line 262194
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m:I

    .line 262195
    .line 262196
    const/16 v1, 0xc

    .line 262197
    .line 262198
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n:I

    .line 262199
    .line 262200
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o:I

    .line 262201
    .line 262202
    const v0, 0x30d40

    .line 262203
    .line 262204
    .line 262205
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p:I

    .line 262206
    .line 262207
    const v0, 0x61a80

    .line 262208
    .line 262209
    .line 262210
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q:I

    .line 262211
    .line 262212
    const/4 v0, 0x1

    .line 262213
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r:I

    .line 262214
    .line 262215
    iput-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s:Z

    .line 262216
    .line 262217
    iput-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->t:Z

    .line 262218
    .line 262219
    iput-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->z:Z

    .line 262220
    .line 262221
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
    .locals 31

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v29, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262147
    .line 262148
    iget v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a:I

    .line 262149
    .line 262150
    iget v3, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b:I

    .line 262151
    .line 262152
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->c:Ljava/lang/Float;

    .line 262153
    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->b:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->a:Ltek/u;

    .line 262167
    .line 262168
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Ljava/lang/Number;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    :goto_0
    move v4, v1

    .line 262179
    iget v5, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d:I

    .line 262180
    .line 262181
    iget v6, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e:I

    .line 262182
    .line 262183
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->f:Ljava/lang/Integer;

    .line 262184
    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    goto :goto_1

    .line 262192
    :cond_1
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    .line 262193
    .line 262194
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->A:Ltek/u;

    .line 262198
    .line 262199
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    check-cast v1, Ljava/lang/Number;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    :goto_1
    move v7, v1

    .line 262210
    iget v8, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g:F

    .line 262211
    .line 262212
    iget v9, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j:I

    .line 262213
    .line 262214
    iget-wide v10, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k:J

    .line 262215
    .line 262216
    iget-boolean v12, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s:Z

    .line 262217
    .line 262218
    iget-boolean v13, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->t:Z

    .line 262219
    .line 262220
    iget-boolean v14, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->u:Z

    .line 262221
    .line 262222
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h:F

    .line 262223
    .line 262224
    iget v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i:I

    .line 262225
    .line 262226
    move/from16 v16, v15

    .line 262227
    .line 262228
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r:I

    .line 262229
    .line 262230
    move/from16 v17, v15

    .line 262231
    .line 262232
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l:I

    .line 262233
    .line 262234
    move/from16 v18, v15

    .line 262235
    .line 262236
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m:I

    .line 262237
    .line 262238
    move/from16 v19, v15

    .line 262239
    .line 262240
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n:I

    .line 262241
    .line 262242
    move/from16 v20, v15

    .line 262243
    .line 262244
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o:I

    .line 262245
    .line 262246
    move/from16 v21, v15

    .line 262247
    .line 262248
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p:I

    .line 262249
    .line 262250
    move/from16 v22, v15

    .line 262251
    .line 262252
    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q:I

    .line 262253
    .line 262254
    move/from16 v23, v1

    .line 262255
    .line 262256
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->v:Lm8b/h;

    .line 262257
    .line 262258
    if-eqz v1, :cond_2

    .line 262259
    .line 262260
    goto :goto_2

    .line 262261
    :cond_2
    sget-object v1, Lm8b/f;->b:Lm8b/f$a;

    .line 262262
    .line 262263
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262264
    .line 262265
    .line 262266
    sget-object v1, Lm8b/f$a$a;->a:Lm8b/f$a$a;

    .line 262267
    .line 262268
    :goto_2
    move-object/from16 v24, v1

    .line 262269
    .line 262270
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->w:Le8b/d;

    .line 262271
    .line 262272
    move-object/from16 v25, v1

    .line 262273
    .line 262274
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->x:Lm8b/i;

    .line 262275
    .line 262276
    move-object/from16 v26, v1

    .line 262277
    .line 262278
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->y:Lm8b/k;

    .line 262279
    .line 262280
    move-object/from16 v27, v1

    .line 262281
    .line 262282
    iget-boolean v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->z:Z

    .line 262283
    .line 262284
    move/from16 v28, v1

    .line 262285
    .line 262286
    move-object/from16 v1, v29

    .line 262287
    .line 262288
    move/from16 v30, v17

    .line 262289
    .line 262290
    move/from16 v17, v18

    .line 262291
    .line 262292
    move/from16 v18, v19

    .line 262293
    .line 262294
    move/from16 v19, v20

    .line 262295
    .line 262296
    move/from16 v20, v21

    .line 262297
    .line 262298
    move/from16 v21, v22

    .line 262299
    .line 262300
    move/from16 v22, v15

    .line 262301
    .line 262302
    move/from16 v15, v16

    .line 262303
    .line 262304
    move/from16 v16, v23

    .line 262305
    .line 262306
    move/from16 v23, v30

    .line 262307
    .line 262308
    invoke-direct/range {v1 .. v28}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;-><init>(IIFIIIFIJZZZFIIIIIIIILm8b/h;Le8b/d;Lm8b/i;Lm8b/k;Z)V

    .line 262309
    .line 262310
    .line 262311
    return-object v29
.end method

.method public final b(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a()Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(F)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final e(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->u:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->t:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final h(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final i(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final j(F)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final k(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final l(F)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->c:Ljava/lang/Float;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public final m(Lm8b/h;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 1

    .line 16777216
    const-string v0, "hprofUploader"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->v:Lm8b/h;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final n(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final o(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final p(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final q(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final r(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final s(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final t(Le8b/d;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 1

    .line 16777216
    const-string v0, "leakFixerConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->w:Le8b/d;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final u(J)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final v(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final w(Lm8b/i;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 1

    .line 16777216
    const-string v0, "oomInfoCollector"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->x:Lm8b/i;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final x(Lm8b/k;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 1

    .line 16777216
    const-string v0, "oomTrigger"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->y:Lm8b/k;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final y(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->f:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public final z(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
