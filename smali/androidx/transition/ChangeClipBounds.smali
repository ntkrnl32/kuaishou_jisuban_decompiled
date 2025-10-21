.class public Landroidx/transition/ChangeClipBounds;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# static fields
.field public static final L:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "android:clipBounds:clip"

    .line 65537
    .line 65538
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/transition/ChangeClipBounds;->L:[Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public K()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroidx/transition/ChangeClipBounds;->L:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeClipBounds;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeClipBounds;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const/4 p1, 0x0

    .line 50528257
    if-eqz p2, :cond_6

    .line 50528258
    .line 50528259
    if-eqz p3, :cond_6

    .line 50528260
    .line 50528261
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528262
    .line 50528263
    const-string v1, "android:clipBounds:clip"

    .line 50528264
    .line 50528265
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v0

    .line 50528269
    if-eqz v0, :cond_6

    .line 50528270
    .line 50528271
    iget-object v0, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528272
    .line 50528273
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-nez v0, :cond_0

    .line 50528278
    .line 50528279
    goto :goto_2

    .line 50528280
    :cond_0
    iget-object v0, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528281
    .line 50528282
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    check-cast v0, Landroid/graphics/Rect;

    .line 50528287
    .line 50528288
    iget-object v2, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528289
    .line 50528290
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v1

    .line 50528294
    check-cast v1, Landroid/graphics/Rect;

    .line 50528295
    .line 50528296
    const/4 v2, 0x1

    .line 50528297
    const/4 v3, 0x0

    .line 50528298
    if-nez v1, :cond_1

    .line 50528299
    .line 50528300
    const/4 v4, 0x1

    .line 50528301
    goto :goto_0

    .line 50528302
    :cond_1
    const/4 v4, 0x0

    .line 50528303
    :goto_0
    if-nez v0, :cond_2

    .line 50528304
    .line 50528305
    if-nez v1, :cond_2

    .line 50528306
    .line 50528307
    return-object p1

    .line 50528308
    :cond_2
    const-string v5, "android:clipBounds:bounds"

    .line 50528309
    .line 50528310
    if-nez v0, :cond_3

    .line 50528311
    .line 50528312
    iget-object p2, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528313
    .line 50528314
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p2

    .line 50528318
    move-object v0, p2

    .line 50528319
    check-cast v0, Landroid/graphics/Rect;

    .line 50528320
    .line 50528321
    goto :goto_1

    .line 50528322
    :cond_3
    if-nez v1, :cond_4

    .line 50528323
    .line 50528324
    iget-object p2, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528325
    .line 50528326
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p2

    .line 50528330
    move-object v1, p2

    .line 50528331
    check-cast v1, Landroid/graphics/Rect;

    .line 50528332
    .line 50528333
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 50528334
    .line 50528335
    .line 50528336
    move-result p2

    .line 50528337
    if-eqz p2, :cond_5

    .line 50528338
    .line 50528339
    return-object p1

    .line 50528340
    :cond_5
    iget-object p1, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528341
    .line 50528342
    invoke-static {p1, v0}, Lk2/i0;->z0(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528343
    .line 50528344
    .line 50528345
    new-instance p1, Lp3/k;

    .line 50528346
    .line 50528347
    new-instance p2, Landroid/graphics/Rect;

    .line 50528348
    .line 50528349
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-direct {p1, p2}, Lp3/k;-><init>(Landroid/graphics/Rect;)V

    .line 50528353
    .line 50528354
    .line 50528355
    iget-object p2, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528356
    .line 50528357
    sget-object v5, Lp3/w;->e:Landroid/util/Property;

    .line 50528358
    .line 50528359
    const/4 v6, 0x2

    .line 50528360
    new-array v6, v6, [Landroid/graphics/Rect;

    .line 50528361
    .line 50528362
    aput-object v0, v6, v3

    .line 50528363
    .line 50528364
    aput-object v1, v6, v2

    .line 50528365
    .line 50528366
    invoke-static {p2, v5, p1, v6}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object p1

    .line 50528370
    if-eqz v4, :cond_6

    .line 50528371
    .line 50528372
    iget-object p2, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528373
    .line 50528374
    new-instance p3, Landroidx/transition/ChangeClipBounds$a;

    .line 50528375
    .line 50528376
    invoke-direct {p3, p0, p2}, Landroidx/transition/ChangeClipBounds$a;-><init>(Landroidx/transition/ChangeClipBounds;Landroid/view/View;)V

    .line 50528377
    .line 50528378
    .line 50528379
    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528380
    .line 50528381
    .line 50528382
    :cond_6
    :goto_2
    return-object p1
.end method

.method public final p0(Lp3/o;)V
    .locals 4

    .line 19070976
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    const/16 v2, 0x8

    .line 19070983
    .line 19070984
    if-ne v1, v2, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {v0}, Lk2/i0;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    iget-object v2, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070992
    .line 19070993
    const-string v3, "android:clipBounds:clip"

    .line 19070994
    .line 19070995
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    if-nez v1, :cond_1

    .line 19070999
    .line 19071000
    new-instance v1, Landroid/graphics/Rect;

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v2

    .line 19071006
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v0

    .line 19071010
    const/4 v3, 0x0

    .line 19071011
    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071012
    .line 19071013
    .line 19071014
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19071015
    .line 19071016
    const-string v0, "android:clipBounds:bounds"

    .line 19071017
    .line 19071018
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_1
    return-void
.end method
