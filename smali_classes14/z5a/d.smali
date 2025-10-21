.class public final Lz5a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly5a/a;
.implements Lz5a/c;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Z

.field public final D:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz5a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIIIIIZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 492765184
    move-object v0, p0

    .line 492765185
    move-object v1, p2

    .line 492765186
    move-object/from16 v2, p27

    .line 492765187
    .line 492765188
    move-object/from16 v3, p28

    .line 492765189
    .line 492765190
    move-object/from16 v4, p29

    .line 492765191
    .line 492765192
    const-string v5, "photoId"

    .line 492765193
    .line 492765194
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492765195
    .line 492765196
    .line 492765197
    const-string v5, "p2spPolicy"

    .line 492765198
    .line 492765199
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492765200
    .line 492765201
    .line 492765202
    const-string v5, "p2spParams"

    .line 492765203
    .line 492765204
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492765205
    .line 492765206
    .line 492765207
    const-string v5, "p2spVersion"

    .line 492765208
    .line 492765209
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492765210
    .line 492765211
    .line 492765212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 492765213
    .line 492765214
    .line 492765215
    move v5, p1

    .line 492765216
    iput v5, v0, Lz5a/d;->a:I

    .line 492765217
    .line 492765218
    iput-object v1, v0, Lz5a/d;->b:Ljava/lang/String;

    .line 492765219
    .line 492765220
    move-object v1, p3

    .line 492765221
    iput-object v1, v0, Lz5a/d;->c:Ljava/lang/String;

    .line 492765222
    .line 492765223
    move-object v1, p4

    .line 492765224
    iput-object v1, v0, Lz5a/d;->d:Ljava/lang/String;

    .line 492765225
    .line 492765226
    move-object v1, p5

    .line 492765227
    iput-object v1, v0, Lz5a/d;->e:Ljava/lang/String;

    .line 492765228
    .line 492765229
    move v1, p6

    .line 492765230
    iput v1, v0, Lz5a/d;->f:I

    .line 492765231
    .line 492765232
    move-object v1, p7

    .line 492765233
    iput-object v1, v0, Lz5a/d;->g:Ljava/lang/String;

    .line 492765234
    .line 492765235
    move-object v1, p8

    .line 492765236
    iput-object v1, v0, Lz5a/d;->h:Ljava/lang/String;

    .line 492765237
    .line 492765238
    move-object/from16 v1, p9

    .line 492765239
    .line 492765240
    iput-object v1, v0, Lz5a/d;->i:Ljava/lang/String;

    .line 492765241
    .line 492765242
    move/from16 v1, p10

    .line 492765243
    .line 492765244
    iput v1, v0, Lz5a/d;->j:I

    .line 492765245
    .line 492765246
    move/from16 v1, p11

    .line 492765247
    .line 492765248
    iput v1, v0, Lz5a/d;->k:I

    .line 492765249
    .line 492765250
    move/from16 v1, p12

    .line 492765251
    .line 492765252
    iput v1, v0, Lz5a/d;->l:I

    .line 492765253
    .line 492765254
    move-wide/from16 v5, p13

    .line 492765255
    .line 492765256
    iput-wide v5, v0, Lz5a/d;->m:J

    .line 492765257
    .line 492765258
    move-wide/from16 v5, p15

    .line 492765259
    .line 492765260
    iput-wide v5, v0, Lz5a/d;->n:J

    .line 492765261
    .line 492765262
    move/from16 v1, p17

    .line 492765263
    .line 492765264
    iput v1, v0, Lz5a/d;->o:I

    .line 492765265
    .line 492765266
    move/from16 v1, p18

    .line 492765267
    .line 492765268
    iput v1, v0, Lz5a/d;->p:I

    .line 492765269
    .line 492765270
    move/from16 v1, p19

    .line 492765271
    .line 492765272
    iput v1, v0, Lz5a/d;->q:I

    .line 492765273
    .line 492765274
    move/from16 v1, p20

    .line 492765275
    .line 492765276
    iput v1, v0, Lz5a/d;->r:I

    .line 492765277
    .line 492765278
    move/from16 v1, p21

    .line 492765279
    .line 492765280
    iput v1, v0, Lz5a/d;->s:I

    .line 492765281
    .line 492765282
    move/from16 v1, p22

    .line 492765283
    .line 492765284
    iput-boolean v1, v0, Lz5a/d;->t:Z

    .line 492765285
    .line 492765286
    move/from16 v1, p23

    .line 492765287
    .line 492765288
    iput v1, v0, Lz5a/d;->u:I

    .line 492765289
    .line 492765290
    move/from16 v1, p24

    .line 492765291
    .line 492765292
    iput v1, v0, Lz5a/d;->v:I

    .line 492765293
    .line 492765294
    move/from16 v1, p25

    .line 492765295
    .line 492765296
    iput v1, v0, Lz5a/d;->w:I

    .line 492765297
    .line 492765298
    move/from16 v1, p26

    .line 492765299
    .line 492765300
    iput v1, v0, Lz5a/d;->x:I

    .line 492765301
    .line 492765302
    iput-object v2, v0, Lz5a/d;->y:Ljava/lang/String;

    .line 492765303
    .line 492765304
    iput-object v3, v0, Lz5a/d;->z:Ljava/lang/String;

    .line 492765305
    .line 492765306
    iput-object v4, v0, Lz5a/d;->A:Ljava/lang/String;

    .line 492765307
    .line 492765308
    move/from16 v1, p30

    .line 492765309
    .line 492765310
    iput-boolean v1, v0, Lz5a/d;->B:Z

    .line 492765311
    .line 492765312
    move/from16 v1, p31

    .line 492765313
    .line 492765314
    iput-boolean v1, v0, Lz5a/d;->C:Z

    .line 492765315
    .line 492765316
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->VIDEO:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 492765317
    .line 492765318
    iput-object v1, v0, Lz5a/d;->D:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 492765319
    .line 492765320
    new-instance v1, Ljava/util/ArrayList;

    .line 492765321
    .line 492765322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 492765323
    .line 492765324
    .line 492765325
    iput-object v1, v0, Lz5a/d;->E:Ljava/util/List;

    .line 492765326
    .line 492765327
    new-instance v1, Ljava/util/ArrayList;

    .line 492765328
    .line 492765329
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 492765330
    .line 492765331
    .line 492765332
    iput-object v1, v0, Lz5a/d;->F:Ljava/util/List;

    .line 492765333
    .line 492765334
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->s:I

    .line 131073
    .line 131074
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->y:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lz5a/d;->C:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->w:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->o:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz5a/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lz5a/d;->E:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getColumn()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->k:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->D:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lz5a/d;->m:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lz5a/d;->F:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->p:I

    .line 131073
    .line 131074
    return v0
.end method

.method public l()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->u:I

    .line 131073
    .line 131074
    return v0
.end method

.method public m()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lz5a/d;->n:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public n()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->v:I

    .line 131073
    .line 131074
    return v0
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lz5a/d;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public s()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public t()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lz5a/d;->B:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->A:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/d;->x:I

    .line 131073
    .line 131074
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/d;->z:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
