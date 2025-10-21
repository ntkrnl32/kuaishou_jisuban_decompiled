.class public Landroidx/appcompat/app/AlertController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AlertController$h;,
        Landroidx/appcompat/app/AlertController$f;,
        Landroidx/appcompat/app/AlertController$RecycleListView;,
        Landroidx/appcompat/app/AlertController$g;
    }
.end annotation


# instance fields
.field public A:Landroidx/core/widget/NestedScrollView;

.field public B:I

.field public C:Landroid/graphics/drawable/Drawable;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/ListAdapter;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:I

.field public R:Landroid/os/Handler;

.field public final S:Landroid/view/View$OnClickListener;

.field public final a:Landroid/content/Context;

.field public final b:La1/e;

.field public final c:Landroid/view/Window;

.field public final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/widget/ListView;

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Landroid/widget/Button;

.field public p:Ljava/lang/CharSequence;

.field public q:Landroid/os/Message;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/widget/Button;

.field public t:Ljava/lang/CharSequence;

.field public u:Landroid/os/Message;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/widget/Button;

.field public x:Ljava/lang/CharSequence;

.field public y:Landroid/os/Message;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;La1/e;Landroid/view/Window;)V
    .locals 3

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController;->n:Z

    .line 50528261
    .line 50528262
    iput v0, p0, Landroidx/appcompat/app/AlertController;->B:I

    .line 50528263
    .line 50528264
    const/4 v1, -0x1

    .line 50528265
    iput v1, p0, Landroidx/appcompat/app/AlertController;->I:I

    .line 50528266
    .line 50528267
    iput v0, p0, Landroidx/appcompat/app/AlertController;->Q:I

    .line 50528268
    .line 50528269
    new-instance v1, Landroidx/appcompat/app/AlertController$a;

    .line 50528270
    .line 50528271
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertController$a;-><init>(Landroidx/appcompat/app/AlertController;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object v1, p0, Landroidx/appcompat/app/AlertController;->S:Landroid/view/View$OnClickListener;

    .line 50528275
    .line 50528276
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 50528277
    .line 50528278
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->b:La1/e;

    .line 50528279
    .line 50528280
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 50528281
    .line 50528282
    new-instance p3, Landroidx/appcompat/app/AlertController$g;

    .line 50528283
    .line 50528284
    invoke-direct {p3, p2}, Landroidx/appcompat/app/AlertController$g;-><init>(Landroid/content/DialogInterface;)V

    .line 50528285
    .line 50528286
    .line 50528287
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->R:Landroid/os/Handler;

    .line 50528288
    .line 50528289
    sget-object p3, Lepc/c$c;->j:[I

    .line 50528290
    .line 50528291
    const/4 v1, 0x0

    .line 50528292
    const v2, 0x7f0300a5

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {p1, v1, p3, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p3

    .line 50528303
    iput p3, p0, Landroidx/appcompat/app/AlertController;->J:I

    .line 50528304
    .line 50528305
    const/4 p3, 0x6

    .line 50528306
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p3

    .line 50528310
    iput p3, p0, Landroidx/appcompat/app/AlertController;->K:I

    .line 50528311
    .line 50528312
    const/4 p3, 0x3

    .line 50528313
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p3

    .line 50528317
    iput p3, p0, Landroidx/appcompat/app/AlertController;->L:I

    .line 50528318
    .line 50528319
    const/4 p3, 0x4

    .line 50528320
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result p3

    .line 50528324
    iput p3, p0, Landroidx/appcompat/app/AlertController;->M:I

    .line 50528325
    .line 50528326
    const/4 p3, 0x5

    .line 50528327
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p3

    .line 50528331
    iput p3, p0, Landroidx/appcompat/app/AlertController;->N:I

    .line 50528332
    .line 50528333
    const/4 p3, 0x2

    .line 50528334
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528335
    .line 50528336
    .line 50528337
    move-result p3

    .line 50528338
    iput p3, p0, Landroidx/appcompat/app/AlertController;->O:I

    .line 50528339
    .line 50528340
    const/4 p3, 0x7

    .line 50528341
    const/4 v1, 0x1

    .line 50528342
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result p3

    .line 50528346
    iput-boolean p3, p0, Landroidx/appcompat/app/AlertController;->P:Z

    .line 50528347
    .line 50528348
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528349
    .line 50528350
    .line 50528351
    move-result p3

    .line 50528352
    iput p3, p0, Landroidx/appcompat/app/AlertController;->d:I

    .line 50528353
    .line 50528354
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528355
    .line 50528356
    .line 50528357
    invoke-virtual {p2, v1}, La1/e;->d(I)Z

    .line 50528358
    .line 50528359
    .line 50528360
    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 17104905
    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-nez v0, :cond_1

    .line 17104908
    .line 17104909
    return v2

    .line 17104910
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    :cond_2
    if-lez v0, :cond_3

    .line 17104917
    .line 17104918
    add-int/lit8 v0, v0, -0x1

    .line 17104919
    .line 17104920
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v3

    .line 17104924
    invoke-static {v3}, Landroidx/appcompat/app/AlertController;->a(Landroid/view/View;)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v3

    .line 17104928
    if-eqz v3, :cond_2

    .line 17104929
    .line 17104930
    return v1

    .line 17104931
    :cond_3
    return v2
.end method

.method public static f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 50528256
    const/4 v0, 0x4

    .line 50528257
    const/4 v1, 0x0

    .line 50528258
    if-eqz p1, :cond_1

    .line 50528259
    .line 50528260
    const/4 v2, -0x1

    .line 50528261
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v2

    .line 50528265
    if-eqz v2, :cond_0

    .line 50528266
    .line 50528267
    const/4 v2, 0x0

    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    const/4 v2, 0x4

    .line 50528270
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50528271
    .line 50528272
    .line 50528273
    :cond_1
    if-eqz p2, :cond_3

    .line 50528274
    .line 50528275
    const/4 p1, 0x1

    .line 50528276
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p0

    .line 50528280
    if-eqz p0, :cond_2

    .line 50528281
    .line 50528282
    const/4 v0, 0x0

    .line 50528283
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_3
    return-void
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 3

    .line 17104896
    new-instance v0, Landroid/util/TypedValue;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p0

    .line 17104905
    const v1, 0x7f0300a4

    .line 17104906
    .line 17104907
    .line 17104908
    const/4 v2, 0x1

    .line 17104909
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104910
    .line 17104911
    .line 17104912
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 17104913
    .line 17104914
    if-eqz p0, :cond_0

    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    const/4 v2, 0x0

    .line 17104918
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Landroid/widget/Button;)V
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18546693
    .line 18546694
    const/4 v1, 0x1

    .line 18546695
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18546696
    .line 18546697
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18546698
    .line 18546699
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18546700
    .line 18546701
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public c(I)I
    .locals 3

    .line 17104896
    new-instance v0, Landroid/util/TypedValue;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 17104902
    .line 17104903
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    const/4 v2, 0x1

    .line 17104908
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104909
    .line 17104910
    .line 17104911
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17104912
    .line 17104913
    return p1
.end method

.method public d()Landroid/widget/ListView;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertController;->j()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->b:La1/e;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, La1/e;->setContentView(I)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertController;->y()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public g(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 35520512
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 35520513
    .line 35520514
    if-eqz p1, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    const/4 p1, 0x1

    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    const/4 p1, 0x0

    .line 35520525
    :goto_0
    return p1
.end method

.method public h(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 35520512
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 35520513
    .line 35520514
    if-eqz p1, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    const/4 p1, 0x1

    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    const/4 p1, 0x0

    .line 35520525
    :goto_0
    return p1
.end method

.method public final i(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 33685504
    if-nez p1, :cond_1

    .line 33685505
    .line 33685506
    instance-of p1, p2, Landroid/view/ViewStub;

    .line 33685507
    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    check-cast p2, Landroid/view/ViewStub;

    .line 33685511
    .line 33685512
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    :cond_0
    check-cast p2, Landroid/view/ViewGroup;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_1
    if-eqz p2, :cond_2

    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 33685526
    .line 33685527
    if-eqz v1, :cond_2

    .line 33685528
    .line 33685529
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685530
    .line 33685531
    invoke-static {v0, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_2
    instance-of p2, p1, Landroid/view/ViewStub;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_3

    .line 33685537
    .line 33685538
    check-cast p1, Landroid/view/ViewStub;

    .line 33685539
    .line 33685540
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    :cond_3
    check-cast p1, Landroid/view/ViewGroup;

    .line 33685545
    .line 33685546
    return-object p1
.end method

.method public final j()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/appcompat/app/AlertController;->K:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/appcompat/app/AlertController;->J:I

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    iget v1, p0, Landroidx/appcompat/app/AlertController;->Q:I

    .line 65544
    .line 65545
    const/4 v2, 0x1

    .line 65546
    if-ne v1, v2, :cond_1

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_1
    iget v0, p0, Landroidx/appcompat/app/AlertController;->J:I

    .line 65550
    .line 65551
    return v0
.end method

.method public k(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 84869120
    if-eqz p3, :cond_0

    .line 84869121
    .line 84869122
    iget-object p4, p0, Landroidx/appcompat/app/AlertController;->R:Landroid/os/Handler;

    .line 84869123
    .line 84869124
    invoke-virtual {p4, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 84869125
    .line 84869126
    .line 84869127
    move-result-object p3

    .line 84869128
    goto :goto_0

    .line 84869129
    :cond_0
    const/4 p3, 0x0

    .line 84869130
    :goto_0
    const/4 p4, -0x3

    .line 84869131
    if-eq p1, p4, :cond_3

    .line 84869132
    .line 84869133
    const/4 p4, -0x2

    .line 84869134
    if-eq p1, p4, :cond_2

    .line 84869135
    .line 84869136
    const/4 p4, -0x1

    .line 84869137
    if-ne p1, p4, :cond_1

    .line 84869138
    .line 84869139
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 84869140
    .line 84869141
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->q:Landroid/os/Message;

    .line 84869142
    .line 84869143
    iput-object p5, p0, Landroidx/appcompat/app/AlertController;->r:Landroid/graphics/drawable/Drawable;

    .line 84869144
    .line 84869145
    goto :goto_1

    .line 84869146
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84869147
    .line 84869148
    const-string p2, "Button does not exist"

    .line 84869149
    .line 84869150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84869151
    .line 84869152
    .line 84869153
    throw p1

    .line 84869154
    :cond_2
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->t:Ljava/lang/CharSequence;

    .line 84869155
    .line 84869156
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->u:Landroid/os/Message;

    .line 84869157
    .line 84869158
    iput-object p5, p0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 84869159
    .line 84869160
    goto :goto_1

    .line 84869161
    :cond_3
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->x:Ljava/lang/CharSequence;

    .line 84869162
    .line 84869163
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->y:Landroid/os/Message;

    .line 84869164
    .line 84869165
    iput-object p5, p0, Landroidx/appcompat/app/AlertController;->z:Landroid/graphics/drawable/Drawable;

    .line 84869166
    .line 84869167
    :goto_1
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->G:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->C:Landroid/graphics/drawable/Drawable;

    .line 17104898
    .line 17104899
    iput p1, p0, Landroidx/appcompat/app/AlertController;->B:I

    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104902
    .line 17104903
    if-eqz v0, :cond_1

    .line 17104904
    .line 17104905
    if-eqz p1, :cond_0

    .line 17104906
    .line 17104907
    const/4 p1, 0x0

    .line 17104908
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104909
    .line 17104910
    .line 17104911
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104912
    .line 17104913
    iget v0, p0, Landroidx/appcompat/app/AlertController;->B:I

    .line 17104914
    .line 17104915
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    const/16 p1, 0x8

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17104896
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->C:Landroid/graphics/drawable/Drawable;

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    iput v0, p0, Landroidx/appcompat/app/AlertController;->B:I

    .line 17104900
    .line 17104901
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104902
    .line 17104903
    if-eqz v1, :cond_1

    .line 17104904
    .line 17104905
    if-eqz p1, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    const/16 p1, 0x8

    .line 17104917
    .line 17104918
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->F:Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/ViewGroup;Landroid/view/View;II)V
    .locals 4

    .line 68681728
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 68681729
    .line 68681730
    const v1, 0x7f0900d8

    .line 68681731
    .line 68681732
    .line 68681733
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 68681734
    .line 68681735
    .line 68681736
    move-result-object v0

    .line 68681737
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 68681738
    .line 68681739
    const v2, 0x7f0900d7

    .line 68681740
    .line 68681741
    .line 68681742
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object v1

    .line 68681746
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68681747
    .line 68681748
    const/16 v3, 0x17

    .line 68681749
    .line 68681750
    if-lt v2, v3, :cond_1

    .line 68681751
    .line 68681752
    invoke-static {p2, p3, p4}, Lk2/i0;->L0(Landroid/view/View;II)V

    .line 68681753
    .line 68681754
    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68681758
    .line 68681759
    .line 68681760
    :cond_0
    if-eqz v1, :cond_8

    .line 68681761
    .line 68681762
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68681763
    .line 68681764
    .line 68681765
    goto :goto_0

    .line 68681766
    :cond_1
    const/4 p2, 0x0

    .line 68681767
    if-eqz v0, :cond_2

    .line 68681768
    .line 68681769
    and-int/lit8 p4, p3, 0x1

    .line 68681770
    .line 68681771
    if-nez p4, :cond_2

    .line 68681772
    .line 68681773
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68681774
    .line 68681775
    .line 68681776
    move-object v0, p2

    .line 68681777
    :cond_2
    if-eqz v1, :cond_3

    .line 68681778
    .line 68681779
    and-int/lit8 p3, p3, 0x2

    .line 68681780
    .line 68681781
    if-nez p3, :cond_3

    .line 68681782
    .line 68681783
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68681784
    .line 68681785
    .line 68681786
    move-object v1, p2

    .line 68681787
    :cond_3
    if-nez v0, :cond_4

    .line 68681788
    .line 68681789
    if-eqz v1, :cond_8

    .line 68681790
    .line 68681791
    :cond_4
    iget-object p2, p0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 68681792
    .line 68681793
    if-eqz p2, :cond_5

    .line 68681794
    .line 68681795
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 68681796
    .line 68681797
    new-instance p2, Landroidx/appcompat/app/AlertController$b;

    .line 68681798
    .line 68681799
    invoke-direct {p2, p0, v0, v1}, Landroidx/appcompat/app/AlertController$b;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    .line 68681800
    .line 68681801
    .line 68681802
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    .line 68681803
    .line 68681804
    .line 68681805
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 68681806
    .line 68681807
    new-instance p2, Landroidx/appcompat/app/AlertController$c;

    .line 68681808
    .line 68681809
    invoke-direct {p2, p0, v0, v1}, Landroidx/appcompat/app/AlertController$c;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    .line 68681810
    .line 68681811
    .line 68681812
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 68681813
    .line 68681814
    .line 68681815
    goto :goto_0

    .line 68681816
    :cond_5
    iget-object p2, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 68681817
    .line 68681818
    if-eqz p2, :cond_6

    .line 68681819
    .line 68681820
    new-instance p1, Landroidx/appcompat/app/AlertController$d;

    .line 68681821
    .line 68681822
    invoke-direct {p1, p0, v0, v1}, Landroidx/appcompat/app/AlertController$d;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    .line 68681823
    .line 68681824
    .line 68681825
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 68681826
    .line 68681827
    .line 68681828
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 68681829
    .line 68681830
    new-instance p2, Landroidx/appcompat/app/AlertController$e;

    .line 68681831
    .line 68681832
    invoke-direct {p2, p0, v0, v1}, Landroidx/appcompat/app/AlertController$e;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 68681836
    .line 68681837
    .line 68681838
    goto :goto_0

    .line 68681839
    :cond_6
    if-eqz v0, :cond_7

    .line 68681840
    .line 68681841
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68681842
    .line 68681843
    .line 68681844
    :cond_7
    if-eqz v1, :cond_8

    .line 68681845
    .line 68681846
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68681847
    .line 68681848
    .line 68681849
    :cond_8
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->E:Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/appcompat/app/AlertController;->i:I

    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Landroidx/appcompat/app/AlertController;->n:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    iput p1, p0, Landroidx/appcompat/app/AlertController;->i:I

    .line 17170436
    .line 17170437
    iput-boolean p1, p0, Landroidx/appcompat/app/AlertController;->n:Z

    .line 17170438
    .line 17170439
    return-void
.end method

.method public t(Landroid/view/View;IIII)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    .line 84869121
    .line 84869122
    const/4 p1, 0x0

    .line 84869123
    iput p1, p0, Landroidx/appcompat/app/AlertController;->i:I

    .line 84869124
    .line 84869125
    const/4 p1, 0x1

    .line 84869126
    iput-boolean p1, p0, Landroidx/appcompat/app/AlertController;->n:Z

    .line 84869127
    .line 84869128
    iput p2, p0, Landroidx/appcompat/app/AlertController;->j:I

    .line 84869129
    .line 84869130
    iput p3, p0, Landroidx/appcompat/app/AlertController;->k:I

    .line 84869131
    .line 84869132
    iput p4, p0, Landroidx/appcompat/app/AlertController;->l:I

    .line 84869133
    .line 84869134
    iput p5, p0, Landroidx/appcompat/app/AlertController;->m:I

    .line 84869135
    .line 84869136
    return-void
.end method

.method public final u(Landroid/view/ViewGroup;)V
    .locals 7

    .line 17104896
    const v0, 0x1020019

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    check-cast v0, Landroid/widget/Button;

    .line 17104904
    .line 17104905
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17104906
    .line 17104907
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->S:Landroid/view/View$OnClickListener;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 17104913
    .line 17104914
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    const/4 v1, 0x1

    .line 17104919
    const/16 v2, 0x8

    .line 17104920
    .line 17104921
    const/4 v3, 0x0

    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    if-eqz v0, :cond_0

    .line 17104924
    .line 17104925
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->r:Landroid/graphics/drawable/Drawable;

    .line 17104926
    .line 17104927
    if-nez v0, :cond_0

    .line 17104928
    .line 17104929
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17104930
    .line 17104931
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 17104932
    .line 17104933
    .line 17104934
    const/4 v0, 0x0

    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17104937
    .line 17104938
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 17104939
    .line 17104940
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17104941
    .line 17104942
    .line 17104943
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->r:Landroid/graphics/drawable/Drawable;

    .line 17104944
    .line 17104945
    if-eqz v0, :cond_1

    .line 17104946
    .line 17104947
    iget v5, p0, Landroidx/appcompat/app/AlertController;->d:I

    .line 17104948
    .line 17104949
    invoke-virtual {v0, v4, v4, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17104953
    .line 17104954
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->r:Landroid/graphics/drawable/Drawable;

    .line 17104955
    .line 17104956
    invoke-virtual {v0, v5, v3, v3, v3}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17104957
    .line 17104958
    .line 17104959
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17104960
    .line 17104961
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17104962
    .line 17104963
    .line 17104964
    const/4 v0, 0x1

    .line 17104965
    :goto_0
    const v5, 0x102001a

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v5

    .line 17104972
    check-cast v5, Landroid/widget/Button;

    .line 17104973
    .line 17104974
    iput-object v5, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17104975
    .line 17104976
    iget-object v6, p0, Landroidx/appcompat/app/AlertController;->S:Landroid/view/View$OnClickListener;

    .line 17104977
    .line 17104978
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17104979
    .line 17104980
    .line 17104981
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->t:Ljava/lang/CharSequence;

    .line 17104982
    .line 17104983
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v5

    .line 17104987
    if-eqz v5, :cond_2

    .line 17104988
    .line 17104989
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 17104990
    .line 17104991
    if-nez v5, :cond_2

    .line 17104992
    .line 17104993
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17104994
    .line 17104995
    invoke-virtual {v5, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 17104996
    .line 17104997
    .line 17104998
    goto :goto_1

    .line 17104999
    :cond_2
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17105000
    .line 17105001
    iget-object v6, p0, Landroidx/appcompat/app/AlertController;->t:Ljava/lang/CharSequence;

    .line 17105002
    .line 17105003
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17105004
    .line 17105005
    .line 17105006
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 17105007
    .line 17105008
    if-eqz v5, :cond_3

    .line 17105009
    .line 17105010
    iget v6, p0, Landroidx/appcompat/app/AlertController;->d:I

    .line 17105011
    .line 17105012
    invoke-virtual {v5, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17105013
    .line 17105014
    .line 17105015
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17105016
    .line 17105017
    iget-object v6, p0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 17105018
    .line 17105019
    invoke-virtual {v5, v6, v3, v3, v3}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17105020
    .line 17105021
    .line 17105022
    :cond_3
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17105023
    .line 17105024
    invoke-virtual {v5, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17105025
    .line 17105026
    .line 17105027
    or-int/lit8 v0, v0, 0x2

    .line 17105028
    .line 17105029
    :goto_1
    const v5, 0x102001b

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object v5

    .line 17105036
    check-cast v5, Landroid/widget/Button;

    .line 17105037
    .line 17105038
    iput-object v5, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17105039
    .line 17105040
    iget-object v6, p0, Landroidx/appcompat/app/AlertController;->S:Landroid/view/View$OnClickListener;

    .line 17105041
    .line 17105042
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17105043
    .line 17105044
    .line 17105045
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->x:Ljava/lang/CharSequence;

    .line 17105046
    .line 17105047
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v5

    .line 17105051
    if-eqz v5, :cond_4

    .line 17105052
    .line 17105053
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->z:Landroid/graphics/drawable/Drawable;

    .line 17105054
    .line 17105055
    if-nez v5, :cond_4

    .line 17105056
    .line 17105057
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17105058
    .line 17105059
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 17105060
    .line 17105061
    .line 17105062
    goto :goto_2

    .line 17105063
    :cond_4
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17105064
    .line 17105065
    iget-object v6, p0, Landroidx/appcompat/app/AlertController;->x:Ljava/lang/CharSequence;

    .line 17105066
    .line 17105067
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17105068
    .line 17105069
    .line 17105070
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->z:Landroid/graphics/drawable/Drawable;

    .line 17105071
    .line 17105072
    if-eqz v5, :cond_5

    .line 17105073
    .line 17105074
    iget v6, p0, Landroidx/appcompat/app/AlertController;->d:I

    .line 17105075
    .line 17105076
    invoke-virtual {v5, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17105077
    .line 17105078
    .line 17105079
    iget-object v5, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17105080
    .line 17105081
    iget-object v6, p0, Landroidx/appcompat/app/AlertController;->z:Landroid/graphics/drawable/Drawable;

    .line 17105082
    .line 17105083
    invoke-virtual {v5, v6, v3, v3, v3}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17105084
    .line 17105085
    .line 17105086
    :cond_5
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17105087
    .line 17105088
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 17105089
    .line 17105090
    .line 17105091
    or-int/lit8 v0, v0, 0x4

    .line 17105092
    .line 17105093
    :goto_2
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 17105094
    .line 17105095
    invoke-static {v3}, Landroidx/appcompat/app/AlertController;->z(Landroid/content/Context;)Z

    .line 17105096
    .line 17105097
    .line 17105098
    move-result v3

    .line 17105099
    if-eqz v3, :cond_8

    .line 17105100
    .line 17105101
    if-ne v0, v1, :cond_6

    .line 17105102
    .line 17105103
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17105104
    .line 17105105
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AlertController;->b(Landroid/widget/Button;)V

    .line 17105106
    .line 17105107
    .line 17105108
    goto :goto_3

    .line 17105109
    :cond_6
    const/4 v3, 0x2

    .line 17105110
    if-ne v0, v3, :cond_7

    .line 17105111
    .line 17105112
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17105113
    .line 17105114
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AlertController;->b(Landroid/widget/Button;)V

    .line 17105115
    .line 17105116
    .line 17105117
    goto :goto_3

    .line 17105118
    :cond_7
    const/4 v3, 0x4

    .line 17105119
    if-ne v0, v3, :cond_8

    .line 17105120
    .line 17105121
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17105122
    .line 17105123
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AlertController;->b(Landroid/widget/Button;)V

    .line 17105124
    .line 17105125
    .line 17105126
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 17105127
    .line 17105128
    goto :goto_4

    .line 17105129
    :cond_9
    const/4 v1, 0x0

    .line 17105130
    :goto_4
    if-nez v1, :cond_a

    .line 17105131
    .line 17105132
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17105133
    .line 17105134
    .line 17105135
    :cond_a
    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17104897
    .line 17104898
    const v1, 0x7f0900d9

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 17104906
    .line 17104907
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 17104908
    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    const v0, 0x102000b

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    check-cast v0, Landroid/widget/TextView;

    .line 17104926
    .line 17104927
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->F:Landroid/widget/TextView;

    .line 17104928
    .line 17104929
    if-nez v0, :cond_0

    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 17104933
    .line 17104934
    if-eqz v1, :cond_1

    .line 17104935
    .line 17104936
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_1
    const/16 v1, 0x8

    .line 17104941
    .line 17104942
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 17104946
    .line 17104947
    iget-object v2, p0, Landroidx/appcompat/app/AlertController;->F:Landroid/widget/TextView;

    .line 17104948
    .line 17104949
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 17104953
    .line 17104954
    if-eqz v0, :cond_2

    .line 17104955
    .line 17104956
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 17104957
    .line 17104958
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    check-cast p1, Landroid/view/ViewGroup;

    .line 17104963
    .line 17104964
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 17104965
    .line 17104966
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v0

    .line 17104970
    invoke-static {p1, v0}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 17104971
    .line 17104972
    .line 17104973
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 17104974
    .line 17104975
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 17104976
    .line 17104977
    const/4 v3, -0x1

    .line 17104978
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17104982
    .line 17104983
    .line 17104984
    goto :goto_0

    .line 17104985
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17104986
    .line 17104987
    .line 17104988
    :goto_0
    return-void
.end method

.method public final w(Landroid/view/ViewGroup;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    iget v0, p0, Landroidx/appcompat/app/AlertController;->i:I

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 17104907
    .line 17104908
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    iget v2, p0, Landroidx/appcompat/app/AlertController;->i:I

    .line 17104913
    .line 17104914
    invoke-static {v0, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    const/4 v0, 0x0

    .line 17104920
    :goto_0
    if-eqz v0, :cond_2

    .line 17104921
    .line 17104922
    const/4 v1, 0x1

    .line 17104923
    :cond_2
    if-eqz v1, :cond_3

    .line 17104924
    .line 17104925
    invoke-static {v0}, Landroidx/appcompat/app/AlertController;->a(Landroid/view/View;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    if-nez v2, :cond_4

    .line 17104930
    .line 17104931
    :cond_3
    iget-object v2, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17104932
    .line 17104933
    const/high16 v3, 0x20000

    .line 17104934
    .line 17104935
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 17104936
    .line 17104937
    .line 17104938
    :cond_4
    if-eqz v1, :cond_6

    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17104941
    .line 17104942
    const v2, 0x7f090038

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v1

    .line 17104949
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17104950
    .line 17104951
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 17104952
    .line 17104953
    const/4 v3, -0x1

    .line 17104954
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17104958
    .line 17104959
    .line 17104960
    iget-boolean v0, p0, Landroidx/appcompat/app/AlertController;->n:Z

    .line 17104961
    .line 17104962
    if-eqz v0, :cond_5

    .line 17104963
    .line 17104964
    iget v0, p0, Landroidx/appcompat/app/AlertController;->j:I

    .line 17104965
    .line 17104966
    iget v2, p0, Landroidx/appcompat/app/AlertController;->k:I

    .line 17104967
    .line 17104968
    iget v3, p0, Landroidx/appcompat/app/AlertController;->l:I

    .line 17104969
    .line 17104970
    iget v4, p0, Landroidx/appcompat/app/AlertController;->m:I

    .line 17104971
    .line 17104972
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_5
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 17104976
    .line 17104977
    if-eqz v0, :cond_7

    .line 17104978
    .line 17104979
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object p1

    .line 17104983
    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 17104984
    .line 17104985
    const/4 v0, 0x0

    .line 17104986
    iput v0, p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->a:F

    .line 17104987
    .line 17104988
    goto :goto_1

    .line 17104989
    :cond_6
    const/16 v0, 0x8

    .line 17104990
    .line 17104991
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17104992
    .line 17104993
    .line 17104994
    :cond_7
    :goto_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->G:Landroid/view/View;

    .line 17104897
    .line 17104898
    const v1, 0x7f09010d

    .line 17104899
    .line 17104900
    .line 17104901
    const/16 v2, 0x8

    .line 17104902
    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17104906
    .line 17104907
    const/4 v3, -0x1

    .line 17104908
    const/4 v4, -0x2

    .line 17104909
    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->G:Landroid/view/View;

    .line 17104913
    .line 17104914
    const/4 v4, 0x0

    .line 17104915
    invoke-virtual {p1, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17104925
    .line 17104926
    .line 17104927
    goto/16 :goto_0

    .line 17104928
    .line 17104929
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17104930
    .line 17104931
    const v3, 0x1020006

    .line 17104932
    .line 17104933
    .line 17104934
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v0

    .line 17104938
    check-cast v0, Landroid/widget/ImageView;

    .line 17104939
    .line 17104940
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104941
    .line 17104942
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 17104943
    .line 17104944
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v0

    .line 17104948
    xor-int/lit8 v0, v0, 0x1

    .line 17104949
    .line 17104950
    if-eqz v0, :cond_3

    .line 17104951
    .line 17104952
    iget-boolean v0, p0, Landroidx/appcompat/app/AlertController;->P:Z

    .line 17104953
    .line 17104954
    if-eqz v0, :cond_3

    .line 17104955
    .line 17104956
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17104957
    .line 17104958
    const v0, 0x7f090002

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p1

    .line 17104965
    check-cast p1, Landroid/widget/TextView;

    .line 17104966
    .line 17104967
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->E:Landroid/widget/TextView;

    .line 17104968
    .line 17104969
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 17104970
    .line 17104971
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104972
    .line 17104973
    .line 17104974
    iget p1, p0, Landroidx/appcompat/app/AlertController;->B:I

    .line 17104975
    .line 17104976
    if-eqz p1, :cond_1

    .line 17104977
    .line 17104978
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104979
    .line 17104980
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17104981
    .line 17104982
    .line 17104983
    goto :goto_0

    .line 17104984
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->C:Landroid/graphics/drawable/Drawable;

    .line 17104985
    .line 17104986
    if-eqz p1, :cond_2

    .line 17104987
    .line 17104988
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104989
    .line 17104990
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_0

    .line 17104994
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->E:Landroid/widget/TextView;

    .line 17104995
    .line 17104996
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17104997
    .line 17104998
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v0

    .line 17105002
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17105003
    .line 17105004
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v1

    .line 17105008
    iget-object v3, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17105009
    .line 17105010
    invoke-virtual {v3}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v3

    .line 17105014
    iget-object v4, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17105015
    .line 17105016
    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v4

    .line 17105020
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17105021
    .line 17105022
    .line 17105023
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17105024
    .line 17105025
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17105026
    .line 17105027
    .line 17105028
    goto :goto_0

    .line 17105029
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 17105030
    .line 17105031
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v0

    .line 17105035
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17105036
    .line 17105037
    .line 17105038
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->D:Landroid/widget/ImageView;

    .line 17105039
    .line 17105040
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17105044
    .line 17105045
    .line 17105046
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 262145
    .line 262146
    const v1, 0x7f0900a8

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const v1, 0x7f09010f

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const v3, 0x7f090032

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v4

    .line 262167
    const v5, 0x7f09000e

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v6

    .line 262174
    const v7, 0x7f090039

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Landroid/view/ViewGroup;

    .line 262182
    .line 262183
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertController;->w(Landroid/view/ViewGroup;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v5

    .line 262198
    invoke-virtual {p0, v1, v2}, Landroidx/appcompat/app/AlertController;->i(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {p0, v3, v4}, Landroidx/appcompat/app/AlertController;->i(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    invoke-virtual {p0, v5, v6}, Landroidx/appcompat/app/AlertController;->i(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AlertController;->v(Landroid/view/ViewGroup;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AlertController;->u(Landroid/view/ViewGroup;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertController;->x(Landroid/view/ViewGroup;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    const/16 v4, 0x8

    .line 262224
    .line 262225
    const/4 v5, 0x1

    .line 262226
    const/4 v6, 0x0

    .line 262227
    if-eq v0, v4, :cond_0

    .line 262228
    .line 262229
    const/4 v0, 0x1

    .line 262230
    goto :goto_0

    .line 262231
    :cond_0
    const/4 v0, 0x0

    .line 262232
    :goto_0
    if-eqz v1, :cond_1

    .line 262233
    .line 262234
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 262235
    .line 262236
    .line 262237
    move-result v7

    .line 262238
    if-eq v7, v4, :cond_1

    .line 262239
    .line 262240
    const/4 v7, 0x1

    .line 262241
    goto :goto_1

    .line 262242
    :cond_1
    const/4 v7, 0x0

    .line 262243
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 262244
    .line 262245
    .line 262246
    move-result v3

    .line 262247
    if-eq v3, v4, :cond_2

    .line 262248
    .line 262249
    const/4 v3, 0x1

    .line 262250
    goto :goto_2

    .line 262251
    :cond_2
    const/4 v3, 0x0

    .line 262252
    :goto_2
    if-nez v3, :cond_3

    .line 262253
    .line 262254
    const v4, 0x7f090107

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v4

    .line 262261
    if-eqz v4, :cond_3

    .line 262262
    .line 262263
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 262264
    .line 262265
    .line 262266
    :cond_3
    if-eqz v7, :cond_7

    .line 262267
    .line 262268
    iget-object v4, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 262269
    .line 262270
    if-eqz v4, :cond_4

    .line 262271
    .line 262272
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 262273
    .line 262274
    .line 262275
    :cond_4
    const/4 v4, 0x0

    .line 262276
    iget-object v8, p0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 262277
    .line 262278
    if-nez v8, :cond_5

    .line 262279
    .line 262280
    iget-object v8, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 262281
    .line 262282
    if-eqz v8, :cond_6

    .line 262283
    .line 262284
    :cond_5
    const v4, 0x7f090109

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v4

    .line 262291
    :cond_6
    if-eqz v4, :cond_8

    .line 262292
    .line 262293
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 262294
    .line 262295
    .line 262296
    goto :goto_3

    .line 262297
    :cond_7
    const v1, 0x7f090108

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v1

    .line 262304
    if-eqz v1, :cond_8

    .line 262305
    .line 262306
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 262307
    .line 262308
    .line 262309
    :cond_8
    :goto_3
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 262310
    .line 262311
    instance-of v4, v1, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 262312
    .line 262313
    if-eqz v4, :cond_9

    .line 262314
    .line 262315
    check-cast v1, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 262316
    .line 262317
    invoke-virtual {v1, v7, v3}, Landroidx/appcompat/app/AlertController$RecycleListView;->a(ZZ)V

    .line 262318
    .line 262319
    .line 262320
    :cond_9
    if-nez v0, :cond_c

    .line 262321
    .line 262322
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 262323
    .line 262324
    if-eqz v0, :cond_a

    .line 262325
    .line 262326
    goto :goto_4

    .line 262327
    :cond_a
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 262328
    .line 262329
    :goto_4
    if-eqz v0, :cond_c

    .line 262330
    .line 262331
    if-eqz v3, :cond_b

    .line 262332
    .line 262333
    const/4 v6, 0x2

    .line 262334
    :cond_b
    or-int v1, v7, v6

    .line 262335
    .line 262336
    const/4 v3, 0x3

    .line 262337
    invoke-virtual {p0, v2, v0, v1, v3}, Landroidx/appcompat/app/AlertController;->p(Landroid/view/ViewGroup;Landroid/view/View;II)V

    .line 262338
    .line 262339
    .line 262340
    :cond_c
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 262341
    .line 262342
    if-eqz v0, :cond_d

    .line 262343
    .line 262344
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->H:Landroid/widget/ListAdapter;

    .line 262345
    .line 262346
    if-eqz v1, :cond_d

    .line 262347
    .line 262348
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 262349
    .line 262350
    .line 262351
    iget v1, p0, Landroidx/appcompat/app/AlertController;->I:I

    .line 262352
    .line 262353
    const/4 v2, -0x1

    .line 262354
    if-le v1, v2, :cond_d

    .line 262355
    .line 262356
    invoke-virtual {v0, v1, v5}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 262357
    .line 262358
    .line 262359
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 262360
    .line 262361
    .line 262362
    :cond_d
    return-void
.end method
