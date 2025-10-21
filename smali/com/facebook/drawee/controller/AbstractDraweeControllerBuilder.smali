.class public abstract Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BUI",
        "LDER:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
        "TBUI",
        "LDER;",
        "TREQUEST;TIMAGE;TINFO;>;REQUEST:",
        "Ljava/lang/Object;",
        "IMAGE:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvf/d;"
    }
.end annotation


# static fields
.field public static final s:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/lang/NullPointerException;

.field public static final v:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public g:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TREQUEST;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Lff/c<",
            "TIMAGE;>;>;"
        }
    .end annotation
.end field

.field public j:Lpf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/b<",
            "-TINFO;>;"
        }
    .end annotation
.end field

.field public k:Lfg/b;

.field public l:Lpf/c;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lvf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s:Lpf/b;

    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->t:Lpf/b;

    .line 65549
    .line 65550
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65551
    .line 65552
    const-string v1, "No image request was specified!"

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u:Ljava/lang/NullPointerException;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->a:Landroid/content/Context;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->b:Ljava/util/Set;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->c:Ljava/util/Set;

    .line 52363272
    .line 52363273
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m()V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method


# virtual methods
.method public A(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public bridge synthetic a(Lvf/a;)Lvf/d;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lvf/d;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic build()Lvf/a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public e()Lcom/facebook/drawee/controller/AbstractDraweeController;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    const-string v3, "Cannot specify both ImageRequest and FirstAvailableImageRequests!"

    .line 262159
    .line 262160
    invoke-static {v0, v3}, Lve/e;->g(ZLjava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i:Lve/h;

    .line 262164
    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    goto :goto_2

    .line 262180
    :cond_2
    const/4 v1, 0x0

    .line 262181
    :cond_3
    :goto_2
    const-string v0, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    .line 262182
    .line 262183
    invoke-static {v1, v0}, Lve/e;->g(ZLjava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 262187
    .line 262188
    if-nez v0, :cond_4

    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 262191
    .line 262192
    if-nez v0, :cond_4

    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 262195
    .line 262196
    if-eqz v0, :cond_4

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 262199
    .line 262200
    const/4 v0, 0x0

    .line 262201
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 262202
    .line 262203
    :cond_4
    invoke-static {}, Lfh/b;->d()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-eqz v0, :cond_5

    .line 262208
    .line 262209
    const-string v0, "AbstractDraweeControllerBuilder#buildController"

    .line 262210
    .line 262211
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->n()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p:Z

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setRetainImageOnFailure(Z)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setContentDescription(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->l:Lpf/c;

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setControllerViewportVisibilityListener(Lpf/c;)V

    .line 262231
    .line 262232
    .line 262233
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m:Z

    .line 262234
    .line 262235
    if-nez v1, :cond_6

    .line 262236
    .line 262237
    goto :goto_3

    .line 262238
    :cond_6
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getRetryManager()Lof/c;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    iget-boolean v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m:Z

    .line 262243
    .line 262244
    iput-boolean v2, v1, Lof/c;->a:Z

    .line 262245
    .line 262246
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getGestureDetector()Luf/a;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v1

    .line 262250
    if-nez v1, :cond_7

    .line 262251
    .line 262252
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->a:Landroid/content/Context;

    .line 262253
    .line 262254
    new-instance v2, Luf/a;

    .line 262255
    .line 262256
    invoke-direct {v2, v1}, Luf/a;-><init>(Landroid/content/Context;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setGestureDetector(Luf/a;)V

    .line 262260
    .line 262261
    .line 262262
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->b:Ljava/util/Set;

    .line 262263
    .line 262264
    if-eqz v1, :cond_8

    .line 262265
    .line 262266
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    if-eqz v2, :cond_8

    .line 262275
    .line 262276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v2

    .line 262280
    check-cast v2, Lpf/b;

    .line 262281
    .line 262282
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 262283
    .line 262284
    .line 262285
    goto :goto_4

    .line 262286
    :cond_8
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->c:Ljava/util/Set;

    .line 262287
    .line 262288
    if-eqz v1, :cond_9

    .line 262289
    .line 262290
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v1

    .line 262294
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262295
    .line 262296
    .line 262297
    move-result v2

    .line 262298
    if-eqz v2, :cond_9

    .line 262299
    .line 262300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v2

    .line 262304
    check-cast v2, Lcom/facebook/fresco/ui/common/b;

    .line 262305
    .line 262306
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener2(Lcom/facebook/fresco/ui/common/b;)V

    .line 262307
    .line 262308
    .line 262309
    goto :goto_5

    .line 262310
    :cond_9
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->j:Lpf/b;

    .line 262311
    .line 262312
    if-eqz v1, :cond_a

    .line 262313
    .line 262314
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 262315
    .line 262316
    .line 262317
    :cond_a
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->n:Z

    .line 262318
    .line 262319
    if-eqz v1, :cond_b

    .line 262320
    .line 262321
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s:Lpf/b;

    .line 262322
    .line 262323
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 262324
    .line 262325
    .line 262326
    :cond_b
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->o:Z

    .line 262327
    .line 262328
    if-eqz v1, :cond_c

    .line 262329
    .line 262330
    sget-object v1, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->t:Lpf/b;

    .line 262331
    .line 262332
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 262333
    .line 262334
    .line 262335
    :cond_c
    invoke-static {}, Lfh/b;->d()Z

    .line 262336
    .line 262337
    .line 262338
    move-result v1

    .line 262339
    if-eqz v1, :cond_d

    .line 262340
    .line 262341
    invoke-static {}, Lfh/b;->b()V

    .line 262342
    .line 262343
    .line 262344
    :cond_d
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->d:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract g(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/a;",
            "Ljava/lang/String;",
            "TREQUEST;",
            "Ljava/lang/Object;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lff/c<",
            "TIMAGE;>;"
        }
    .end annotation
.end method

.method public h(Lvf/a;Ljava/lang/String;Ljava/lang/Object;)Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/a;",
            "Ljava/lang/String;",
            "TREQUEST;)",
            "Lve/h<",
            "Lff/c<",
            "TIMAGE;>;>;"
        }
    .end annotation

    .line 52363264
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->FULL_FETCH:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public i(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/a;",
            "Ljava/lang/String;",
            "TREQUEST;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "TIMAGE;>;>;"
        }
    .end annotation

    .line 67633152
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f()Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v5

    .line 67633156
    new-instance v7, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;

    .line 67633157
    .line 67633158
    move-object v0, v7

    .line 67633159
    move-object v1, p0

    .line 67633160
    move-object v2, p1

    .line 67633161
    move-object v3, p2

    .line 67633162
    move-object v4, p3

    .line 67633163
    move-object v6, p4

    .line 67633164
    invoke-direct/range {v0 .. v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lvf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V

    .line 67633165
    .line 67633166
    .line 67633167
    return-object v7
.end method

.method public j()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TREQUEST;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->d:Ljava/lang/Object;

    .line 65538
    .line 65539
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 65542
    .line 65543
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 65544
    .line 65545
    const/4 v1, 0x1

    .line 65546
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h:Z

    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->j:Lpf/b;

    .line 65549
    .line 65550
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->k:Lfg/b;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->l:Lpf/c;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m:Z

    .line 65556
    .line 65557
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->n:Z

    .line 65558
    .line 65559
    iput-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->o:Z

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r:Lvf/a;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q:Ljava/lang/String;

    .line 65564
    .line 65565
    return-void
.end method

.method public abstract n()Lcom/facebook/drawee/controller/AbstractDraweeController;
.end method

.method public o(Lvf/a;Ljava/lang/String;)Lve/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/a;",
            "Ljava/lang/String;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "TIMAGE;>;>;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i:Lve/h;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    return-object v0

    .line 33685509
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 33685510
    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    const/4 v2, 0x2

    .line 33685513
    const/4 v3, 0x0

    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h(Lvf/a;Ljava/lang/String;Ljava/lang/Object;)Lve/h;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    goto/16 :goto_8

    .line 33685521
    .line 33685522
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_e

    .line 33685525
    .line 33685526
    invoke-static {}, Lddj/j;->e()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_b

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 33685533
    .line 33685534
    iget-boolean v4, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h:Z

    .line 33685535
    .line 33685536
    new-instance v5, Ljava/util/ArrayList;

    .line 33685537
    .line 33685538
    array-length v6, v0

    .line 33685539
    add-int/lit8 v6, v6, 0x1

    .line 33685540
    .line 33685541
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    if-eqz v4, :cond_2

    .line 33685545
    .line 33685546
    array-length v4, v0

    .line 33685547
    const/4 v6, 0x0

    .line 33685548
    :goto_0
    if-ge v6, v4, :cond_2

    .line 33685549
    .line 33685550
    aget-object v7, v0, v6

    .line 33685551
    .line 33685552
    sget-object v8, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 33685553
    .line 33685554
    invoke-virtual {p0, p1, p2, v7, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v7

    .line 33685558
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    add-int/lit8 v6, v6, 0x1

    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 33685565
    .line 33685566
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    const/4 v6, 0x0

    .line 33685570
    :goto_1
    array-length v7, v0

    .line 33685571
    if-ge v6, v7, :cond_5

    .line 33685572
    .line 33685573
    aget-object v7, v0, v6

    .line 33685574
    .line 33685575
    instance-of v7, v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685576
    .line 33685577
    if-eqz v7, :cond_3

    .line 33685578
    .line 33685579
    aget-object v7, v0, v6

    .line 33685580
    .line 33685581
    check-cast v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685582
    .line 33685583
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v7

    .line 33685587
    invoke-static {v7}, Lt5k/b;->f(Landroid/net/Uri;)Z

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v7

    .line 33685591
    if-nez v7, :cond_3

    .line 33685592
    .line 33685593
    aget-object v7, v0, v6

    .line 33685594
    .line 33685595
    invoke-virtual {p0, p1, p2, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h(Lvf/a;Ljava/lang/String;Ljava/lang/Object;)Lve/h;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v7

    .line 33685599
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685600
    .line 33685601
    .line 33685602
    goto :goto_2

    .line 33685603
    :cond_3
    aget-object v7, v0, v6

    .line 33685604
    .line 33685605
    instance-of v7, v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685606
    .line 33685607
    if-eqz v7, :cond_4

    .line 33685608
    .line 33685609
    aget-object v7, v0, v6

    .line 33685610
    .line 33685611
    check-cast v7, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685612
    .line 33685613
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685614
    .line 33685615
    .line 33685616
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 33685617
    .line 33685618
    goto :goto_1

    .line 33685619
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33685620
    .line 33685621
    .line 33685622
    move-result v0

    .line 33685623
    if-nez v0, :cond_6

    .line 33685624
    .line 33685625
    goto/16 :goto_4

    .line 33685626
    .line 33685627
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685628
    .line 33685629
    .line 33685630
    move-result-object v0

    .line 33685631
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685632
    .line 33685633
    if-nez v0, :cond_7

    .line 33685634
    .line 33685635
    goto/16 :goto_4

    .line 33685636
    .line 33685637
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 33685638
    .line 33685639
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685640
    .line 33685641
    .line 33685642
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685643
    .line 33685644
    .line 33685645
    move-result-object v4

    .line 33685646
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v6

    .line 33685650
    if-eqz v6, :cond_9

    .line 33685651
    .line 33685652
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685653
    .line 33685654
    .line 33685655
    move-result-object v6

    .line 33685656
    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685657
    .line 33685658
    if-nez v6, :cond_8

    .line 33685659
    .line 33685660
    goto :goto_3

    .line 33685661
    :cond_8
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33685662
    .line 33685663
    .line 33685664
    move-result-object v6

    .line 33685665
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685666
    .line 33685667
    .line 33685668
    goto :goto_3

    .line 33685669
    :cond_9
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33685670
    .line 33685671
    .line 33685672
    move-result-object v4

    .line 33685673
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685674
    .line 33685675
    .line 33685676
    move-result-object v4

    .line 33685677
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 33685678
    .line 33685679
    .line 33685680
    move-result-object v6

    .line 33685681
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685682
    .line 33685683
    .line 33685684
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->g()Lpg/a;

    .line 33685685
    .line 33685686
    .line 33685687
    move-result-object v6

    .line 33685688
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s(Lpg/a;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685689
    .line 33685690
    .line 33685691
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 33685692
    .line 33685693
    .line 33685694
    move-result-object v6

    .line 33685695
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685696
    .line 33685697
    .line 33685698
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->o()Z

    .line 33685699
    .line 33685700
    .line 33685701
    move-result v6

    .line 33685702
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->C(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685703
    .line 33685704
    .line 33685705
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->p()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 33685706
    .line 33685707
    .line 33685708
    move-result-object v6

    .line 33685709
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->D(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685710
    .line 33685711
    .line 33685712
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 33685713
    .line 33685714
    .line 33685715
    move-result-object v6

    .line 33685716
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685717
    .line 33685718
    .line 33685719
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->v()Z

    .line 33685720
    .line 33685721
    .line 33685722
    move-result v6

    .line 33685723
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685724
    .line 33685725
    .line 33685726
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->u()Lcom/facebook/imagepipeline/common/Priority;

    .line 33685727
    .line 33685728
    .line 33685729
    move-result-object v6

    .line 33685730
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->I(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685731
    .line 33685732
    .line 33685733
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 33685734
    .line 33685735
    .line 33685736
    move-result-object v6

    .line 33685737
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685738
    .line 33685739
    .line 33685740
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->w()Lyg/d;

    .line 33685741
    .line 33685742
    .line 33685743
    move-result-object v6

    .line 33685744
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685745
    .line 33685746
    .line 33685747
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 33685748
    .line 33685749
    .line 33685750
    move-result-object v6

    .line 33685751
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685752
    .line 33685753
    .line 33685754
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->F()Ljava/lang/Boolean;

    .line 33685755
    .line 33685756
    .line 33685757
    move-result-object v6

    .line 33685758
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685759
    .line 33685760
    .line 33685761
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->j()I

    .line 33685762
    .line 33685763
    .line 33685764
    move-result v6

    .line 33685765
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685766
    .line 33685767
    .line 33685768
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 33685769
    .line 33685770
    .line 33685771
    move-result v6

    .line 33685772
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685773
    .line 33685774
    .line 33685775
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 33685776
    .line 33685777
    .line 33685778
    move-result v6

    .line 33685779
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685780
    .line 33685781
    .line 33685782
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 33685783
    .line 33685784
    .line 33685785
    move-result-object v6

    .line 33685786
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->u(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685787
    .line 33685788
    .line 33685789
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 33685790
    .line 33685791
    .line 33685792
    move-result-object v6

    .line 33685793
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685794
    .line 33685795
    .line 33685796
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->f()Ljava/lang/String;

    .line 33685797
    .line 33685798
    .line 33685799
    move-result-object v6

    .line 33685800
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685801
    .line 33685802
    .line 33685803
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->a()Z

    .line 33685804
    .line 33685805
    .line 33685806
    move-result v6

    .line 33685807
    invoke-virtual {v4, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->w(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685808
    .line 33685809
    .line 33685810
    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->B(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685811
    .line 33685812
    .line 33685813
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->C()Z

    .line 33685814
    .line 33685815
    .line 33685816
    move-result v1

    .line 33685817
    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685818
    .line 33685819
    .line 33685820
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->q()Ljava/util/List;

    .line 33685821
    .line 33685822
    .line 33685823
    move-result-object v0

    .line 33685824
    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 33685825
    .line 33685826
    .line 33685827
    move-object v1, v4

    .line 33685828
    :goto_4
    if-eqz v1, :cond_a

    .line 33685829
    .line 33685830
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685831
    .line 33685832
    .line 33685833
    move-result-object v0

    .line 33685834
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h(Lvf/a;Ljava/lang/String;Ljava/lang/Object;)Lve/h;

    .line 33685835
    .line 33685836
    .line 33685837
    move-result-object v0

    .line 33685838
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685839
    .line 33685840
    .line 33685841
    :cond_a
    invoke-static {v5}, Lff/f;->a(Ljava/util/List;)Lff/f;

    .line 33685842
    .line 33685843
    .line 33685844
    move-result-object v0

    .line 33685845
    goto :goto_7

    .line 33685846
    :cond_b
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 33685847
    .line 33685848
    iget-boolean v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h:Z

    .line 33685849
    .line 33685850
    new-instance v4, Ljava/util/ArrayList;

    .line 33685851
    .line 33685852
    array-length v5, v0

    .line 33685853
    mul-int/lit8 v5, v5, 0x2

    .line 33685854
    .line 33685855
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685856
    .line 33685857
    .line 33685858
    if-eqz v1, :cond_c

    .line 33685859
    .line 33685860
    const/4 v1, 0x0

    .line 33685861
    :goto_5
    array-length v5, v0

    .line 33685862
    if-ge v1, v5, :cond_c

    .line 33685863
    .line 33685864
    aget-object v5, v0, v1

    .line 33685865
    .line 33685866
    sget-object v6, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 33685867
    .line 33685868
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;

    .line 33685869
    .line 33685870
    .line 33685871
    move-result-object v5

    .line 33685872
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685873
    .line 33685874
    .line 33685875
    add-int/lit8 v1, v1, 0x1

    .line 33685876
    .line 33685877
    goto :goto_5

    .line 33685878
    :cond_c
    const/4 v1, 0x0

    .line 33685879
    :goto_6
    array-length v5, v0

    .line 33685880
    if-ge v1, v5, :cond_d

    .line 33685881
    .line 33685882
    aget-object v5, v0, v1

    .line 33685883
    .line 33685884
    invoke-virtual {p0, p1, p2, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h(Lvf/a;Ljava/lang/String;Ljava/lang/Object;)Lve/h;

    .line 33685885
    .line 33685886
    .line 33685887
    move-result-object v5

    .line 33685888
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685889
    .line 33685890
    .line 33685891
    add-int/lit8 v1, v1, 0x1

    .line 33685892
    .line 33685893
    goto :goto_6

    .line 33685894
    :cond_d
    invoke-static {v4}, Lff/f;->a(Ljava/util/List;)Lff/f;

    .line 33685895
    .line 33685896
    .line 33685897
    move-result-object v0

    .line 33685898
    :goto_7
    move-object v1, v0

    .line 33685899
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 33685900
    .line 33685901
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 33685902
    .line 33685903
    if-eqz v0, :cond_f

    .line 33685904
    .line 33685905
    new-instance v0, Ljava/util/ArrayList;

    .line 33685906
    .line 33685907
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685908
    .line 33685909
    .line 33685910
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685911
    .line 33685912
    .line 33685913
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 33685914
    .line 33685915
    invoke-virtual {p0, p1, p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h(Lvf/a;Ljava/lang/String;Ljava/lang/Object;)Lve/h;

    .line 33685916
    .line 33685917
    .line 33685918
    move-result-object p1

    .line 33685919
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685920
    .line 33685921
    .line 33685922
    invoke-static {v0, v3}, Lff/g;->a(Ljava/util/List;Z)Lff/g;

    .line 33685923
    .line 33685924
    .line 33685925
    move-result-object v1

    .line 33685926
    :cond_f
    if-nez v1, :cond_10

    .line 33685927
    .line 33685928
    sget-object p1, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u:Ljava/lang/NullPointerException;

    .line 33685929
    .line 33685930
    new-instance v1, Lff/d;

    .line 33685931
    .line 33685932
    invoke-direct {v1, p1}, Lff/d;-><init>(Ljava/lang/Throwable;)V

    .line 33685933
    .line 33685934
    .line 33685935
    :cond_10
    return-object v1
.end method

.method public p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBUI",
            "LDER;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m()V

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->n:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->d:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "-TINFO;>;)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->j:Lpf/b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public t(Lve/h;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Lff/c<",
            "TIMAGE;>;>;)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i:Lve/h;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TREQUEST;)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17170434
    .line 17170435
    .line 17170436
    return-object p0
.end method

.method public v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TREQUEST;Z)TBUI",
            "LDER;"
        }
    .end annotation

    .line 35520512
    if-eqz p1, :cond_1

    .line 35520513
    .line 35520514
    array-length v0, p1

    .line 35520515
    if-lez v0, :cond_0

    .line 35520516
    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    const/4 v0, 0x0

    .line 35520519
    goto :goto_1

    .line 35520520
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35520521
    :goto_1
    const-string v1, "No requests specified!"

    .line 35520522
    .line 35520523
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 35520524
    .line 35520525
    .line 35520526
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g:[Ljava/lang/Object;

    .line 35520527
    .line 35520528
    iput-boolean p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->h:Z

    .line 35520529
    .line 35520530
    return-object p0
.end method

.method public w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public x(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->f:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/a;",
            ")TBUI",
            "LDER;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lddj/j;->g()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r:Lvf/a;

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public z(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TBUI",
            "LDER;"
        }
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
