.class public Lcom/kwai/kds/image/ReactImageView;
.super Lcom/facebook/drawee/view/GenericDraweeView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;,
        Lcom/kwai/kds/image/ReactImageView$e;,
        Lcom/kwai/kds/image/ReactImageView$d;,
        Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
    }
.end annotation


# static fields
.field public static n0:[F = null

.field public static o0:Z = true

.field public static p0:Z

.field public static final q0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final r0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final s0:Landroid/graphics/Matrix;

.field public static final t0:Landroid/graphics/Matrix;

.field public static u0:F

.field public static final v0:Landroid/graphics/Matrix;


# instance fields
.field public A:Lch/a;

.field public B:Lpf/b;

.field public C:Lpf/b;

.field public D:Llj/a;

.field public final E:Ljava/lang/Object;

.field public F:I

.field public G:Z

.field public H:Lcom/facebook/react/bridge/ReadableMap;

.field public I:Z

.field public J:Ljava/lang/Integer;

.field public K:Ljava/lang/Integer;

.field public L:F

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Llj/c;

.field public Q:Lns9/d;

.field public volatile R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:F

.field public W:Z

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:Z

.field public volatile e0:Z

.field public f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

.field public g0:I

.field public h:Lcom/facebook/react/views/image/ImageResizeMethod;

.field public h0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmj/a;",
            ">;"
        }
    .end annotation
.end field

.field public i0:I

.field public j:Lmj/a;

.field public j0:I

.field public k:Lmj/a;

.field public k0:Ljava/lang/String;

.field public l:Landroid/graphics/drawable/Drawable;

.field public l0:Ljava/lang/String;

.field public m:Landroid/graphics/drawable/Drawable;

.field public m0:Ljava/lang/String;

