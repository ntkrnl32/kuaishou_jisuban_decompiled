.class public Landroidx/appcompat/widget/ActivityChooserView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActivityChooserView$InnerLayout;,
        Landroidx/appcompat/widget/ActivityChooserView$f;,
        Landroidx/appcompat/widget/ActivityChooserView$g;
    }
.end annotation


# instance fields
.field public final b:Landroidx/appcompat/widget/ActivityChooserView$f;

.field public final c:Landroidx/appcompat/widget/ActivityChooserView$g;

.field public final d:Landroid/view/View;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroid/widget/ImageView;

.field public final j:I

.field public k:Lk2/b;

.field public final l:Landroid/database/DataSetObserver;

.field public final m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public n:Landroidx/appcompat/widget/ListPopupWindow;

.field public o:Landroid/widget/PopupWindow$OnDismissListener;

.field public p:Z

.field public q:I

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActivityChooserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/ActivityChooserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Landroidx/appcompat/widget/ActivityChooserView$a;

    .line 50528260
    .line 50528261
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/ActivityChooserView$a;-><init>(Landroidx/appcompat/widget/ActivityChooserView;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->l:Landroid/database/DataSetObserver;

    .line 50528265
    .line 50528266
    new-instance v0, Landroidx/appcompat/widget/ActivityChooserView$b;

    .line 50528267
    .line 50528268
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/ActivityChooserView$b;-><init>(Landroidx/appcompat/widget/ActivityChooserView;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 50528272
    .line 50528273
    const/4 v0, 0x4

    .line 50528274
    iput v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->q:I

    .line 50528275
    .line 50528276
    sget-object v3, Lepc/c$c;->f:[I

    .line 50528277
    .line 50528278
    const/4 v8, 0x0

    .line 50528279
    invoke-virtual {p1, p2, v3, p3, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v9

    .line 50528283
    const/4 v7, 0x0

    .line 50528284
    move-object v1, p0

    .line 50528285
    move-object v2, p1

    .line 50528286
    move-object v4, p2

    .line 50528287
    move-object v5, v9

    .line 50528288
    move v6, p3

    .line 50528289
    invoke-static/range {v1 .. v7}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 50528290
    .line 50528291
    .line 50528292
    const/4 p2, 0x1

    .line 50528293
    invoke-virtual {v9, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p3

    .line 50528297
    iput p3, p0, Landroidx/appcompat/widget/ActivityChooserView;->q:I

    .line 50528298
    .line 50528299
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p3

    .line 50528303
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v0

    .line 50528310
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v0

    .line 50528314
    const v1, 0x7f0c0e47

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-static {v0, v1, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528318
    .line 50528319
    .line 50528320
    new-instance p2, Landroidx/appcompat/widget/ActivityChooserView$g;

    .line 50528321
    .line 50528322
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/ActivityChooserView$g;-><init>(Landroidx/appcompat/widget/ActivityChooserView;)V

    .line 50528323
    .line 50528324
    .line 50528325
    iput-object p2, p0, Landroidx/appcompat/widget/ActivityChooserView;->c:Landroidx/appcompat/widget/ActivityChooserView$g;

    .line 50528326
    .line 50528327
    const v0, 0x7f0901f4

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object v0

    .line 50528334
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->d:Landroid/view/View;

    .line 50528335
    .line 50528336
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object v0

    .line 50528340
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->e:Landroid/graphics/drawable/Drawable;

    .line 50528341
    .line 50528342
    const v0, 0x7f0907b1

    .line 50528343
    .line 50528344
    .line 50528345
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object v0

    .line 50528349
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50528350
    .line 50528351
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 50528352
    .line 50528353
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 50528357
    .line 50528358
    .line 50528359
    const v1, 0x7f09016e

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v0

    .line 50528366
    check-cast v0, Landroid/widget/ImageView;

    .line 50528367
    .line 50528368
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->i:Landroid/widget/ImageView;

    .line 50528369
    .line 50528370
    const v0, 0x7f090960

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object v0

    .line 50528377
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50528378
    .line 50528379
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528380
    .line 50528381
    .line 50528382
    new-instance p2, Landroidx/appcompat/widget/ActivityChooserView$c;

    .line 50528383
    .line 50528384
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/ActivityChooserView$c;-><init>(Landroidx/appcompat/widget/ActivityChooserView;)V

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 50528388
    .line 50528389
    .line 50528390
    new-instance p2, Landroidx/appcompat/widget/ActivityChooserView$d;

    .line 50528391
    .line 50528392
    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/ActivityChooserView$d;-><init>(Landroidx/appcompat/widget/ActivityChooserView;Landroid/view/View;)V

    .line 50528393
    .line 50528394
    .line 50528395
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50528396
    .line 50528397
    .line 50528398
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->f:Landroid/widget/FrameLayout;

    .line 50528399
    .line 50528400
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object p2

    .line 50528404
    check-cast p2, Landroid/widget/ImageView;

    .line 50528405
    .line 50528406
    iput-object p2, p0, Landroidx/appcompat/widget/ActivityChooserView;->g:Landroid/widget/ImageView;

    .line 50528407
    .line 50528408
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528409
    .line 50528410
    .line 50528411
    new-instance p2, Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 50528412
    .line 50528413
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/ActivityChooserView$f;-><init>(Landroidx/appcompat/widget/ActivityChooserView;)V

    .line 50528414
    .line 50528415
    .line 50528416
    iput-object p2, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 50528417
    .line 50528418
    new-instance p3, Landroidx/appcompat/widget/ActivityChooserView$e;

    .line 50528419
    .line 50528420
    invoke-direct {p3, p0}, Landroidx/appcompat/widget/ActivityChooserView$e;-><init>(Landroidx/appcompat/widget/ActivityChooserView;)V

    .line 50528421
    .line 50528422
    .line 50528423
    invoke-virtual {p2, p3}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 50528424
    .line 50528425
    .line 50528426
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528427
    .line 50528428
    .line 50528429
    move-result-object p1

    .line 50528430
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528431
    .line 50528432
    .line 50528433
    move-result-object p2

    .line 50528434
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50528435
    .line 50528436
    div-int/lit8 p2, p2, 0x2

    .line 50528437
    .line 50528438
    const p3, 0x7f06011a

    .line 50528439
    .line 50528440
    .line 50528441
    invoke-static {p1, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50528442
    .line 50528443
    .line 50528444
    move-result p1

    .line 50528445
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 50528446
    .line 50528447
    .line 50528448
    move-result p1

    .line 50528449
    iput p1, p0, Landroidx/appcompat/widget/ActivityChooserView;->j:I

    .line 50528450
    .line 50528451
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    const/4 v0, 0x1

    .line 65565
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_1

    .line 65542
    .line 65543
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->r:Z

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->p:Z

    .line 65549
    .line 65550
    iget v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->q:I

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActivityChooserView;->d(I)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    return v0

    .line 65557
    :cond_1
    :goto_0
    return v1
.end method

.method public d(I)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    if-eqz v0, :cond_6

    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17104909
    .line 17104910
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const/4 v1, 0x1

    .line 17104920
    const/4 v2, 0x0

    .line 17104921
    if-nez v0, :cond_0

    .line 17104922
    .line 17104923
    const/4 v0, 0x1

    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    const/4 v0, 0x0

    .line 17104926
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104927
    .line 17104928
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView$f;->a()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v3

    .line 17104932
    const v4, 0x7fffffff

    .line 17104933
    .line 17104934
    .line 17104935
    if-eq p1, v4, :cond_1

    .line 17104936
    .line 17104937
    add-int v4, p1, v0

    .line 17104938
    .line 17104939
    if-le v3, v4, :cond_1

    .line 17104940
    .line 17104941
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104942
    .line 17104943
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/ActivityChooserView$f;->j(Z)V

    .line 17104944
    .line 17104945
    .line 17104946
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104947
    .line 17104948
    sub-int/2addr p1, v1

    .line 17104949
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->h(I)V

    .line 17104950
    .line 17104951
    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_1
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104954
    .line 17104955
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActivityChooserView$f;->j(Z)V

    .line 17104956
    .line 17104957
    .line 17104958
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104959
    .line 17104960
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->h(I)V

    .line 17104961
    .line 17104962
    .line 17104963
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object p1

    .line 17104967
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v3

    .line 17104971
    if-nez v3, :cond_5

    .line 17104972
    .line 17104973
    iget-boolean v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->p:Z

    .line 17104974
    .line 17104975
    if-nez v3, :cond_3

    .line 17104976
    .line 17104977
    if-nez v0, :cond_2

    .line 17104978
    .line 17104979
    goto :goto_2

    .line 17104980
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104981
    .line 17104982
    invoke-virtual {v0, v2, v2}, Landroidx/appcompat/widget/ActivityChooserView$f;->i(ZZ)V

    .line 17104983
    .line 17104984
    .line 17104985
    goto :goto_3

    .line 17104986
    :cond_3
    :goto_2
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104987
    .line 17104988
    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->i(ZZ)V

    .line 17104989
    .line 17104990
    .line 17104991
    :goto_3
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 17104992
    .line 17104993
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->f()I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v0

    .line 17104997
    iget v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->j:I

    .line 17104998
    .line 17104999
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v0

    .line 17105003
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ListPopupWindow;->A(I)V

    .line 17105004
    .line 17105005
    .line 17105006
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 17105007
    .line 17105008
    .line 17105009
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->k:Lk2/b;

    .line 17105010
    .line 17105011
    if-eqz v0, :cond_4

    .line 17105012
    .line 17105013
    invoke-virtual {v0, v1}, Lk2/b;->k(Z)V

    .line 17105014
    .line 17105015
    .line 17105016
    :cond_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->j()Landroid/widget/ListView;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object v0

    .line 17105020
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v1

    .line 17105024
    const v3, 0x7f11009e

    .line 17105025
    .line 17105026
    .line 17105027
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object v1

    .line 17105031
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->j()Landroid/widget/ListView;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17105039
    .line 17105040
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 17105044
    .line 17105045
    .line 17105046
    :cond_5
    return-void

    .line 17105047
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105048
    .line 17105049
    const-string v0, "No data model. Did you call #setDataModel?"

    .line 17105050
    .line 17105051
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105052
    .line 17105053
    .line 17105054
    throw p1
.end method

.method public e()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->getCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    if-lez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->f:Landroid/widget/FrameLayout;

    .line 262155
    .line 262156
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 262157
    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->f:Landroid/widget/FrameLayout;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->a()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    iget-object v3, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 262172
    .line 262173
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView$f;->d()I

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-eq v0, v2, :cond_2

    .line 262178
    .line 262179
    if-le v0, v2, :cond_1

    .line 262180
    .line 262181
    if-lez v3, :cond_1

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 262185
    .line 262186
    const/16 v1, 0x8

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_2

    .line 262192
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->c()Landroid/content/pm/ResolveInfo;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    iget-object v4, p0, Landroidx/appcompat/widget/ActivityChooserView;->i:Landroid/widget/ImageView;

    .line 262212
    .line 262213
    invoke-virtual {v0, v3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v5

    .line 262217
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262218
    .line 262219
    .line 262220
    iget v4, p0, Landroidx/appcompat/widget/ActivityChooserView;->s:I

    .line 262221
    .line 262222
    if-eqz v4, :cond_3

    .line 262223
    .line 262224
    invoke-virtual {v0, v3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v3

    .line 262232
    iget v4, p0, Landroidx/appcompat/widget/ActivityChooserView;->s:I

    .line 262233
    .line 262234
    new-array v2, v2, [Ljava/lang/Object;

    .line 262235
    .line 262236
    aput-object v0, v2, v1

    .line 262237
    .line 262238
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 262243
    .line 262244
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 262248
    .line 262249
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 262250
    .line 262251
    .line 262252
    move-result v0

    .line 262253
    if-nez v0, :cond_4

    .line 262254
    .line 262255
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->d:Landroid/view/View;

    .line 262256
    .line 262257
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->e:Landroid/graphics/drawable/Drawable;

    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262260
    .line 262261
    .line 262262
    goto :goto_3

    .line 262263
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->d:Landroid/view/View;

    .line 262264
    .line 262265
    const/4 v1, 0x0

    .line 262266
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262267
    .line 262268
    .line 262269
    :goto_3
    return-void
.end method

.method public getDataModel()Landroidx/appcompat/widget/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/appcompat/widget/ListPopupWindow;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65550
    .line 65551
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->b(Landroid/widget/ListAdapter;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65557
    .line 65558
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->y(Landroid/view/View;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->E(Z)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65568
    .line 65569
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->c:Landroidx/appcompat/widget/ActivityChooserView$g;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->G(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65575
    .line 65576
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->c:Landroidx/appcompat/widget/ActivityChooserView$g;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->F(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->n:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->l:Landroid/database/DataSetObserver;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->r:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActivityChooserView$f;->b()Landroidx/appcompat/widget/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->l:Landroid/database/DataSetObserver;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->a()Z

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    const/4 v0, 0x0

    .line 65577
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->r:Z

    .line 65578
    .line 65579
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    iget-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView;->d:Landroid/view/View;

    .line 84869121
    .line 84869122
    sub-int/2addr p4, p2

    .line 84869123
    sub-int/2addr p5, p3

    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84869126
    .line 84869127
    .line 84869128
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 84869129
    .line 84869130
    .line 84869131
    move-result p1

    .line 84869132
    if-nez p1, :cond_0

    .line 84869133
    .line 84869134
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->a()Z

    .line 84869135
    .line 84869136
    .line 84869137
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->d:Landroid/view/View;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Landroidx/appcompat/widget/ActivityChooserView;->h:Landroid/widget/FrameLayout;

    .line 33685507
    .line 33685508
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p2

    .line 33685518
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685519
    .line 33685520
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public setActivityChooserModel(Landroidx/appcompat/widget/a;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->b:Landroidx/appcompat/widget/ActivityChooserView$f;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActivityChooserView$f;->g(Landroidx/appcompat/widget/a;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->a()Z

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->c()Z

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public setDefaultActionButtonContentDescription(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ActivityChooserView;->s:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setExpandActivityOverflowButtonContentDescription(I)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->g:Landroid/widget/ImageView;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public setExpandActivityOverflowButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->g:Landroid/widget/ImageView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setInitialActivityCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ActivityChooserView;->q:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView;->o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProvider(Lk2/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView;->k:Lk2/b;

    .line 17170433
    .line 17170434
    return-void
.end method
