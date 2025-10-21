.class public Landroidx/drawerlayout/widget/DrawerLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/drawerlayout/widget/DrawerLayout$c;,
        Landroidx/drawerlayout/widget/DrawerLayout$b;,
        Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;,
        Landroidx/drawerlayout/widget/DrawerLayout$f;,
        Landroidx/drawerlayout/widget/DrawerLayout$SavedState;,
        Landroidx/drawerlayout/widget/DrawerLayout$e;,
        Landroidx/drawerlayout/widget/DrawerLayout$d;
    }
.end annotation


# static fields
.field public static final M:[I

.field public static final N:[I

.field public static final O:Z

.field public static final P:Z


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Ljava/lang/Object;

.field public E:Z

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Landroid/graphics/drawable/Drawable;

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroid/graphics/Rect;

.field public L:Landroid/graphics/Matrix;

.field public final b:Landroidx/drawerlayout/widget/DrawerLayout$c;

.field public c:F

.field public d:I

.field public e:I

.field public f:F

.field public g:Landroid/graphics/Paint;

.field public final h:Landroidx/customview/widget/ViewDragHelper;

.field public final i:Landroidx/customview/widget/ViewDragHelper;

.field public final j:Landroidx/drawerlayout/widget/DrawerLayout$f;

.field public final k:Landroidx/drawerlayout/widget/DrawerLayout$f;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Landroidx/drawerlayout/widget/DrawerLayout$d;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/drawerlayout/widget/DrawerLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public w:F

.field public x:F

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v1, v0, [I

    .line 65538
    .line 65539
    const v2, 0x1010434

    .line 65540
    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    aput v2, v1, v3

    .line 65544
    .line 65545
    sput-object v1, Landroidx/drawerlayout/widget/DrawerLayout;->M:[I

    .line 65546
    .line 65547
    new-array v1, v0, [I

    .line 65548
    .line 65549
    const v2, 0x10100b3

    .line 65550
    .line 65551
    .line 65552
    aput v2, v1, v3

    .line 65553
    .line 65554
    sput-object v1, Landroidx/drawerlayout/widget/DrawerLayout;->N:[I

    .line 65555
    .line 65556
    sput-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->O:Z

    .line 65557
    .line 65558
    sput-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->P:Z

    .line 65559
    .line 65560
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
    invoke-direct {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p2, Landroidx/drawerlayout/widget/DrawerLayout$c;

    .line 50528260
    .line 50528261
    invoke-direct {p2}, Landroidx/drawerlayout/widget/DrawerLayout$c;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->b:Landroidx/drawerlayout/widget/DrawerLayout$c;

    .line 50528265
    .line 50528266
    const/high16 p2, -0x67000000

    .line 50528267
    .line 50528268
    iput p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    .line 50528269
    .line 50528270
    new-instance p2, Landroid/graphics/Paint;

    .line 50528271
    .line 50528272
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50528273
    .line 50528274
    .line 50528275
    iput-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->g:Landroid/graphics/Paint;

    .line 50528276
    .line 50528277
    const/4 p2, 0x1

    .line 50528278
    iput-boolean p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->n:Z

    .line 50528279
    .line 50528280
    const/4 p3, 0x3

    .line 50528281
    iput p3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->o:I

    .line 50528282
    .line 50528283
    iput p3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->p:I

    .line 50528284
    .line 50528285
    iput p3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->q:I

    .line 50528286
    .line 50528287
    iput p3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->r:I

    .line 50528288
    .line 50528289
    const/4 v0, 0x0

    .line 50528290
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 50528291
    .line 50528292
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Landroid/graphics/drawable/Drawable;

    .line 50528293
    .line 50528294
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 50528295
    .line 50528296
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->I:Landroid/graphics/drawable/Drawable;

    .line 50528297
    .line 50528298
    const/high16 v0, 0x40000

    .line 50528299
    .line 50528300
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v0

    .line 50528307
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v0

    .line 50528311
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 50528312
    .line 50528313
    const/high16 v1, 0x42800000    # 64.0f

    .line 50528314
    .line 50528315
    mul-float v1, v1, v0

    .line 50528316
    .line 50528317
    const/high16 v2, 0x3f000000    # 0.5f

    .line 50528318
    .line 50528319
    add-float/2addr v1, v2

    .line 50528320
    float-to-int v1, v1

    .line 50528321
    iput v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->d:I

    .line 50528322
    .line 50528323
    const/high16 v1, 0x43c80000    # 400.0f

    .line 50528324
    .line 50528325
    mul-float v1, v1, v0

    .line 50528326
    .line 50528327
    new-instance v2, Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 50528328
    .line 50528329
    invoke-direct {v2, p0, p3}, Landroidx/drawerlayout/widget/DrawerLayout$f;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;I)V

    .line 50528330
    .line 50528331
    .line 50528332
    iput-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->j:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 50528333
    .line 50528334
    new-instance p3, Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 50528335
    .line 50528336
    const/4 v3, 0x5

    .line 50528337
    invoke-direct {p3, p0, v3}, Landroidx/drawerlayout/widget/DrawerLayout$f;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;I)V

    .line 50528338
    .line 50528339
    .line 50528340
    iput-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->k:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 50528341
    .line 50528342
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50528343
    .line 50528344
    invoke-static {p0, v3, v2}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v4

    .line 50528348
    iput-object v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 50528349
    .line 50528350
    invoke-virtual {v4, p2}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {v4, v1}, Landroidx/customview/widget/ViewDragHelper;->setMinVelocity(F)V

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {v2, v4}, Landroidx/drawerlayout/widget/DrawerLayout$f;->q(Landroidx/customview/widget/ViewDragHelper;)V

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-static {p0, v3, p3}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object v2

    .line 50528363
    iput-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 50528364
    .line 50528365
    const/4 v3, 0x2

    .line 50528366
    invoke-virtual {v2, v3}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-virtual {v2, v1}, Landroidx/customview/widget/ViewDragHelper;->setMinVelocity(F)V

    .line 50528370
    .line 50528371
    .line 50528372
    invoke-virtual {p3, v2}, Landroidx/drawerlayout/widget/DrawerLayout$f;->q(Landroidx/customview/widget/ViewDragHelper;)V

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 50528376
    .line 50528377
    .line 50528378
    invoke-static {p0, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 50528379
    .line 50528380
    .line 50528381
    new-instance p2, Landroidx/drawerlayout/widget/DrawerLayout$b;

    .line 50528382
    .line 50528383
    invoke-direct {p2, p0}, Landroidx/drawerlayout/widget/DrawerLayout$b;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;)V

    .line 50528384
    .line 50528385
    .line 50528386
    invoke-static {p0, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 50528387
    .line 50528388
    .line 50528389
    const/4 p2, 0x0

    .line 50528390
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 50528391
    .line 50528392
    .line 50528393
    invoke-static {p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 50528394
    .line 50528395
    .line 50528396
    move-result p3

    .line 50528397
    if-eqz p3, :cond_0

    .line 50528398
    .line 50528399
    new-instance p3, Landroidx/drawerlayout/widget/DrawerLayout$a;

    .line 50528400
    .line 50528401
    invoke-direct {p3, p0}, Landroidx/drawerlayout/widget/DrawerLayout$a;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;)V

    .line 50528402
    .line 50528403
    .line 50528404
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 50528405
    .line 50528406
    .line 50528407
    const/16 p3, 0x500

    .line 50528408
    .line 50528409
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    .line 50528410
    .line 50528411
    .line 50528412
    sget-object p3, Landroidx/drawerlayout/widget/DrawerLayout;->M:[I

    .line 50528413
    .line 50528414
    invoke-virtual {p1, p3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object p1

    .line 50528418
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object p2

    .line 50528422
    iput-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528423
    .line 50528424
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528425
    .line 50528426
    .line 50528427
    goto :goto_0

    .line 50528428
    :catchall_0
    move-exception p2

    .line 50528429
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528430
    .line 50528431
    .line 50528432
    throw p2

    .line 50528433
    :cond_0
    :goto_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 50528434
    .line 50528435
    mul-float v0, v0, p1

    .line 50528436
    .line 50528437
    iput v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->c:F

    .line 50528438
    .line 50528439
    new-instance p1, Ljava/util/ArrayList;

    .line 50528440
    .line 50528441
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528442
    .line 50528443
    .line 50528444
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->J:Ljava/util/ArrayList;

    .line 50528445
    .line 50528446
    return-void
.end method

.method public static B(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    invoke-static {p0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x4

    .line 19070981
    if-eq v0, v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-static {p0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p0

    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-eq p0, v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 p0, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 p0, 0x0

    .line 19070993
    :goto_0
    return p0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    and-int/lit8 v0, p0, 0x3

    .line 19070977
    .line 19070978
    const/4 v1, 0x3

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    const-string p0, "LEFT"

    .line 19070982
    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    and-int/lit8 v0, p0, 0x5

    .line 19070985
    .line 19070986
    const/4 v1, 0x5

    .line 19070987
    if-ne v0, v1, :cond_1

    .line 19070988
    .line 19070989
    const-string p0, "RIGHT"

    .line 19070990
    .line 19070991
    return-object p0

    .line 19070992
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    return-object p0
.end method

.method public static x(Landroid/view/View;)Z
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p0

    .line 18546692
    if-eqz p0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p0

    .line 18546698
    const/4 v0, -0x1

    .line 18546699
    if-ne p0, v0, :cond_0

    .line 18546700
    .line 18546701
    const/4 p0, 0x1

    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_0
    const/4 p0, 0x0

    .line 18546704
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->p()Landroid/view/View;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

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

.method public C(Landroid/view/View;)Z
    .locals 0

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 18546693
    .line 18546694
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 18546695
    .line 18546696
    if-nez p1, :cond_0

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

.method public D(I)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->F(Landroid/view/View;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    return p1
.end method

.method public F(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070987
    .line 19070988
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    and-int/2addr p1, v0

    .line 19070992
    if-ne p1, v0, :cond_0

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 v0, 0x0

    .line 19070996
    :goto_0
    return v0

    .line 19070997
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070998
    .line 19070999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v2, "View "

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    const-string p1, " is not a drawer"

    .line 19071013
    .line 19071014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    throw v0
.end method

.method public H(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070981
    .line 19070982
    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 19070983
    .line 19070984
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    invoke-static {v0, p1}, Lk2/g;->b(II)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    and-int/lit8 v0, p1, 0x3

    .line 19070993
    .line 19070994
    const/4 v1, 0x1

    .line 19070995
    if-eqz v0, :cond_0

    .line 19070996
    .line 19070997
    return v1

    .line 19070998
    :cond_0
    and-int/lit8 p1, p1, 0x5

    .line 19070999
    .line 19071000
    if-eqz p1, :cond_1

    .line 19071001
    .line 19071002
    return v1

    .line 19071003
    :cond_1
    const/4 p1, 0x0

    .line 19071004
    return p1
.end method

.method public I(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070987
    .line 19070988
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    cmpl-float p1, p1, v0

    .line 19070992
    .line 19070993
    if-lez p1, :cond_0

    .line 19070994
    .line 19070995
    const/4 p1, 0x1

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x0

    .line 19070998
    :goto_0
    return p1

    .line 19070999
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19071000
    .line 19071001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    const-string v2, "View "

    .line 19071007
    .line 19071008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071012
    .line 19071013
    .line 19071014
    const-string p1, " is not a drawer"

    .line 19071015
    .line 19071016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    throw v0
.end method

.method public final J(FFLandroid/view/View;)Z
    .locals 1

    .line 52953088
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->K:Landroid/graphics/Rect;

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    new-instance v0, Landroid/graphics/Rect;

    .line 52953093
    .line 52953094
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52953095
    .line 52953096
    .line 52953097
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->K:Landroid/graphics/Rect;

    .line 52953098
    .line 52953099
    :cond_0
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->K:Landroid/graphics/Rect;

    .line 52953100
    .line 52953101
    invoke-virtual {p3, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 52953102
    .line 52953103
    .line 52953104
    iget-object p3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->K:Landroid/graphics/Rect;

    .line 52953105
    .line 52953106
    float-to-int p1, p1

    .line 52953107
    float-to-int p2, p2

    .line 52953108
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 52953109
    .line 52953110
    .line 52953111
    move-result p1

    .line 52953112
    return p1
.end method

.method public final K(Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    .line 35520512
    if-eqz p1, :cond_1

    .line 35520513
    .line 35520514
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-nez v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 35520522
    .line 35520523
    .line 35520524
    const/4 p1, 0x1

    .line 35520525
    return p1

    .line 35520526
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35520527
    return p1
.end method

.method public L(Landroid/view/View;F)V
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->u(Landroid/view/View;)F

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    int-to-float v1, v1

    .line 33685513
    mul-float v0, v0, v1

    .line 33685514
    .line 33685515
    float-to-int v0, v0

    .line 33685516
    mul-float v1, v1, p2

    .line 33685517
    .line 33685518
    float-to-int v1, v1

    .line 33685519
    sub-int/2addr v1, v0

    .line 33685520
    const/4 v0, 0x3

    .line 33685521
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    neg-int v1, v1

    .line 33685529
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->W(Landroid/view/View;F)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public M(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->N(IZ)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public N(IZ)V
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->P(Landroid/view/View;Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "No drawer view found with gravity "

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->w(I)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    throw p2
.end method

.method public O(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->P(Landroid/view/View;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public P(Landroid/view/View;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_3

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 33685515
    .line 33685516
    iget-boolean v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->n:Z

    .line 33685517
    .line 33685518
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33685519
    .line 33685520
    if-eqz v1, :cond_0

    .line 33685521
    .line 33685522
    iput v2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 33685523
    .line 33685524
    const/4 p2, 0x1

    .line 33685525
    iput p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->X(Landroid/view/View;Z)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 v1, 0x0

    .line 33685532
    if-eqz p2, :cond_2

    .line 33685533
    .line 33685534
    iget p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 33685535
    .line 33685536
    or-int/lit8 p2, p2, 0x2

    .line 33685537
    .line 33685538
    iput p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 33685539
    .line 33685540
    const/4 p2, 0x3

    .line 33685541
    invoke-virtual {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p2

    .line 33685545
    if-eqz p2, :cond_1

    .line 33685546
    .line 33685547
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v0

    .line 33685553
    invoke-virtual {p2, p1, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_1
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 33685558
    .line 33685559
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v1

    .line 33685567
    sub-int/2addr v0, v1

    .line 33685568
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v1

    .line 33685572
    invoke-virtual {p2, p1, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 33685573
    .line 33685574
    .line 33685575
    goto :goto_0

    .line 33685576
    :cond_2
    invoke-virtual {p0, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->L(Landroid/view/View;F)V

    .line 33685577
    .line 33685578
    .line 33685579
    iget p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 33685580
    .line 33685581
    invoke-virtual {p0, p2, v1, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->Y(IILandroid/view/View;)V

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33685585
    .line 33685586
    .line 33685587
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 33685588
    .line 33685589
    .line 33685590
    return-void

    .line 33685591
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685592
    .line 33685593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685594
    .line 33685595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685596
    .line 33685597
    .line 33685598
    const-string v1, "View "

    .line 33685599
    .line 33685600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685604
    .line 33685605
    .line 33685606
    const-string p1, " is not a sliding drawer"

    .line 33685607
    .line 33685608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685609
    .line 33685610
    .line 33685611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685612
    .line 33685613
    .line 33685614
    move-result-object p1

    .line 33685615
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685616
    .line 33685617
    .line 33685618
    throw p2
.end method

.method public Q(Landroidx/drawerlayout/widget/DrawerLayout$d;)V
    .locals 1
    .param p1    # Landroidx/drawerlayout/widget/DrawerLayout$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 17235972
    .line 17235973
    if-nez v0, :cond_1

    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public final R()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->K(Landroid/graphics/drawable/Drawable;I)Z

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Landroid/graphics/drawable/Drawable;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->K(Landroid/graphics/drawable/Drawable;I)Z

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Landroid/graphics/drawable/Drawable;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final S()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->K(Landroid/graphics/drawable/Drawable;I)Z

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Landroid/graphics/drawable/Drawable;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {p0, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->K(Landroid/graphics/drawable/Drawable;I)Z

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->I:Landroid/graphics/drawable/Drawable;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final T()V
    .locals 1

    .line 65536
    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->P:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->R()Landroid/graphics/drawable/Drawable;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->z:Landroid/graphics/drawable/Drawable;

    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->S()Landroid/graphics/drawable/Drawable;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->A:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    return-void
.end method

.method public U(Ljava/lang/Object;Z)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->D:Ljava/lang/Object;

    .line 35520513
    .line 35520514
    iput-boolean p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->E:Z

    .line 35520515
    .line 35520516
    if-nez p2, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    if-nez p1, :cond_0

    .line 35520523
    .line 35520524
    const/4 p1, 0x1

    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    const/4 p1, 0x0

    .line 35520527
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->requestLayout()V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public V(II)V
    .locals 3

    .line 33685504
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p2, v0}, Lk2/g;->b(II)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x3

    .line 33685513
    if-eq p2, v1, :cond_3

    .line 33685514
    .line 33685515
    const/4 v2, 0x5

    .line 33685516
    if-eq p2, v2, :cond_2

    .line 33685517
    .line 33685518
    const v2, 0x800003

    .line 33685519
    .line 33685520
    .line 33685521
    if-eq p2, v2, :cond_1

    .line 33685522
    .line 33685523
    const v2, 0x800005

    .line 33685524
    .line 33685525
    .line 33685526
    if-eq p2, v2, :cond_0

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_0
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->r:I

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->q:I

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_2
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->p:I

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_3
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->o:I

    .line 33685539
    .line 33685540
    :goto_0
    if-eqz p1, :cond_5

    .line 33685541
    .line 33685542
    if-ne v0, v1, :cond_4

    .line 33685543
    .line 33685544
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_4
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 33685548
    .line 33685549
    :goto_1
    invoke-virtual {p2}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_5
    const/4 p2, 0x1

    .line 33685553
    if-eq p1, p2, :cond_7

    .line 33685554
    .line 33685555
    const/4 p2, 0x2

    .line 33685556
    if-eq p1, p2, :cond_6

    .line 33685557
    .line 33685558
    goto :goto_2

    .line 33685559
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    if-eqz p1, :cond_8

    .line 33685564
    .line 33685565
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->O(Landroid/view/View;)V

    .line 33685566
    .line 33685567
    .line 33685568
    goto :goto_2

    .line 33685569
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p1

    .line 33685573
    if-eqz p1, :cond_8

    .line 33685574
    .line 33685575
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)V

    .line 33685576
    .line 33685577
    .line 33685578
    :cond_8
    :goto_2
    return-void
.end method

.method public W(Landroid/view/View;F)V
    .locals 2

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 35520517
    .line 35520518
    iget v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 35520519
    .line 35520520
    cmpl-float v1, p2, v1

    .line 35520521
    .line 35520522
    if-nez v1, :cond_0

    .line 35520523
    .line 35520524
    return-void

    .line 35520525
    :cond_0
    iput p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 35520526
    .line 35520527
    invoke-virtual {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->l(Landroid/view/View;F)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public final X(Landroid/view/View;Z)V
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33685510
    .line 33685511
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    if-nez p2, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    if-eqz v3, :cond_1

    .line 33685522
    .line 33685523
    :cond_0
    if-eqz p2, :cond_2

    .line 33685524
    .line 33685525
    if-ne v2, p1, :cond_2

    .line 33685526
    .line 33685527
    :cond_1
    const/4 v3, 0x1

    .line 33685528
    invoke-static {v2, v3}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_2
    const/4 v3, 0x4

    .line 33685533
    invoke-static {v2, v3}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_3
    return-void
.end method

.method public Y(IILandroid/view/View;)V
    .locals 3

    .line 50528256
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 50528257
    .line 50528258
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result p1

    .line 50528262
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 50528263
    .line 50528264
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    const/4 v1, 0x2

    .line 50528269
    const/4 v2, 0x1

    .line 50528270
    if-eq p1, v2, :cond_2

    .line 50528271
    .line 50528272
    if-ne v0, v2, :cond_0

    .line 50528273
    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_0
    if-eq p1, v1, :cond_3

    .line 50528276
    .line 50528277
    if-ne v0, v1, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_1

    .line 50528280
    :cond_1
    const/4 v1, 0x0

    .line 50528281
    goto :goto_1

    .line 50528282
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 50528283
    :cond_3
    :goto_1
    if-eqz p3, :cond_5

    .line 50528284
    .line 50528285
    if-nez p2, :cond_5

    .line 50528286
    .line 50528287
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 50528292
    .line 50528293
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 50528294
    .line 50528295
    const/4 p2, 0x0

    .line 50528296
    cmpl-float p2, p1, p2

    .line 50528297
    .line 50528298
    if-nez p2, :cond_4

    .line 50528299
    .line 50528300
    invoke-virtual {p0, p3}, Landroidx/drawerlayout/widget/DrawerLayout;->j(Landroid/view/View;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_2

    .line 50528304
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50528305
    .line 50528306
    cmpl-float p1, p1, p2

    .line 50528307
    .line 50528308
    if-nez p1, :cond_5

    .line 50528309
    .line 50528310
    invoke-virtual {p0, p3}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_5
    :goto_2
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->l:I

    .line 50528314
    .line 50528315
    if-eq v1, p1, :cond_6

    .line 50528316
    .line 50528317
    iput v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->l:I

    .line 50528318
    .line 50528319
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 50528320
    .line 50528321
    if-eqz p1, :cond_6

    .line 50528322
    .line 50528323
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p1

    .line 50528327
    sub-int/2addr p1, v2

    .line 50528328
    :goto_3
    if-ltz p1, :cond_6

    .line 50528329
    .line 50528330
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 50528331
    .line 50528332
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object p2

    .line 50528336
    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 50528337
    .line 50528338
    invoke-interface {p2, v1}, Landroidx/drawerlayout/widget/DrawerLayout$d;->c(I)V

    .line 50528339
    .line 50528340
    .line 50528341
    add-int/lit8 p1, p1, -0x1

    .line 50528342
    .line 50528343
    goto :goto_3

    .line 50528344
    :cond_6
    return-void
.end method

.method public a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V
    .locals 1
    .param p1    # Landroidx/drawerlayout/widget/DrawerLayout$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 19070980
    .line 19070981
    if-nez v0, :cond_1

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 19070989
    .line 19070990
    :cond_1
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/high16 v1, 0x60000

    .line 50528261
    .line 50528262
    if-ne v0, v1, :cond_0

    .line 50528263
    .line 50528264
    return-void

    .line 50528265
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v0

    .line 50528269
    const/4 v1, 0x0

    .line 50528270
    const/4 v2, 0x0

    .line 50528271
    const/4 v3, 0x0

    .line 50528272
    :goto_0
    if-ge v2, v0, :cond_3

    .line 50528273
    .line 50528274
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v4

    .line 50528278
    invoke-virtual {p0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v5

    .line 50528282
    if-eqz v5, :cond_1

    .line 50528283
    .line 50528284
    invoke-virtual {p0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->F(Landroid/view/View;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v5

    .line 50528288
    if-eqz v5, :cond_2

    .line 50528289
    .line 50528290
    invoke-virtual {v4, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 50528291
    .line 50528292
    .line 50528293
    const/4 v3, 0x1

    .line 50528294
    goto :goto_1

    .line 50528295
    :cond_1
    iget-object v5, p0, Landroidx/drawerlayout/widget/DrawerLayout;->J:Ljava/util/ArrayList;

    .line 50528296
    .line 50528297
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50528301
    .line 50528302
    goto :goto_0

    .line 50528303
    :cond_3
    if-nez v3, :cond_5

    .line 50528304
    .line 50528305
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->J:Ljava/util/ArrayList;

    .line 50528306
    .line 50528307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v0

    .line 50528311
    :goto_2
    if-ge v1, v0, :cond_5

    .line 50528312
    .line 50528313
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->J:Ljava/util/ArrayList;

    .line 50528314
    .line 50528315
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object v2

    .line 50528319
    check-cast v2, Landroid/view/View;

    .line 50528320
    .line 50528321
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v3

    .line 50528325
    if-nez v3, :cond_4

    .line 50528326
    .line 50528327
    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 50528328
    .line 50528329
    .line 50528330
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 50528331
    .line 50528332
    goto :goto_2

    .line 50528333
    :cond_5
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->J:Ljava/util/ArrayList;

    .line 50528334
    .line 50528335
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 50528336
    .line 50528337
    .line 50528338
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->o()Landroid/view/View;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p2

    .line 50528263
    if-nez p2, :cond_1

    .line 50528264
    .line 50528265
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 50528266
    .line 50528267
    .line 50528268
    move-result p2

    .line 50528269
    if-eqz p2, :cond_0

    .line 50528270
    .line 50528271
    goto :goto_0

    .line 50528272
    :cond_0
    const/4 p2, 0x1

    .line 50528273
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 50528274
    .line 50528275
    .line 50528276
    goto :goto_1

    .line 50528277
    :cond_1
    :goto_0
    const/4 p2, 0x4

    .line 50528278
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 50528279
    .line 50528280
    .line 50528281
    :goto_1
    sget-boolean p2, Landroidx/drawerlayout/widget/DrawerLayout;->O:Z

    .line 50528282
    .line 50528283
    if-nez p2, :cond_2

    .line 50528284
    .line 50528285
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->b:Landroidx/drawerlayout/widget/DrawerLayout$c;

    .line 50528286
    .line 50528287
    invoke-static {p1, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_2
    return-void
.end method

.method public b()V
    .locals 9

    .line 65536
    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v3

    .line 65544
    const/4 v5, 0x3

    .line 65545
    const/4 v6, 0x0

    .line 65546
    const/4 v7, 0x0

    .line 65547
    const/4 v8, 0x0

    .line 65548
    move-wide v1, v3

    .line 65549
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    const/4 v2, 0x0

    .line 65558
    :goto_0
    if-ge v2, v1, :cond_0

    .line 65559
    .line 65560
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65565
    .line 65566
    .line 65567
    add-int/lit8 v2, v2, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;I)Z
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->t(Landroid/view/View;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    and-int/2addr p1, p2

    .line 35520517
    if-ne p1, p2, :cond_0

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    const/4 p1, 0x0

    .line 35520522
    :goto_0
    return p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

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

.method public computeScroll()V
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
    if-ge v2, v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 65553
    .line 65554
    iget v3, v3, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 65555
    .line 65556
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    add-int/lit8 v2, v2, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iput v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:F

    .line 65564
    .line 65565
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 65573
    .line 65574
    invoke-virtual {v2, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v0, :cond_1

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    :cond_1
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->e(IZ)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    and-int/lit8 v0, v0, 0x2

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_4

    .line 17104903
    .line 17104904
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    const/16 v1, 0xa

    .line 17104909
    .line 17104910
    if-eq v0, v1, :cond_4

    .line 17104911
    .line 17104912
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:F

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    cmpg-float v0, v0, v1

    .line 17104916
    .line 17104917
    if-gtz v0, :cond_0

    .line 17104918
    .line 17104919
    goto :goto_2

    .line 17104920
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    if-eqz v0, :cond_3

    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v1

    .line 17104930
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v2

    .line 17104934
    const/4 v3, 0x1

    .line 17104935
    sub-int/2addr v0, v3

    .line 17104936
    :goto_0
    if-ltz v0, :cond_3

    .line 17104937
    .line 17104938
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v4

    .line 17104942
    invoke-virtual {p0, v1, v2, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->J(FFLandroid/view/View;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v5

    .line 17104946
    if-eqz v5, :cond_2

    .line 17104947
    .line 17104948
    invoke-virtual {p0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->C(Landroid/view/View;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v5

    .line 17104952
    if-eqz v5, :cond_1

    .line 17104953
    .line 17104954
    goto :goto_1

    .line 17104955
    :cond_1
    invoke-virtual {p0, p1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v4

    .line 17104959
    if-eqz v4, :cond_2

    .line 17104960
    .line 17104961
    return v3

    .line 17104962
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 17104963
    .line 17104964
    goto :goto_0

    .line 17104965
    :cond_3
    const/4 p1, 0x0

    .line 17104966
    return p1

    .line 17104967
    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result p1

    .line 17104971
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 50528256
    move-object v0, p0

    .line 50528257
    move-object v1, p1

    .line 50528258
    move-object/from16 v2, p2

    .line 50528259
    .line 50528260
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v3

    .line 50528264
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->C(Landroid/view/View;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v4

    .line 50528268
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v5

    .line 50528272
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v6

    .line 50528276
    const/4 v7, 0x3

    .line 50528277
    const/4 v8, 0x0

    .line 50528278
    if-eqz v4, :cond_4

    .line 50528279
    .line 50528280
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v9

    .line 50528284
    const/4 v10, 0x0

    .line 50528285
    const/4 v11, 0x0

    .line 50528286
    :goto_0
    if-ge v10, v9, :cond_3

    .line 50528287
    .line 50528288
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v12

    .line 50528292
    if-eq v12, v2, :cond_2

    .line 50528293
    .line 50528294
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v13

    .line 50528298
    if-nez v13, :cond_2

    .line 50528299
    .line 50528300
    invoke-static {v12}, Landroidx/drawerlayout/widget/DrawerLayout;->x(Landroid/view/View;)Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v13

    .line 50528304
    if-eqz v13, :cond_2

    .line 50528305
    .line 50528306
    invoke-virtual {p0, v12}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v13

    .line 50528310
    if-eqz v13, :cond_2

    .line 50528311
    .line 50528312
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v13

    .line 50528316
    if-ge v13, v3, :cond_0

    .line 50528317
    .line 50528318
    goto :goto_1

    .line 50528319
    :cond_0
    invoke-virtual {p0, v12, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v13

    .line 50528323
    if-eqz v13, :cond_1

    .line 50528324
    .line 50528325
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v12

    .line 50528329
    if-le v12, v11, :cond_2

    .line 50528330
    .line 50528331
    move v11, v12

    .line 50528332
    goto :goto_1

    .line 50528333
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v12

    .line 50528337
    if-ge v12, v5, :cond_2

    .line 50528338
    .line 50528339
    move v5, v12

    .line 50528340
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 50528341
    .line 50528342
    goto :goto_0

    .line 50528343
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v3

    .line 50528347
    invoke-virtual {p1, v11, v8, v5, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 50528348
    .line 50528349
    .line 50528350
    move v8, v11

    .line 50528351
    :cond_4
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50528352
    .line 50528353
    .line 50528354
    move-result v9

    .line 50528355
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50528356
    .line 50528357
    .line 50528358
    iget v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->f:F

    .line 50528359
    .line 50528360
    const/4 v6, 0x0

    .line 50528361
    cmpl-float v10, v3, v6

    .line 50528362
    .line 50528363
    if-lez v10, :cond_5

    .line 50528364
    .line 50528365
    if-eqz v4, :cond_5

    .line 50528366
    .line 50528367
    iget v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    .line 50528368
    .line 50528369
    const/high16 v4, -0x1000000

    .line 50528370
    .line 50528371
    and-int/2addr v4, v2

    .line 50528372
    ushr-int/lit8 v4, v4, 0x18

    .line 50528373
    .line 50528374
    int-to-float v4, v4

    .line 50528375
    mul-float v4, v4, v3

    .line 50528376
    .line 50528377
    float-to-int v3, v4

    .line 50528378
    shl-int/lit8 v3, v3, 0x18

    .line 50528379
    .line 50528380
    const v4, 0xffffff

    .line 50528381
    .line 50528382
    .line 50528383
    and-int/2addr v2, v4

    .line 50528384
    or-int/2addr v2, v3

    .line 50528385
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->g:Landroid/graphics/Paint;

    .line 50528386
    .line 50528387
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528388
    .line 50528389
    .line 50528390
    int-to-float v2, v8

    .line 50528391
    const/4 v3, 0x0

    .line 50528392
    int-to-float v4, v5

    .line 50528393
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528394
    .line 50528395
    .line 50528396
    move-result v5

    .line 50528397
    int-to-float v5, v5

    .line 50528398
    iget-object v6, v0, Landroidx/drawerlayout/widget/DrawerLayout;->g:Landroid/graphics/Paint;

    .line 50528399
    .line 50528400
    move-object v1, p1

    .line 50528401
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50528402
    .line 50528403
    .line 50528404
    goto/16 :goto_2

    .line 50528405
    .line 50528406
    :cond_5
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->z:Landroid/graphics/drawable/Drawable;

    .line 50528407
    .line 50528408
    const/high16 v4, 0x437f0000    # 255.0f

    .line 50528409
    .line 50528410
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50528411
    .line 50528412
    if-eqz v3, :cond_6

    .line 50528413
    .line 50528414
    invoke-virtual {p0, v2, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 50528415
    .line 50528416
    .line 50528417
    move-result v3

    .line 50528418
    if-eqz v3, :cond_6

    .line 50528419
    .line 50528420
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->z:Landroid/graphics/drawable/Drawable;

    .line 50528421
    .line 50528422
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50528423
    .line 50528424
    .line 50528425
    move-result v3

    .line 50528426
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    .line 50528427
    .line 50528428
    .line 50528429
    move-result v7

    .line 50528430
    iget-object v8, v0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 50528431
    .line 50528432
    invoke-virtual {v8}, Landroidx/customview/widget/ViewDragHelper;->getEdgeSize()I

    .line 50528433
    .line 50528434
    .line 50528435
    move-result v8

    .line 50528436
    int-to-float v10, v7

    .line 50528437
    int-to-float v8, v8

    .line 50528438
    div-float/2addr v10, v8

    .line 50528439
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 50528440
    .line 50528441
    .line 50528442
    move-result v5

    .line 50528443
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 50528444
    .line 50528445
    .line 50528446
    move-result v5

    .line 50528447
    iget-object v6, v0, Landroidx/drawerlayout/widget/DrawerLayout;->z:Landroid/graphics/drawable/Drawable;

    .line 50528448
    .line 50528449
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 50528450
    .line 50528451
    .line 50528452
    move-result v8

    .line 50528453
    add-int/2addr v3, v7

    .line 50528454
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    .line 50528455
    .line 50528456
    .line 50528457
    move-result v2

    .line 50528458
    invoke-virtual {v6, v7, v8, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528459
    .line 50528460
    .line 50528461
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->z:Landroid/graphics/drawable/Drawable;

    .line 50528462
    .line 50528463
    mul-float v5, v5, v4

    .line 50528464
    .line 50528465
    float-to-int v3, v5

    .line 50528466
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 50528467
    .line 50528468
    .line 50528469
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->z:Landroid/graphics/drawable/Drawable;

    .line 50528470
    .line 50528471
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50528472
    .line 50528473
    .line 50528474
    goto :goto_2

    .line 50528475
    :cond_6
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->A:Landroid/graphics/drawable/Drawable;

    .line 50528476
    .line 50528477
    if-eqz v3, :cond_7

    .line 50528478
    .line 50528479
    const/4 v3, 0x5

    .line 50528480
    invoke-virtual {p0, v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 50528481
    .line 50528482
    .line 50528483
    move-result v3

    .line 50528484
    if-eqz v3, :cond_7

    .line 50528485
    .line 50528486
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->A:Landroid/graphics/drawable/Drawable;

    .line 50528487
    .line 50528488
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50528489
    .line 50528490
    .line 50528491
    move-result v3

    .line 50528492
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    .line 50528493
    .line 50528494
    .line 50528495
    move-result v7

    .line 50528496
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528497
    .line 50528498
    .line 50528499
    move-result v8

    .line 50528500
    sub-int/2addr v8, v7

    .line 50528501
    iget-object v10, v0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 50528502
    .line 50528503
    invoke-virtual {v10}, Landroidx/customview/widget/ViewDragHelper;->getEdgeSize()I

    .line 50528504
    .line 50528505
    .line 50528506
    move-result v10

    .line 50528507
    int-to-float v8, v8

    .line 50528508
    int-to-float v10, v10

    .line 50528509
    div-float/2addr v8, v10

    .line 50528510
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 50528511
    .line 50528512
    .line 50528513
    move-result v5

    .line 50528514
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 50528515
    .line 50528516
    .line 50528517
    move-result v5

    .line 50528518
    iget-object v6, v0, Landroidx/drawerlayout/widget/DrawerLayout;->A:Landroid/graphics/drawable/Drawable;

    .line 50528519
    .line 50528520
    sub-int v3, v7, v3

    .line 50528521
    .line 50528522
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 50528523
    .line 50528524
    .line 50528525
    move-result v8

    .line 50528526
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    .line 50528527
    .line 50528528
    .line 50528529
    move-result v2

    .line 50528530
    invoke-virtual {v6, v3, v8, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528531
    .line 50528532
    .line 50528533
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->A:Landroid/graphics/drawable/Drawable;

    .line 50528534
    .line 50528535
    mul-float v5, v5, v4

    .line 50528536
    .line 50528537
    float-to-int v3, v5

    .line 50528538
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 50528539
    .line 50528540
    .line 50528541
    iget-object v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->A:Landroid/graphics/drawable/Drawable;

    .line 50528542
    .line 50528543
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50528544
    .line 50528545
    .line 50528546
    :cond_7
    :goto_2
    return v9
.end method

.method public e(IZ)V
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "No drawer view found with gravity "

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->w(I)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    throw p2
.end method

.method public f(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public g(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_3

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 33685515
    .line 33685516
    iget-boolean v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->n:Z

    .line 33685517
    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    const/4 v3, 0x0

    .line 33685520
    if-eqz v1, :cond_0

    .line 33685521
    .line 33685522
    iput v3, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 33685523
    .line 33685524
    iput v2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    const/4 v1, 0x4

    .line 33685528
    if-eqz p2, :cond_2

    .line 33685529
    .line 33685530
    iget p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 33685531
    .line 33685532
    or-int/2addr p2, v1

    .line 33685533
    iput p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 33685534
    .line 33685535
    const/4 p2, 0x3

    .line 33685536
    invoke-virtual {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    if-eqz p2, :cond_1

    .line 33685541
    .line 33685542
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v0

    .line 33685548
    neg-int v0, v0

    .line 33685549
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v1

    .line 33685553
    invoke-virtual {p2, p1, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_1
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 33685558
    .line 33685559
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v1

    .line 33685567
    invoke-virtual {p2, p1, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 33685568
    .line 33685569
    .line 33685570
    goto :goto_0

    .line 33685571
    :cond_2
    invoke-virtual {p0, p1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->L(Landroid/view/View;F)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget p2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 33685575
    .line 33685576
    invoke-virtual {p0, p2, v2, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->Y(IILandroid/view/View;)V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33685580
    .line 33685581
    .line 33685582
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 33685583
    .line 33685584
    .line 33685585
    return-void

    .line 33685586
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685587
    .line 33685588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685591
    .line 33685592
    .line 33685593
    const-string v1, "View "

    .line 33685594
    .line 33685595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685599
    .line 33685600
    .line 33685601
    const-string p1, " is not a sliding drawer"

    .line 33685602
    .line 33685603
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685604
    .line 33685605
    .line 33685606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object p1

    .line 33685610
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685611
    .line 33685612
    .line 33685613
    throw p2
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070993
    .line 19070994
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19071001
    .line 19071002
    invoke-direct {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    return-object v0
.end method

.method public getDrawerElevation()F
    .locals 1

    .line 65536
    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->P:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->c:F

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return v0
.end method

.method public getStatusBarBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Z)V
    .locals 9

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
    const/4 v3, 0x0

    .line 17104903
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104904
    .line 17104905
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v4

    .line 17104909
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v5

    .line 17104913
    check-cast v5, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 17104914
    .line 17104915
    invoke-virtual {p0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v6

    .line 17104919
    if-eqz v6, :cond_2

    .line 17104920
    .line 17104921
    if-eqz p1, :cond_0

    .line 17104922
    .line 17104923
    iget-boolean v6, v5, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 17104924
    .line 17104925
    if-nez v6, :cond_0

    .line 17104926
    .line 17104927
    goto :goto_2

    .line 17104928
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v6

    .line 17104932
    const/4 v7, 0x3

    .line 17104933
    invoke-virtual {p0, v4, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v7

    .line 17104937
    if-eqz v7, :cond_1

    .line 17104938
    .line 17104939
    iget-object v7, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104940
    .line 17104941
    neg-int v6, v6

    .line 17104942
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v8

    .line 17104946
    invoke-virtual {v7, v4, v6, v8}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v4

    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_1
    iget-object v6, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 17104952
    .line 17104953
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v7

    .line 17104957
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v8

    .line 17104961
    invoke-virtual {v6, v4, v7, v8}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v4

    .line 17104965
    :goto_1
    or-int/2addr v3, v4

    .line 17104966
    iput-boolean v1, v5, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 17104967
    .line 17104968
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17104969
    .line 17104970
    goto :goto_0

    .line 17104971
    :cond_3
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->j:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 17104972
    .line 17104973
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout$f;->p()V

    .line 17104974
    .line 17104975
    .line 17104976
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->k:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 17104977
    .line 17104978
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout$f;->p()V

    .line 17104979
    .line 17104980
    .line 17104981
    if-eqz v3, :cond_4

    .line 17104982
    .line 17104983
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17104984
    .line 17104985
    .line 17104986
    :cond_4
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 3

    .line 17104896
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 17104901
    .line 17104902
    iget v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    and-int/2addr v1, v2

    .line 17104906
    if-ne v1, v2, :cond_1

    .line 17104907
    .line 17104908
    const/4 v1, 0x0

    .line 17104909
    iput v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 17104910
    .line 17104911
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_0

    .line 17104914
    .line 17104915
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    sub-int/2addr v0, v2

    .line 17104920
    :goto_0
    if-ltz v0, :cond_0

    .line 17104921
    .line 17104922
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 17104923
    .line 17104924
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v2

    .line 17104928
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 17104929
    .line 17104930
    invoke-interface {v2, p1}, Landroidx/drawerlayout/widget/DrawerLayout$d;->a(Landroid/view/View;)V

    .line 17104931
    .line 17104932
    .line 17104933
    add-int/lit8 v0, v0, -0x1

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_0
    invoke-virtual {p0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->X(Landroid/view/View;Z)V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasWindowFocus()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result p1

    .line 17104943
    if-eqz p1, :cond_1

    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    if-eqz p1, :cond_1

    .line 17104950
    .line 17104951
    const/16 v0, 0x20

    .line 17104952
    .line 17104953
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_1
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 3

    .line 17104896
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 17104901
    .line 17104902
    iget v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    and-int/2addr v1, v2

    .line 17104906
    if-nez v1, :cond_1

    .line 17104907
    .line 17104908
    iput v2, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_0

    .line 17104913
    .line 17104914
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    sub-int/2addr v0, v2

    .line 17104919
    :goto_0
    if-ltz v0, :cond_0

    .line 17104920
    .line 17104921
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 17104922
    .line 17104923
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v1

    .line 17104927
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 17104928
    .line 17104929
    invoke-interface {v1, p1}, Landroidx/drawerlayout/widget/DrawerLayout$d;->b(Landroid/view/View;)V

    .line 17104930
    .line 17104931
    .line 17104932
    add-int/lit8 v0, v0, -0x1

    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_0
    invoke-virtual {p0, p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->X(Landroid/view/View;Z)V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasWindowFocus()Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p1

    .line 17104942
    if-eqz p1, :cond_1

    .line 17104943
    .line 17104944
    const/16 p1, 0x20

    .line 17104945
    .line 17104946
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_1
    return-void
.end method

.method public l(Landroid/view/View;F)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 35520521
    .line 35520522
    if-ltz v0, :cond_0

    .line 35520523
    .line 35520524
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/List;

    .line 35520525
    .line 35520526
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object v1

    .line 35520530
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 35520531
    .line 35520532
    invoke-interface {v1, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$d;->d(Landroid/view/View;F)V

    .line 35520533
    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->v(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    sub-int/2addr v0, v1

    .line 33685535
    int-to-float v0, v0

    .line 33685536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    sub-int/2addr v1, v2

    .line 33685545
    int-to-float v1, v1

    .line 33685546
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p2

    .line 33685553
    neg-float v0, v0

    .line 33685554
    neg-float v1, v1

    .line 33685555
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    return p2
.end method

.method public n(I)Landroid/view/View;
    .locals 4

    .line 19070976
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-static {p1, v0}, Lk2/g;->b(II)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    and-int/lit8 p1, p1, 0x7

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v2

    .line 19070997
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->t(Landroid/view/View;)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v3

    .line 19071001
    and-int/lit8 v3, v3, 0x7

    .line 19071002
    .line 19071003
    if-ne v3, p1, :cond_0

    .line 19071004
    .line 19071005
    return-object v2

    .line 19071006
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    const/4 p1, 0x0

    .line 19071010
    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v3

    .line 65551
    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 65552
    .line 65553
    iget v3, v3, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 65554
    .line 65555
    const/4 v4, 0x1

    .line 65556
    and-int/2addr v3, v4

    .line 65557
    if-ne v3, v4, :cond_0

    .line 65558
    .line 65559
    return-object v2

    .line 65560
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->n:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->n:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->E:Z

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->D:Ljava/lang/Object;

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    check-cast v0, Landroid/view/WindowInsets;

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 v0, 0x0

    .line 19071000
    :goto_0
    if-lez v0, :cond_1

    .line 19071001
    .line 19071002
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v3

    .line 19071008
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-object v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104901
    .line 17104902
    invoke-virtual {v1, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    iget-object v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 17104907
    .line 17104908
    invoke-virtual {v2, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    or-int/2addr v1, v2

    .line 17104913
    const/4 v2, 0x1

    .line 17104914
    const/4 v3, 0x0

    .line 17104915
    if-eqz v0, :cond_3

    .line 17104916
    .line 17104917
    if-eq v0, v2, :cond_1

    .line 17104918
    .line 17104919
    const/4 p1, 0x2

    .line 17104920
    const/4 v4, 0x3

    .line 17104921
    if-eq v0, p1, :cond_0

    .line 17104922
    .line 17104923
    if-eq v0, v4, :cond_1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104927
    .line 17104928
    invoke-virtual {p1, v4}, Landroidx/customview/widget/ViewDragHelper;->checkTouchSlop(I)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result p1

    .line 17104932
    if-eqz p1, :cond_2

    .line 17104933
    .line 17104934
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->j:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 17104935
    .line 17104936
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout$f;->p()V

    .line 17104937
    .line 17104938
    .line 17104939
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->k:Landroidx/drawerlayout/widget/DrawerLayout$f;

    .line 17104940
    .line 17104941
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout$f;->p()V

    .line 17104942
    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Z)V

    .line 17104946
    .line 17104947
    .line 17104948
    iput-boolean v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 17104949
    .line 17104950
    iput-boolean v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 17104951
    .line 17104952
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17104953
    goto :goto_2

    .line 17104954
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v0

    .line 17104958
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104959
    .line 17104960
    .line 17104961
    move-result p1

    .line 17104962
    iput v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->w:F

    .line 17104963
    .line 17104964
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->x:F

    .line 17104965
    .line 17104966
    iget v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->f:F

    .line 17104967
    .line 17104968
    const/4 v5, 0x0

    .line 17104969
    cmpl-float v4, v4, v5

    .line 17104970
    .line 17104971
    if-lez v4, :cond_4

    .line 17104972
    .line 17104973
    iget-object v4, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104974
    .line 17104975
    float-to-int v0, v0

    .line 17104976
    float-to-int p1, p1

    .line 17104977
    invoke-virtual {v4, v0, p1}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object p1

    .line 17104981
    if-eqz p1, :cond_4

    .line 17104982
    .line 17104983
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->C(Landroid/view/View;)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result p1

    .line 17104987
    if-eqz p1, :cond_4

    .line 17104988
    .line 17104989
    const/4 p1, 0x1

    .line 17104990
    goto :goto_1

    .line 17104991
    :cond_4
    const/4 p1, 0x0

    .line 17104992
    :goto_1
    iput-boolean v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 17104993
    .line 17104994
    iput-boolean v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 17104995
    .line 17104996
    :goto_2
    if-nez v1, :cond_6

    .line 17104997
    .line 17104998
    if-nez p1, :cond_6

    .line 17104999
    .line 17105000
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->z()Z

    .line 17105001
    .line 17105002
    .line 17105003
    move-result p1

    .line 17105004
    if-nez p1, :cond_6

    .line 17105005
    .line 17105006
    iget-boolean p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 17105007
    .line 17105008
    if-eqz p1, :cond_5

    .line 17105009
    .line 17105010
    goto :goto_3

    .line 17105011
    :cond_5
    const/4 v2, 0x0

    .line 17105012
    :cond_6
    :goto_3
    return v2
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 35520512
    const/4 v0, 0x4

    .line 35520513
    if-ne p1, v0, :cond_0

    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->A()Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 35520522
    .line 35520523
    .line 35520524
    const/4 p1, 0x1

    .line 35520525
    return p1

    .line 35520526
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    if-ne p1, v0, :cond_2

    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->p()Landroid/view/View;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    if-eqz p1, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->r(Landroid/view/View;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    if-nez p2, :cond_0

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->h()V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    const/4 p1, 0x1

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    const/4 p1, 0x0

    .line 33685527
    :goto_0
    return p1

    .line 33685528
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    const/4 v1, 0x1

    .line 86310915
    iput-boolean v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->m:Z

    .line 86310916
    .line 86310917
    sub-int v2, p4, p2

    .line 86310918
    .line 86310919
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86310920
    .line 86310921
    .line 86310922
    move-result v3

    .line 86310923
    const/4 v5, 0x0

    .line 86310924
    :goto_0
    if-ge v5, v3, :cond_b

    .line 86310925
    .line 86310926
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86310927
    .line 86310928
    .line 86310929
    move-result-object v6

    .line 86310930
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 86310931
    .line 86310932
    .line 86310933
    move-result v7

    .line 86310934
    const/16 v8, 0x8

    .line 86310935
    .line 86310936
    if-ne v7, v8, :cond_0

    .line 86310937
    .line 86310938
    goto/16 :goto_6

    .line 86310939
    .line 86310940
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v7

    .line 86310944
    check-cast v7, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 86310945
    .line 86310946
    invoke-virtual {v0, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->C(Landroid/view/View;)Z

    .line 86310947
    .line 86310948
    .line 86310949
    move-result v8

    .line 86310950
    if-eqz v8, :cond_1

    .line 86310951
    .line 86310952
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86310953
    .line 86310954
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86310955
    .line 86310956
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 86310957
    .line 86310958
    .line 86310959
    move-result v10

    .line 86310960
    add-int/2addr v10, v8

    .line 86310961
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86310962
    .line 86310963
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 86310964
    .line 86310965
    .line 86310966
    move-result v11

    .line 86310967
    add-int/2addr v7, v11

    .line 86310968
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/View;->layout(IIII)V

    .line 86310969
    .line 86310970
    .line 86310971
    goto/16 :goto_6

    .line 86310972
    .line 86310973
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 86310974
    .line 86310975
    .line 86310976
    move-result v8

    .line 86310977
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 86310978
    .line 86310979
    .line 86310980
    move-result v9

    .line 86310981
    const/4 v10, 0x3

    .line 86310982
    invoke-virtual {v0, v6, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;I)Z

    .line 86310983
    .line 86310984
    .line 86310985
    move-result v10

    .line 86310986
    if-eqz v10, :cond_2

    .line 86310987
    .line 86310988
    neg-int v10, v8

    .line 86310989
    int-to-float v11, v8

    .line 86310990
    iget v12, v7, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 86310991
    .line 86310992
    mul-float v12, v12, v11

    .line 86310993
    .line 86310994
    float-to-int v12, v12

    .line 86310995
    add-int/2addr v10, v12

    .line 86310996
    add-int v12, v8, v10

    .line 86310997
    .line 86310998
    int-to-float v12, v12

    .line 86310999
    div-float/2addr v12, v11

    .line 86311000
    goto :goto_1

    .line 86311001
    :cond_2
    int-to-float v10, v8

    .line 86311002
    iget v11, v7, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 86311003
    .line 86311004
    mul-float v11, v11, v10

    .line 86311005
    .line 86311006
    float-to-int v11, v11

    .line 86311007
    sub-int v11, v2, v11

    .line 86311008
    .line 86311009
    sub-int v12, v2, v11

    .line 86311010
    .line 86311011
    int-to-float v12, v12

    .line 86311012
    div-float/2addr v12, v10

    .line 86311013
    move v10, v11

    .line 86311014
    :goto_1
    iget v11, v7, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 86311015
    .line 86311016
    cmpl-float v11, v12, v11

    .line 86311017
    .line 86311018
    if-eqz v11, :cond_3

    .line 86311019
    .line 86311020
    const/4 v11, 0x1

    .line 86311021
    goto :goto_2

    .line 86311022
    :cond_3
    const/4 v11, 0x0

    .line 86311023
    :goto_2
    iget v13, v7, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 86311024
    .line 86311025
    and-int/lit8 v13, v13, 0x70

    .line 86311026
    .line 86311027
    const/16 v14, 0x10

    .line 86311028
    .line 86311029
    if-eq v13, v14, :cond_5

    .line 86311030
    .line 86311031
    const/16 v14, 0x50

    .line 86311032
    .line 86311033
    if-eq v13, v14, :cond_4

    .line 86311034
    .line 86311035
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86311036
    .line 86311037
    add-int/2addr v8, v10

    .line 86311038
    add-int/2addr v9, v13

    .line 86311039
    invoke-virtual {v6, v10, v13, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 86311040
    .line 86311041
    .line 86311042
    goto :goto_4

    .line 86311043
    :cond_4
    sub-int v9, p5, p3

    .line 86311044
    .line 86311045
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86311046
    .line 86311047
    sub-int v13, v9, v13

    .line 86311048
    .line 86311049
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311050
    .line 86311051
    .line 86311052
    move-result v14

    .line 86311053
    sub-int/2addr v13, v14

    .line 86311054
    add-int/2addr v8, v10

    .line 86311055
    iget v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86311056
    .line 86311057
    sub-int/2addr v9, v14

    .line 86311058
    invoke-virtual {v6, v10, v13, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 86311059
    .line 86311060
    .line 86311061
    goto :goto_4

    .line 86311062
    :cond_5
    sub-int v13, p5, p3

    .line 86311063
    .line 86311064
    sub-int v14, v13, v9

    .line 86311065
    .line 86311066
    div-int/lit8 v14, v14, 0x2

    .line 86311067
    .line 86311068
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86311069
    .line 86311070
    if-ge v14, v15, :cond_6

    .line 86311071
    .line 86311072
    move v14, v15

    .line 86311073
    goto :goto_3

    .line 86311074
    :cond_6
    add-int v15, v14, v9

    .line 86311075
    .line 86311076
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86311077
    .line 86311078
    sub-int v4, v13, v1

    .line 86311079
    .line 86311080
    if-le v15, v4, :cond_7

    .line 86311081
    .line 86311082
    sub-int/2addr v13, v1

    .line 86311083
    sub-int v14, v13, v9

    .line 86311084
    .line 86311085
    :cond_7
    :goto_3
    add-int/2addr v8, v10

    .line 86311086
    add-int/2addr v9, v14

    .line 86311087
    invoke-virtual {v6, v10, v14, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 86311088
    .line 86311089
    .line 86311090
    :goto_4
    if-eqz v11, :cond_8

    .line 86311091
    .line 86311092
    invoke-virtual {v0, v6, v12}, Landroidx/drawerlayout/widget/DrawerLayout;->W(Landroid/view/View;F)V

    .line 86311093
    .line 86311094
    .line 86311095
    :cond_8
    iget v1, v7, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 86311096
    .line 86311097
    const/4 v4, 0x0

    .line 86311098
    cmpl-float v1, v1, v4

    .line 86311099
    .line 86311100
    if-lez v1, :cond_9

    .line 86311101
    .line 86311102
    const/4 v1, 0x0

    .line 86311103
    goto :goto_5

    .line 86311104
    :cond_9
    const/4 v1, 0x4

    .line 86311105
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 86311106
    .line 86311107
    .line 86311108
    move-result v4

    .line 86311109
    if-eq v4, v1, :cond_a

    .line 86311110
    .line 86311111
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86311112
    .line 86311113
    .line 86311114
    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 86311115
    .line 86311116
    const/4 v1, 0x1

    .line 86311117
    goto/16 :goto_0

    .line 86311118
    .line 86311119
    :cond_b
    const/4 v1, 0x0

    .line 86311120
    iput-boolean v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->m:Z

    .line 86311121
    .line 86311122
    iput-boolean v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->n:Z

    .line 86311123
    .line 86311124
    return-void
.end method

.method public onMeasure(II)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v3

    .line 33685518
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v4

    .line 33685522
    const/16 v5, 0x12c

    .line 33685523
    .line 33685524
    const/high16 v6, 0x40000000    # 2.0f

    .line 33685525
    .line 33685526
    if-ne v1, v6, :cond_0

    .line 33685527
    .line 33685528
    if-eq v2, v6, :cond_4

    .line 33685529
    .line 33685530
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v7

    .line 33685534
    if-eqz v7, :cond_16

    .line 33685535
    .line 33685536
    const/high16 v7, -0x80000000

    .line 33685537
    .line 33685538
    if-ne v1, v7, :cond_1

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    if-nez v1, :cond_2

    .line 33685542
    .line 33685543
    const/16 v3, 0x12c

    .line 33685544
    .line 33685545
    :cond_2
    :goto_0
    if-ne v2, v7, :cond_3

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_3
    if-nez v2, :cond_4

    .line 33685549
    .line 33685550
    const/16 v4, 0x12c

    .line 33685551
    .line 33685552
    :cond_4
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->D:Ljava/lang/Object;

    .line 33685556
    .line 33685557
    const/4 v5, 0x0

    .line 33685558
    if-eqz v1, :cond_5

    .line 33685559
    .line 33685560
    invoke-static/range {p0 .. p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v1

    .line 33685564
    if-eqz v1, :cond_5

    .line 33685565
    .line 33685566
    const/4 v1, 0x1

    .line 33685567
    goto :goto_2

    .line 33685568
    :cond_5
    const/4 v1, 0x0

    .line 33685569
    :goto_2
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v7

    .line 33685573
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v8

    .line 33685577
    const/4 v9, 0x0

    .line 33685578
    const/4 v10, 0x0

    .line 33685579
    const/4 v11, 0x0

    .line 33685580
    :goto_3
    if-ge v9, v8, :cond_15

    .line 33685581
    .line 33685582
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v12

    .line 33685586
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v13

    .line 33685590
    const/16 v14, 0x8

    .line 33685591
    .line 33685592
    if-ne v13, v14, :cond_6

    .line 33685593
    .line 33685594
    goto/16 :goto_7

    .line 33685595
    .line 33685596
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object v13

    .line 33685600
    check-cast v13, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 33685601
    .line 33685602
    const/4 v14, 0x3

    .line 33685603
    if-eqz v1, :cond_c

    .line 33685604
    .line 33685605
    iget v15, v13, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 33685606
    .line 33685607
    invoke-static {v15, v7}, Lk2/g;->b(II)I

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v15

    .line 33685611
    invoke-static {v12}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v16

    .line 33685615
    const/4 v2, 0x5

    .line 33685616
    if-eqz v16, :cond_9

    .line 33685617
    .line 33685618
    iget-object v6, v0, Landroidx/drawerlayout/widget/DrawerLayout;->D:Ljava/lang/Object;

    .line 33685619
    .line 33685620
    check-cast v6, Landroid/view/WindowInsets;

    .line 33685621
    .line 33685622
    if-ne v15, v14, :cond_7

    .line 33685623
    .line 33685624
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 33685625
    .line 33685626
    .line 33685627
    move-result v2

    .line 33685628
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v15

    .line 33685632
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v14

    .line 33685636
    invoke-virtual {v6, v2, v15, v5, v14}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object v6

    .line 33685640
    goto :goto_4

    .line 33685641
    :cond_7
    if-ne v15, v2, :cond_8

    .line 33685642
    .line 33685643
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 33685644
    .line 33685645
    .line 33685646
    move-result v2

    .line 33685647
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v14

    .line 33685651
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 33685652
    .line 33685653
    .line 33685654
    move-result v15

    .line 33685655
    invoke-virtual {v6, v5, v2, v14, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 33685656
    .line 33685657
    .line 33685658
    move-result-object v6

    .line 33685659
    :cond_8
    :goto_4
    invoke-virtual {v12, v6}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 33685660
    .line 33685661
    .line 33685662
    goto :goto_6

    .line 33685663
    :cond_9
    iget-object v6, v0, Landroidx/drawerlayout/widget/DrawerLayout;->D:Ljava/lang/Object;

    .line 33685664
    .line 33685665
    check-cast v6, Landroid/view/WindowInsets;

    .line 33685666
    .line 33685667
    const/4 v14, 0x3

    .line 33685668
    if-ne v15, v14, :cond_a

    .line 33685669
    .line 33685670
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 33685671
    .line 33685672
    .line 33685673
    move-result v2

    .line 33685674
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 33685675
    .line 33685676
    .line 33685677
    move-result v14

    .line 33685678
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 33685679
    .line 33685680
    .line 33685681
    move-result v15

    .line 33685682
    invoke-virtual {v6, v2, v14, v5, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 33685683
    .line 33685684
    .line 33685685
    move-result-object v6

    .line 33685686
    goto :goto_5

    .line 33685687
    :cond_a
    if-ne v15, v2, :cond_b

    .line 33685688
    .line 33685689
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 33685690
    .line 33685691
    .line 33685692
    move-result v2

    .line 33685693
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 33685694
    .line 33685695
    .line 33685696
    move-result v14

    .line 33685697
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 33685698
    .line 33685699
    .line 33685700
    move-result v15

    .line 33685701
    invoke-virtual {v6, v5, v2, v14, v15}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 33685702
    .line 33685703
    .line 33685704
    move-result-object v6

    .line 33685705
    :cond_b
    :goto_5
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 33685706
    .line 33685707
    .line 33685708
    move-result v2

    .line 33685709
    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685710
    .line 33685711
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 33685712
    .line 33685713
    .line 33685714
    move-result v2

    .line 33685715
    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685716
    .line 33685717
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 33685718
    .line 33685719
    .line 33685720
    move-result v2

    .line 33685721
    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685722
    .line 33685723
    invoke-virtual {v6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v2

    .line 33685727
    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685728
    .line 33685729
    :cond_c
    :goto_6
    invoke-virtual {v0, v12}, Landroidx/drawerlayout/widget/DrawerLayout;->C(Landroid/view/View;)Z

    .line 33685730
    .line 33685731
    .line 33685732
    move-result v2

    .line 33685733
    if-eqz v2, :cond_d

    .line 33685734
    .line 33685735
    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685736
    .line 33685737
    sub-int v2, v3, v2

    .line 33685738
    .line 33685739
    iget v6, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685740
    .line 33685741
    sub-int/2addr v2, v6

    .line 33685742
    const/high16 v6, 0x40000000    # 2.0f

    .line 33685743
    .line 33685744
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685745
    .line 33685746
    .line 33685747
    move-result v2

    .line 33685748
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685749
    .line 33685750
    sub-int v14, v4, v14

    .line 33685751
    .line 33685752
    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685753
    .line 33685754
    sub-int/2addr v14, v13

    .line 33685755
    invoke-static {v14, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685756
    .line 33685757
    .line 33685758
    move-result v13

    .line 33685759
    invoke-virtual {v12, v2, v13}, Landroid/view/View;->measure(II)V

    .line 33685760
    .line 33685761
    .line 33685762
    :goto_7
    move/from16 v15, p1

    .line 33685763
    .line 33685764
    move/from16 v13, p2

    .line 33685765
    .line 33685766
    goto/16 :goto_b

    .line 33685767
    .line 33685768
    :cond_d
    const/high16 v6, 0x40000000    # 2.0f

    .line 33685769
    .line 33685770
    invoke-virtual {v0, v12}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 33685771
    .line 33685772
    .line 33685773
    move-result v2

    .line 33685774
    if-eqz v2, :cond_14

    .line 33685775
    .line 33685776
    sget-boolean v2, Landroidx/drawerlayout/widget/DrawerLayout;->P:Z

    .line 33685777
    .line 33685778
    if-eqz v2, :cond_e

    .line 33685779
    .line 33685780
    invoke-static {v12}, Lk2/i0;->w(Landroid/view/View;)F

    .line 33685781
    .line 33685782
    .line 33685783
    move-result v2

    .line 33685784
    iget v14, v0, Landroidx/drawerlayout/widget/DrawerLayout;->c:F

    .line 33685785
    .line 33685786
    cmpl-float v2, v2, v14

    .line 33685787
    .line 33685788
    if-eqz v2, :cond_e

    .line 33685789
    .line 33685790
    invoke-static {v12, v14}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 33685791
    .line 33685792
    .line 33685793
    :cond_e
    invoke-virtual {v0, v12}, Landroidx/drawerlayout/widget/DrawerLayout;->t(Landroid/view/View;)I

    .line 33685794
    .line 33685795
    .line 33685796
    move-result v2

    .line 33685797
    and-int/lit8 v2, v2, 0x7

    .line 33685798
    .line 33685799
    const/4 v14, 0x3

    .line 33685800
    if-ne v2, v14, :cond_f

    .line 33685801
    .line 33685802
    const/4 v14, 0x1

    .line 33685803
    goto :goto_8

    .line 33685804
    :cond_f
    const/4 v14, 0x0

    .line 33685805
    :goto_8
    if-eqz v14, :cond_10

    .line 33685806
    .line 33685807
    if-nez v10, :cond_11

    .line 33685808
    .line 33685809
    :cond_10
    if-nez v14, :cond_12

    .line 33685810
    .line 33685811
    if-nez v11, :cond_11

    .line 33685812
    .line 33685813
    goto :goto_9

    .line 33685814
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33685815
    .line 33685816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685817
    .line 33685818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685819
    .line 33685820
    .line 33685821
    const-string v4, "Child drawer has absolute gravity "

    .line 33685822
    .line 33685823
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685824
    .line 33685825
    .line 33685826
    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->w(I)Ljava/lang/String;

    .line 33685827
    .line 33685828
    .line 33685829
    move-result-object v2

    .line 33685830
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685831
    .line 33685832
    .line 33685833
    const-string v2, " but this "

    .line 33685834
    .line 33685835
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685836
    .line 33685837
    .line 33685838
    const-string v2, "DrawerLayout"

    .line 33685839
    .line 33685840
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685841
    .line 33685842
    .line 33685843
    const-string v2, " already has a "

    .line 33685844
    .line 33685845
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685846
    .line 33685847
    .line 33685848
    const-string v2, "drawer view along that edge"

    .line 33685849
    .line 33685850
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685851
    .line 33685852
    .line 33685853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685854
    .line 33685855
    .line 33685856
    move-result-object v2

    .line 33685857
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685858
    .line 33685859
    .line 33685860
    throw v1

    .line 33685861
    :cond_12
    :goto_9
    if-eqz v14, :cond_13

    .line 33685862
    .line 33685863
    const/4 v10, 0x1

    .line 33685864
    goto :goto_a

    .line 33685865
    :cond_13
    const/4 v11, 0x1

    .line 33685866
    :goto_a
    iget v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;->d:I

    .line 33685867
    .line 33685868
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685869
    .line 33685870
    add-int/2addr v2, v14

    .line 33685871
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685872
    .line 33685873
    add-int/2addr v2, v14

    .line 33685874
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685875
    .line 33685876
    move/from16 v15, p1

    .line 33685877
    .line 33685878
    invoke-static {v15, v2, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685879
    .line 33685880
    .line 33685881
    move-result v2

    .line 33685882
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685883
    .line 33685884
    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685885
    .line 33685886
    add-int/2addr v14, v5

    .line 33685887
    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685888
    .line 33685889
    move/from16 v13, p2

    .line 33685890
    .line 33685891
    invoke-static {v13, v14, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685892
    .line 33685893
    .line 33685894
    move-result v5

    .line 33685895
    invoke-virtual {v12, v2, v5}, Landroid/view/View;->measure(II)V

    .line 33685896
    .line 33685897
    .line 33685898
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 33685899
    .line 33685900
    const/4 v5, 0x0

    .line 33685901
    goto/16 :goto_3

    .line 33685902
    .line 33685903
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33685904
    .line 33685905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685906
    .line 33685907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685908
    .line 33685909
    .line 33685910
    const-string v3, "Child "

    .line 33685911
    .line 33685912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685913
    .line 33685914
    .line 33685915
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685916
    .line 33685917
    .line 33685918
    const-string v3, " at index "

    .line 33685919
    .line 33685920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685921
    .line 33685922
    .line 33685923
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685924
    .line 33685925
    .line 33685926
    const-string v3, " does not have a valid layout_gravity - must be Gravity.LEFT, "

    .line 33685927
    .line 33685928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685929
    .line 33685930
    .line 33685931
    const-string v3, "Gravity.RIGHT or Gravity.NO_GRAVITY"

    .line 33685932
    .line 33685933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685934
    .line 33685935
    .line 33685936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685937
    .line 33685938
    .line 33685939
    move-result-object v2

    .line 33685940
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685941
    .line 33685942
    .line 33685943
    throw v1

    .line 33685944
    :cond_15
    return-void

    .line 33685945
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 33685946
    .line 33685947
    const-string v2, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    .line 33685948
    .line 33685949
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685950
    .line 33685951
    .line 33685952
    throw v1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 17104896
    instance-of v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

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
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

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
    iget v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->d:I

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Landroid/view/View;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    if-eqz v0, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->O(Landroid/view/View;)V

    .line 17104924
    .line 17104925
    .line 17104926
    :cond_1
    iget v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->e:I

    .line 17104927
    .line 17104928
    const/4 v1, 0x3

    .line 17104929
    if-eq v0, v1, :cond_2

    .line 17104930
    .line 17104931
    invoke-virtual {p0, v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->V(II)V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_2
    iget v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->f:I

    .line 17104935
    .line 17104936
    if-eq v0, v1, :cond_3

    .line 17104937
    .line 17104938
    const/4 v2, 0x5

    .line 17104939
    invoke-virtual {p0, v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->V(II)V

    .line 17104940
    .line 17104941
    .line 17104942
    :cond_3
    iget v0, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->g:I

    .line 17104943
    .line 17104944
    if-eq v0, v1, :cond_4

    .line 17104945
    .line 17104946
    const v2, 0x800003

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {p0, v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->V(II)V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_4
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->h:I

    .line 17104953
    .line 17104954
    if-eq p1, v1, :cond_5

    .line 17104955
    .line 17104956
    const v0, 0x800005

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->V(II)V

    .line 17104960
    .line 17104961
    .line 17104962
    :cond_5
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->T()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    const/4 v3, 0x0

    .line 262159
    :goto_0
    if-ge v3, v0, :cond_4

    .line 262160
    .line 262161
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 262170
    .line 262171
    iget v5, v4, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->d:I

    .line 262172
    .line 262173
    const/4 v6, 0x1

    .line 262174
    if-ne v5, v6, :cond_0

    .line 262175
    .line 262176
    const/4 v7, 0x1

    .line 262177
    goto :goto_1

    .line 262178
    :cond_0
    const/4 v7, 0x0

    .line 262179
    :goto_1
    const/4 v8, 0x2

    .line 262180
    if-ne v5, v8, :cond_1

    .line 262181
    .line 262182
    goto :goto_2

    .line 262183
    :cond_1
    const/4 v6, 0x0

    .line 262184
    :goto_2
    if-nez v7, :cond_3

    .line 262185
    .line 262186
    if-eqz v6, :cond_2

    .line 262187
    .line 262188
    goto :goto_3

    .line 262189
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    :goto_3
    iget v0, v4, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 262193
    .line 262194
    iput v0, v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->d:I

    .line 262195
    .line 262196
    :cond_4
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->o:I

    .line 262197
    .line 262198
    iput v0, v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->e:I

    .line 262199
    .line 262200
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->p:I

    .line 262201
    .line 262202
    iput v0, v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->f:I

    .line 262203
    .line 262204
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->q:I

    .line 262205
    .line 262206
    iput v0, v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->g:I

    .line 262207
    .line 262208
    iget v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->r:I

    .line 262209
    .line 262210
    iput v0, v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;->h:I

    .line 262211
    .line 262212
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->i:Landroidx/customview/widget/ViewDragHelper;

    .line 17104902
    .line 17104903
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    and-int/lit16 v0, v0, 0xff

    .line 17104911
    .line 17104912
    const/4 v1, 0x1

    .line 17104913
    const/4 v2, 0x0

    .line 17104914
    if-eqz v0, :cond_4

    .line 17104915
    .line 17104916
    if-eq v0, v1, :cond_1

    .line 17104917
    .line 17104918
    const/4 p1, 0x3

    .line 17104919
    if-eq v0, p1, :cond_0

    .line 17104920
    .line 17104921
    goto :goto_2

    .line 17104922
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Z)V

    .line 17104923
    .line 17104924
    .line 17104925
    iput-boolean v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 17104926
    .line 17104927
    iput-boolean v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 17104928
    .line 17104929
    goto :goto_2

    .line 17104930
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104935
    .line 17104936
    .line 17104937
    move-result p1

    .line 17104938
    iget-object v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104939
    .line 17104940
    float-to-int v4, v0

    .line 17104941
    float-to-int v5, p1

    .line 17104942
    invoke-virtual {v3, v4, v5}, Landroidx/customview/widget/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v3

    .line 17104946
    if-eqz v3, :cond_3

    .line 17104947
    .line 17104948
    invoke-virtual {p0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->C(Landroid/view/View;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v3

    .line 17104952
    if-eqz v3, :cond_3

    .line 17104953
    .line 17104954
    iget v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->w:F

    .line 17104955
    .line 17104956
    sub-float/2addr v0, v3

    .line 17104957
    iget v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->x:F

    .line 17104958
    .line 17104959
    sub-float/2addr p1, v3

    .line 17104960
    iget-object v3, p0, Landroidx/drawerlayout/widget/DrawerLayout;->h:Landroidx/customview/widget/ViewDragHelper;

    .line 17104961
    .line 17104962
    invoke-virtual {v3}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v3

    .line 17104966
    mul-float v0, v0, v0

    .line 17104967
    .line 17104968
    mul-float p1, p1, p1

    .line 17104969
    .line 17104970
    add-float/2addr v0, p1

    .line 17104971
    mul-int v3, v3, v3

    .line 17104972
    .line 17104973
    int-to-float p1, v3

    .line 17104974
    cmpg-float p1, v0, p1

    .line 17104975
    .line 17104976
    if-gez p1, :cond_3

    .line 17104977
    .line 17104978
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->o()Landroid/view/View;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object p1

    .line 17104982
    if-eqz p1, :cond_3

    .line 17104983
    .line 17104984
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->r(Landroid/view/View;)I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result p1

    .line 17104988
    const/4 v0, 0x2

    .line 17104989
    if-ne p1, v0, :cond_2

    .line 17104990
    .line 17104991
    goto :goto_0

    .line 17104992
    :cond_2
    const/4 p1, 0x0

    .line 17104993
    goto :goto_1

    .line 17104994
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17104995
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Z)V

    .line 17104996
    .line 17104997
    .line 17104998
    iput-boolean v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 17104999
    .line 17105000
    goto :goto_2

    .line 17105001
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105002
    .line 17105003
    .line 17105004
    move-result v0

    .line 17105005
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105006
    .line 17105007
    .line 17105008
    move-result p1

    .line 17105009
    iput v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->w:F

    .line 17105010
    .line 17105011
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->x:F

    .line 17105012
    .line 17105013
    iput-boolean v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 17105014
    .line 17105015
    iput-boolean v2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Z

    .line 17105016
    .line 17105017
    :goto_2
    return v1
.end method

.method public p()Landroid/view/View;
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
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v3

    .line 65551
    if-eqz v3, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->I(Landroid/view/View;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v3

    .line 65557
    if-eqz v3, :cond_0

    .line 65558
    .line 65559
    return-object v2

    .line 65560
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    return-object v0
.end method

.method public q(I)I
    .locals 3

    .line 17104896
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x3

    .line 17104901
    if-eq p1, v1, :cond_9

    .line 17104902
    .line 17104903
    const/4 v2, 0x5

    .line 17104904
    if-eq p1, v2, :cond_6

    .line 17104905
    .line 17104906
    const v2, 0x800003

    .line 17104907
    .line 17104908
    .line 17104909
    if-eq p1, v2, :cond_3

    .line 17104910
    .line 17104911
    const v2, 0x800005

    .line 17104912
    .line 17104913
    .line 17104914
    if-eq p1, v2, :cond_0

    .line 17104915
    .line 17104916
    goto :goto_4

    .line 17104917
    :cond_0
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->r:I

    .line 17104918
    .line 17104919
    if-eq p1, v1, :cond_1

    .line 17104920
    .line 17104921
    return p1

    .line 17104922
    :cond_1
    if-nez v0, :cond_2

    .line 17104923
    .line 17104924
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->p:I

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_2
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->o:I

    .line 17104928
    .line 17104929
    :goto_0
    if-eq p1, v1, :cond_c

    .line 17104930
    .line 17104931
    return p1

    .line 17104932
    :cond_3
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->q:I

    .line 17104933
    .line 17104934
    if-eq p1, v1, :cond_4

    .line 17104935
    .line 17104936
    return p1

    .line 17104937
    :cond_4
    if-nez v0, :cond_5

    .line 17104938
    .line 17104939
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->o:I

    .line 17104940
    .line 17104941
    goto :goto_1

    .line 17104942
    :cond_5
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->p:I

    .line 17104943
    .line 17104944
    :goto_1
    if-eq p1, v1, :cond_c

    .line 17104945
    .line 17104946
    return p1

    .line 17104947
    :cond_6
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->p:I

    .line 17104948
    .line 17104949
    if-eq p1, v1, :cond_7

    .line 17104950
    .line 17104951
    return p1

    .line 17104952
    :cond_7
    if-nez v0, :cond_8

    .line 17104953
    .line 17104954
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->r:I

    .line 17104955
    .line 17104956
    goto :goto_2

    .line 17104957
    :cond_8
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->q:I

    .line 17104958
    .line 17104959
    :goto_2
    if-eq p1, v1, :cond_c

    .line 17104960
    .line 17104961
    return p1

    .line 17104962
    :cond_9
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->o:I

    .line 17104963
    .line 17104964
    if-eq p1, v1, :cond_a

    .line 17104965
    .line 17104966
    return p1

    .line 17104967
    :cond_a
    if-nez v0, :cond_b

    .line 17104968
    .line 17104969
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->q:I

    .line 17104970
    .line 17104971
    goto :goto_3

    .line 17104972
    :cond_b
    iget p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->r:I

    .line 17104973
    .line 17104974
    :goto_3
    if-eq p1, v1, :cond_c

    .line 17104975
    .line 17104976
    return p1

    .line 17104977
    :cond_c
    :goto_4
    const/4 p1, 0x0

    .line 17104978
    return p1
.end method

.method public r(Landroid/view/View;)I
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 19070987
    .line 19070988
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->q(I)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070996
    .line 19070997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v2, "View "

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    const-string p1, " is not a drawer"

    .line 19071011
    .line 19071012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    throw v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-boolean p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->s:Z

    .line 17235972
    .line 17235973
    if-eqz p1, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public s(I)Ljava/lang/CharSequence;
    .locals 1

    .line 19070976
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-static {p1, v0}, Lk2/g;->b(II)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    const/4 v0, 0x3

    .line 19070985
    if-ne p1, v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->B:Ljava/lang/CharSequence;

    .line 19070988
    .line 19070989
    return-object p1

    .line 19070990
    :cond_0
    const/4 v0, 0x5

    .line 19070991
    if-ne p1, v0, :cond_1

    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->C:Ljava/lang/CharSequence;

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_1
    const/4 p1, 0x0

    .line 19070997
    return-object p1
.end method

.method public setDrawerElevation(F)V
    .locals 2

    .line 19070976
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->c:F

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-ge p1, v0, :cond_1

    .line 19070984
    .line 19070985
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->H(Landroid/view/View;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_0

    .line 19070994
    .line 19070995
    iget v1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->c:F

    .line 19070996
    .line 19070997
    invoke-static {v0, v1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    return-void
.end method

.method public setDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$d;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->u:Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Q(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 18546693
    .line 18546694
    .line 18546695
    :cond_0
    if-eqz p1, :cond_1

    .line 18546696
    .line 18546697
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 18546698
    .line 18546699
    .line 18546700
    :cond_1
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->u:Landroidx/drawerlayout/widget/DrawerLayout$d;

    .line 18546701
    .line 18546702
    return-void
.end method

.method public setDrawerLockMode(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x3

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->V(II)V

    .line 17170434
    .line 17170435
    .line 17170436
    const/4 v0, 0x5

    .line 17170437
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->V(II)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setScrimColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStatusBarBackground(I)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 p1, 0x0

    .line 19070988
    :goto_0
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 1

    .line 17235968
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->y:Landroid/graphics/drawable/Drawable;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public t(Landroid/view/View;)I
    .locals 1

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 18546693
    .line 18546694
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    .line 18546695
    .line 18546696
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v0

    .line 18546700
    invoke-static {p1, v0}, Lk2/g;->b(II)I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p1

    .line 18546704
    return p1
.end method

.method public u(Landroid/view/View;)F
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 17170437
    .line 17170438
    iget p1, p1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->b:F

    .line 17170439
    .line 17170440
    return p1
.end method

.method public final v(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    sub-int/2addr v0, v1

    .line 33685513
    int-to-float v0, v0

    .line 33685514
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    sub-int/2addr v1, v2

    .line 33685523
    int-to-float v1, v1

    .line 33685524
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-nez v0, :cond_1

    .line 33685540
    .line 33685541
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->L:Landroid/graphics/Matrix;

    .line 33685542
    .line 33685543
    if-nez v0, :cond_0

    .line 33685544
    .line 33685545
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685546
    .line 33685547
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    iput-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->L:Landroid/graphics/Matrix;

    .line 33685551
    .line 33685552
    :cond_0
    iget-object v0, p0, Landroidx/drawerlayout/widget/DrawerLayout;->L:Landroid/graphics/Matrix;

    .line 33685553
    .line 33685554
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object p2, p0, Landroidx/drawerlayout/widget/DrawerLayout;->L:Landroid/graphics/Matrix;

    .line 33685558
    .line 33685559
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_1
    return-object p1
.end method

.method public final z()Z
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
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 65553
    .line 65554
    iget-boolean v3, v3, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 65555
    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    return v0

    .line 65560
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    return v1
.end method