.field public n:Lsf/o;

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:[F

.field public u:Lsf/s$b;

.field public v:Landroid/graphics/Shader$TileMode;

.field public w:Z

.field public final x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final y:Lcom/kwai/kds/image/ReactImageView$d;

.field public final z:Lcom/kwai/kds/image/ReactImageView$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [F

    .line 65538
    .line 65539
    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 65540
    .line 65541
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-string v1, "disableKrnImageAnimation"

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    invoke-virtual {v0, v1, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Lcom/kwai/kds/image/ReactImageView;->p0:Z

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/kds/image/d;->b:Lcom/kwai/kds/image/d;

    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->q0:Lls/x;

    .line 65561
    .line 65562
    sget-object v0, Lcom/kwai/kds/image/e;->b:Lcom/kwai/kds/image/e;

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->r0:Lls/x;

    .line 65569
    .line 65570
    new-instance v0, Landroid/graphics/Matrix;

    .line 65571
    .line 65572
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->s0:Landroid/graphics/Matrix;

    .line 65576
    .line 65577
    new-instance v0, Landroid/graphics/Matrix;

    .line 65578
    .line 65579
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->t0:Landroid/graphics/Matrix;

    .line 65583
    .line 65584
    const/high16 v0, 0x40a00000    # 5.0f

    .line 65585
    .line 65586
    sput v0, Lcom/kwai/kds/image/ReactImageView;->u0:F

    .line 65587
    .line 65588
    new-instance v0, Landroid/graphics/Matrix;

    .line 65589
    .line 65590
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->v0:Landroid/graphics/Matrix;

    .line 65594
    .line 65595
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Ljava/lang/Object;Llj/c;Lns9/d;Z)V
    .locals 4

    .line 120586240
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 120586241
    .line 120586242
    const/4 v1, 0x0

    .line 120586243
    const-string v2, "1"

    .line 120586244
    .line 120586245
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586246
    .line 120586247
    .line 120586248
    move-result-object v0

    .line 120586249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120586250
    .line 120586251
    const/4 v3, 0x0

    .line 120586252
    if-eq v0, v2, :cond_0

    .line 120586253
    .line 120586254
    check-cast v0, Ltf/a;

    .line 120586255
    .line 120586256
    goto :goto_0

    .line 120586257
    :cond_0
    new-instance v0, Ltf/b;

    .line 120586258
    .line 120586259
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 120586260
    .line 120586261
    .line 120586262
    move-result-object v2

    .line 120586263
    invoke-direct {v0, v2}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 120586264
    .line 120586265
    .line 120586266
    invoke-static {v3}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 120586267
    .line 120586268
    .line 120586269
    move-result-object v2

    .line 120586270
    invoke-virtual {v0, v2}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 120586271
    .line 120586272
    .line 120586273
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 120586274
    .line 120586275
    .line 120586276
    move-result-object v0

    .line 120586277
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Ltf/a;)V

    .line 120586278
    .line 120586279
    .line 120586280
    sget-object p1, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 120586281
    .line 120586282
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 120586283
    .line 120586284
    const/4 p1, 0x0

    .line 120586285
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->o:I

    .line 120586286
    .line 120586287
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 120586288
    .line 120586289
    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->s:F

    .line 120586290
    .line 120586291
    invoke-static {}, Llj/d;->a()Landroid/graphics/Shader$TileMode;

    .line 120586292
    .line 120586293
    .line 120586294
    move-result-object v0

    .line 120586295
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->v:Landroid/graphics/Shader$TileMode;

    .line 120586296
    .line 120586297
    const/4 v0, -0x1

    .line 120586298
    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->F:I

    .line 120586299
    .line 120586300
    const/4 v2, 0x1

    .line 120586301
    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->I:Z

    .line 120586302
    .line 120586303
    iput-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->J:Ljava/lang/Integer;

    .line 120586304
    .line 120586305
    iput-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->K:Ljava/lang/Integer;

    .line 120586306
    .line 120586307
    iput v3, p0, Lcom/kwai/kds/image/ReactImageView;->L:F

    .line 120586308
    .line 120586309
    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->M:Z

    .line 120586310
    .line 120586311
    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->N:Z

    .line 120586312
    .line 120586313
    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->O:I

    .line 120586314
    .line 120586315
    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_INIT:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 120586316
    .line 120586317
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 120586318
    .line 120586319
    iput v3, p0, Lcom/kwai/kds/image/ReactImageView;->V:F

    .line 120586320
    .line 120586321
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->a0:I

    .line 120586322
    .line 120586323
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->b0:I

    .line 120586324
    .line 120586325
    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->c0:Z

    .line 120586326
    .line 120586327
    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->d0:Z

    .line 120586328
    .line 120586329
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->g0:I

    .line 120586330
    .line 120586331
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->i0:I

    .line 120586332
    .line 120586333
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->j0:I

    .line 120586334
    .line 120586335
    invoke-static {}, Llj/d;->b()Lsf/s$b;

    .line 120586336
    .line 120586337
    .line 120586338
    move-result-object p1

    .line 120586339
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 120586340
    .line 120586341
    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120586342
    .line 120586343
    new-instance p1, Lcom/kwai/kds/image/ReactImageView$d;

    .line 120586344
    .line 120586345
    invoke-direct {p1, p0, v1}, Lcom/kwai/kds/image/ReactImageView$d;-><init>(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$a;)V

    .line 120586346
    .line 120586347
    .line 120586348
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->y:Lcom/kwai/kds/image/ReactImageView$d;

    .line 120586349
    .line 120586350
    new-instance p1, Lcom/kwai/kds/image/ReactImageView$e;

    .line 120586351
    .line 120586352
    invoke-direct {p1, p0, v1}, Lcom/kwai/kds/image/ReactImageView$e;-><init>(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$a;)V

    .line 120586353
    .line 120586354
    .line 120586355
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->z:Lcom/kwai/kds/image/ReactImageView$e;

    .line 120586356
    .line 120586357
    iput-object p3, p0, Lcom/kwai/kds/image/ReactImageView;->D:Llj/a;

    .line 120586358
    .line 120586359
    iput-object p4, p0, Lcom/kwai/kds/image/ReactImageView;->E:Ljava/lang/Object;

    .line 120586360
    .line 120586361
    new-instance p1, Ljava/util/LinkedList;

    .line 120586362
    .line 120586363
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 120586364
    .line 120586365
    .line 120586366
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 120586367
    .line 120586368
    iput-object p5, p0, Lcom/kwai/kds/image/ReactImageView;->P:Llj/c;

    .line 120586369
    .line 120586370
    iput-object p6, p0, Lcom/kwai/kds/image/ReactImageView;->Q:Lns9/d;

    .line 120586371
    .line 120586372
    invoke-virtual {p0, v2}, Lcom/kwai/kds/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V

    .line 120586373
    .line 120586374
    .line 120586375
    iput-boolean p7, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 120586376
    .line 120586377
    new-instance p1, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 120586378
    .line 120586379
    invoke-direct {p1, v1}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;-><init>(Lcom/kwai/kds/image/ReactImageView$a;)V

    .line 120586380
    .line 120586381
    .line 120586382
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 120586383
    .line 120586384
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120586385
    .line 120586386
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 120586387
    .line 120586388
    .line 120586389
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120586390
    .line 120586391
    return-void
.end method

.method public static r(F)Z
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    sub-float/2addr p0, v0

    .line 17039382
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    float-to-double v0, p0

    .line 17039387
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 17039388
    .line 17039389
    cmpg-double p0, v0, v2

    .line 17039390
    .line 17039391
    if-gez p0, :cond_1

    .line 17039392
    .line 17039393
    const/4 p0, 0x1

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 p0, 0x0

    .line 17039396
    :goto_0
    return p0
.end method

.method public static setScaleThreshold(F)V
    .locals 0

    .line 18612224
    sput p0, Lcom/kwai/kds/image/ReactImageView;->u0:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public static u(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "33"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/util/List;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18743313
    .line 18743314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v1

    .line 18743321
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object v1

    .line 18743325
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v1

    .line 18743329
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18743330
    .line 18743331
    .line 18743332
    move-result v2

    .line 18743333
    if-eqz v2, :cond_1

    .line 18743334
    .line 18743335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v2

    .line 18743339
    check-cast v2, Ljava/lang/String;

    .line 18743340
    .line 18743341
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object v3

    .line 18743345
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18743346
    .line 18743347
    .line 18743348
    move-result-object v2

    .line 18743349
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18743350
    .line 18743351
    .line 18743352
    goto :goto_0

    .line 18743353
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBundleInfo()Lns9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->Q:Lns9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCdnReSizeMode()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m0:Ljava/lang/String;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524308
    .line 524309
    return-object v0

    .line 524310
    :cond_1
    const/4 v1, -0x1

    .line 524311
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    const/4 v3, 0x4

    .line 524316
    const/4 v4, 0x3

    .line 524317
    const/4 v5, 0x2

    .line 524318
    const/4 v6, 0x1

    .line 524319
    sparse-switch v2, :sswitch_data_0

    .line 524320
    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :sswitch_0
    const-string v2, "default"

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    const/4 v1, 0x5

    .line 524332
    goto :goto_0

    .line 524333
    :sswitch_1
    const-string v2, "fixed"

    .line 524334
    .line 524335
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-eqz v0, :cond_2

    .line 524340
    .line 524341
    const/4 v1, 0x4

    .line 524342
    goto :goto_0

    .line 524343
    :sswitch_2
    const-string v2, "mfit"

    .line 524344
    .line 524345
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    if-eqz v0, :cond_2

    .line 524350
    .line 524351
    const/4 v1, 0x1

    .line 524352
    goto :goto_0

    .line 524353
    :sswitch_3
    const-string v2, "lfit"

    .line 524354
    .line 524355
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    if-eqz v0, :cond_2

    .line 524360
    .line 524361
    const/4 v1, 0x0

    .line 524362
    goto :goto_0

    .line 524363
    :sswitch_4
    const-string v2, "fill"

    .line 524364
    .line 524365
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    if-eqz v0, :cond_2

    .line 524370
    .line 524371
    const/4 v1, 0x2

    .line 524372
    goto :goto_0

    .line 524373
    :sswitch_5
    const-string v2, "pad"

    .line 524374
    .line 524375
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    if-eqz v0, :cond_2

    .line 524380
    .line 524381
    const/4 v1, 0x3

    .line 524382
    :cond_2
    :goto_0
    if-eqz v1, :cond_7

    .line 524383
    .line 524384
    if-eq v1, v6, :cond_6

    .line 524385
    .line 524386
    if-eq v1, v5, :cond_5

    .line 524387
    .line 524388
    if-eq v1, v4, :cond_4

    .line 524389
    .line 524390
    if-eq v1, v3, :cond_3

    .line 524391
    .line 524392
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524393
    .line 524394
    return-object v0

    .line 524395
    :cond_3
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524396
    .line 524397
    return-object v0

    .line 524398
    :cond_4
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524399
    .line 524400
    return-object v0

    .line 524401
    :cond_5
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524402
    .line 524403
    return-object v0

    .line 524404
    :cond_6
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524405
    .line 524406
    return-object v0

    .line 524407
    :cond_7
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 524408
    .line 524409
    return-object v0

    .line 524410
    :sswitch_data_0
    .sparse-switch
        0x1b093 -> :sswitch_5
        0x2ff583 -> :sswitch_4
        0x32a425 -> :sswitch_3
        0x331884 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getIdealSize()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    mul-int/lit8 v0, v0, 0x2

    .line 65568
    .line 65569
    add-int/lit8 v0, v0, 0x1

    .line 65570
    .line 65571
    int-to-float v0, v0

    .line 65572
    return v0
.end method

.method public final getResizeBitmapSize()F
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return v1

    .line 524313
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-lez v0, :cond_b

    .line 524318
    .line 524319
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-gtz v0, :cond_2

    .line 524324
    .line 524325
    goto/16 :goto_1

    .line 524326
    .line 524327
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 524328
    .line 524329
    sget-object v2, Lsf/s$b;->h:Lsf/s$b;

    .line 524330
    .line 524331
    if-eq v0, v2, :cond_a

    .line 524332
    .line 524333
    sget-object v2, Llj/i;->l:Lsf/s$b;

    .line 524334
    .line 524335
    if-ne v0, v2, :cond_3

    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 524339
    .line 524340
    iget-object v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->e:Lmj/a;

    .line 524341
    .line 524342
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 524343
    .line 524344
    if-eq v2, v3, :cond_4

    .line 524345
    .line 524346
    sget-object v1, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->SOURCE_CHANGED:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524347
    .line 524348
    iput-object v1, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->f:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524349
    .line 524350
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getIdealSize()F

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    return v0

    .line 524355
    :cond_4
    iget v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a:I

    .line 524356
    .line 524357
    if-eqz v2, :cond_5

    .line 524358
    .line 524359
    iget v0, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->b:I

    .line 524360
    .line 524361
    if-nez v0, :cond_6

    .line 524362
    .line 524363
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 524364
    .line 524365
    .line 524366
    move-result v0

    .line 524367
    if-eqz v0, :cond_6

    .line 524368
    .line 524369
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    if-eqz v0, :cond_6

    .line 524374
    .line 524375
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getIdealSize()F

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    return v0

    .line 524380
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 524381
    .line 524382
    iget v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->d:F

    .line 524383
    .line 524384
    cmpl-float v3, v2, v1

    .line 524385
    .line 524386
    if-eqz v3, :cond_9

    .line 524387
    .line 524388
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 524389
    .line 524390
    .line 524391
    cmpl-float v2, v2, v3

    .line 524392
    .line 524393
    if-eqz v2, :cond_9

    .line 524394
    .line 524395
    iget v0, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a:I

    .line 524396
    .line 524397
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 524398
    .line 524399
    .line 524400
    move-result v2

    .line 524401
    if-ne v0, v2, :cond_7

    .line 524402
    .line 524403
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 524404
    .line 524405
    iget v0, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->b:I

    .line 524406
    .line 524407
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 524408
    .line 524409
    .line 524410
    move-result v2

    .line 524411
    if-eq v0, v2, :cond_9

    .line 524412
    .line 524413
    :cond_7
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->g0:I

    .line 524414
    .line 524415
    add-int/lit8 v1, v0, 0x1

    .line 524416
    .line 524417
    iput v1, p0, Lcom/kwai/kds/image/ReactImageView;->g0:I

    .line 524418
    .line 524419
    const/4 v1, 0x3

    .line 524420
    if-le v0, v1, :cond_8

    .line 524421
    .line 524422
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 524423
    .line 524424
    sget-object v1, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->SIZE_CHANGED:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524425
    .line 524426
    iput-object v1, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->f:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524427
    .line 524428
    return v3

    .line 524429
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getIdealSize()F

    .line 524430
    .line 524431
    .line 524432
    move-result v0

    .line 524433
    return v0

    .line 524434
    :cond_9
    return v1

    .line 524435
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 524436
    .line 524437
    sget-object v2, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->SCALE_TYPE:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524438
    .line 524439
    iput-object v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->f:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524440
    .line 524441
    return v1

    .line 524442
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 524443
    .line 524444
    sget-object v2, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->INVALID_VIEW_SIZE:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524445
    .line 524446
    iput-object v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->f:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    .line 524447
    .line 524448
    return v1
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmj/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kds/image/ReactImageView;

    .line 67567641
    .line 67567642
    const-string v7, "20"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567653
    .line 67567654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567655
    .line 67567656
    .line 67567657
    const-string v1, "onSizeChanged: w = "

    .line 67567658
    .line 67567659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567663
    .line 67567664
    .line 67567665
    const-string v1, ", h = "

    .line 67567666
    .line 67567667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567671
    .line 67567672
    .line 67567673
    const-string v1, ", oldw"

    .line 67567674
    .line 67567675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567676
    .line 67567677
    .line 67567678
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567679
    .line 67567680
    .line 67567681
    const-string v1, ", oldh"

    .line 67567682
    .line 67567683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    .line 67567686
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567690
    .line 67567691
    .line 67567692
    move-result-object v0

    .line 67567693
    const-string v1, "KwaiReactImageView"

    .line 67567694
    .line 67567695
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567696
    .line 67567697
    .line 67567698
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67567699
    .line 67567700
    .line 67567701
    if-lez p1, :cond_3

    .line 67567702
    .line 67567703
    if-lez p2, :cond_3

    .line 67567704
    .line 67567705
    iget-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 67567706
    .line 67567707
    if-nez p1, :cond_2

    .line 67567708
    .line 67567709
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->w()Z

    .line 67567710
    .line 67567711
    .line 67567712
    move-result p1

    .line 67567713
    if-nez p1, :cond_2

    .line 67567714
    .line 67567715
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->x()Z

    .line 67567716
    .line 67567717
    .line 67567718
    move-result p1

    .line 67567719
    if-eqz p1, :cond_1

    .line 67567720
    .line 67567721
    goto :goto_0

    .line 67567722
    :cond_1
    const/4 p1, 0x0

    .line 67567723
    goto :goto_1

    .line 67567724
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 67567725
    :goto_1
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 67567726
    .line 67567727
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->y()V

    .line 67567728
    .line 67567729
    .line 67567730
    :cond_3
    return-void
.end method

.method public final s(Landroid/net/Uri;Leh/c;Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/kds/image/ReactImageView;

    .line 51314691
    .line 51314692
    const-string v6, "31"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object p1

    .line 51314711
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314712
    .line 51314713
    .line 51314714
    invoke-virtual {p1, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314715
    .line 51314716
    .line 51314717
    const/4 p2, 0x1

    .line 51314718
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->q(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object p1

    .line 51314722
    iget-boolean p2, p0, Lcom/kwai/kds/image/ReactImageView;->G:Z

    .line 51314723
    .line 51314724
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->setBusinessAutoResize(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->setIndependentDiskCache(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 51314731
    .line 51314732
    .line 51314733
    const-class p2, Lcom/kwai/kds/image/ReactImageView;

    .line 51314734
    .line 51314735
    const-string p3, "23"

    .line 51314736
    .line 51314737
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p2

    .line 51314741
    if-eqz p2, :cond_1

    .line 51314742
    .line 51314743
    goto :goto_1

    .line 51314744
    :cond_1
    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->H:Lcom/facebook/react/bridge/ReadableMap;

    .line 51314745
    .line 51314746
    if-eqz p2, :cond_6

    .line 51314747
    .line 51314748
    const-string p3, "bitmapConfig"

    .line 51314749
    .line 51314750
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result p2

    .line 51314754
    if-nez p2, :cond_2

    .line 51314755
    .line 51314756
    goto :goto_1

    .line 51314757
    :cond_2
    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->H:Lcom/facebook/react/bridge/ReadableMap;

    .line 51314758
    .line 51314759
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p2

    .line 51314763
    const-class p3, Lcom/kwai/kds/image/ReactImageView;

    .line 51314764
    .line 51314765
    const-string v1, "24"

    .line 51314766
    .line 51314767
    invoke-static {p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p3

    .line 51314771
    if-eq p3, v0, :cond_3

    .line 51314772
    .line 51314773
    check-cast p3, Landroid/graphics/Bitmap$Config;

    .line 51314774
    .line 51314775
    goto :goto_0

    .line 51314776
    :cond_3
    const-string p3, "RGB_565"

    .line 51314777
    .line 51314778
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51314779
    .line 51314780
    .line 51314781
    move-result p3

    .line 51314782
    if-eqz p3, :cond_4

    .line 51314783
    .line 51314784
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 51314785
    .line 51314786
    goto :goto_0

    .line 51314787
    :cond_4
    const-string p3, "ARGB_8888"

    .line 51314788
    .line 51314789
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51314790
    .line 51314791
    .line 51314792
    move-result p2

    .line 51314793
    if-eqz p2, :cond_5

    .line 51314794
    .line 51314795
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51314796
    .line 51314797
    goto :goto_0

    .line 51314798
    :cond_5
    const/4 p3, 0x0

    .line 51314799
    :goto_0
    if-eqz p3, :cond_6

    .line 51314800
    .line 51314801
    invoke-static {}, Lpg/b;->b()Lpg/c;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p2

    .line 51314805
    invoke-virtual {p2, p3}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-virtual {p2}, Lpg/c;->a()Lpg/b;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p2

    .line 51314812
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->A(Lpg/b;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314813
    .line 51314814
    .line 51314815
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->z()Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result p2

    .line 51314819
    if-eqz p2, :cond_7

    .line 51314820
    .line 51314821
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314822
    .line 51314823
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->L(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314824
    .line 51314825
    .line 51314826
    new-instance p2, Lcom/kwai/kds/image/ReactImageView$c;

    .line 51314827
    .line 51314828
    invoke-direct {p2, p0}, Lcom/kwai/kds/image/ReactImageView$c;-><init>(Lcom/kwai/kds/image/ReactImageView;)V

    .line 51314829
    .line 51314830
    .line 51314831
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314832
    .line 51314833
    .line 51314834
    :cond_7
    sget-object p2, Lcom/kwai/kds/image/ReactImageView;->q0:Lls/x;

    .line 51314835
    .line 51314836
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object p2

    .line 51314840
    check-cast p2, Ljava/lang/Boolean;

    .line 51314841
    .line 51314842
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314843
    .line 51314844
    .line 51314845
    move-result p2

    .line 51314846
    if-eqz p2, :cond_8

    .line 51314847
    .line 51314848
    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->H:Lcom/facebook/react/bridge/ReadableMap;

    .line 51314849
    .line 51314850
    if-eqz p2, :cond_8

    .line 51314851
    .line 51314852
    invoke-static {p2}, Lcom/kwai/kds/image/ReactImageView;->u(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;

    .line 51314853
    .line 51314854
    .line 51314855
    move-result-object p2

    .line 51314856
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51314857
    .line 51314858
    .line 51314859
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51314860
    .line 51314861
    .line 51314862
    move-result-object p1

    .line 51314863
    return-object p1

    .line 51314864
    :cond_8
    sget-object p2, Lcom/kwai/kds/image/ReactImageView;->r0:Lls/x;

    .line 51314865
    .line 51314866
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object p2

    .line 51314870
    check-cast p2, Ljava/lang/Boolean;

    .line 51314871
    .line 51314872
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314873
    .line 51314874
    .line 51314875
    move-result p2

    .line 51314876
    if-eqz p2, :cond_9

    .line 51314877
    .line 51314878
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 51314879
    .line 51314880
    .line 51314881
    move-result p2

    .line 51314882
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 51314883
    .line 51314884
    .line 51314885
    move-result p3

    .line 51314886
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/image/ReactImageView;->v(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51314887
    .line 51314888
    .line 51314889
    move-result-object p1

    .line 51314890
    return-object p1

    .line 51314891
    :cond_9
    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->H:Lcom/facebook/react/bridge/ReadableMap;

    .line 51314892
    .line 51314893
    invoke-static {p1, p2}, Lki/c;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;

    .line 51314894
    .line 51314895
    .line 51314896
    move-result-object p1

    .line 51314897
    return-object p1
.end method

.method public setAnimatedLoopCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->a0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setAutoPlayAnimatedImage(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->N:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->o:I

    .line 17039372
    .line 17039373
    if-eq v0, p1, :cond_1

    .line 17039374
    .line 17039375
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->o:I

    .line 17039376
    .line 17039377
    new-instance v0, Lsf/o;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1}, Lsf/o;-><init>(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lsf/o;

    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->l0:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setBlurRadius(F)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18415628
    .line 18415629
    if-eqz v0, :cond_1

    .line 18415630
    .line 18415631
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:F

    .line 18415632
    .line 18415633
    cmpl-float v0, v0, p1

    .line 18415634
    .line 18415635
    if-nez v0, :cond_1

    .line 18415636
    .line 18415637
    return-void

    .line 18415638
    :cond_1
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->V:F

    .line 18415639
    .line 18415640
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 18415641
    .line 18415642
    .line 18415643
    move-result p1

    .line 18415644
    float-to-int p1, p1

    .line 18415645
    if-nez p1, :cond_2

    .line 18415646
    .line 18415647
    const/4 p1, 0x0

    .line 18415648
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lch/a;

    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_2
    new-instance v0, Lch/a;

    .line 18415652
    .line 18415653
    invoke-direct {v0, p1}, Lch/a;-><init>(I)V

    .line 18415654
    .line 18415655
    .line 18415656
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lch/a;

    .line 18415657
    .line 18415658
    :goto_0
    const/4 p1, 0x1

    .line 18415659
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18415660
    .line 18415661
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->p:I

    .line 18612229
    .line 18612230
    if-ne v0, p1, :cond_0

    .line 18612231
    .line 18612232
    return-void

    .line 18612233
    :cond_0
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:I

    .line 18612234
    .line 18612235
    const/4 p1, 0x1

    .line 18612236
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612237
    .line 18612238
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->s:F

    .line 17039372
    .line 17039373
    invoke-static {v0, p1}, Lwi/e;->a(FF)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->s:F

    .line 17039380
    .line 17039381
    const/4 p1, 0x1

    .line 17039382
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    iget-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 17039376
    .line 17039377
    if-eqz v1, :cond_1

    .line 17039378
    .line 17039379
    iget v1, p0, Lcom/kwai/kds/image/ReactImageView;->r:F

    .line 17039380
    .line 17039381
    cmpl-float v1, v1, v0

    .line 17039382
    .line 17039383
    if-nez v1, :cond_1

    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :cond_1
    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->r:F

    .line 17039387
    .line 17039388
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p1

    .line 17039392
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->r:F

    .line 17039393
    .line 17039394
    const/4 p1, 0x1

    .line 17039395
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 17039396
    .line 17039397
    return-void
.end method

.method public final setBusinessAutoResize(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const/4 v1, 0x1

    .line 17039376
    const-string v2, "enableKdsImageAutoResize"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->i0:I

    .line 17039385
    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    iget v1, p0, Lcom/kwai/kds/image/ReactImageView;->j0:I

    .line 17039389
    .line 17039390
    if-eqz v1, :cond_1

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17039393
    .line 17039394
    .line 17039395
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->j0:I

    .line 17039396
    .line 17039397
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_1
    return-void
.end method

.method public setBusinessHeight(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->i0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setBusinessWidth(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->j0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setCdnResizeMode(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->m0:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setControllerListener(Lpf/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    const-string v1, "19"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->C:Lpf/b;

    .line 18612236
    .line 18612237
    const/4 p1, 0x1

    .line 18612238
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->y()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public setDefaultSource(Ljava/lang/String;)V
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_1

    .line 18481166
    .line 18481167
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->T:Ljava/lang/String;

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v0

    .line 18481173
    if-eqz v0, :cond_1

    .line 18481174
    .line 18481175
    return-void

    .line 18481176
    :cond_1
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->T:Ljava/lang/String;

    .line 18481177
    .line 18481178
    if-eqz p1, :cond_2

    .line 18481179
    .line 18481180
    const-string v0, "file://"

    .line 18481181
    .line 18481182
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v1

    .line 18481186
    if-eqz v1, :cond_2

    .line 18481187
    .line 18481188
    const-string v1, ""

    .line 18481189
    .line 18481190
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    invoke-static {p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->l:Landroid/graphics/drawable/Drawable;

    .line 18481199
    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_2
    if-eqz p1, :cond_4

    .line 18481202
    .line 18481203
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18481204
    .line 18481205
    sget-object v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18481206
    .line 18481207
    if-eq v0, v1, :cond_4

    .line 18481208
    .line 18481209
    const-string v0, "http://"

    .line 18481210
    .line 18481211
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v0

    .line 18481215
    if-nez v0, :cond_3

    .line 18481216
    .line 18481217
    const-string v0, "https://"

    .line 18481218
    .line 18481219
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v0

    .line 18481223
    if-eqz v0, :cond_4

    .line 18481224
    .line 18481225
    :cond_3
    new-instance v0, Lcom/kwai/kds/image/ReactImageView$b;

    .line 18481226
    .line 18481227
    invoke-direct {v0, p0}, Lcom/kwai/kds/image/ReactImageView$b;-><init>(Lcom/kwai/kds/image/ReactImageView;)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-static {p1, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->g(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_4
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    invoke-virtual {v0, v1, p1}, Lmj/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->l:Landroid/graphics/drawable/Drawable;

    .line 18481247
    .line 18481248
    :goto_0
    const/4 p1, 0x1

    .line 18481249
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18481250
    .line 18481251
    return-void
.end method

.method public setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    const-string v1, "36"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612236
    .line 18612237
    .line 18612238
    move-result p1

    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->c0:Z

    .line 18612240
    .line 18612241
    return-void
.end method

.method public setEnableOnAnimationFrame(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->d0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->F:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->H:Lcom/facebook/react/bridge/ReadableMap;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setImageSizeWarningThreshold(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->L:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setIndependentDiskCache(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->k0:Ljava/lang/String;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->k0:Ljava/lang/String;

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public setIndependentDiskCacheAuth(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->k0:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLoadingIndicatorSource(Ljava/lang/String;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18677761
    .line 18677762
    const-string v1, "11"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->U:Ljava/lang/String;

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677778
    .line 18677779
    .line 18677780
    move-result v0

    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    return-void

    .line 18677784
    :cond_1
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->U:Ljava/lang/String;

    .line 18677785
    .line 18677786
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    invoke-virtual {v0, v1, p1}, Lmj/c;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    if-eqz p1, :cond_2

    .line 18677799
    .line 18677800
    new-instance v0, Lsf/c;

    .line 18677801
    .line 18677802
    const/16 v1, 0x3e8

    .line 18677803
    .line 18677804
    invoke-direct {v0, p1, v1}, Lsf/c;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 18677805
    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_2
    const/4 v0, 0x0

    .line 18677809
    :goto_0
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m:Landroid/graphics/drawable/Drawable;

    .line 18677810
    .line 18677811
    const/4 p1, 0x1

    .line 18677812
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18677813
    .line 18677814
    return-void
.end method

.method public setMultiSourceRetryEnabled(Z)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->I:Z

    .line 18612225
    .line 18612226
    if-eq v0, p1, :cond_0

    .line 18612227
    .line 18612228
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->I:Z

    .line 18612229
    .line 18612230
    const/4 p1, 0x1

    .line 18612231
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612232
    .line 18612233
    :cond_0
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->q:I

    .line 18612229
    .line 18612230
    if-ne v0, p1, :cond_0

    .line 18612231
    .line 18612232
    return-void

    .line 18612233
    :cond_0
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->q:I

    .line 18612234
    .line 18612235
    const/4 p1, 0x1

    .line 18612236
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612237
    .line 18612238
    return-void
.end method

.method public setPlayAnimatedImage(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18415617
    .line 18415618
    const-string v1, "29"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->M:Z

    .line 18415628
    .line 18415629
    if-ne v0, p1, :cond_1

    .line 18415630
    .line 18415631
    return-void

    .line 18415632
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->M:Z

    .line 18415633
    .line 18415634
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    if-eqz v0, :cond_4

    .line 18415639
    .line 18415640
    invoke-interface {v0}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    if-nez v0, :cond_2

    .line 18415645
    .line 18415646
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->setAutoPlayAnimatedImage(Z)V

    .line 18415647
    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    if-eqz p1, :cond_3

    .line 18415651
    .line 18415652
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_3
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 18415657
    .line 18415658
    .line 18415659
    goto :goto_0

    .line 18415660
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->setAutoPlayAnimatedImage(Z)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->G:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 18612229
    .line 18612230
    if-ne v0, p1, :cond_0

    .line 18612231
    .line 18612232
    return-void

    .line 18612233
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 18612234
    .line 18612235
    const/4 p1, 0x1

    .line 18612236
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612237
    .line 18612238
    return-void
.end method

.method public setScaleType(Lsf/s$b;)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 18612229
    .line 18612230
    if-ne v0, p1, :cond_0

    .line 18612231
    .line 18612232
    return-void

    .line 18612233
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 18612234
    .line 18612235
    const/4 p1, 0x1

    .line 18612236
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612237
    .line 18612238
    return-void
.end method

.method public setShouldNotifyLoadEvents(Z)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->W:Z

    .line 18677776
    .line 18677777
    if-ne v0, p1, :cond_1

    .line 18677778
    .line 18677779
    return-void

    .line 18677780
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->W:Z

    .line 18677781
    .line 18677782
    if-nez p1, :cond_2

    .line 18677783
    .line 18677784
    const/4 p1, 0x0

    .line 18677785
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->B:Lpf/b;

    .line 18677786
    .line 18677787
    goto :goto_0

    .line 18677788
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p1

    .line 18677792
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 18677793
    .line 18677794
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18677795
    .line 18677796
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    new-instance v0, Lcom/kwai/kds/image/ReactImageView$a;

    .line 18677807
    .line 18677808
    invoke-direct {v0, p0, p1}, Lcom/kwai/kds/image/ReactImageView$a;-><init>(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 18677809
    .line 18677810
    .line 18677811
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->B:Lpf/b;

    .line 18677812
    .line 18677813
    :goto_0
    const/4 p1, 0x1

    .line 18677814
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18677815
    .line 18677816
    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 13

    .line 17432576
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17432577
    .line 17432578
    const-string v1, "9"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 17432588
    .line 17432589
    const-string v1, "uri"

    .line 17432590
    .line 17432591
    const/4 v2, 0x1

    .line 17432592
    const/4 v3, 0x0

    .line 17432593
    if-eqz v0, :cond_9

    .line 17432594
    .line 17432595
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 17432596
    .line 17432597
    const-string v4, "8"

    .line 17432598
    .line 17432599
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432600
    .line 17432601
    .line 17432602
    move-result-object v0

    .line 17432603
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17432604
    .line 17432605
    if-eq v0, v4, :cond_1

    .line 17432606
    .line 17432607
    check-cast v0, Ljava/lang/Boolean;

    .line 17432608
    .line 17432609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v0

    .line 17432613
    goto/16 :goto_6

    .line 17432614
    .line 17432615
    :cond_1
    if-nez p1, :cond_2

    .line 17432616
    .line 17432617
    :goto_0
    const/4 v0, 0x0

    .line 17432618
    goto/16 :goto_6

    .line 17432619
    .line 17432620
    :cond_2
    const/4 v0, 0x0

    .line 17432621
    :goto_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17432622
    .line 17432623
    .line 17432624
    move-result v4

    .line 17432625
    if-ge v0, v4, :cond_8

    .line 17432626
    .line 17432627
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v4

    .line 17432631
    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v4

    .line 17432635
    const/4 v5, 0x0

    .line 17432636
    :goto_2
    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 17432637
    .line 17432638
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17432639
    .line 17432640
    .line 17432641
    move-result v6

    .line 17432642
    if-ge v5, v6, :cond_6

    .line 17432643
    .line 17432644
    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 17432645
    .line 17432646
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v6

    .line 17432650
    check-cast v6, Lmj/a;

    .line 17432651
    .line 17432652
    invoke-virtual {v6}, Lmj/a;->b()Ljava/lang/String;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v6

    .line 17432656
    if-eqz v4, :cond_5

    .line 17432657
    .line 17432658
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432659
    .line 17432660
    .line 17432661
    move-result v7

    .line 17432662
    if-eqz v7, :cond_3

    .line 17432663
    .line 17432664
    goto :goto_3

    .line 17432665
    :cond_3
    iget-boolean v7, p0, Lcom/kwai/kds/image/ReactImageView;->c0:Z

    .line 17432666
    .line 17432667
    if-nez v7, :cond_5

    .line 17432668
    .line 17432669
    invoke-static {v6}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v6

    .line 17432673
    invoke-static {v4}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object v7

    .line 17432677
    if-eqz v6, :cond_5

    .line 17432678
    .line 17432679
    if-nez v7, :cond_4

    .line 17432680
    .line 17432681
    goto :goto_4

    .line 17432682
    :cond_4
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v8

    .line 17432686
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v9

    .line 17432690
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v6

    .line 17432694
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v7

    .line 17432698
    if-eqz v9, :cond_5

    .line 17432699
    .line 17432700
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432701
    .line 17432702
    .line 17432703
    move-result v8

    .line 17432704
    if-eqz v8, :cond_5

    .line 17432705
    .line 17432706
    if-eqz v7, :cond_5

    .line 17432707
    .line 17432708
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432709
    .line 17432710
    .line 17432711
    move-result v6

    .line 17432712
    if-eqz v6, :cond_5

    .line 17432713
    .line 17432714
    :goto_3
    const/4 v4, 0x1

    .line 17432715
    goto :goto_5

    .line 17432716
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 17432717
    .line 17432718
    goto :goto_2

    .line 17432719
    :cond_6
    const/4 v4, 0x0

    .line 17432720
    :goto_5
    if-nez v4, :cond_7

    .line 17432721
    .line 17432722
    goto :goto_0

    .line 17432723
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 17432724
    .line 17432725
    goto :goto_1

    .line 17432726
    :cond_8
    const/4 v0, 0x1

    .line 17432727
    :goto_6
    if-eqz v0, :cond_9

    .line 17432728
    .line 17432729
    return-void

    .line 17432730
    :cond_9
    if-eqz p1, :cond_a

    .line 17432731
    .line 17432732
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v0

    .line 17432736
    goto :goto_7

    .line 17432737
    :cond_a
    const-string v0, ""

    .line 17432738
    .line 17432739
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432740
    .line 17432741
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432742
    .line 17432743
    .line 17432744
    const-string v5, "setSource:"

    .line 17432745
    .line 17432746
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432747
    .line 17432748
    .line 17432749
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432750
    .line 17432751
    .line 17432752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v0

    .line 17432756
    const-string v4, "KwaiReactImageView"

    .line 17432757
    .line 17432758
    invoke-static {v4, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432759
    .line 17432760
    .line 17432761
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 17432762
    .line 17432763
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17432764
    .line 17432765
    .line 17432766
    if-eqz p1, :cond_11

    .line 17432767
    .line 17432768
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17432769
    .line 17432770
    .line 17432771
    move-result v0

    .line 17432772
    if-nez v0, :cond_b

    .line 17432773
    .line 17432774
    goto/16 :goto_d

    .line 17432775
    .line 17432776
    :cond_b
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17432777
    .line 17432778
    .line 17432779
    move-result v0

    .line 17432780
    if-ne v0, v2, :cond_c

    .line 17432781
    .line 17432782
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object p1

    .line 17432786
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object p1

    .line 17432790
    new-instance v0, Lmj/a;

    .line 17432791
    .line 17432792
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17432793
    .line 17432794
    .line 17432795
    move-result-object v1

    .line 17432796
    invoke-direct {v0, v1, p1}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17432797
    .line 17432798
    .line 17432799
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 17432800
    .line 17432801
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432802
    .line 17432803
    .line 17432804
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 17432805
    .line 17432806
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object v0

    .line 17432810
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17432811
    .line 17432812
    .line 17432813
    goto/16 :goto_e

    .line 17432814
    .line 17432815
    :cond_c
    :goto_8
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17432816
    .line 17432817
    .line 17432818
    move-result v0

    .line 17432819
    if-ge v3, v0, :cond_12

    .line 17432820
    .line 17432821
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v0

    .line 17432825
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432826
    .line 17432827
    .line 17432828
    move-result-object v6

    .line 17432829
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->I:Z

    .line 17432830
    .line 17432831
    const-string v5, "width"

    .line 17432832
    .line 17432833
    const-wide/16 v7, 0x0

    .line 17432834
    .line 17432835
    if-eqz v4, :cond_e

    .line 17432836
    .line 17432837
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432838
    .line 17432839
    .line 17432840
    move-result v4

    .line 17432841
    if-eqz v4, :cond_d

    .line 17432842
    .line 17432843
    goto :goto_9

    .line 17432844
    :cond_d
    move-wide v9, v7

    .line 17432845
    goto :goto_a

    .line 17432846
    :cond_e
    :goto_9
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-wide v4

    .line 17432850
    move-wide v9, v4

    .line 17432851
    :goto_a
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->I:Z

    .line 17432852
    .line 17432853
    const-string v5, "height"

    .line 17432854
    .line 17432855
    if-eqz v4, :cond_10

    .line 17432856
    .line 17432857
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17432858
    .line 17432859
    .line 17432860
    move-result v4

    .line 17432861
    if-eqz v4, :cond_f

    .line 17432862
    .line 17432863
    goto :goto_b

    .line 17432864
    :cond_f
    move-wide v11, v7

    .line 17432865
    goto :goto_c

    .line 17432866
    :cond_10
    :goto_b
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-wide v4

    .line 17432870
    move-wide v11, v4

    .line 17432871
    :goto_c
    new-instance v0, Lmj/a;

    .line 17432872
    .line 17432873
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v5

    .line 17432877
    move-object v4, v0

    .line 17432878
    move-wide v7, v9

    .line 17432879
    move-wide v9, v11

    .line 17432880
    invoke-direct/range {v4 .. v10}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;DD)V

    .line 17432881
    .line 17432882
    .line 17432883
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 17432884
    .line 17432885
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432886
    .line 17432887
    .line 17432888
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 17432889
    .line 17432890
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 17432891
    .line 17432892
    .line 17432893
    move-result-object v0

    .line 17432894
    invoke-virtual {v4, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17432895
    .line 17432896
    .line 17432897
    add-int/lit8 v3, v3, 0x1

    .line 17432898
    .line 17432899
    goto :goto_8

    .line 17432900
    :cond_11
    :goto_d
    new-instance p1, Lmj/a;

    .line 17432901
    .line 17432902
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object v0

    .line 17432906
    const-string v1, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    .line 17432907
    .line 17432908
    invoke-direct {p1, v0, v1}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17432909
    .line 17432910
    .line 17432911
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 17432912
    .line 17432913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432914
    .line 17432915
    .line 17432916
    :cond_12
    :goto_e
    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 17432917
    .line 17432918
    return-void
.end method

.method public setTileMode(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->v:Landroid/graphics/Shader$TileMode;

    .line 18612229
    .line 18612230
    if-ne v0, p1, :cond_0

    .line 18612231
    .line 18612232
    return-void

    .line 18612233
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->v:Landroid/graphics/Shader$TileMode;

    .line 18612234
    .line 18612235
    const/4 p1, 0x1

    .line 18612236
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 18612237
    .line 18612238
    return-void
.end method

.method public setmResizeOptionHeight(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object p1

    .line 18612239
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->K:Ljava/lang/Integer;

    .line 18612240
    .line 18612241
    return-void
.end method

.method public setmResizeOptionWidth(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object p1

    .line 18612239
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->J:Ljava/lang/Integer;

    .line 18612240
    .line 18612241
    return-void
.end method

.method public t([F)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->s:F

    .line 18481164
    .line 18481165
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-nez v0, :cond_1

    .line 18481170
    .line 18481171
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->s:F

    .line 18481172
    .line 18481173
    goto :goto_0

    .line 18481174
    :cond_1
    const/4 v0, 0x0

    .line 18481175
    :goto_0
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481176
    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    if-eqz v1, :cond_2

    .line 18481179
    .line 18481180
    aget v1, v1, v2

    .line 18481181
    .line 18481182
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v1

    .line 18481186
    if-nez v1, :cond_2

    .line 18481187
    .line 18481188
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481189
    .line 18481190
    aget v1, v1, v2

    .line 18481191
    .line 18481192
    goto :goto_1

    .line 18481193
    :cond_2
    move v1, v0

    .line 18481194
    :goto_1
    aput v1, p1, v2

    .line 18481195
    .line 18481196
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481197
    .line 18481198
    const/4 v2, 0x1

    .line 18481199
    if-eqz v1, :cond_3

    .line 18481200
    .line 18481201
    aget v1, v1, v2

    .line 18481202
    .line 18481203
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v1

    .line 18481207
    if-nez v1, :cond_3

    .line 18481208
    .line 18481209
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481210
    .line 18481211
    aget v1, v1, v2

    .line 18481212
    .line 18481213
    goto :goto_2

    .line 18481214
    :cond_3
    move v1, v0

    .line 18481215
    :goto_2
    aput v1, p1, v2

    .line 18481216
    .line 18481217
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481218
    .line 18481219
    const/4 v2, 0x2

    .line 18481220
    if-eqz v1, :cond_4

    .line 18481221
    .line 18481222
    aget v1, v1, v2

    .line 18481223
    .line 18481224
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v1

    .line 18481228
    if-nez v1, :cond_4

    .line 18481229
    .line 18481230
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481231
    .line 18481232
    aget v1, v1, v2

    .line 18481233
    .line 18481234
    goto :goto_3

    .line 18481235
    :cond_4
    move v1, v0

    .line 18481236
    :goto_3
    aput v1, p1, v2

    .line 18481237
    .line 18481238
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481239
    .line 18481240
    const/4 v2, 0x3

    .line 18481241
    if-eqz v1, :cond_5

    .line 18481242
    .line 18481243
    aget v1, v1, v2

    .line 18481244
    .line 18481245
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v1

    .line 18481249
    if-nez v1, :cond_5

    .line 18481250
    .line 18481251
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->t:[F

    .line 18481252
    .line 18481253
    aget v0, v0, v2

    .line 18481254
    .line 18481255
    :cond_5
    aput v0, p1, v2

    .line 18481256
    .line 18481257
    return-void
.end method

.method public v(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 51183617
    .line 51183618
    const-string v1, "32"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->r0:Lls/x;

    .line 51183636
    .line 51183637
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    check-cast v0, Ljava/lang/Boolean;

    .line 51183642
    .line 51183643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v0

    .line 51183647
    if-eqz v0, :cond_1

    .line 51183648
    .line 51183649
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->x(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/a;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    new-instance v0, Lcom/yxcorp/image/request/cdntransform/c;

    .line 51183654
    .line 51183655
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getCdnReSizeMode()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v1

    .line 51183659
    invoke-direct {v0, p3, p2, v1}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(IILcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p1, v0}, Lwdj/a;->l(Lcom/yxcorp/image/request/cdntransform/c;)Lwdj/a;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    return-object p1

    .line 51183670
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p1

    .line 51183674
    return-object p1
.end method

.method public final w()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    if-le v0, v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v1, 0x0

    .line 65566
    :goto_0
    return v1
.end method

.method public final x()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->v:Landroid/graphics/Shader$TileMode;

    .line 65537
    .line 65538
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public y()V
    .locals 15

    .line 3211264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3211265
    .line 3211266
    const-class v1, Lcom/kwai/kds/image/ReactImageView;

    .line 3211267
    .line 3211268
    const-string v2, "15"

    .line 3211269
    .line 3211270
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211271
    .line 3211272
    .line 3211273
    move-result v1

    .line 3211274
    if-eqz v1, :cond_0

    .line 3211275
    .line 3211276
    return-void

    .line 3211277
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getResizeBitmapSize()F

    .line 3211278
    .line 3211279
    .line 3211280
    move-result v1

    .line 3211281
    invoke-static {v1}, Lcom/kwai/kds/image/ReactImageView;->r(F)Z

    .line 3211282
    .line 3211283
    .line 3211284
    move-result v2

    .line 3211285
    const/4 v3, 0x1

    .line 3211286
    if-nez v2, :cond_1

    .line 3211287
    .line 3211288
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 3211289
    .line 3211290
    if-eqz v4, :cond_1

    .line 3211291
    .line 3211292
    iput-boolean v3, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 3211293
    .line 3211294
    :cond_1
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 3211295
    .line 3211296
    if-nez v4, :cond_2

    .line 3211297
    .line 3211298
    return-void

    .line 3211299
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->w()Z

    .line 3211300
    .line 3211301
    .line 3211302
    move-result v4

    .line 3211303
    if-eqz v4, :cond_4

    .line 3211304
    .line 3211305
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3211306
    .line 3211307
    .line 3211308
    move-result v4

    .line 3211309
    if-lez v4, :cond_3

    .line 3211310
    .line 3211311
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3211312
    .line 3211313
    .line 3211314
    move-result v4

    .line 3211315
    if-gtz v4, :cond_4

    .line 3211316
    .line 3211317
    :cond_3
    return-void

    .line 3211318
    :cond_4
    const-class v4, Lcom/kwai/kds/image/ReactImageView;

    .line 3211319
    .line 3211320
    const-string v5, "22"

    .line 3211321
    .line 3211322
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211323
    .line 3211324
    .line 3211325
    move-result v4

    .line 3211326
    const/4 v5, 0x0

    .line 3211327
    const/4 v6, 0x0

    .line 3211328
    if-eqz v4, :cond_5

    .line 3211329
    .line 3211330
    goto :goto_1

    .line 3211331
    :cond_5
    iput-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211332
    .line 3211333
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211334
    .line 3211335
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 3211336
    .line 3211337
    .line 3211338
    move-result v4

    .line 3211339
    if-eqz v4, :cond_6

    .line 3211340
    .line 3211341
    new-instance v4, Lmj/a;

    .line 3211342
    .line 3211343
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 3211344
    .line 3211345
    .line 3211346
    move-result-object v7

    .line 3211347
    const-string v8, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    .line 3211348
    .line 3211349
    invoke-direct {v4, v7, v8}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3211350
    .line 3211351
    .line 3211352
    iget-object v7, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211353
    .line 3211354
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3211355
    .line 3211356
    .line 3211357
    goto :goto_0

    .line 3211358
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->w()Z

    .line 3211359
    .line 3211360
    .line 3211361
    move-result v4

    .line 3211362
    if-eqz v4, :cond_7

    .line 3211363
    .line 3211364
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3211365
    .line 3211366
    .line 3211367
    move-result v4

    .line 3211368
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3211369
    .line 3211370
    .line 3211371
    move-result v7

    .line 3211372
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211373
    .line 3211374
    invoke-static {v4, v7, v8}, Lmj/b;->a(IILjava/util/List;)Lmj/b$b;

    .line 3211375
    .line 3211376
    .line 3211377
    move-result-object v4

    .line 3211378
    invoke-virtual {v4}, Lmj/b$b;->a()Lmj/a;

    .line 3211379
    .line 3211380
    .line 3211381
    move-result-object v7

    .line 3211382
    iput-object v7, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211383
    .line 3211384
    invoke-virtual {v4}, Lmj/b$b;->b()Lmj/a;

    .line 3211385
    .line 3211386
    .line 3211387
    move-result-object v4

    .line 3211388
    iput-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->k:Lmj/a;

    .line 3211389
    .line 3211390
    goto :goto_1

    .line 3211391
    :cond_7
    :goto_0
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211392
    .line 3211393
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3211394
    .line 3211395
    .line 3211396
    move-result-object v4

    .line 3211397
    check-cast v4, Lmj/a;

    .line 3211398
    .line 3211399
    iput-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211400
    .line 3211401
    :goto_1
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211402
    .line 3211403
    if-nez v4, :cond_8

    .line 3211404
    .line 3211405
    return-void

    .line 3211406
    :cond_8
    const-class v7, Lcom/kwai/kds/image/ReactImageView;

    .line 3211407
    .line 3211408
    const-string v8, "28"

    .line 3211409
    .line 3211410
    invoke-static {v4, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211411
    .line 3211412
    .line 3211413
    move-result-object v7

    .line 3211414
    if-eq v7, v0, :cond_9

    .line 3211415
    .line 3211416
    check-cast v7, Ljava/lang/Boolean;

    .line 3211417
    .line 3211418
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211419
    .line 3211420
    .line 3211421
    move-result v4

    .line 3211422
    goto :goto_3

    .line 3211423
    :cond_9
    iget-object v7, p0, Lcom/kwai/kds/image/ReactImageView;->h:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 3211424
    .line 3211425
    sget-object v8, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 3211426
    .line 3211427
    if-ne v7, v8, :cond_c

    .line 3211428
    .line 3211429
    invoke-virtual {v4}, Lmj/a;->c()Landroid/net/Uri;

    .line 3211430
    .line 3211431
    .line 3211432
    move-result-object v7

    .line 3211433
    invoke-static {v7}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 3211434
    .line 3211435
    .line 3211436
    move-result v7

    .line 3211437
    if-nez v7, :cond_b

    .line 3211438
    .line 3211439
    invoke-virtual {v4}, Lmj/a;->c()Landroid/net/Uri;

    .line 3211440
    .line 3211441
    .line 3211442
    move-result-object v4

    .line 3211443
    invoke-static {v4}, Ldf/c;->i(Landroid/net/Uri;)Z

    .line 3211444
    .line 3211445
    .line 3211446
    move-result v4

    .line 3211447
    if-eqz v4, :cond_a

    .line 3211448
    .line 3211449
    goto :goto_2

    .line 3211450
    :cond_a
    const/4 v4, 0x0

    .line 3211451
    goto :goto_3

    .line 3211452
    :cond_b
    :goto_2
    const/4 v4, 0x1

    .line 3211453
    goto :goto_3

    .line 3211454
    :cond_c
    sget-object v4, Lcom/facebook/react/views/image/ImageResizeMethod;->RESIZE:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 3211455
    .line 3211456
    if-ne v7, v4, :cond_a

    .line 3211457
    .line 3211458
    goto :goto_2

    .line 3211459
    :goto_3
    if-eqz v4, :cond_e

    .line 3211460
    .line 3211461
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3211462
    .line 3211463
    .line 3211464
    move-result v7

    .line 3211465
    if-lez v7, :cond_d

    .line 3211466
    .line 3211467
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3211468
    .line 3211469
    .line 3211470
    move-result v7

    .line 3211471
    if-gtz v7, :cond_e

    .line 3211472
    .line 3211473
    :cond_d
    return-void

    .line 3211474
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->x()Z

    .line 3211475
    .line 3211476
    .line 3211477
    move-result v7

    .line 3211478
    if-eqz v7, :cond_10

    .line 3211479
    .line 3211480
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3211481
    .line 3211482
    .line 3211483
    move-result v7

    .line 3211484
    if-lez v7, :cond_f

    .line 3211485
    .line 3211486
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3211487
    .line 3211488
    .line 3211489
    move-result v7

    .line 3211490
    if-gtz v7, :cond_10

    .line 3211491
    .line 3211492
    :cond_f
    return-void

    .line 3211493
    :cond_10
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 3211494
    .line 3211495
    .line 3211496
    move-result-object v7

    .line 3211497
    check-cast v7, Ltf/a;

    .line 3211498
    .line 3211499
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 3211500
    .line 3211501
    invoke-virtual {v7, v8}, Ltf/a;->v(Lsf/s$b;)V

    .line 3211502
    .line 3211503
    .line 3211504
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->l:Landroid/graphics/drawable/Drawable;

    .line 3211505
    .line 3211506
    if-eqz v8, :cond_11

    .line 3211507
    .line 3211508
    iget-object v9, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 3211509
    .line 3211510
    invoke-virtual {v7, v8, v9}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 3211511
    .line 3211512
    .line 3211513
    :cond_11
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->m:Landroid/graphics/drawable/Drawable;

    .line 3211514
    .line 3211515
    if-eqz v8, :cond_12

    .line 3211516
    .line 3211517
    sget-object v9, Lsf/s$b;->g:Lsf/s$b;

    .line 3211518
    .line 3211519
    invoke-virtual {v7, v8, v9}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 3211520
    .line 3211521
    .line 3211522
    :cond_12
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 3211523
    .line 3211524
    sget-object v9, Lsf/s$b;->i:Lsf/s$b;

    .line 3211525
    .line 3211526
    if-eq v8, v9, :cond_13

    .line 3211527
    .line 3211528
    sget-object v9, Lsf/s$b;->j:Lsf/s$b;

    .line 3211529
    .line 3211530
    if-eq v8, v9, :cond_13

    .line 3211531
    .line 3211532
    const/4 v8, 0x1

    .line 3211533
    goto :goto_4

    .line 3211534
    :cond_13
    const/4 v8, 0x0

    .line 3211535
    :goto_4
    invoke-virtual {v7}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 3211536
    .line 3211537
    .line 3211538
    move-result-object v9

    .line 3211539
    sget-object v10, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 3211540
    .line 3211541
    invoke-virtual {p0, v10}, Lcom/kwai/kds/image/ReactImageView;->t([F)V

    .line 3211542
    .line 3211543
    .line 3211544
    sget-object v10, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 3211545
    .line 3211546
    aget v11, v10, v6

    .line 3211547
    .line 3211548
    aget v12, v10, v3

    .line 3211549
    .line 3211550
    const/4 v13, 0x2

    .line 3211551
    aget v13, v10, v13

    .line 3211552
    .line 3211553
    const/4 v14, 0x3

    .line 3211554
    aget v10, v10, v14

    .line 3211555
    .line 3211556
    invoke-virtual {v9, v11, v12, v13, v10}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 3211557
    .line 3211558
    .line 3211559
    iget-object v10, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lsf/o;

    .line 3211560
    .line 3211561
    if-eqz v10, :cond_14

    .line 3211562
    .line 3211563
    iget v11, p0, Lcom/kwai/kds/image/ReactImageView;->p:I

    .line 3211564
    .line 3211565
    iget v12, p0, Lcom/kwai/kds/image/ReactImageView;->r:F

    .line 3211566
    .line 3211567
    invoke-virtual {v10, v11, v12}, Lsf/o;->setBorder(IF)V

    .line 3211568
    .line 3211569
    .line 3211570
    iget-object v10, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lsf/o;

    .line 3211571
    .line 3211572
    invoke-virtual {v9}, Lcom/facebook/drawee/generic/RoundingParams;->e()[F

    .line 3211573
    .line 3211574
    .line 3211575
    move-result-object v11

    .line 3211576
    invoke-virtual {v10, v11}, Lsf/o;->f([F)V

    .line 3211577
    .line 3211578
    .line 3211579
    iget-object v10, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lsf/o;

    .line 3211580
    .line 3211581
    invoke-virtual {v7, v10}, Ltf/a;->w(Landroid/graphics/drawable/Drawable;)V

    .line 3211582
    .line 3211583
    .line 3211584
    :cond_14
    const/4 v10, 0x0

    .line 3211585
    if-eqz v8, :cond_15

    .line 3211586
    .line 3211587
    invoke-virtual {v9, v10}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 3211588
    .line 3211589
    .line 3211590
    :cond_15
    iget v11, p0, Lcom/kwai/kds/image/ReactImageView;->p:I

    .line 3211591
    .line 3211592
    iget v12, p0, Lcom/kwai/kds/image/ReactImageView;->r:F

    .line 3211593
    .line 3211594
    invoke-virtual {v9, v11, v12}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 3211595
    .line 3211596
    .line 3211597
    iget v11, p0, Lcom/kwai/kds/image/ReactImageView;->q:I

    .line 3211598
    .line 3211599
    if-eqz v11, :cond_16

    .line 3211600
    .line 3211601
    invoke-virtual {v9, v11}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 3211602
    .line 3211603
    .line 3211604
    goto :goto_5

    .line 3211605
    :cond_16
    sget-object v11, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 3211606
    .line 3211607
    invoke-virtual {v9, v11}, Lcom/facebook/drawee/generic/RoundingParams;->s(Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;)Lcom/facebook/drawee/generic/RoundingParams;

    .line 3211608
    .line 3211609
    .line 3211610
    :goto_5
    invoke-virtual {v7, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 3211611
    .line 3211612
    .line 3211613
    sget-boolean v9, Lcom/kwai/kds/image/ReactImageView;->p0:Z

    .line 3211614
    .line 3211615
    if-eqz v9, :cond_17

    .line 3211616
    .line 3211617
    iget v9, p0, Lcom/kwai/kds/image/ReactImageView;->F:I

    .line 3211618
    .line 3211619
    if-ltz v9, :cond_1a

    .line 3211620
    .line 3211621
    invoke-virtual {v7, v9}, Ltf/a;->y(I)V

    .line 3211622
    .line 3211623
    .line 3211624
    goto :goto_7

    .line 3211625
    :cond_17
    iget v9, p0, Lcom/kwai/kds/image/ReactImageView;->F:I

    .line 3211626
    .line 3211627
    if-ltz v9, :cond_18

    .line 3211628
    .line 3211629
    goto :goto_6

    .line 3211630
    :cond_18
    iget-object v9, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211631
    .line 3211632
    invoke-virtual {v9}, Lmj/a;->d()Z

    .line 3211633
    .line 3211634
    .line 3211635
    move-result v9

    .line 3211636
    if-eqz v9, :cond_19

    .line 3211637
    .line 3211638
    const/4 v9, 0x0

    .line 3211639
    goto :goto_6

    .line 3211640
    :cond_19
    const/16 v9, 0x12c

    .line 3211641
    .line 3211642
    :goto_6
    invoke-virtual {v7, v9}, Ltf/a;->y(I)V

    .line 3211643
    .line 3211644
    .line 3211645
    :cond_1a
    :goto_7
    new-instance v7, Ljava/util/LinkedList;

    .line 3211646
    .line 3211647
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 3211648
    .line 3211649
    .line 3211650
    if-eqz v8, :cond_1b

    .line 3211651
    .line 3211652
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->y:Lcom/kwai/kds/image/ReactImageView$d;

    .line 3211653
    .line 3211654
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3211655
    .line 3211656
    .line 3211657
    :cond_1b
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lch/a;

    .line 3211658
    .line 3211659
    if-eqz v8, :cond_1c

    .line 3211660
    .line 3211661
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3211662
    .line 3211663
    .line 3211664
    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->x()Z

    .line 3211665
    .line 3211666
    .line 3211667
    move-result v8

    .line 3211668
    if-eqz v8, :cond_1d

    .line 3211669
    .line 3211670
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->z:Lcom/kwai/kds/image/ReactImageView$e;

    .line 3211671
    .line 3211672
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3211673
    .line 3211674
    .line 3211675
    :cond_1d
    invoke-static {v7}, Llj/e;->d(Ljava/util/List;)Leh/c;

    .line 3211676
    .line 3211677
    .line 3211678
    move-result-object v7

    .line 3211679
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3211680
    .line 3211681
    .line 3211682
    move-result v8

    .line 3211683
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3211684
    .line 3211685
    .line 3211686
    move-result v9

    .line 3211687
    iget-object v11, p0, Lcom/kwai/kds/image/ReactImageView;->K:Ljava/lang/Integer;

    .line 3211688
    .line 3211689
    if-eqz v11, :cond_1e

    .line 3211690
    .line 3211691
    iget-object v11, p0, Lcom/kwai/kds/image/ReactImageView;->J:Ljava/lang/Integer;

    .line 3211692
    .line 3211693
    if-eqz v11, :cond_1e

    .line 3211694
    .line 3211695
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3211696
    .line 3211697
    .line 3211698
    move-result v8

    .line 3211699
    iget-object v9, p0, Lcom/kwai/kds/image/ReactImageView;->K:Ljava/lang/Integer;

    .line 3211700
    .line 3211701
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 3211702
    .line 3211703
    .line 3211704
    move-result v9

    .line 3211705
    :cond_1e
    const/high16 v11, 0x45000000    # 2048.0f

    .line 3211706
    .line 3211707
    if-nez v4, :cond_1f

    .line 3211708
    .line 3211709
    if-nez v2, :cond_1f

    .line 3211710
    .line 3211711
    iget-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 3211712
    .line 3211713
    if-eqz v2, :cond_1f

    .line 3211714
    .line 3211715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3211716
    .line 3211717
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3211718
    .line 3211719
    .line 3211720
    const-string v4, "auto resize:"

    .line 3211721
    .line 3211722
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211723
    .line 3211724
    .line 3211725
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3211726
    .line 3211727
    .line 3211728
    const-string v4, ":"

    .line 3211729
    .line 3211730
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211731
    .line 3211732
    .line 3211733
    sub-float v10, v1, v10

    .line 3211734
    .line 3211735
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 3211736
    .line 3211737
    .line 3211738
    move-result v10

    .line 3211739
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3211740
    .line 3211741
    .line 3211742
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211743
    .line 3211744
    .line 3211745
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 3211746
    .line 3211747
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3211748
    .line 3211749
    .line 3211750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3211751
    .line 3211752
    .line 3211753
    move-result-object v2

    .line 3211754
    const-string v4, "KwaiReactImageView"

    .line 3211755
    .line 3211756
    invoke-static {v4, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3211757
    .line 3211758
    .line 3211759
    move v11, v1

    .line 3211760
    goto :goto_8

    .line 3211761
    :cond_1f
    move v3, v4

    .line 3211762
    :goto_8
    if-eqz v3, :cond_20

    .line 3211763
    .line 3211764
    new-instance v2, Lpg/d;

    .line 3211765
    .line 3211766
    invoke-direct {v2, v8, v9, v11}, Lpg/d;-><init>(IIF)V

    .line 3211767
    .line 3211768
    .line 3211769
    goto :goto_9

    .line 3211770
    :cond_20
    move-object v2, v5

    .line 3211771
    :goto_9
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211772
    .line 3211773
    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211774
    .line 3211775
    .line 3211776
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211777
    .line 3211778
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->N:Z

    .line 3211779
    .line 3211780
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211781
    .line 3211782
    .line 3211783
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 3211784
    .line 3211785
    .line 3211786
    move-result-object v4

    .line 3211787
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211788
    .line 3211789
    .line 3211790
    sget-object v3, Lss9/e;->a:Lss9/e;

    .line 3211791
    .line 3211792
    invoke-virtual {v3}, Lss9/e;->a()Lss9/c;

    .line 3211793
    .line 3211794
    .line 3211795
    move-result-object v3

    .line 3211796
    if-eqz v3, :cond_22

    .line 3211797
    .line 3211798
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211799
    .line 3211800
    invoke-interface {v3, p0, v4}, Lss9/c;->b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;

    .line 3211801
    .line 3211802
    .line 3211803
    move-result-object v3

    .line 3211804
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->l0:Ljava/lang/String;

    .line 3211805
    .line 3211806
    if-eqz v4, :cond_21

    .line 3211807
    .line 3211808
    instance-of v8, v3, Lcom/yxcorp/image/callercontext/b;

    .line 3211809
    .line 3211810
    if-eqz v8, :cond_21

    .line 3211811
    .line 3211812
    move-object v8, v3

    .line 3211813
    check-cast v8, Lcom/yxcorp/image/callercontext/b;

    .line 3211814
    .line 3211815
    iput-object v4, v8, Lcom/yxcorp/image/callercontext/b;->f:Ljava/lang/String;

    .line 3211816
    .line 3211817
    :cond_21
    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211818
    .line 3211819
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211820
    .line 3211821
    .line 3211822
    goto :goto_a

    .line 3211823
    :cond_22
    move-object v3, v5

    .line 3211824
    :goto_a
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->I:Z

    .line 3211825
    .line 3211826
    if-eqz v4, :cond_26

    .line 3211827
    .line 3211828
    const-class v4, Lcom/kwai/kds/image/ReactImageView;

    .line 3211829
    .line 3211830
    const-string v8, "30"

    .line 3211831
    .line 3211832
    invoke-static {v7, v2, p0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211833
    .line 3211834
    .line 3211835
    move-result-object v4

    .line 3211836
    if-eq v4, v0, :cond_23

    .line 3211837
    .line 3211838
    check-cast v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3211839
    .line 3211840
    goto :goto_c

    .line 3211841
    :cond_23
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211842
    .line 3211843
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3211844
    .line 3211845
    .line 3211846
    move-result v0

    .line 3211847
    new-array v4, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3211848
    .line 3211849
    const/4 v0, 0x0

    .line 3211850
    :goto_b
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211851
    .line 3211852
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3211853
    .line 3211854
    .line 3211855
    move-result v8

    .line 3211856
    if-ge v0, v8, :cond_24

    .line 3211857
    .line 3211858
    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->i:Ljava/util/List;

    .line 3211859
    .line 3211860
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3211861
    .line 3211862
    .line 3211863
    move-result-object v8

    .line 3211864
    check-cast v8, Lmj/a;

    .line 3211865
    .line 3211866
    invoke-virtual {v8}, Lmj/a;->c()Landroid/net/Uri;

    .line 3211867
    .line 3211868
    .line 3211869
    move-result-object v8

    .line 3211870
    invoke-virtual {p0, v8, v7, v2}, Lcom/kwai/kds/image/ReactImageView;->s(Landroid/net/Uri;Leh/c;Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3211871
    .line 3211872
    .line 3211873
    move-result-object v8

    .line 3211874
    aput-object v8, v4, v0

    .line 3211875
    .line 3211876
    add-int/lit8 v0, v0, 0x1

    .line 3211877
    .line 3211878
    goto :goto_b

    .line 3211879
    :cond_24
    :goto_c
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->z()Z

    .line 3211880
    .line 3211881
    .line 3211882
    move-result v0

    .line 3211883
    if-eqz v0, :cond_25

    .line 3211884
    .line 3211885
    array-length v0, v4

    .line 3211886
    const/4 v8, 0x0

    .line 3211887
    :goto_d
    if-ge v8, v0, :cond_25

    .line 3211888
    .line 3211889
    aget-object v9, v4, v8

    .line 3211890
    .line 3211891
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 3211892
    .line 3211893
    .line 3211894
    move-result-object v10

    .line 3211895
    invoke-virtual {v10, v9, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 3211896
    .line 3211897
    .line 3211898
    add-int/lit8 v8, v8, 0x1

    .line 3211899
    .line 3211900
    goto :goto_d

    .line 3211901
    :cond_25
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211902
    .line 3211903
    invoke-virtual {v0, v4, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211904
    .line 3211905
    .line 3211906
    array-length v0, v4

    .line 3211907
    if-lez v0, :cond_29

    .line 3211908
    .line 3211909
    aget-object v5, v4, v6

    .line 3211910
    .line 3211911
    goto :goto_e

    .line 3211912
    :cond_26
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211913
    .line 3211914
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 3211915
    .line 3211916
    .line 3211917
    move-result-object v0

    .line 3211918
    invoke-virtual {p0, v0, v7, v2}, Lcom/kwai/kds/image/ReactImageView;->s(Landroid/net/Uri;Leh/c;Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3211919
    .line 3211920
    .line 3211921
    move-result-object v5

    .line 3211922
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->z()Z

    .line 3211923
    .line 3211924
    .line 3211925
    move-result v0

    .line 3211926
    if-eqz v0, :cond_27

    .line 3211927
    .line 3211928
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 3211929
    .line 3211930
    .line 3211931
    move-result-object v0

    .line 3211932
    invoke-virtual {v0, v5, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 3211933
    .line 3211934
    .line 3211935
    :cond_27
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->D:Llj/a;

    .line 3211936
    .line 3211937
    if-eqz v0, :cond_28

    .line 3211938
    .line 3211939
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3211940
    .line 3211941
    invoke-virtual {v3}, Lmj/a;->c()Landroid/net/Uri;

    .line 3211942
    .line 3211943
    .line 3211944
    move-result-object v3

    .line 3211945
    invoke-interface {v0, v3}, Llj/a;->a(Landroid/net/Uri;)V

    .line 3211946
    .line 3211947
    .line 3211948
    :cond_28
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211949
    .line 3211950
    invoke-virtual {v0, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3211951
    .line 3211952
    .line 3211953
    :cond_29
    :goto_e
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->k:Lmj/a;

    .line 3211954
    .line 3211955
    if-eqz v0, :cond_2a

    .line 3211956
    .line 3211957
    invoke-virtual {v0}, Lmj/a;->c()Landroid/net/Uri;

    .line 3211958
    .line 3211959
    .line 3211960
    move-result-object v0

    .line 3211961
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 3211962
    .line 3211963
    .line 3211964
    move-result-object v0

    .line 3211965
    invoke-virtual {v0, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 3211966
    .line 3211967
    .line 3211968
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 3211969
    .line 3211970
    .line 3211971
    invoke-static {}, Lpg/e;->a()Lpg/e;

    .line 3211972
    .line 3211973
    .line 3211974
    move-result-object v2

    .line 3211975
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 3211976
    .line 3211977
    .line 3211978
    iget-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->G:Z

    .line 3211979
    .line 3211980
    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 3211981
    .line 3211982
    .line 3211983
    invoke-virtual {p0, v0}, Lcom/kwai/kds/image/ReactImageView;->setBusinessAutoResize(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 3211984
    .line 3211985
    .line 3211986
    invoke-virtual {p0, v0}, Lcom/kwai/kds/image/ReactImageView;->setIndependentDiskCache(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    .line 3211987
    .line 3211988
    .line 3211989
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3211990
    .line 3211991
    .line 3211992
    move-result v2

    .line 3211993
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3211994
    .line 3211995
    .line 3211996
    move-result v3

    .line 3211997
    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/kds/image/ReactImageView;->v(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 3211998
    .line 3211999
    .line 3212000
    move-result-object v0

    .line 3212001
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212002
    .line 3212003
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->x(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212004
    .line 3212005
    .line 3212006
    :cond_2a
    new-instance v0, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 3212007
    .line 3212008
    invoke-direct {v0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    .line 3212009
    .line 3212010
    .line 3212011
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->B:Lpf/b;

    .line 3212012
    .line 3212013
    if-eqz v2, :cond_2b

    .line 3212014
    .line 3212015
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 3212016
    .line 3212017
    .line 3212018
    :cond_2b
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->C:Lpf/b;

    .line 3212019
    .line 3212020
    if-eqz v2, :cond_2c

    .line 3212021
    .line 3212022
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 3212023
    .line 3212024
    .line 3212025
    :cond_2c
    sget-object v2, Lss9/e;->a:Lss9/e;

    .line 3212026
    .line 3212027
    invoke-virtual {v2}, Lss9/e;->b()Lss9/d;

    .line 3212028
    .line 3212029
    .line 3212030
    move-result-object v2

    .line 3212031
    if-eqz v2, :cond_2d

    .line 3212032
    .line 3212033
    invoke-interface {v2}, Lss9/d;->a()Lpf/b;

    .line 3212034
    .line 3212035
    .line 3212036
    move-result-object v2

    .line 3212037
    if-eqz v2, :cond_2d

    .line 3212038
    .line 3212039
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 3212040
    .line 3212041
    .line 3212042
    :cond_2d
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->P:Llj/c;

    .line 3212043
    .line 3212044
    if-eqz v2, :cond_2e

    .line 3212045
    .line 3212046
    invoke-virtual {v2, v5}, Llj/c;->a(Lcom/facebook/imagepipeline/request/ImageRequest;)Lpf/a;

    .line 3212047
    .line 3212048
    .line 3212049
    move-result-object v2

    .line 3212050
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 3212051
    .line 3212052
    .line 3212053
    :cond_2e
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212054
    .line 3212055
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212056
    .line 3212057
    .line 3212058
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212059
    .line 3212060
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 3212061
    .line 3212062
    .line 3212063
    move-result-object v0

    .line 3212064
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 3212065
    .line 3212066
    .line 3212067
    iput-boolean v6, p0, Lcom/kwai/kds/image/ReactImageView;->w:Z

    .line 3212068
    .line 3212069
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->x:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212070
    .line 3212071
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 3212072
    .line 3212073
    .line 3212074
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 3212075
    .line 3212076
    if-eqz v0, :cond_30

    .line 3212077
    .line 3212078
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f0:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 3212079
    .line 3212080
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212081
    .line 3212082
    .line 3212083
    const-class v2, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    .line 3212084
    .line 3212085
    const-string v3, "1"

    .line 3212086
    .line 3212087
    invoke-static {v2, v3, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 3212088
    .line 3212089
    .line 3212090
    move-result v2

    .line 3212091
    if-eqz v2, :cond_2f

    .line 3212092
    .line 3212093
    goto :goto_f

    .line 3212094
    :cond_2f
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 3212095
    .line 3212096
    .line 3212097
    move-result v2

    .line 3212098
    iput v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a:I

    .line 3212099
    .line 3212100
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 3212101
    .line 3212102
    .line 3212103
    move-result v2

    .line 3212104
    iput v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->b:I

    .line 3212105
    .line 3212106
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 3212107
    .line 3212108
    iput-object v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->c:Lsf/s$b;

    .line 3212109
    .line 3212110
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 3212111
    .line 3212112
    iput-object v2, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->e:Lmj/a;

    .line 3212113
    .line 3212114
    iput v1, v0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->d:F

    .line 3212115
    .line 3212116
    :cond_30
    :goto_f
    return-void
.end method

.method public final z()Z
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/image/ReactImageView;

    .line 196609
    .line 196610
    const-string v1, "37"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196633
    .line 196634
    .line 196635
    move-result v1

    .line 196636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    .line 196639
    const-string v1, " shouldPrefetchOnFirstRequest "

    .line 196640
    .line 196641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 196645
    .line 196646
    .line 196647
    move-result v1

    .line 196648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196649
    .line 196650
    .line 196651
    const-string v1, ":"

    .line 196652
    .line 196653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 196657
    .line 196658
    .line 196659
    move-result v2

    .line 196660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196667
    .line 196668
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196669
    .line 196670
    .line 196671
    move-result v1

    .line 196672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    const-string v1, "KwaiReactImageView"

    .line 196680
    .line 196681
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 196685
    .line 196686
    .line 196687
    move-result v0

    .line 196688
    if-eqz v0, :cond_1

    .line 196689
    .line 196690
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 196691
    .line 196692
    .line 196693
    move-result v0

    .line 196694
    if-nez v0, :cond_2

    .line 196695
    .line 196696
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196697
    .line 196698
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196699
    .line 196700
    .line 196701
    move-result v0

    .line 196702
    if-eqz v0, :cond_2

    .line 196703
    .line 196704
    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->e0:Z

    .line 196705
    .line 196706
    if-eqz v0, :cond_2

    .line 196707
    .line 196708
    const/4 v0, 0x1

    .line 196709
    goto :goto_0

    .line 196710
    :cond_2
    const/4 v0, 0x0

    .line 196711
    :goto_0
    return v0
.end method
