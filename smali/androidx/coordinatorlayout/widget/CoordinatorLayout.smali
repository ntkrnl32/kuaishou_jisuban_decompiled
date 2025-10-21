.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lk2/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;,
        Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;

.field public static final v:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final w:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final x:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lu1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[I

.field public g:Landroid/graphics/Paint;

.field public h:Z

.field public i:Z

.field public j:[I

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

.field public n:Z

.field public o:Lk2/u0;

.field public p:Z

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public s:Lk2/z;

.field public final t:Lk2/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Ljava/lang/String;

    .line 65551
    .line 65552
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 65553
    .line 65554
    invoke-direct {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Ljava/util/Comparator;

    .line 65558
    .line 65559
    const/4 v0, 0x2

    .line 65560
    new-array v0, v0, [Ljava/lang/Class;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    const-class v2, Landroid/content/Context;

    .line 65564
    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    const-class v2, Landroid/util/AttributeSet;

    .line 65569
    .line 65570
    aput-object v2, v0, v1

    .line 65571
    .line 65572
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:[Ljava/lang/Class;

    .line 65573
    .line 65574
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Ljava/lang/ThreadLocal;

    .line 65580
    .line 65581
    new-instance v0, Lj2/f;

    .line 65582
    .line 65583
    const/16 v1, 0xc

    .line 65584
    .line 65585
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lj2/e;

    .line 65589
    .line 65590
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f0302fc

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Ljava/util/ArrayList;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 50528265
    .line 50528266
    new-instance v0, Lu1/a;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Lu1/a;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 50528272
    .line 50528273
    new-instance v0, Ljava/util/ArrayList;

    .line 50528274
    .line 50528275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/List;

    .line 50528279
    .line 50528280
    new-instance v0, Ljava/util/ArrayList;

    .line 50528281
    .line 50528282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 50528286
    .line 50528287
    const/4 v0, 0x2

    .line 50528288
    new-array v0, v0, [I

    .line 50528289
    .line 50528290
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    .line 50528291
    .line 50528292
    new-instance v0, Lk2/y;

    .line 50528293
    .line 50528294
    invoke-direct {v0, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 50528295
    .line 50528296
    .line 50528297
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Lk2/y;

    .line 50528298
    .line 50528299
    const/4 v0, 0x0

    .line 50528300
    if-nez p3, :cond_0

    .line 50528301
    .line 50528302
    sget-object p3, Lepc/c$c;->V:[I

    .line 50528303
    .line 50528304
    const v1, 0x7f1204fa

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object p2

    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_0
    sget-object v1, Lepc/c$c;->V:[I

    .line 50528313
    .line 50528314
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p2

    .line 50528318
    :goto_0
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result p3

    .line 50528322
    if-eqz p3, :cond_1

    .line 50528323
    .line 50528324
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p1

    .line 50528328
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object p3

    .line 50528332
    iput-object p3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:[I

    .line 50528333
    .line 50528334
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p1

    .line 50528338
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50528339
    .line 50528340
    iget-object p3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:[I

    .line 50528341
    .line 50528342
    array-length p3, p3

    .line 50528343
    :goto_1
    if-ge v0, p3, :cond_1

    .line 50528344
    .line 50528345
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:[I

    .line 50528346
    .line 50528347
    aget v2, v1, v0

    .line 50528348
    .line 50528349
    int-to-float v2, v2

    .line 50528350
    mul-float v2, v2, p1

    .line 50528351
    .line 50528352
    float-to-int v2, v2

    .line 50528353
    aput v2, v1, v0

    .line 50528354
    .line 50528355
    add-int/lit8 v0, v0, 0x1

    .line 50528356
    .line 50528357
    goto :goto_1

    .line 50528358
    :cond_1
    const/4 p1, 0x1

    .line 50528359
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p1

    .line 50528363
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 50528364
    .line 50528365
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d0()V

    .line 50528369
    .line 50528370
    .line 50528371
    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    .line 50528372
    .line 50528373
    invoke-direct {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 50528374
    .line 50528375
    .line 50528376
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 50528377
    .line 50528378
    .line 50528379
    return-void
.end method

.method public static P(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 4

    .line 50528256
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    const/4 p0, 0x0

    .line 50528263
    return-object p0

    .line 50528264
    :cond_0
    const-string v0, "."

    .line 50528265
    .line 50528266
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_1

    .line 50528271
    .line 50528272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528273
    .line 50528274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v1

    .line 50528281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p2

    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_1
    const/16 v0, 0x2e

    .line 50528293
    .line 50528294
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v1

    .line 50528298
    if-ltz v1, :cond_2

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_2
    sget-object v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u:Ljava/lang/String;

    .line 50528302
    .line 50528303
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v2

    .line 50528307
    if-nez v2, :cond_3

    .line 50528308
    .line 50528309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528310
    .line 50528311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528318
    .line 50528319
    .line 50528320
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object p2

    .line 50528327
    :cond_3
    :goto_0
    :try_start_0
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w:Ljava/lang/ThreadLocal;

    .line 50528328
    .line 50528329
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v1

    .line 50528333
    check-cast v1, Ljava/util/Map;

    .line 50528334
    .line 50528335
    if-nez v1, :cond_4

    .line 50528336
    .line 50528337
    new-instance v1, Ljava/util/HashMap;

    .line 50528338
    .line 50528339
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528340
    .line 50528341
    .line 50528342
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 50528343
    .line 50528344
    .line 50528345
    :cond_4
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object v0

    .line 50528349
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 50528350
    .line 50528351
    const/4 v2, 0x1

    .line 50528352
    if-nez v0, :cond_5

    .line 50528353
    .line 50528354
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v0

    .line 50528358
    invoke-virtual {v0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v0

    .line 50528362
    sget-object v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v:[Ljava/lang/Class;

    .line 50528363
    .line 50528364
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object v0

    .line 50528368
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528372
    .line 50528373
    .line 50528374
    :cond_5
    const/4 v1, 0x2

    .line 50528375
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528376
    .line 50528377
    const/4 v3, 0x0

    .line 50528378
    aput-object p0, v1, v3

    .line 50528379
    .line 50528380
    aput-object p1, v1, v2

    .line 50528381
    .line 50528382
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object p0

    .line 50528386
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528387
    .line 50528388
    return-object p0

    .line 50528389
    :catch_0
    move-exception p0

    .line 50528390
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50528391
    .line 50528392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528393
    .line 50528394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528395
    .line 50528396
    .line 50528397
    const-string v1, "Could not inflate Behavior subclass "

    .line 50528398
    .line 50528399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528400
    .line 50528401
    .line 50528402
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528403
    .line 50528404
    .line 50528405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p2

    .line 50528409
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528410
    .line 50528411
    .line 50528412
    throw p1
.end method

.method public static T(Landroid/graphics/Rect;)V
    .locals 1
    .param p0    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 17170433
    .line 17170434
    .line 17170435
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lj2/e;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p0}, Lj2/e;->a(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public static W(I)I
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x11

    :cond_0
    return p0
.end method

.method public static X(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p0, v0

    :cond_0
    and-int/lit8 v0, p0, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p0, p0, 0x30

    :cond_1
    return p0
.end method

.method public static Y(I)I
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x800035

    :cond_0
    return p0
.end method

.method public static h()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y:Lj2/e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lj2/e;->t()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/graphics/Rect;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Landroid/graphics/Rect;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-object v0
.end method

.method public static k(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method


# virtual methods
.method public A(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 35520517
    .line 35520518
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h()Landroid/graphics/Rect;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public B(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
    .locals 5

    .line 17104896
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17104901
    .line 17104902
    iget-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 17104903
    .line 17104904
    if-nez v1, :cond_3

    .line 17104905
    .line 17104906
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;

    .line 17104907
    .line 17104908
    const/4 v2, 0x1

    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;

    .line 17104912
    .line 17104913
    invoke-interface {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 17104921
    .line 17104922
    goto :goto_2

    .line 17104923
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    const/4 v1, 0x0

    .line 17104928
    :goto_0
    if-eqz p1, :cond_1

    .line 17104929
    .line 17104930
    const-class v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    .line 17104931
    .line 17104932
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v1

    .line 17104936
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    .line 17104937
    .line 17104938
    if-nez v1, :cond_1

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_1
    if-eqz v1, :cond_2

    .line 17104946
    .line 17104947
    :try_start_0
    invoke-interface {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;->value()Ljava/lang/Class;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object p1

    .line 17104951
    const/4 v3, 0x0

    .line 17104952
    new-array v4, v3, [Ljava/lang/Class;

    .line 17104953
    .line 17104954
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104959
    .line 17104960
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object p1

    .line 17104964
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17104965
    .line 17104966
    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104967
    .line 17104968
    .line 17104969
    goto :goto_1

    .line 17104970
    :catch_0
    nop

    .line 17104971
    sget p1, Lhjd/b;->a:I

    .line 17104972
    .line 17104973
    if-eqz p1, :cond_2

    .line 17104974
    .line 17104975
    invoke-interface {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;->value()Ljava/lang/Class;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object p1

    .line 17104979
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_2
    :goto_1
    iput-boolean v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b:Z

    .line 17104983
    .line 17104984
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final C(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    add-int/lit8 v2, v1, -0x1

    .line 19070988
    .line 19070989
    :goto_0
    if-ltz v2, :cond_1

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v3

    .line 19070997
    goto :goto_1

    .line 19070998
    :cond_0
    move v3, v2

    .line 19070999
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v3

    .line 19071003
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    add-int/lit8 v2, v2, -0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Ljava/util/Comparator;

    .line 19071010
    .line 19071011
    if-eqz v0, :cond_2

    .line 19071012
    .line 19071013
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_2
    return-void
.end method

.method public final D(Landroid/view/View;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lu1/a;->j(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public F(Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 52953093
    .line 52953094
    .line 52953095
    :try_start_0
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953099
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return p1

    .line 52953103
    :catchall_0
    move-exception p1

    .line 52953104
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 52953105
    .line 52953106
    .line 52953107
    throw p1
.end method

.method public final H(Landroid/view/View;I)V
    .locals 9

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v7

    .line 33685514
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685519
    .line 33685520
    add-int/2addr v1, v2

    .line 33685521
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685526
    .line 33685527
    add-int/2addr v2, v3

    .line 33685528
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v4

    .line 33685536
    sub-int/2addr v3, v4

    .line 33685537
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685538
    .line 33685539
    sub-int/2addr v3, v4

    .line 33685540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v4

    .line 33685544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v5

    .line 33685548
    sub-int/2addr v4, v5

    .line 33685549
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685550
    .line 33685551
    sub-int/2addr v4, v5

    .line 33685552
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685556
    .line 33685557
    if-eqz v1, :cond_0

    .line 33685558
    .line 33685559
    invoke-static {p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v1

    .line 33685563
    if-eqz v1, :cond_0

    .line 33685564
    .line 33685565
    invoke-static {p1}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v1

    .line 33685569
    if-nez v1, :cond_0

    .line 33685570
    .line 33685571
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 33685572
    .line 33685573
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685574
    .line 33685575
    invoke-virtual {v2}, Lk2/u0;->j()I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v2

    .line 33685579
    add-int/2addr v1, v2

    .line 33685580
    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 33685581
    .line 33685582
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 33685583
    .line 33685584
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685585
    .line 33685586
    invoke-virtual {v2}, Lk2/u0;->l()I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v2

    .line 33685590
    add-int/2addr v1, v2

    .line 33685591
    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 33685592
    .line 33685593
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 33685594
    .line 33685595
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685596
    .line 33685597
    invoke-virtual {v2}, Lk2/u0;->k()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v2

    .line 33685601
    sub-int/2addr v1, v2

    .line 33685602
    iput v1, v7, Landroid/graphics/Rect;->right:I

    .line 33685603
    .line 33685604
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 33685605
    .line 33685606
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685607
    .line 33685608
    invoke-virtual {v2}, Lk2/u0;->i()I

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v2

    .line 33685612
    sub-int/2addr v1, v2

    .line 33685613
    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 33685614
    .line 33685615
    :cond_0
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object v8

    .line 33685619
    iget v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 33685620
    .line 33685621
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->X(I)I

    .line 33685622
    .line 33685623
    .line 33685624
    move-result v1

    .line 33685625
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v2

    .line 33685629
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685630
    .line 33685631
    .line 33685632
    move-result v3

    .line 33685633
    move-object v4, v7

    .line 33685634
    move-object v5, v8

    .line 33685635
    move v6, p2

    .line 33685636
    invoke-static/range {v1 .. v6}, Lk2/g;->a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 33685637
    .line 33685638
    .line 33685639
    iget p2, v8, Landroid/graphics/Rect;->left:I

    .line 33685640
    .line 33685641
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 33685642
    .line 33685643
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 33685644
    .line 33685645
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    .line 33685646
    .line 33685647
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 33685648
    .line 33685649
    .line 33685650
    invoke-static {v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 33685651
    .line 33685652
    .line 33685653
    invoke-static {v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 33685654
    .line 33685655
    .line 33685656
    return-void
.end method

.method public final I(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 50528256
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    :try_start_0
    invoke-virtual {p0, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-virtual {p0, p1, p3, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 50528268
    .line 50528269
    .line 50528270
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 50528271
    .line 50528272
    iget p3, v1, Landroid/graphics/Rect;->top:I

    .line 50528273
    .line 50528274
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 50528275
    .line 50528276
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 50528277
    .line 50528278
    invoke-virtual {p1, p2, p3, v2, v3}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528285
    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :catchall_0
    move-exception p1

    .line 50528289
    invoke-static {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528293
    .line 50528294
    .line 50528295
    throw p1
.end method

.method public final J(Landroid/view/View;II)V
    .locals 8

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 50528261
    .line 50528262
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 50528263
    .line 50528264
    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Y(I)I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    invoke-static {v1, p3}, Lk2/g;->b(II)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    and-int/lit8 v2, v1, 0x7

    .line 50528273
    .line 50528274
    and-int/lit8 v1, v1, 0x70

    .line 50528275
    .line 50528276
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v3

    .line 50528280
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v4

    .line 50528284
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v5

    .line 50528288
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v6

    .line 50528292
    const/4 v7, 0x1

    .line 50528293
    if-ne p3, v7, :cond_0

    .line 50528294
    .line 50528295
    sub-int p2, v3, p2

    .line 50528296
    .line 50528297
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p2

    .line 50528301
    sub-int/2addr p2, v5

    .line 50528302
    if-eq v2, v7, :cond_2

    .line 50528303
    .line 50528304
    const/4 p3, 0x5

    .line 50528305
    if-eq v2, p3, :cond_1

    .line 50528306
    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_1
    add-int/2addr p2, v5

    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_2
    div-int/lit8 p3, v5, 0x2

    .line 50528311
    .line 50528312
    add-int/2addr p2, p3

    .line 50528313
    :goto_0
    const/16 p3, 0x10

    .line 50528314
    .line 50528315
    const/4 v2, 0x0

    .line 50528316
    if-eq v1, p3, :cond_4

    .line 50528317
    .line 50528318
    const/16 p3, 0x50

    .line 50528319
    .line 50528320
    if-eq v1, p3, :cond_3

    .line 50528321
    .line 50528322
    goto :goto_1

    .line 50528323
    :cond_3
    add-int/lit8 v2, v6, 0x0

    .line 50528324
    .line 50528325
    goto :goto_1

    .line 50528326
    :cond_4
    div-int/lit8 p3, v6, 0x2

    .line 50528327
    .line 50528328
    add-int/2addr v2, p3

    .line 50528329
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result p3

    .line 50528333
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50528334
    .line 50528335
    add-int/2addr p3, v1

    .line 50528336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v1

    .line 50528340
    sub-int/2addr v3, v1

    .line 50528341
    sub-int/2addr v3, v5

    .line 50528342
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50528343
    .line 50528344
    sub-int/2addr v3, v1

    .line 50528345
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 50528346
    .line 50528347
    .line 50528348
    move-result p2

    .line 50528349
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result p2

    .line 50528353
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result p3

    .line 50528357
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50528358
    .line 50528359
    add-int/2addr p3, v1

    .line 50528360
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 50528361
    .line 50528362
    .line 50528363
    move-result v1

    .line 50528364
    sub-int/2addr v4, v1

    .line 50528365
    sub-int/2addr v4, v6

    .line 50528366
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50528367
    .line 50528368
    sub-int/2addr v4, v0

    .line 50528369
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v0

    .line 50528373
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result p3

    .line 50528377
    add-int/2addr v5, p2

    .line 50528378
    add-int/2addr v6, p3

    .line 50528379
    invoke-virtual {p1, p2, p3, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 50528380
    .line 50528381
    .line 50528382
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/graphics/Rect;I)V
    .locals 8

    .line 50528256
    invoke-static {p1}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-nez v0, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    if-lez v0, :cond_b

    .line 50528268
    .line 50528269
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v0

    .line 50528273
    if-gtz v0, :cond_1

    .line 50528274
    .line 50528275
    goto/16 :goto_4

    .line 50528276
    .line 50528277
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 50528282
    .line 50528283
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v1

    .line 50528287
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v2

    .line 50528291
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v3

    .line 50528295
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v4

    .line 50528299
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v5

    .line 50528303
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v6

    .line 50528307
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v7

    .line 50528311
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528312
    .line 50528313
    .line 50528314
    if-eqz v1, :cond_3

    .line 50528315
    .line 50528316
    invoke-virtual {v1, p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->getInsetDodgeRect(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v1

    .line 50528320
    if-eqz v1, :cond_3

    .line 50528321
    .line 50528322
    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v1

    .line 50528326
    if-eqz v1, :cond_2

    .line 50528327
    .line 50528328
    goto :goto_0

    .line 50528329
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528330
    .line 50528331
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528332
    .line 50528333
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528334
    .line 50528335
    .line 50528336
    const-string p3, "Rect should be within the child\'s bounds. Rect:"

    .line 50528337
    .line 50528338
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object p3

    .line 50528345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528346
    .line 50528347
    .line 50528348
    const-string p3, " | Bounds:"

    .line 50528349
    .line 50528350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p3

    .line 50528357
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object p2

    .line 50528364
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528365
    .line 50528366
    .line 50528367
    throw p1

    .line 50528368
    :cond_3
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 50528369
    .line 50528370
    .line 50528371
    :goto_0
    invoke-static {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528372
    .line 50528373
    .line 50528374
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 50528375
    .line 50528376
    .line 50528377
    move-result v1

    .line 50528378
    if-eqz v1, :cond_4

    .line 50528379
    .line 50528380
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528381
    .line 50528382
    .line 50528383
    return-void

    .line 50528384
    :cond_4
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 50528385
    .line 50528386
    invoke-static {v1, p3}, Lk2/g;->b(II)I

    .line 50528387
    .line 50528388
    .line 50528389
    move-result p3

    .line 50528390
    and-int/lit8 v1, p3, 0x30

    .line 50528391
    .line 50528392
    const/16 v3, 0x30

    .line 50528393
    .line 50528394
    const/4 v4, 0x0

    .line 50528395
    const/4 v5, 0x1

    .line 50528396
    if-ne v1, v3, :cond_5

    .line 50528397
    .line 50528398
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 50528399
    .line 50528400
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50528401
    .line 50528402
    sub-int/2addr v1, v3

    .line 50528403
    iget v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j:I

    .line 50528404
    .line 50528405
    sub-int/2addr v1, v3

    .line 50528406
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 50528407
    .line 50528408
    if-ge v1, v3, :cond_5

    .line 50528409
    .line 50528410
    sub-int/2addr v3, v1

    .line 50528411
    invoke-virtual {p0, p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a0(Landroid/view/View;I)V

    .line 50528412
    .line 50528413
    .line 50528414
    const/4 v1, 0x1

    .line 50528415
    goto :goto_1

    .line 50528416
    :cond_5
    const/4 v1, 0x0

    .line 50528417
    :goto_1
    and-int/lit8 v3, p3, 0x50

    .line 50528418
    .line 50528419
    const/16 v6, 0x50

    .line 50528420
    .line 50528421
    if-ne v3, v6, :cond_6

    .line 50528422
    .line 50528423
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528424
    .line 50528425
    .line 50528426
    move-result v3

    .line 50528427
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 50528428
    .line 50528429
    sub-int/2addr v3, v6

    .line 50528430
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50528431
    .line 50528432
    sub-int/2addr v3, v6

    .line 50528433
    iget v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j:I

    .line 50528434
    .line 50528435
    add-int/2addr v3, v6

    .line 50528436
    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    .line 50528437
    .line 50528438
    if-ge v3, v6, :cond_6

    .line 50528439
    .line 50528440
    sub-int/2addr v3, v6

    .line 50528441
    invoke-virtual {p0, p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a0(Landroid/view/View;I)V

    .line 50528442
    .line 50528443
    .line 50528444
    const/4 v1, 0x1

    .line 50528445
    :cond_6
    if-nez v1, :cond_7

    .line 50528446
    .line 50528447
    invoke-virtual {p0, p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->a0(Landroid/view/View;I)V

    .line 50528448
    .line 50528449
    .line 50528450
    :cond_7
    and-int/lit8 v1, p3, 0x3

    .line 50528451
    .line 50528452
    const/4 v3, 0x3

    .line 50528453
    if-ne v1, v3, :cond_8

    .line 50528454
    .line 50528455
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 50528456
    .line 50528457
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50528458
    .line 50528459
    sub-int/2addr v1, v3

    .line 50528460
    iget v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->i:I

    .line 50528461
    .line 50528462
    sub-int/2addr v1, v3

    .line 50528463
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 50528464
    .line 50528465
    if-ge v1, v3, :cond_8

    .line 50528466
    .line 50528467
    sub-int/2addr v3, v1

    .line 50528468
    invoke-virtual {p0, p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Z(Landroid/view/View;I)V

    .line 50528469
    .line 50528470
    .line 50528471
    const/4 v1, 0x1

    .line 50528472
    goto :goto_2

    .line 50528473
    :cond_8
    const/4 v1, 0x0

    .line 50528474
    :goto_2
    const/4 v3, 0x5

    .line 50528475
    and-int/2addr p3, v3

    .line 50528476
    if-ne p3, v3, :cond_9

    .line 50528477
    .line 50528478
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528479
    .line 50528480
    .line 50528481
    move-result p3

    .line 50528482
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 50528483
    .line 50528484
    sub-int/2addr p3, v3

    .line 50528485
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50528486
    .line 50528487
    sub-int/2addr p3, v3

    .line 50528488
    iget v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->i:I

    .line 50528489
    .line 50528490
    add-int/2addr p3, v0

    .line 50528491
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 50528492
    .line 50528493
    if-ge p3, p2, :cond_9

    .line 50528494
    .line 50528495
    sub-int/2addr p3, p2

    .line 50528496
    invoke-virtual {p0, p1, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Z(Landroid/view/View;I)V

    .line 50528497
    .line 50528498
    .line 50528499
    goto :goto_3

    .line 50528500
    :cond_9
    move v5, v1

    .line 50528501
    :goto_3
    if-nez v5, :cond_a

    .line 50528502
    .line 50528503
    invoke-virtual {p0, p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Z(Landroid/view/View;I)V

    .line 50528504
    .line 50528505
    .line 50528506
    :cond_a
    invoke-static {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 50528507
    .line 50528508
    .line 50528509
    :cond_b
    :goto_4
    return-void
.end method

.method public L(Landroid/view/View;I)V
    .locals 16

    .line 33685504
    move-object/from16 v8, p0

    .line 33685505
    .line 33685506
    move-object/from16 v9, p1

    .line 33685507
    .line 33685508
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    move-object v10, v0

    .line 33685513
    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685514
    .line 33685515
    iget-object v0, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_5

    .line 33685518
    .line 33685519
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v11

    .line 33685523
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v12

    .line 33685527
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v13

    .line 33685531
    iget-object v0, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685532
    .line 33685533
    invoke-virtual {v8, v0, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 v14, 0x0

    .line 33685537
    invoke-virtual {v8, v9, v14, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v15

    .line 33685544
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v7

    .line 33685548
    move-object/from16 v0, p0

    .line 33685549
    .line 33685550
    move-object/from16 v1, p1

    .line 33685551
    .line 33685552
    move/from16 v2, p2

    .line 33685553
    .line 33685554
    move-object v3, v11

    .line 33685555
    move-object v4, v13

    .line 33685556
    move-object v5, v10

    .line 33685557
    move v6, v15

    .line 33685558
    move/from16 p2, v7

    .line 33685559
    .line 33685560
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;II)V

    .line 33685561
    .line 33685562
    .line 33685563
    iget v0, v13, Landroid/graphics/Rect;->left:I

    .line 33685564
    .line 33685565
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 33685566
    .line 33685567
    if-ne v0, v1, :cond_0

    .line 33685568
    .line 33685569
    iget v0, v13, Landroid/graphics/Rect;->top:I

    .line 33685570
    .line 33685571
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 33685572
    .line 33685573
    if-eq v0, v1, :cond_1

    .line 33685574
    .line 33685575
    :cond_0
    const/4 v14, 0x1

    .line 33685576
    :cond_1
    move/from16 v0, p2

    .line 33685577
    .line 33685578
    invoke-virtual {v8, v10, v13, v15, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;Landroid/graphics/Rect;II)V

    .line 33685579
    .line 33685580
    .line 33685581
    iget v0, v13, Landroid/graphics/Rect;->left:I

    .line 33685582
    .line 33685583
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 33685584
    .line 33685585
    sub-int/2addr v0, v1

    .line 33685586
    iget v1, v13, Landroid/graphics/Rect;->top:I

    .line 33685587
    .line 33685588
    iget v2, v12, Landroid/graphics/Rect;->top:I

    .line 33685589
    .line 33685590
    sub-int/2addr v1, v2

    .line 33685591
    if-eqz v0, :cond_2

    .line 33685592
    .line 33685593
    invoke-static {v9, v0}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 33685594
    .line 33685595
    .line 33685596
    :cond_2
    if-eqz v1, :cond_3

    .line 33685597
    .line 33685598
    invoke-static {v9, v1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 33685599
    .line 33685600
    .line 33685601
    :cond_3
    if-eqz v14, :cond_4

    .line 33685602
    .line 33685603
    invoke-virtual {v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object v0

    .line 33685607
    if-eqz v0, :cond_4

    .line 33685608
    .line 33685609
    iget-object v1, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685610
    .line 33685611
    invoke-virtual {v0, v8, v9, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 33685612
    .line 33685613
    .line 33685614
    :cond_4
    invoke-static {v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 33685615
    .line 33685616
    .line 33685617
    invoke-static {v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 33685618
    .line 33685619
    .line 33685620
    invoke-static {v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 33685621
    .line 33685622
    .line 33685623
    :cond_5
    return-void
.end method

.method public final M(I)V
    .locals 17

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move/from16 v1, p1

    .line 17104899
    .line 17104900
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v2

    .line 17104904
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 17104905
    .line 17104906
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v3

    .line 17104910
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v4

    .line 17104914
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v5

    .line 17104918
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h()Landroid/graphics/Rect;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v6

    .line 17104922
    const/4 v7, 0x0

    .line 17104923
    const/4 v8, 0x0

    .line 17104924
    :goto_0
    if-ge v8, v3, :cond_f

    .line 17104925
    .line 17104926
    iget-object v9, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 17104927
    .line 17104928
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v9

    .line 17104932
    check-cast v9, Landroid/view/View;

    .line 17104933
    .line 17104934
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v10

    .line 17104938
    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17104939
    .line 17104940
    if-nez v1, :cond_0

    .line 17104941
    .line 17104942
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v11

    .line 17104946
    const/16 v12, 0x8

    .line 17104947
    .line 17104948
    if-ne v11, v12, :cond_0

    .line 17104949
    .line 17104950
    goto/16 :goto_7

    .line 17104951
    .line 17104952
    :cond_0
    const/4 v11, 0x0

    .line 17104953
    :goto_1
    if-ge v11, v8, :cond_2

    .line 17104954
    .line 17104955
    iget-object v12, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 17104956
    .line 17104957
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v12

    .line 17104961
    check-cast v12, Landroid/view/View;

    .line 17104962
    .line 17104963
    iget-object v13, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l:Landroid/view/View;

    .line 17104964
    .line 17104965
    if-ne v13, v12, :cond_1

    .line 17104966
    .line 17104967
    invoke-virtual {v0, v9, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->L(Landroid/view/View;I)V

    .line 17104968
    .line 17104969
    .line 17104970
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_2
    const/4 v11, 0x1

    .line 17104974
    invoke-virtual {v0, v9, v11, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 17104975
    .line 17104976
    .line 17104977
    iget v12, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 17104978
    .line 17104979
    if-eqz v12, :cond_7

    .line 17104980
    .line 17104981
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v12

    .line 17104985
    if-nez v12, :cond_7

    .line 17104986
    .line 17104987
    iget v12, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g:I

    .line 17104988
    .line 17104989
    invoke-static {v12, v2}, Lk2/g;->b(II)I

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v12

    .line 17104993
    and-int/lit8 v13, v12, 0x70

    .line 17104994
    .line 17104995
    const/16 v14, 0x30

    .line 17104996
    .line 17104997
    if-eq v13, v14, :cond_4

    .line 17104998
    .line 17104999
    const/16 v14, 0x50

    .line 17105000
    .line 17105001
    if-eq v13, v14, :cond_3

    .line 17105002
    .line 17105003
    goto :goto_2

    .line 17105004
    :cond_3
    iget v13, v4, Landroid/graphics/Rect;->bottom:I

    .line 17105005
    .line 17105006
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v14

    .line 17105010
    iget v15, v5, Landroid/graphics/Rect;->top:I

    .line 17105011
    .line 17105012
    sub-int/2addr v14, v15

    .line 17105013
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v13

    .line 17105017
    iput v13, v4, Landroid/graphics/Rect;->bottom:I

    .line 17105018
    .line 17105019
    goto :goto_2

    .line 17105020
    :cond_4
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 17105021
    .line 17105022
    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    .line 17105023
    .line 17105024
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v13

    .line 17105028
    iput v13, v4, Landroid/graphics/Rect;->top:I

    .line 17105029
    .line 17105030
    :goto_2
    and-int/lit8 v12, v12, 0x7

    .line 17105031
    .line 17105032
    const/4 v13, 0x3

    .line 17105033
    if-eq v12, v13, :cond_6

    .line 17105034
    .line 17105035
    const/4 v13, 0x5

    .line 17105036
    if-eq v12, v13, :cond_5

    .line 17105037
    .line 17105038
    goto :goto_3

    .line 17105039
    :cond_5
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 17105040
    .line 17105041
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v13

    .line 17105045
    iget v14, v5, Landroid/graphics/Rect;->left:I

    .line 17105046
    .line 17105047
    sub-int/2addr v13, v14

    .line 17105048
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v12

    .line 17105052
    iput v12, v4, Landroid/graphics/Rect;->right:I

    .line 17105053
    .line 17105054
    goto :goto_3

    .line 17105055
    :cond_6
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 17105056
    .line 17105057
    iget v13, v5, Landroid/graphics/Rect;->right:I

    .line 17105058
    .line 17105059
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 17105060
    .line 17105061
    .line 17105062
    move-result v12

    .line 17105063
    iput v12, v4, Landroid/graphics/Rect;->left:I

    .line 17105064
    .line 17105065
    :cond_7
    :goto_3
    iget v10, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->h:I

    .line 17105066
    .line 17105067
    if-eqz v10, :cond_8

    .line 17105068
    .line 17105069
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 17105070
    .line 17105071
    .line 17105072
    move-result v10

    .line 17105073
    if-nez v10, :cond_8

    .line 17105074
    .line 17105075
    invoke-virtual {v0, v9, v4, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->K(Landroid/view/View;Landroid/graphics/Rect;I)V

    .line 17105076
    .line 17105077
    .line 17105078
    :cond_8
    const/4 v10, 0x2

    .line 17105079
    if-eq v1, v10, :cond_a

    .line 17105080
    .line 17105081
    invoke-virtual {v0, v9, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17105082
    .line 17105083
    .line 17105084
    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 17105085
    .line 17105086
    .line 17105087
    move-result v12

    .line 17105088
    if-eqz v12, :cond_9

    .line 17105089
    .line 17105090
    goto :goto_7

    .line 17105091
    :cond_9
    invoke-virtual {v0, v9, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->S(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17105092
    .line 17105093
    .line 17105094
    :cond_a
    add-int/lit8 v12, v8, 0x1

    .line 17105095
    .line 17105096
    :goto_4
    if-ge v12, v3, :cond_e

    .line 17105097
    .line 17105098
    iget-object v13, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 17105099
    .line 17105100
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105101
    .line 17105102
    .line 17105103
    move-result-object v13

    .line 17105104
    check-cast v13, Landroid/view/View;

    .line 17105105
    .line 17105106
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17105107
    .line 17105108
    .line 17105109
    move-result-object v14

    .line 17105110
    check-cast v14, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17105111
    .line 17105112
    invoke-virtual {v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17105113
    .line 17105114
    .line 17105115
    move-result-object v15

    .line 17105116
    if-eqz v15, :cond_d

    .line 17105117
    .line 17105118
    invoke-virtual {v15, v0, v13, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 17105119
    .line 17105120
    .line 17105121
    move-result v16

    .line 17105122
    if-eqz v16, :cond_d

    .line 17105123
    .line 17105124
    if-nez v1, :cond_b

    .line 17105125
    .line 17105126
    invoke-virtual {v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->g()Z

    .line 17105127
    .line 17105128
    .line 17105129
    move-result v16

    .line 17105130
    if-eqz v16, :cond_b

    .line 17105131
    .line 17105132
    invoke-virtual {v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k()V

    .line 17105133
    .line 17105134
    .line 17105135
    goto :goto_6

    .line 17105136
    :cond_b
    if-eq v1, v10, :cond_c

    .line 17105137
    .line 17105138
    invoke-virtual {v15, v0, v13, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 17105139
    .line 17105140
    .line 17105141
    move-result v13

    .line 17105142
    goto :goto_5

    .line 17105143
    :cond_c
    invoke-virtual {v15, v0, v13, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewRemoved(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    .line 17105144
    .line 17105145
    .line 17105146
    const/4 v13, 0x1

    .line 17105147
    :goto_5
    if-ne v1, v11, :cond_d

    .line 17105148
    .line 17105149
    invoke-virtual {v14, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->p(Z)V

    .line 17105150
    .line 17105151
    .line 17105152
    :cond_d
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 17105153
    .line 17105154
    goto :goto_4

    .line 17105155
    :cond_e
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 17105156
    .line 17105157
    goto/16 :goto_0

    .line 17105158
    .line 17105159
    :cond_f
    invoke-static {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 17105160
    .line 17105161
    .line 17105162
    invoke-static {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 17105163
    .line 17105164
    .line 17105165
    invoke-static {v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->T(Landroid/graphics/Rect;)V

    .line 17105166
    .line 17105167
    .line 17105168
    return-void
.end method

.method public N(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_2

    .line 33685515
    .line 33685516
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k:Landroid/view/View;

    .line 33685517
    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1, v1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->I(Landroid/view/View;Landroid/view/View;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    iget v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 33685525
    .line 33685526
    if-ltz v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, v0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->J(Landroid/view/View;II)V

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->H(Landroid/view/View;I)V

    .line 33685533
    .line 33685534
    .line 33685535
    :goto_0
    return-void

    .line 33685536
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685537
    .line 33685538
    const-string p2, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    .line 33685539
    .line 33685540
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    throw p1
.end method

.method public O(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public final Q(Landroid/view/MotionEvent;I)Z
    .locals 23

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    move/from16 v2, p2

    .line 33685509
    .line 33685510
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v3

    .line 33685514
    iget-object v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C(Ljava/util/List;)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v5

    .line 33685523
    const/4 v6, 0x0

    .line 33685524
    const/4 v7, 0x0

    .line 33685525
    const/4 v8, 0x0

    .line 33685526
    const/4 v9, 0x0

    .line 33685527
    const/4 v10, 0x0

    .line 33685528
    :goto_0
    if-ge v8, v5, :cond_a

    .line 33685529
    .line 33685530
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v11

    .line 33685534
    check-cast v11, Landroid/view/View;

    .line 33685535
    .line 33685536
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v12

    .line 33685540
    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685541
    .line 33685542
    invoke-virtual {v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v13

    .line 33685546
    const/4 v14, 0x1

    .line 33685547
    if-nez v9, :cond_0

    .line 33685548
    .line 33685549
    if-eqz v10, :cond_4

    .line 33685550
    .line 33685551
    :cond_0
    if-eqz v3, :cond_4

    .line 33685552
    .line 33685553
    if-eqz v13, :cond_9

    .line 33685554
    .line 33685555
    if-nez v7, :cond_1

    .line 33685556
    .line 33685557
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-wide v17

    .line 33685561
    const/16 v19, 0x3

    .line 33685562
    .line 33685563
    const/16 v20, 0x0

    .line 33685564
    .line 33685565
    const/16 v21, 0x0

    .line 33685566
    .line 33685567
    const/16 v22, 0x0

    .line 33685568
    .line 33685569
    move-wide/from16 v15, v17

    .line 33685570
    .line 33685571
    invoke-static/range {v15 .. v22}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v7

    .line 33685575
    :cond_1
    if-eqz v2, :cond_3

    .line 33685576
    .line 33685577
    if-eq v2, v14, :cond_2

    .line 33685578
    .line 33685579
    goto :goto_3

    .line 33685580
    :cond_2
    invoke-virtual {v13, v0, v11, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33685581
    .line 33685582
    .line 33685583
    goto :goto_3

    .line 33685584
    :cond_3
    invoke-virtual {v13, v0, v11, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33685585
    .line 33685586
    .line 33685587
    goto :goto_3

    .line 33685588
    :cond_4
    if-nez v9, :cond_7

    .line 33685589
    .line 33685590
    if-eqz v13, :cond_7

    .line 33685591
    .line 33685592
    if-eqz v2, :cond_6

    .line 33685593
    .line 33685594
    if-eq v2, v14, :cond_5

    .line 33685595
    .line 33685596
    goto :goto_1

    .line 33685597
    :cond_5
    invoke-virtual {v13, v0, v11, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v9

    .line 33685601
    goto :goto_1

    .line 33685602
    :cond_6
    invoke-virtual {v13, v0, v11, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v9

    .line 33685606
    :goto_1
    if-eqz v9, :cond_7

    .line 33685607
    .line 33685608
    iput-object v11, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 33685609
    .line 33685610
    :cond_7
    invoke-virtual {v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c()Z

    .line 33685611
    .line 33685612
    .line 33685613
    move-result v10

    .line 33685614
    invoke-virtual {v12, v0, v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v11

    .line 33685618
    if-eqz v11, :cond_8

    .line 33685619
    .line 33685620
    if-nez v10, :cond_8

    .line 33685621
    .line 33685622
    const/4 v10, 0x1

    .line 33685623
    goto :goto_2

    .line 33685624
    :cond_8
    const/4 v10, 0x0

    .line 33685625
    :goto_2
    if-eqz v11, :cond_9

    .line 33685626
    .line 33685627
    if-nez v10, :cond_9

    .line 33685628
    .line 33685629
    goto :goto_4

    .line 33685630
    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 33685631
    .line 33685632
    goto :goto_0

    .line 33685633
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 33685634
    .line 33685635
    .line 33685636
    return v9
.end method

.method public final R()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lu1/a;->c()V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    const/4 v1, 0x0

    .line 262159
    const/4 v2, 0x0

    .line 262160
    :goto_0
    if-ge v2, v0, :cond_4

    .line 262161
    .line 262162
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v4

    .line 262170
    invoke-virtual {v4, p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    iget-object v5, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 262174
    .line 262175
    invoke-virtual {v5, v3}, Lu1/a;->b(Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v5, 0x0

    .line 262179
    :goto_1
    if-ge v5, v0, :cond_3

    .line 262180
    .line 262181
    if-ne v5, v2, :cond_0

    .line 262182
    .line 262183
    goto :goto_2

    .line 262184
    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v6

    .line 262188
    invoke-virtual {v4, p0, v3, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v7

    .line 262192
    if-eqz v7, :cond_2

    .line 262193
    .line 262194
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 262195
    .line 262196
    invoke-virtual {v7, v6}, Lu1/a;->d(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v7

    .line 262200
    if-nez v7, :cond_1

    .line 262201
    .line 262202
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 262203
    .line 262204
    invoke-virtual {v7, v6}, Lu1/a;->b(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 262208
    .line 262209
    invoke-virtual {v7, v6, v3}, Lu1/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_4
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 262219
    .line 262220
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 262221
    .line 262222
    invoke-virtual {v1}, Lu1/a;->i()Ljava/util/ArrayList;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262227
    .line 262228
    .line 262229
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 262230
    .line 262231
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 262232
    .line 262233
    .line 262234
    return-void
.end method

.method public S(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->q(Landroid/graphics/Rect;)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    .line 65555
    .line 65556
    return-void
.end method

.method public final V(Z)V
    .locals 13

    .line 17104896
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17104903
    .line 17104904
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v3

    .line 17104908
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v4

    .line 17104912
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17104913
    .line 17104914
    invoke-virtual {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v4

    .line 17104918
    if-eqz v4, :cond_1

    .line 17104919
    .line 17104920
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-wide v7

    .line 17104924
    const/4 v9, 0x3

    .line 17104925
    const/4 v10, 0x0

    .line 17104926
    const/4 v11, 0x0

    .line 17104927
    const/4 v12, 0x0

    .line 17104928
    move-wide v5, v7

    .line 17104929
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v5

    .line 17104933
    if-eqz p1, :cond_0

    .line 17104934
    .line 17104935
    invoke-virtual {v4, p0, v3, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17104936
    .line 17104937
    .line 17104938
    goto :goto_1

    .line 17104939
    :cond_0
    invoke-virtual {v4, p0, v3, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    :goto_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17104946
    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_2
    const/4 p1, 0x0

    .line 17104949
    :goto_2
    if-ge p1, v0, :cond_3

    .line 17104950
    .line 17104951
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v2

    .line 17104955
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v2

    .line 17104959
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17104960
    .line 17104961
    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->m()V

    .line 17104962
    .line 17104963
    .line 17104964
    add-int/lit8 p1, p1, 0x1

    .line 17104965
    .line 17104966
    goto :goto_2

    .line 17104967
    :cond_3
    const/4 p1, 0x0

    .line 17104968
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 17104969
    .line 17104970
    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 17104971
    .line 17104972
    return-void
.end method

.method public final Z(Landroid/view/View;I)V
    .locals 2

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 35520517
    .line 35520518
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->i:I

    .line 35520519
    .line 35520520
    if-eq v1, p2, :cond_0

    .line 35520521
    .line 35520522
    sub-int v1, p2, v1

    .line 35520523
    .line 35520524
    invoke-static {p1, v1}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 35520525
    .line 35520526
    .line 35520527
    iput p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->i:I

    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method

.method public final a0(Landroid/view/View;I)V
    .locals 2

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 35520517
    .line 35520518
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j:I

    .line 35520519
    .line 35520520
    if-eq v1, p2, :cond_0

    .line 35520521
    .line 35520522
    sub-int v1, p2, v1

    .line 35520523
    .line 35520524
    invoke-static {p1, v1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 35520525
    .line 35520526
    .line 35520527
    iput p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j:I

    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method

.method public final b0(Lk2/u0;)Lk2/u0;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_2

    .line 19070983
    .line 19070984
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 19070985
    .line 19070986
    const/4 v0, 0x1

    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    if-lez v2, :cond_0

    .line 19070995
    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 v2, 0x0

    .line 19070999
    :goto_0
    iput-boolean v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 19071000
    .line 19071001
    if-nez v2, :cond_1

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v2

    .line 19071007
    if-nez v2, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_1
    const/4 v0, 0x0

    .line 19071011
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(Lk2/u0;)Lk2/u0;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p1

    .line 19071018
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_2
    return-object p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public final d0()V
    .locals 1

    .line 65536
    invoke-static {p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lk2/z;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$a;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$a;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lk2/z;

    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s:Lk2/z;

    .line 65554
    .line 65555
    invoke-static {p0, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 65556
    .line 65557
    .line 65558
    const/16 v0, 0x500

    .line 65559
    .line 65560
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    invoke-static {p0, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 50528256
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 50528261
    .line 50528262
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 50528263
    .line 50528264
    if-eqz v1, :cond_2

    .line 50528265
    .line 50528266
    invoke-virtual {v1, p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->getScrimOpacity(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)F

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    const/4 v2, 0x0

    .line 50528271
    cmpl-float v2, v1, v2

    .line 50528272
    .line 50528273
    if-lez v2, :cond_2

    .line 50528274
    .line 50528275
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/graphics/Paint;

    .line 50528276
    .line 50528277
    if-nez v2, :cond_0

    .line 50528278
    .line 50528279
    new-instance v2, Landroid/graphics/Paint;

    .line 50528280
    .line 50528281
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/graphics/Paint;

    .line 50528285
    .line 50528286
    :cond_0
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/graphics/Paint;

    .line 50528287
    .line 50528288
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 50528289
    .line 50528290
    invoke-virtual {v0, p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->getScrimColor(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v0

    .line 50528294
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528295
    .line 50528296
    .line 50528297
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/graphics/Paint;

    .line 50528298
    .line 50528299
    const/high16 v2, 0x437f0000    # 255.0f

    .line 50528300
    .line 50528301
    mul-float v1, v1, v2

    .line 50528302
    .line 50528303
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v1

    .line 50528307
    const/4 v2, 0x0

    .line 50528308
    const/16 v3, 0xff

    .line 50528309
    .line 50528310
    invoke-static {v1, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(III)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v1

    .line 50528314
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result v0

    .line 50528321
    invoke-virtual {p2}, Landroid/view/View;->isOpaque()Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v1

    .line 50528325
    if-eqz v1, :cond_1

    .line 50528326
    .line 50528327
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v1

    .line 50528331
    int-to-float v3, v1

    .line 50528332
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v1

    .line 50528336
    int-to-float v4, v1

    .line 50528337
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 50528338
    .line 50528339
    .line 50528340
    move-result v1

    .line 50528341
    int-to-float v5, v1

    .line 50528342
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v1

    .line 50528346
    int-to-float v6, v1

    .line 50528347
    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 50528348
    .line 50528349
    move-object v2, p1

    .line 50528350
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 50528351
    .line 50528352
    .line 50528353
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v1

    .line 50528357
    int-to-float v3, v1

    .line 50528358
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v1

    .line 50528362
    int-to-float v4, v1

    .line 50528363
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v1

    .line 50528367
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v2

    .line 50528371
    sub-int/2addr v1, v2

    .line 50528372
    int-to-float v5, v1

    .line 50528373
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v1

    .line 50528377
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 50528378
    .line 50528379
    .line 50528380
    move-result v2

    .line 50528381
    sub-int/2addr v1, v2

    .line 50528382
    int-to-float v6, v1

    .line 50528383
    iget-object v7, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->g:Landroid/graphics/Paint;

    .line 50528384
    .line 50528385
    move-object v2, p1

    .line 50528386
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50528387
    .line 50528388
    .line 50528389
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50528390
    .line 50528391
    .line 50528392
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50528393
    .line 50528394
    .line 50528395
    move-result p1

    .line 50528396
    return p1
.end method

.method public drawableStateChanged()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-eqz v3, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    or-int/2addr v2, v0

    .line 65559
    :cond_0
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p()Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/util/AttributeSet;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r(Landroid/view/ViewGroup$LayoutParams;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public final getDependencySortedChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->R()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public final getLastWindowInsets()Lk2/u0;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Lk2/y;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getStatusBarBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    add-int/2addr v1, v2

    .line 65549
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    add-int/2addr v1, v2

    .line 65549
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public j()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65545
    .line 65546
    invoke-direct {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65550
    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    const/4 v0, 0x1

    .line 65561
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    .line 65562
    .line 65563
    return-void
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;Landroid/graphics/Rect;II)V
    .locals 5

    .line 67698688
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v2

    .line 67698700
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 67698701
    .line 67698702
    add-int/2addr v2, v3

    .line 67698703
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 67698704
    .line 67698705
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v4

    .line 67698709
    sub-int/2addr v0, v4

    .line 67698710
    sub-int/2addr v0, p3

    .line 67698711
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 67698712
    .line 67698713
    sub-int/2addr v0, v4

    .line 67698714
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v0

    .line 67698722
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v2

    .line 67698726
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67698727
    .line 67698728
    add-int/2addr v2, v3

    .line 67698729
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 67698730
    .line 67698731
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v4

    .line 67698735
    sub-int/2addr v1, v4

    .line 67698736
    sub-int/2addr v1, p4

    .line 67698737
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67698738
    .line 67698739
    sub-int/2addr v1, p1

    .line 67698740
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result p1

    .line 67698744
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 67698745
    .line 67698746
    .line 67698747
    move-result p1

    .line 67698748
    add-int/2addr p3, v0

    .line 67698749
    add-int/2addr p4, p1

    .line 67698750
    invoke-virtual {p2, v0, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67698751
    .line 67698752
    .line 67698753
    return-void
.end method

.method public final m(Lk2/u0;)Lk2/u0;
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Lk2/u0;->p()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-object p1

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    :goto_0
    if-ge v0, v1, :cond_2

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    invoke-static {v2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v3

    .line 19070998
    if-eqz v3, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v3

    .line 19071004
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19071005
    .line 19071006
    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v3

    .line 19071010
    if-eqz v3, :cond_1

    .line 19071011
    .line 19071012
    invoke-virtual {v3, p0, v2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onApplyWindowInsets(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    invoke-virtual {p1}, Lk2/u0;->p()Z

    .line 19071017
    .line 19071018
    .line 19071019
    move-result v2

    .line 19071020
    if-eqz v2, :cond_1

    .line 19071021
    .line 19071022
    goto :goto_1

    .line 19071023
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_2
    :goto_1
    return-object p1
.end method

.method public n(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lu1/a;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-nez v1, :cond_1

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    if-ge v1, v2, :cond_1

    .line 19070996
    .line 19070997
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v2

    .line 19071001
    check-cast v2, Landroid/view/View;

    .line 19071002
    .line 19071003
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v3

    .line 19071007
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19071008
    .line 19071009
    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v3

    .line 19071013
    if-eqz v3, :cond_0

    .line 19071014
    .line 19071015
    invoke-virtual {v3, p0, v2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_1
    return-void
.end method

.method public o()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x0

    .line 65542
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65543
    .line 65544
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->D(Landroid/view/View;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-eqz v3, :cond_0

    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    .line 65560
    .line 65561
    if-eq v1, v0, :cond_3

    .line 65562
    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_2

    .line 65569
    :cond_2
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->U()V

    .line 65570
    .line 65571
    .line 65572
    :cond_3
    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->V(Z)V

    .line 65541
    .line 65542
    .line 65543
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65548
    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65557
    .line 65558
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    invoke-static {p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    const/4 v0, 0x1

    .line 65581
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    .line 65582
    .line 65583
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->V(Z)V

    .line 65541
    .line 65542
    .line 65543
    iget-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65548
    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i:Z

    .line 65568
    .line 65569
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Lk2/u0;->l()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 v0, 0x0

    .line 19070998
    :goto_0
    if-lez v0, :cond_1

    .line 19070999
    .line 19071000
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v3

    .line 19071006
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 19071010
    .line 19071011
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->V(Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_0
    const/4 v2, 0x0

    .line 19070987
    invoke-virtual {p0, p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Q(Landroid/view/MotionEvent;I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eq v0, v1, :cond_1

    .line 19070992
    .line 19070993
    const/4 v2, 0x3

    .line 19070994
    if-ne v0, v2, :cond_2

    .line 19070995
    .line 19070996
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->V(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_2
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 84869120
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result p1

    .line 84869124
    iget-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 84869125
    .line 84869126
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84869127
    .line 84869128
    .line 84869129
    move-result p2

    .line 84869130
    const/4 p3, 0x0

    .line 84869131
    :goto_0
    if-ge p3, p2, :cond_3

    .line 84869132
    .line 84869133
    iget-object p4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 84869134
    .line 84869135
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object p4

    .line 84869139
    check-cast p4, Landroid/view/View;

    .line 84869140
    .line 84869141
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 84869142
    .line 84869143
    .line 84869144
    move-result p5

    .line 84869145
    const/16 v0, 0x8

    .line 84869146
    .line 84869147
    if-ne p5, v0, :cond_0

    .line 84869148
    .line 84869149
    goto :goto_1

    .line 84869150
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object p5

    .line 84869154
    check-cast p5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 84869155
    .line 84869156
    invoke-virtual {p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object p5

    .line 84869160
    if-eqz p5, :cond_1

    .line 84869161
    .line 84869162
    invoke-virtual {p5, p0, p4, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 84869163
    .line 84869164
    .line 84869165
    move-result p5

    .line 84869166
    if-nez p5, :cond_2

    .line 84869167
    .line 84869168
    :cond_1
    invoke-virtual {p0, p4, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 84869169
    .line 84869170
    .line 84869171
    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 84869172
    .line 84869173
    goto :goto_0

    .line 84869174
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 30

    .line 33685504
    move-object/from16 v7, p0

    .line 33685505
    .line 33685506
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->R()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o()V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v8

    .line 33685516
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v9

    .line 33685524
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v10

    .line 33685532
    const/4 v2, 0x1

    .line 33685533
    if-ne v10, v2, :cond_0

    .line 33685534
    .line 33685535
    const/4 v12, 0x1

    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_0
    const/4 v12, 0x0

    .line 33685538
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v13

    .line 33685542
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v14

    .line 33685546
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v15

    .line 33685550
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v16

    .line 33685554
    add-int v17, v8, v9

    .line 33685555
    .line 33685556
    add-int v18, v0, v1

    .line 33685557
    .line 33685558
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumWidth()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v0

    .line 33685562
    invoke-virtual/range {p0 .. p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getSuggestedMinimumHeight()I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v1

    .line 33685566
    iget-object v3, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685567
    .line 33685568
    if-eqz v3, :cond_1

    .line 33685569
    .line 33685570
    invoke-static/range {p0 .. p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v3

    .line 33685574
    if-eqz v3, :cond_1

    .line 33685575
    .line 33685576
    const/16 v19, 0x1

    .line 33685577
    .line 33685578
    goto :goto_1

    .line 33685579
    :cond_1
    const/16 v19, 0x0

    .line 33685580
    .line 33685581
    :goto_1
    iget-object v2, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 33685582
    .line 33685583
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v6

    .line 33685587
    move v5, v0

    .line 33685588
    move v4, v1

    .line 33685589
    const/4 v2, 0x0

    .line 33685590
    const/4 v3, 0x0

    .line 33685591
    :goto_2
    if-ge v3, v6, :cond_d

    .line 33685592
    .line 33685593
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Ljava/util/List;

    .line 33685594
    .line 33685595
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v0

    .line 33685599
    move-object/from16 v20, v0

    .line 33685600
    .line 33685601
    check-cast v20, Landroid/view/View;

    .line 33685602
    .line 33685603
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v0

    .line 33685607
    const/16 v1, 0x8

    .line 33685608
    .line 33685609
    if-ne v0, v1, :cond_2

    .line 33685610
    .line 33685611
    move/from16 v22, v3

    .line 33685612
    .line 33685613
    move/from16 v29, v6

    .line 33685614
    .line 33685615
    move/from16 v28, v8

    .line 33685616
    .line 33685617
    goto/16 :goto_6

    .line 33685618
    .line 33685619
    :cond_2
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685620
    .line 33685621
    .line 33685622
    move-result-object v0

    .line 33685623
    move-object v1, v0

    .line 33685624
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685625
    .line 33685626
    iget v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->e:I

    .line 33685627
    .line 33685628
    if-ltz v0, :cond_8

    .line 33685629
    .line 33685630
    if-eqz v13, :cond_8

    .line 33685631
    .line 33685632
    invoke-virtual {v7, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(I)I

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v0

    .line 33685636
    iget v11, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 33685637
    .line 33685638
    invoke-static {v11}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Y(I)I

    .line 33685639
    .line 33685640
    .line 33685641
    move-result v11

    .line 33685642
    invoke-static {v11, v10}, Lk2/g;->b(II)I

    .line 33685643
    .line 33685644
    .line 33685645
    move-result v11

    .line 33685646
    and-int/lit8 v11, v11, 0x7

    .line 33685647
    .line 33685648
    move/from16 v22, v2

    .line 33685649
    .line 33685650
    const/4 v2, 0x3

    .line 33685651
    if-ne v11, v2, :cond_3

    .line 33685652
    .line 33685653
    if-eqz v12, :cond_4

    .line 33685654
    .line 33685655
    :cond_3
    const/4 v2, 0x5

    .line 33685656
    if-ne v11, v2, :cond_5

    .line 33685657
    .line 33685658
    if-eqz v12, :cond_5

    .line 33685659
    .line 33685660
    :cond_4
    sub-int v2, v14, v9

    .line 33685661
    .line 33685662
    sub-int/2addr v2, v0

    .line 33685663
    const/4 v0, 0x0

    .line 33685664
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33685665
    .line 33685666
    .line 33685667
    move-result v2

    .line 33685668
    move/from16 v21, v2

    .line 33685669
    .line 33685670
    const/4 v11, 0x0

    .line 33685671
    goto :goto_3

    .line 33685672
    :cond_5
    if-ne v11, v2, :cond_6

    .line 33685673
    .line 33685674
    if-eqz v12, :cond_7

    .line 33685675
    .line 33685676
    :cond_6
    const/4 v2, 0x3

    .line 33685677
    if-ne v11, v2, :cond_9

    .line 33685678
    .line 33685679
    if-eqz v12, :cond_9

    .line 33685680
    .line 33685681
    :cond_7
    sub-int/2addr v0, v8

    .line 33685682
    const/4 v11, 0x0

    .line 33685683
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 33685684
    .line 33685685
    .line 33685686
    move-result v0

    .line 33685687
    move/from16 v21, v0

    .line 33685688
    .line 33685689
    goto :goto_3

    .line 33685690
    :cond_8
    move/from16 v22, v2

    .line 33685691
    .line 33685692
    :cond_9
    const/4 v11, 0x0

    .line 33685693
    const/16 v21, 0x0

    .line 33685694
    .line 33685695
    :goto_3
    if-eqz v19, :cond_a

    .line 33685696
    .line 33685697
    invoke-static/range {v20 .. v20}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 33685698
    .line 33685699
    .line 33685700
    move-result v0

    .line 33685701
    if-nez v0, :cond_a

    .line 33685702
    .line 33685703
    iget-object v0, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685704
    .line 33685705
    invoke-virtual {v0}, Lk2/u0;->j()I

    .line 33685706
    .line 33685707
    .line 33685708
    move-result v0

    .line 33685709
    iget-object v2, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685710
    .line 33685711
    invoke-virtual {v2}, Lk2/u0;->k()I

    .line 33685712
    .line 33685713
    .line 33685714
    move-result v2

    .line 33685715
    add-int/2addr v0, v2

    .line 33685716
    iget-object v2, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685717
    .line 33685718
    invoke-virtual {v2}, Lk2/u0;->l()I

    .line 33685719
    .line 33685720
    .line 33685721
    move-result v2

    .line 33685722
    iget-object v11, v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Lk2/u0;

    .line 33685723
    .line 33685724
    invoke-virtual {v11}, Lk2/u0;->i()I

    .line 33685725
    .line 33685726
    .line 33685727
    move-result v11

    .line 33685728
    add-int/2addr v2, v11

    .line 33685729
    sub-int v0, v14, v0

    .line 33685730
    .line 33685731
    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685732
    .line 33685733
    .line 33685734
    move-result v0

    .line 33685735
    sub-int v2, v16, v2

    .line 33685736
    .line 33685737
    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685738
    .line 33685739
    .line 33685740
    move-result v2

    .line 33685741
    move v11, v0

    .line 33685742
    move/from16 v23, v2

    .line 33685743
    .line 33685744
    goto :goto_4

    .line 33685745
    :cond_a
    move/from16 v11, p1

    .line 33685746
    .line 33685747
    move/from16 v23, p2

    .line 33685748
    .line 33685749
    :goto_4
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v0

    .line 33685753
    if-eqz v0, :cond_b

    .line 33685754
    .line 33685755
    const/16 v24, 0x0

    .line 33685756
    .line 33685757
    move-object v2, v1

    .line 33685758
    move-object/from16 v1, p0

    .line 33685759
    .line 33685760
    move-object/from16 v26, v2

    .line 33685761
    .line 33685762
    move/from16 v25, v22

    .line 33685763
    .line 33685764
    move-object/from16 v2, v20

    .line 33685765
    .line 33685766
    move/from16 v22, v3

    .line 33685767
    .line 33685768
    move v3, v11

    .line 33685769
    move/from16 v27, v4

    .line 33685770
    .line 33685771
    move/from16 v4, v21

    .line 33685772
    .line 33685773
    move/from16 v28, v8

    .line 33685774
    .line 33685775
    move v8, v5

    .line 33685776
    move/from16 v5, v23

    .line 33685777
    .line 33685778
    move/from16 v29, v6

    .line 33685779
    .line 33685780
    move/from16 v6, v24

    .line 33685781
    .line 33685782
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 33685783
    .line 33685784
    .line 33685785
    move-result v0

    .line 33685786
    if-nez v0, :cond_c

    .line 33685787
    .line 33685788
    goto :goto_5

    .line 33685789
    :cond_b
    move-object/from16 v26, v1

    .line 33685790
    .line 33685791
    move/from16 v27, v4

    .line 33685792
    .line 33685793
    move/from16 v29, v6

    .line 33685794
    .line 33685795
    move/from16 v28, v8

    .line 33685796
    .line 33685797
    move/from16 v25, v22

    .line 33685798
    .line 33685799
    move/from16 v22, v3

    .line 33685800
    .line 33685801
    move v8, v5

    .line 33685802
    :goto_5
    const/4 v5, 0x0

    .line 33685803
    move-object/from16 v0, p0

    .line 33685804
    .line 33685805
    move-object/from16 v1, v20

    .line 33685806
    .line 33685807
    move v2, v11

    .line 33685808
    move/from16 v3, v21

    .line 33685809
    .line 33685810
    move/from16 v4, v23

    .line 33685811
    .line 33685812
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;IIII)V

    .line 33685813
    .line 33685814
    .line 33685815
    :cond_c
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685816
    .line 33685817
    .line 33685818
    move-result v0

    .line 33685819
    add-int v0, v17, v0

    .line 33685820
    .line 33685821
    move-object/from16 v1, v26

    .line 33685822
    .line 33685823
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685824
    .line 33685825
    add-int/2addr v0, v2

    .line 33685826
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685827
    .line 33685828
    add-int/2addr v0, v2

    .line 33685829
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 33685830
    .line 33685831
    .line 33685832
    move-result v0

    .line 33685833
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685834
    .line 33685835
    .line 33685836
    move-result v2

    .line 33685837
    add-int v2, v18, v2

    .line 33685838
    .line 33685839
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685840
    .line 33685841
    add-int/2addr v2, v3

    .line 33685842
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685843
    .line 33685844
    add-int/2addr v2, v1

    .line 33685845
    move/from16 v1, v27

    .line 33685846
    .line 33685847
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33685848
    .line 33685849
    .line 33685850
    move-result v1

    .line 33685851
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredState()I

    .line 33685852
    .line 33685853
    .line 33685854
    move-result v2

    .line 33685855
    move/from16 v11, v25

    .line 33685856
    .line 33685857
    invoke-static {v11, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685858
    .line 33685859
    .line 33685860
    move-result v2

    .line 33685861
    move v5, v0

    .line 33685862
    move v4, v1

    .line 33685863
    :goto_6
    add-int/lit8 v3, v22, 0x1

    .line 33685864
    .line 33685865
    move/from16 v8, v28

    .line 33685866
    .line 33685867
    move/from16 v6, v29

    .line 33685868
    .line 33685869
    goto/16 :goto_2

    .line 33685870
    .line 33685871
    :cond_d
    move v11, v2

    .line 33685872
    move v1, v4

    .line 33685873
    move v8, v5

    .line 33685874
    const/high16 v0, -0x1000000

    .line 33685875
    .line 33685876
    and-int/2addr v0, v11

    .line 33685877
    move/from16 v2, p1

    .line 33685878
    .line 33685879
    invoke-static {v8, v2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685880
    .line 33685881
    .line 33685882
    move-result v0

    .line 33685883
    shl-int/lit8 v2, v11, 0x10

    .line 33685884
    .line 33685885
    move/from16 v3, p2

    .line 33685886
    .line 33685887
    invoke-static {v1, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685888
    .line 33685889
    .line 33685890
    move-result v1

    .line 33685891
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685892
    .line 33685893
    .line 33685894
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 11

    .line 67698688
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    const/4 v2, 0x0

    .line 67698694
    const/4 v3, 0x0

    .line 67698695
    :goto_0
    if-ge v2, v0, :cond_3

    .line 67698696
    .line 67698697
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v6

    .line 67698701
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v4

    .line 67698705
    const/16 v5, 0x8

    .line 67698706
    .line 67698707
    if-ne v4, v5, :cond_0

    .line 67698708
    .line 67698709
    goto :goto_1

    .line 67698710
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v4

    .line 67698714
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 67698715
    .line 67698716
    invoke-virtual {v4, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j(I)Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v5

    .line 67698720
    if-nez v5, :cond_1

    .line 67698721
    .line 67698722
    goto :goto_1

    .line 67698723
    :cond_1
    invoke-virtual {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v4

    .line 67698727
    if-eqz v4, :cond_2

    .line 67698728
    .line 67698729
    move-object v5, p0

    .line 67698730
    move-object v7, p1

    .line 67698731
    move v8, p2

    .line 67698732
    move v9, p3

    .line 67698733
    move v10, p4

    .line 67698734
    invoke-virtual/range {v4 .. v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v4

    .line 67698738
    or-int/2addr v3, v4

    .line 67698739
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67698740
    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_3
    if-eqz v3, :cond_4

    .line 67698743
    .line 67698744
    const/4 p1, 0x1

    .line 67698745
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->M(I)V

    .line 67698746
    .line 67698747
    .line 67698748
    :cond_4
    return v3
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 10

    .line 50528256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    const/4 v2, 0x0

    .line 50528262
    const/4 v3, 0x0

    .line 50528263
    :goto_0
    if-ge v2, v0, :cond_3

    .line 50528264
    .line 50528265
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v6

    .line 50528269
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v4

    .line 50528273
    const/16 v5, 0x8

    .line 50528274
    .line 50528275
    if-ne v4, v5, :cond_0

    .line 50528276
    .line 50528277
    goto :goto_1

    .line 50528278
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v4

    .line 50528282
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 50528283
    .line 50528284
    invoke-virtual {v4, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j(I)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v5

    .line 50528288
    if-nez v5, :cond_1

    .line 50528289
    .line 50528290
    goto :goto_1

    .line 50528291
    :cond_1
    invoke-virtual {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v4

    .line 50528295
    if-eqz v4, :cond_2

    .line 50528296
    .line 50528297
    move-object v5, p0

    .line 50528298
    move-object v7, p1

    .line 50528299
    move v8, p2

    .line 50528300
    move v9, p3

    .line 50528301
    invoke-virtual/range {v4 .. v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v4

    .line 50528305
    or-int/2addr v3, v4

    .line 50528306
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50528307
    .line 50528308
    goto :goto_0

    .line 50528309
    :cond_3
    return v3
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move v2, p2

    .line 67633156
    move v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 16

    .line 85065728
    move-object/from16 v8, p0

    .line 85065729
    .line 85065730
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v9

    .line 85065734
    const/4 v10, 0x0

    .line 85065735
    const/4 v0, 0x0

    .line 85065736
    const/4 v11, 0x0

    .line 85065737
    const/4 v12, 0x0

    .line 85065738
    const/4 v13, 0x0

    .line 85065739
    :goto_0
    const/4 v14, 0x1

    .line 85065740
    if-ge v11, v9, :cond_5

    .line 85065741
    .line 85065742
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v2

    .line 85065746
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 85065747
    .line 85065748
    .line 85065749
    move-result v1

    .line 85065750
    const/16 v3, 0x8

    .line 85065751
    .line 85065752
    if-ne v1, v3, :cond_0

    .line 85065753
    .line 85065754
    move/from16 v15, p5

    .line 85065755
    .line 85065756
    goto :goto_3

    .line 85065757
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v1

    .line 85065761
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 85065762
    .line 85065763
    move/from16 v15, p5

    .line 85065764
    .line 85065765
    invoke-virtual {v1, v15}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j(I)Z

    .line 85065766
    .line 85065767
    .line 85065768
    move-result v3

    .line 85065769
    if-nez v3, :cond_1

    .line 85065770
    .line 85065771
    goto :goto_3

    .line 85065772
    :cond_1
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object v1

    .line 85065776
    if-eqz v1, :cond_4

    .line 85065777
    .line 85065778
    iget-object v6, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    .line 85065779
    .line 85065780
    aput v10, v6, v14

    .line 85065781
    .line 85065782
    aput v10, v6, v10

    .line 85065783
    .line 85065784
    move-object v0, v1

    .line 85065785
    move-object/from16 v1, p0

    .line 85065786
    .line 85065787
    move-object/from16 v3, p1

    .line 85065788
    .line 85065789
    move/from16 v4, p2

    .line 85065790
    .line 85065791
    move/from16 v5, p3

    .line 85065792
    .line 85065793
    move/from16 v7, p5

    .line 85065794
    .line 85065795
    invoke-virtual/range {v0 .. v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    .line 85065796
    .line 85065797
    .line 85065798
    iget-object v0, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    .line 85065799
    .line 85065800
    if-lez p2, :cond_2

    .line 85065801
    .line 85065802
    aget v0, v0, v10

    .line 85065803
    .line 85065804
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 85065805
    .line 85065806
    .line 85065807
    move-result v0

    .line 85065808
    goto :goto_1

    .line 85065809
    :cond_2
    aget v0, v0, v10

    .line 85065810
    .line 85065811
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 85065812
    .line 85065813
    .line 85065814
    move-result v0

    .line 85065815
    :goto_1
    move v12, v0

    .line 85065816
    iget-object v0, v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:[I

    .line 85065817
    .line 85065818
    if-lez p3, :cond_3

    .line 85065819
    .line 85065820
    aget v0, v0, v14

    .line 85065821
    .line 85065822
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 85065823
    .line 85065824
    .line 85065825
    move-result v0

    .line 85065826
    goto :goto_2

    .line 85065827
    :cond_3
    aget v0, v0, v14

    .line 85065828
    .line 85065829
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 85065830
    .line 85065831
    .line 85065832
    move-result v0

    .line 85065833
    :goto_2
    move v13, v0

    .line 85065834
    const/4 v0, 0x1

    .line 85065835
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 85065836
    .line 85065837
    goto :goto_0

    .line 85065838
    :cond_5
    aput v12, p4, v10

    .line 85065839
    .line 85065840
    aput v13, p4, v14

    .line 85065841
    .line 85065842
    if-eqz v0, :cond_6

    .line 85065843
    .line 85065844
    invoke-virtual {v8, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->M(I)V

    .line 85065845
    .line 85065846
    .line 85065847
    :cond_6
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    .line 84606976
    const/4 v6, 0x0

    .line 84606977
    move-object v0, p0

    .line 84606978
    move-object v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 14

    .line 102760448
    move-object v9, p0

    .line 102760449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102760450
    .line 102760451
    .line 102760452
    move-result v10

    .line 102760453
    const/4 v0, 0x0

    .line 102760454
    const/4 v11, 0x0

    .line 102760455
    :goto_0
    const/4 v12, 0x1

    .line 102760456
    if-ge v11, v10, :cond_3

    .line 102760457
    .line 102760458
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102760459
    .line 102760460
    .line 102760461
    move-result-object v2

    .line 102760462
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 102760463
    .line 102760464
    .line 102760465
    move-result v1

    .line 102760466
    const/16 v3, 0x8

    .line 102760467
    .line 102760468
    if-ne v1, v3, :cond_0

    .line 102760469
    .line 102760470
    move/from16 v13, p6

    .line 102760471
    .line 102760472
    goto :goto_1

    .line 102760473
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object v1

    .line 102760477
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 102760478
    .line 102760479
    move/from16 v13, p6

    .line 102760480
    .line 102760481
    invoke-virtual {v1, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j(I)Z

    .line 102760482
    .line 102760483
    .line 102760484
    move-result v3

    .line 102760485
    if-nez v3, :cond_1

    .line 102760486
    .line 102760487
    goto :goto_1

    .line 102760488
    :cond_1
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object v1

    .line 102760492
    if-eqz v1, :cond_2

    .line 102760493
    .line 102760494
    move-object v0, v1

    .line 102760495
    move-object v1, p0

    .line 102760496
    move-object v3, p1

    .line 102760497
    move/from16 v4, p2

    .line 102760498
    .line 102760499
    move/from16 v5, p3

    .line 102760500
    .line 102760501
    move/from16 v6, p4

    .line 102760502
    .line 102760503
    move/from16 v7, p5

    .line 102760504
    .line 102760505
    move/from16 v8, p6

    .line 102760506
    .line 102760507
    invoke-virtual/range {v0 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V

    .line 102760508
    .line 102760509
    .line 102760510
    const/4 v0, 0x1

    .line 102760511
    :cond_2
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 102760512
    .line 102760513
    goto :goto_0

    .line 102760514
    :cond_3
    if-eqz v0, :cond_4

    .line 102760515
    .line 102760516
    invoke-virtual {p0, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->M(I)V

    .line 102760517
    .line 102760518
    .line 102760519
    :cond_4
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 9

    .line 67633152
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Lk2/y;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 67633155
    .line 67633156
    .line 67633157
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    .line 67633158
    .line 67633159
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67633160
    .line 67633161
    .line 67633162
    move-result v0

    .line 67633163
    const/4 v1, 0x0

    .line 67633164
    :goto_0
    if-ge v1, v0, :cond_2

    .line 67633165
    .line 67633166
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object v4

    .line 67633170
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object v2

    .line 67633174
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 67633175
    .line 67633176
    invoke-virtual {v2, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j(I)Z

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v3

    .line 67633180
    if-nez v3, :cond_0

    .line 67633181
    .line 67633182
    goto :goto_1

    .line 67633183
    :cond_0
    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 67633184
    .line 67633185
    .line 67633186
    move-result-object v2

    .line 67633187
    if-eqz v2, :cond_1

    .line 67633188
    .line 67633189
    move-object v3, p0

    .line 67633190
    move-object v5, p1

    .line 67633191
    move-object v6, p2

    .line 67633192
    move v7, p3

    .line 67633193
    move v8, p4

    .line 67633194
    invoke-virtual/range {v2 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 67633195
    .line 67633196
    .line 67633197
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67633198
    .line 67633199
    goto :goto_0

    .line 67633200
    :cond_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 17104896
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 17104914
    .line 17104915
    const/4 v0, 0x0

    .line 17104916
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17104921
    .line 17104922
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v3

    .line 17104930
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v4

    .line 17104934
    invoke-virtual {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v4

    .line 17104938
    const/4 v5, -0x1

    .line 17104939
    if-eq v3, v5, :cond_1

    .line 17104940
    .line 17104941
    if-eqz v4, :cond_1

    .line 17104942
    .line 17104943
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v3

    .line 17104947
    check-cast v3, Landroid/os/Parcelable;

    .line 17104948
    .line 17104949
    if-eqz v3, :cond_1

    .line 17104950
    .line 17104951
    invoke-virtual {v4, p0, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 17104952
    .line 17104953
    .line 17104954
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17104955
    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_2
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    .line 262144
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;

    .line 262145
    .line 262146
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    new-instance v1, Landroid/util/SparseArray;

    .line 262154
    .line 262155
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    const/4 v3, 0x0

    .line 262163
    :goto_0
    if-ge v3, v2, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 262170
    .line 262171
    .line 262172
    move-result v5

    .line 262173
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v6

    .line 262177
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 262178
    .line 262179
    invoke-virtual {v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v6

    .line 262183
    const/4 v7, -0x1

    .line 262184
    if-eq v5, v7, :cond_0

    .line 262185
    .line 262186
    if-eqz v6, :cond_0

    .line 262187
    .line 262188
    invoke-virtual {v6, p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    if-eqz v4, :cond_0

    .line 262193
    .line 262194
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    iput-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 262201
    .line 262202
    return-object v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 52363266
    .line 52363267
    .line 52363268
    move-result p1

    .line 52363269
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 14

    .line 67698688
    move/from16 v7, p4

    .line 67698689
    .line 67698690
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v8

    .line 67698694
    const/4 v9, 0x0

    .line 67698695
    const/4 v10, 0x0

    .line 67698696
    const/4 v11, 0x0

    .line 67698697
    :goto_0
    if-ge v10, v8, :cond_2

    .line 67698698
    .line 67698699
    move-object v12, p0

    .line 67698700
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 67698705
    .line 67698706
    .line 67698707
    move-result v0

    .line 67698708
    const/16 v1, 0x8

    .line 67698709
    .line 67698710
    if-ne v0, v1, :cond_0

    .line 67698711
    .line 67698712
    goto :goto_1

    .line 67698713
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v0

    .line 67698717
    move-object v13, v0

    .line 67698718
    check-cast v13, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 67698719
    .line 67698720
    invoke-virtual {v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object v0

    .line 67698724
    if-eqz v0, :cond_1

    .line 67698725
    .line 67698726
    move-object v1, p0

    .line 67698727
    move-object v3, p1

    .line 67698728
    move-object/from16 v4, p2

    .line 67698729
    .line 67698730
    move/from16 v5, p3

    .line 67698731
    .line 67698732
    move/from16 v6, p4

    .line 67698733
    .line 67698734
    invoke-virtual/range {v0 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v0

    .line 67698738
    or-int/2addr v11, v0

    .line 67698739
    invoke-virtual {v13, v7, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->r(IZ)V

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_1

    .line 67698743
    :cond_1
    invoke-virtual {v13, v7, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->r(IZ)V

    .line 67698744
    .line 67698745
    .line 67698746
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 67698747
    .line 67698748
    goto :goto_0

    .line 67698749
    :cond_2
    move-object v12, p0

    .line 67698750
    return v11
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t:Lk2/y;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33685515
    .line 33685516
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33685525
    .line 33685526
    invoke-virtual {v3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->j(I)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    if-nez v4, :cond_0

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_0
    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v4

    .line 33685537
    if-eqz v4, :cond_1

    .line 33685538
    .line 33685539
    invoke-virtual {v4, p0, v2, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    invoke-virtual {v3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->l(I)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->k()V

    .line 33685546
    .line 33685547
    .line 33685548
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    const/4 p1, 0x0

    .line 33685552
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l:Landroid/view/View;

    .line 33685553
    .line 33685554
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move-object/from16 v1, p1

    .line 17104899
    .line 17104900
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v2

    .line 17104904
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 17104905
    .line 17104906
    const/4 v4, 0x1

    .line 17104907
    const/4 v5, 0x0

    .line 17104908
    if-nez v3, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {v0, v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->Q(Landroid/view/MotionEvent;I)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v3

    .line 17104914
    if-eqz v3, :cond_1

    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    const/4 v3, 0x0

    .line 17104918
    :goto_0
    iget-object v6, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 17104919
    .line 17104920
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v6

    .line 17104924
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17104925
    .line 17104926
    invoke-virtual {v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v6

    .line 17104930
    if-eqz v6, :cond_1

    .line 17104931
    .line 17104932
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 17104933
    .line 17104934
    invoke-virtual {v6, v0, v7, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v6

    .line 17104938
    goto :goto_1

    .line 17104939
    :cond_1
    const/4 v6, 0x0

    .line 17104940
    :goto_1
    iget-object v7, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k:Landroid/view/View;

    .line 17104941
    .line 17104942
    const/4 v8, 0x0

    .line 17104943
    if-nez v7, :cond_2

    .line 17104944
    .line 17104945
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    or-int/2addr v6, v1

    .line 17104950
    goto :goto_2

    .line 17104951
    :cond_2
    if-eqz v3, :cond_3

    .line 17104952
    .line 17104953
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-wide v11

    .line 17104957
    const/4 v13, 0x3

    .line 17104958
    const/4 v14, 0x0

    .line 17104959
    const/4 v15, 0x0

    .line 17104960
    const/16 v16, 0x0

    .line 17104961
    .line 17104962
    move-wide v9, v11

    .line 17104963
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v8

    .line 17104967
    invoke-super {v0, v8}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104968
    .line 17104969
    .line 17104970
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 17104971
    .line 17104972
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_4
    if-eq v2, v4, :cond_5

    .line 17104976
    .line 17104977
    const/4 v1, 0x3

    .line 17104978
    if-ne v2, v1, :cond_6

    .line 17104979
    .line 17104980
    :cond_5
    invoke-virtual {v0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->V(Z)V

    .line 17104981
    .line 17104982
    .line 17104983
    :cond_6
    return v6
.end method

.method public p()Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public q(Landroid/util/AttributeSet;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public r(Landroid/view/ViewGroup$LayoutParams;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-object v0

    .line 19070988
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19070993
    .line 19070994
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-object v0

    .line 19071000
    :cond_1
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19071001
    .line 19071002
    invoke-direct {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-object v0
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 52953088
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 52953093
    .line 52953094
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    if-eqz v0, :cond_0

    .line 52953099
    .line 52953100
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRequestChildRectangleOnScreen(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 52953101
    .line 52953102
    .line 52953103
    move-result v0

    .line 52953104
    if-eqz v0, :cond_0

    .line 52953105
    .line 52953106
    const/4 p1, 0x1

    .line 52953107
    return p1

    .line 52953108
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 52953109
    .line 52953110
    .line 52953111
    move-result p1

    .line 52953112
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546689
    .line 18546690
    .line 18546691
    if-eqz p1, :cond_0

    .line 18546692
    .line 18546693
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 18546694
    .line 18546695
    if-nez p1, :cond_0

    .line 18546696
    .line 18546697
    const/4 p1, 0x0

    .line 18546698
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->V(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    const/4 p1, 0x1

    .line 18546702
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->h:Z

    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 2

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-nez v0, :cond_2

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    const/16 v1, 0x8

    .line 50528267
    .line 50528268
    if-ne v0, v1, :cond_0

    .line 50528269
    .line 50528270
    goto :goto_1

    .line 50528271
    :cond_0
    if-eqz p2, :cond_1

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p1, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528274
    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p2

    .line 50528281
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v1

    .line 50528289
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p1

    .line 50528293
    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528294
    .line 50528295
    .line 50528296
    :goto_0
    return-void

    .line 50528297
    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public setFitsSystemWindows(Z)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d0()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    if-eq v0, p1, :cond_5

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104904
    .line 17104905
    .line 17104906
    :cond_0
    if-eqz p1, :cond_1

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    :cond_1
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17104913
    .line 17104914
    if-eqz v1, :cond_4

    .line 17104915
    .line 17104916
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    if-eqz p1, :cond_2

    .line 17104921
    .line 17104922
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17104923
    .line 17104924
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17104932
    .line 17104933
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v0

    .line 17104937
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17104941
    .line 17104942
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    const/4 v1, 0x0

    .line 17104947
    if-nez v0, :cond_3

    .line 17104948
    .line 17104949
    const/4 v0, 0x1

    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_3
    const/4 v0, 0x0

    .line 17104952
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 17104953
    .line 17104954
    .line 17104955
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 17104956
    .line 17104957
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_4
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17104961
    .line 17104962
    .line 17104963
    :cond_5
    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 1

    .line 17170432
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setStatusBarBackgroundResource(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x1

    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 p1, 0x0

    .line 19070985
    :goto_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 19070986
    .line 19070987
    if-eqz v1, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eq v1, p1, :cond_1

    .line 19070994
    .line 19070995
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public t(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lu1/a;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19070985
    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 19070995
    .line 19070996
    return-object p1
.end method

.method public u(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c:Lu1/a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lu1/a;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19070985
    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Ljava/util/List;

    .line 19070995
    .line 19070996
    return-object p1
.end method

.method public v(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 34340864
    invoke-static {p0, p1, p2}, Lu1/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_1

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q:Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    if-ne p1, v0, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    goto :goto_1

    .line 18546701
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546702
    :goto_1
    return p1
.end method

.method public w(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 11

    .line 67633152
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 67633157
    .line 67633158
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v9

    .line 67633162
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v10

    .line 67633166
    move-object v1, p0

    .line 67633167
    move-object v2, p1

    .line 67633168
    move v3, p2

    .line 67633169
    move-object v4, p3

    .line 67633170
    move-object v5, p4

    .line 67633171
    move-object v6, v0

    .line 67633172
    move v7, v9

    .line 67633173
    move v8, v10

    .line 67633174
    invoke-virtual/range {v1 .. v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;II)V

    .line 67633175
    .line 67633176
    .line 67633177
    invoke-virtual {p0, v0, p4, v9, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;Landroid/graphics/Rect;II)V

    .line 67633178
    .line 67633179
    .line 67633180
    return-void
.end method

.method public final x(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;II)V
    .locals 5

    .line 119144448
    iget p1, p5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 119144449
    .line 119144450
    invoke-static {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->W(I)I

    .line 119144451
    .line 119144452
    .line 119144453
    move-result p1

    .line 119144454
    invoke-static {p1, p2}, Lk2/g;->b(II)I

    .line 119144455
    .line 119144456
    .line 119144457
    move-result p1

    .line 119144458
    iget p5, p5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->d:I

    .line 119144459
    .line 119144460
    invoke-static {p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->X(I)I

    .line 119144461
    .line 119144462
    .line 119144463
    move-result p5

    .line 119144464
    invoke-static {p5, p2}, Lk2/g;->b(II)I

    .line 119144465
    .line 119144466
    .line 119144467
    move-result p2

    .line 119144468
    and-int/lit8 p5, p1, 0x7

    .line 119144469
    .line 119144470
    and-int/lit8 p1, p1, 0x70

    .line 119144471
    .line 119144472
    and-int/lit8 v0, p2, 0x7

    .line 119144473
    .line 119144474
    and-int/lit8 p2, p2, 0x70

    .line 119144475
    .line 119144476
    const/4 v1, 0x5

    .line 119144477
    const/4 v2, 0x1

    .line 119144478
    if-eq v0, v2, :cond_1

    .line 119144479
    .line 119144480
    if-eq v0, v1, :cond_0

    .line 119144481
    .line 119144482
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 119144483
    .line 119144484
    goto :goto_0

    .line 119144485
    :cond_0
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 119144486
    .line 119144487
    goto :goto_0

    .line 119144488
    :cond_1
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 119144489
    .line 119144490
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 119144491
    .line 119144492
    .line 119144493
    move-result v3

    .line 119144494
    div-int/lit8 v3, v3, 0x2

    .line 119144495
    .line 119144496
    add-int/2addr v0, v3

    .line 119144497
    :goto_0
    const/16 v3, 0x50

    .line 119144498
    .line 119144499
    const/16 v4, 0x10

    .line 119144500
    .line 119144501
    if-eq p2, v4, :cond_3

    .line 119144502
    .line 119144503
    if-eq p2, v3, :cond_2

    .line 119144504
    .line 119144505
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 119144506
    .line 119144507
    goto :goto_1

    .line 119144508
    :cond_2
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 119144509
    .line 119144510
    goto :goto_1

    .line 119144511
    :cond_3
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 119144512
    .line 119144513
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 119144514
    .line 119144515
    .line 119144516
    move-result p3

    .line 119144517
    div-int/lit8 p3, p3, 0x2

    .line 119144518
    .line 119144519
    add-int/2addr p2, p3

    .line 119144520
    :goto_1
    if-eq p5, v2, :cond_4

    .line 119144521
    .line 119144522
    if-eq p5, v1, :cond_5

    .line 119144523
    .line 119144524
    sub-int/2addr v0, p6

    .line 119144525
    goto :goto_2

    .line 119144526
    :cond_4
    div-int/lit8 p3, p6, 0x2

    .line 119144527
    .line 119144528
    sub-int/2addr v0, p3

    .line 119144529
    :cond_5
    :goto_2
    if-eq p1, v4, :cond_6

    .line 119144530
    .line 119144531
    if-eq p1, v3, :cond_7

    .line 119144532
    .line 119144533
    sub-int/2addr p2, p7

    .line 119144534
    goto :goto_3

    .line 119144535
    :cond_6
    div-int/lit8 p1, p7, 0x2

    .line 119144536
    .line 119144537
    sub-int/2addr p2, p1

    .line 119144538
    :cond_7
    :goto_3
    add-int/2addr p6, v0

    .line 119144539
    add-int/2addr p7, p2

    .line 119144540
    invoke-virtual {p4, v0, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    .line 119144541
    .line 119144542
    .line 119144543
    return-void
.end method

.method public final z(I)I
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j:[I

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-nez v0, :cond_1

    .line 17104900
    .line 17104901
    sget v0, Lhjd/b;->a:I

    .line 17104902
    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104906
    .line 17104907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104908
    .line 17104909
    .line 17104910
    const-string v2, "No keylines defined for "

    .line 17104911
    .line 17104912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    .line 17104918
    const-string v2, " - attempted index lookup "

    .line 17104919
    .line 17104920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    :cond_0
    return v1

    .line 17104927
    :cond_1
    if-ltz p1, :cond_3

    .line 17104928
    .line 17104929
    array-length v2, v0

    .line 17104930
    if-lt p1, v2, :cond_2

    .line 17104931
    .line 17104932
    goto :goto_0

    .line 17104933
    :cond_2
    aget p1, v0, p1

    .line 17104934
    .line 17104935
    return p1

    .line 17104936
    :cond_3
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_4

    .line 17104939
    .line 17104940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v2, "Keyline index "

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    const-string p1, " out of range for "

    .line 17104954
    .line 17104955
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_4
    return v1
.end method
