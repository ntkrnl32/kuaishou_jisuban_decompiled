.class public Landroidx/transition/ChangeScroll;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# static fields
.field public static final L:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "android:changeScroll:x"

    .line 65537
    .line 65538
    const-string v1, "android:changeScroll:y"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Landroidx/transition/ChangeScroll;->L:[Ljava/lang/String;

    .line 65545
    .line 65546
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
    sget-object v0, Landroidx/transition/ChangeScroll;->L:[Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeScroll;->p0(Lp3/o;)V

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
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeScroll;->p0(Lp3/o;)V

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
    if-eqz p2, :cond_3

    .line 50528258
    .line 50528259
    if-nez p3, :cond_0

    .line 50528260
    .line 50528261
    goto :goto_1

    .line 50528262
    :cond_0
    iget-object v0, p3, Lp3/o;->b:Landroid/view/View;

    .line 50528263
    .line 50528264
    iget-object v1, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528265
    .line 50528266
    const-string v2, "android:changeScroll:x"

    .line 50528267
    .line 50528268
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v1

    .line 50528272
    check-cast v1, Ljava/lang/Integer;

    .line 50528273
    .line 50528274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v1

    .line 50528278
    iget-object v3, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528279
    .line 50528280
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v2

    .line 50528284
    check-cast v2, Ljava/lang/Integer;

    .line 50528285
    .line 50528286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v2

    .line 50528290
    iget-object p2, p2, Lp3/o;->a:Ljava/util/Map;

    .line 50528291
    .line 50528292
    const-string v3, "android:changeScroll:y"

    .line 50528293
    .line 50528294
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p2

    .line 50528298
    check-cast p2, Ljava/lang/Integer;

    .line 50528299
    .line 50528300
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p2

    .line 50528304
    iget-object p3, p3, Lp3/o;->a:Ljava/util/Map;

    .line 50528305
    .line 50528306
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p3

    .line 50528310
    check-cast p3, Ljava/lang/Integer;

    .line 50528311
    .line 50528312
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p3

    .line 50528316
    const/4 v3, 0x1

    .line 50528317
    const/4 v4, 0x0

    .line 50528318
    const/4 v5, 0x2

    .line 50528319
    if-eq v1, v2, :cond_1

    .line 50528320
    .line 50528321
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollX(I)V

    .line 50528322
    .line 50528323
    .line 50528324
    new-array v6, v5, [I

    .line 50528325
    .line 50528326
    aput v1, v6, v4

    .line 50528327
    .line 50528328
    aput v2, v6, v3

    .line 50528329
    .line 50528330
    const-string v1, "scrollX"

    .line 50528331
    .line 50528332
    invoke-static {v0, v1, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object v1

    .line 50528336
    goto :goto_0

    .line 50528337
    :cond_1
    move-object v1, p1

    .line 50528338
    :goto_0
    if-eq p2, p3, :cond_2

    .line 50528339
    .line 50528340
    invoke-virtual {v0, p2}, Landroid/view/View;->setScrollY(I)V

    .line 50528341
    .line 50528342
    .line 50528343
    new-array p1, v5, [I

    .line 50528344
    .line 50528345
    aput p2, p1, v4

    .line 50528346
    .line 50528347
    aput p3, p1, v3

    .line 50528348
    .line 50528349
    const-string p2, "scrollY"

    .line 50528350
    .line 50528351
    invoke-static {v0, p2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object p1

    .line 50528355
    :cond_2
    invoke-static {v1, p1}, Landroidx/transition/f;->c(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p1

    .line 50528359
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final p0(Lp3/o;)V
    .locals 3

    .line 19070976
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070977
    .line 19070978
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070979
    .line 19070980
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    const-string v2, "android:changeScroll:x"

    .line 19070989
    .line 19070990
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    const-string v1, "android:changeScroll:y"

    .line 19071006
    .line 19071007
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method
