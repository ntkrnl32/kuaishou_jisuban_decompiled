.class public Lcom/kwai/library/widget/deprecated/HorizontalListView;
.super Landroid/widget/AdapterView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/deprecated/HorizontalListView$f;,
        Lcom/kwai/library/widget/deprecated/HorizontalListView$e;,
        Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;,
        Lcom/kwai/library/widget/deprecated/HorizontalListView$g;,
        Lcom/kwai/library/widget/deprecated/HorizontalListView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Landroid/view/View$OnClickListener;

.field public E:Landroid/database/DataSetObserver;

.field public F:Ljava/lang/Runnable;

.field public b:Landroid/widget/Scroller;

.field public final c:Lcom/kwai/library/widget/deprecated/HorizontalListView$d;

.field public d:Landroid/view/GestureDetector;

.field public e:I

.field public f:Landroid/widget/ListAdapter;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/view/View;

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:I

.field public o:Ljava/lang/Integer;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lcom/kwai/library/widget/deprecated/HorizontalListView$g;

.field public u:I

.field public v:Z

.field public w:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;

.field public x:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

.field public y:Lo2/c;

.field public z:Lo2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroid/widget/AdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    new-instance v0, Landroid/widget/Scroller;

    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v1

    .line 34406409
    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 34406410
    .line 34406411
    .line 34406412
    iput-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 34406413
    .line 34406414
    new-instance v0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;

    .line 34406415
    .line 34406416
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;-><init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V

    .line 34406417
    .line 34406418
    .line 34406419
    iput-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->c:Lcom/kwai/library/widget/deprecated/HorizontalListView$d;

    .line 34406420
    .line 34406421
    new-instance v1, Ljava/util/ArrayList;

    .line 34406422
    .line 34406423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406424
    .line 34406425
    .line 34406426
    iput-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g:Ljava/util/List;

    .line 34406427
    .line 34406428
    const/4 v1, 0x0

    .line 34406429
    iput-boolean v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h:Z

    .line 34406430
    .line 34406431
    new-instance v2, Landroid/graphics/Rect;

    .line 34406432
    .line 34406433
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 34406434
    .line 34406435
    .line 34406436
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i:Landroid/graphics/Rect;

    .line 34406437
    .line 34406438
    const/4 v2, 0x0

    .line 34406439
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->j:Landroid/view/View;

    .line 34406440
    .line 34406441
    iput v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 34406442
    .line 34406443
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->l:Landroid/graphics/drawable/Drawable;

    .line 34406444
    .line 34406445
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->o:Ljava/lang/Integer;

    .line 34406446
    .line 34406447
    const v3, 0x7fffffff

    .line 34406448
    .line 34406449
    .line 34406450
    iput v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 34406451
    .line 34406452
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->t:Lcom/kwai/library/widget/deprecated/HorizontalListView$g;

    .line 34406453
    .line 34406454
    iput v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->u:I

    .line 34406455
    .line 34406456
    iput-boolean v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->v:Z

    .line 34406457
    .line 34406458
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->w:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;

    .line 34406459
    .line 34406460
    sget-object v2, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 34406461
    .line 34406462
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->x:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 34406463
    .line 34406464
    iput-boolean v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->B:Z

    .line 34406465
    .line 34406466
    iput-boolean v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->C:Z

    .line 34406467
    .line 34406468
    new-instance v2, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;

    .line 34406469
    .line 34406470
    invoke-direct {v2, p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;-><init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V

    .line 34406471
    .line 34406472
    .line 34406473
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->E:Landroid/database/DataSetObserver;

    .line 34406474
    .line 34406475
    new-instance v2, Lcom/kwai/library/widget/deprecated/HorizontalListView$c;

    .line 34406476
    .line 34406477
    invoke-direct {v2, p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView$c;-><init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V

    .line 34406478
    .line 34406479
    .line 34406480
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->F:Ljava/lang/Runnable;

    .line 34406481
    .line 34406482
    new-instance v2, Lo2/c;

    .line 34406483
    .line 34406484
    invoke-direct {v2, p1}, Lo2/c;-><init>(Landroid/content/Context;)V

    .line 34406485
    .line 34406486
    .line 34406487
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 34406488
    .line 34406489
    new-instance v2, Lo2/c;

    .line 34406490
    .line 34406491
    invoke-direct {v2, p1}, Lo2/c;-><init>(Landroid/content/Context;)V

    .line 34406492
    .line 34406493
    .line 34406494
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 34406495
    .line 34406496
    new-instance v2, Landroid/view/GestureDetector;

    .line 34406497
    .line 34406498
    invoke-direct {v2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 34406499
    .line 34406500
    .line 34406501
    iput-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->d:Landroid/view/GestureDetector;

    .line 34406502
    .line 34406503
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b()V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h()V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setWillNotDraw(Z)V

    .line 34406513
    .line 34406514
    .line 34406515
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 34406516
    .line 34406517
    const p2, 0x3c1374bc    # 0.009f

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-static {p1, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView$e;->a(Landroid/widget/Scroller;F)V

    .line 34406521
    .line 34406522
    .line 34406523
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 3

    .line 33882112
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/widget/AdapterView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p2

    .line 33882124
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->A:I

    .line 33882125
    .line 33882126
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result v1

    .line 33882130
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingBottom()I

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v2

    .line 33882134
    add-int/2addr v1, v2

    .line 33882135
    iget v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33882136
    .line 33882137
    invoke-static {v0, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v0

    .line 33882141
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33882142
    .line 33882143
    if-lez p2, :cond_0

    .line 33882144
    .line 33882145
    const/high16 v1, 0x40000000    # 2.0f

    .line 33882146
    .line 33882147
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p2

    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_0
    const/4 p2, 0x0

    .line 33882153
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33882154
    .line 33882155
    .line 33882156
    move-result p2

    .line 33882157
    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 33882158
    .line 33882159
    .line 33882160
    return-void
.end method

.method public final b()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/deprecated/HorizontalListView$a;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView$a;-><init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public final c()F
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView$f;->a(Landroid/widget/Scroller;)F

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->l:Landroid/graphics/drawable/Drawable;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33882117
    .line 33882118
    .line 33882119
    iget-object p2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->l:Landroid/graphics/drawable/Drawable;

    .line 33882120
    .line 33882121
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public e(II)I
    .locals 4

    .line 33882112
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    const/4 v1, 0x0

    .line 33882117
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33882118
    .line 33882119
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v2

    .line 33882123
    iget-object v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i:Landroid/graphics/Rect;

    .line 33882124
    .line 33882125
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i:Landroid/graphics/Rect;

    .line 33882129
    .line 33882130
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v2

    .line 33882134
    if-eqz v2, :cond_0

    .line 33882135
    .line 33882136
    return v1

    .line 33882137
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    const/4 p1, -0x1

    .line 33882141
    return p1
.end method

.method public final f(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16777216
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16777223
    .line 16777224
    const/4 v0, -0x2

    .line 16777225
    const/4 v1, -0x1

    .line 16777226
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-object p1
.end method

.method public final g(I)Landroid/view/View;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    if-ge p1, v0, :cond_0

    .line 16777229
    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 v0, 0x0

    .line 16777233
    :goto_0
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    check-cast p1, Ljava/util/Queue;

    .line 16777242
    .line 16777243
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    check-cast p1, Landroid/view/View;

    .line 16777248
    .line 16777249
    return-object p1

    .line 16777250
    :cond_1
    const/4 p1, 0x0

    .line 16777251
    return-object p1
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFirstVisiblePosition()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLastVisiblePosition()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getHorizontalFadingEdgeLength()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    return v0

    .line 262154
    :cond_0
    if-ge v1, v0, :cond_1

    .line 262155
    .line 262156
    int-to-float v1, v1

    .line 262157
    int-to-float v0, v0

    .line 262158
    div-float/2addr v1, v0

    .line 262159
    return v1

    .line 262160
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262161
    .line 262162
    return v0
.end method

.method public final getLeftmostChild()Landroid/view/View;
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 131074
    .line 131075
    .line 131076
    move-result-object v0

    .line 131077
    return-object v0
.end method

.method public final getRenderHeight()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getHeight()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingBottom()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    sub-int/2addr v0, v1

    .line 262158
    return v0
.end method

.method public final getRenderWidth()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingRight()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    sub-int/2addr v0, v1

    .line 262158
    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getHorizontalFadingEdgeLength()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 262151
    .line 262152
    if-ne v1, v2, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    return v0

    .line 262156
    :cond_0
    sub-int v3, v2, v1

    .line 262157
    .line 262158
    if-ge v3, v0, :cond_1

    .line 262159
    .line 262160
    sub-int/2addr v2, v1

    .line 262161
    int-to-float v1, v2

    .line 262162
    int-to-float v0, v0

    .line 262163
    div-float/2addr v1, v0

    .line 262164
    return v1

    .line 262165
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262166
    .line 262167
    return v0
.end method

.method public final getRightmostChild()Landroid/view/View;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    add-int/lit8 v0, v0, -0x1

    .line 131077
    .line 131078
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->s:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    iget v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 262151
    .line 262152
    if-gt v0, v2, :cond_0

    .line 262153
    .line 262154
    sub-int/2addr v0, v1

    .line 262155
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 262144
    const/4 v0, -0x1

    .line 262145
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 262155
    .line 262156
    const v0, 0x7fffffff

    .line 262157
    .line 262158
    .line 262159
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 262160
    .line 262161
    sget-object v0, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final i(I)Z
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    sub-int/2addr v0, v1

    .line 16777224
    if-ne p1, v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 v1, 0x0

    .line 16777228
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lo2/c;->h()Z

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lo2/c;->h()Z

    .line 262156
    .line 262157
    .line 262158
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/Boolean;)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->C:Z

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-eq v0, v1, :cond_2

    .line 16973831
    .line 16973832
    move-object v0, p0

    .line 16973833
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    instance-of v1, v1, Landroid/view/View;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    instance-of v1, v1, Landroid/widget/ListView;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    instance-of v1, v1, Landroid/widget/ScrollView;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_0

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/view/View;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    iput-boolean p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->C:Z

    .line 16973881
    .line 16973882
    :cond_2
    return-void
.end method

.method public l()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {p0}, Ll7b/a;->b(Landroid/view/ViewGroup;)V

    .line 131076
    .line 131077
    .line 131078
    invoke-virtual {p0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    if-eqz p2, :cond_2

    .line 33882113
    .line 33882114
    sget-object v0, Lepc/c$c;->O0:[I

    .line 33882115
    .line 33882116
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const/4 p2, 0x1

    .line 33882121
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    if-eqz p2, :cond_0

    .line 33882126
    .line 33882127
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_0
    const/4 p2, 0x3

    .line 33882131
    const/4 v0, 0x0

    .line 33882132
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    if-eqz p2, :cond_1

    .line 33882137
    .line 33882138
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setDividerWidth(I)V

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_2
    return-void
.end method

.method public n()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->j:Landroid/view/View;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0}, Landroid/widget/AdapterView;->refreshDrawableState()V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->j:Landroid/view/View;

    .line 262157
    .line 262158
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i:Landroid/graphics/Rect;

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i:Landroid/graphics/Rect;

    .line 16973840
    .line 16973841
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRenderHeight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v4

    .line 16973847
    add-int/2addr v3, v4

    .line 16973848
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    :goto_0
    if-ge v2, v0, :cond_4

    .line 16973852
    .line 16973853
    add-int/lit8 v3, v0, -0x1

    .line 16973854
    .line 16973855
    if-ne v2, v3, :cond_0

    .line 16973856
    .line 16973857
    iget v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i(I)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-nez v3, :cond_3

    .line 16973864
    .line 16973865
    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v4

    .line 16973879
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 16973880
    .line 16973881
    add-int/2addr v4, v5

    .line 16973882
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 16973883
    .line 16973884
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5

    .line 16973890
    if-ge v4, v5, :cond_1

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 16973897
    .line 16973898
    :cond_1
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v5

    .line 16973904
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingRight()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v6

    .line 16973908
    sub-int/2addr v5, v6

    .line 16973909
    if-le v4, v5, :cond_2

    .line 16973910
    .line 16973911
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v4

    .line 16973915
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingRight()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v5

    .line 16973919
    sub-int/2addr v4, v5

    .line 16973920
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 16973921
    .line 16973922
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 16973923
    .line 16973924
    .line 16973925
    if-nez v2, :cond_3

    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v5

    .line 16973935
    if-le v4, v5, :cond_3

    .line 16973936
    .line 16973937
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v4

    .line 16973941
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 16973942
    .line 16973943
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v3

    .line 16973947
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 16973948
    .line 16973949
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 86245376
    invoke-super/range {p0 .. p5}, Landroid/widget/AdapterView;->onLayout(ZIIII)V

    .line 86245377
    .line 86245378
    .line 86245379
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 86245380
    .line 86245381
    if-nez v0, :cond_0

    .line 86245382
    .line 86245383
    return-void

    .line 86245384
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->invalidate()V

    .line 86245385
    .line 86245386
    .line 86245387
    iget-boolean v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h:Z

    .line 86245388
    .line 86245389
    const/4 v1, 0x0

    .line 86245390
    if-eqz v0, :cond_1

    .line 86245391
    .line 86245392
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 86245393
    .line 86245394
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h()V

    .line 86245395
    .line 86245396
    .line 86245397
    invoke-static {p0}, Ll7b/a;->b(Landroid/view/ViewGroup;)V

    .line 86245398
    .line 86245399
    .line 86245400
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245401
    .line 86245402
    iput-boolean v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h:Z

    .line 86245403
    .line 86245404
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->o:Ljava/lang/Integer;

    .line 86245405
    .line 86245406
    if-eqz v0, :cond_2

    .line 86245407
    .line 86245408
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86245409
    .line 86245410
    .line 86245411
    move-result v0

    .line 86245412
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245413
    .line 86245414
    const/4 v0, 0x0

    .line 86245415
    iput-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->o:Ljava/lang/Integer;

    .line 86245416
    .line 86245417
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 86245418
    .line 86245419
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 86245420
    .line 86245421
    .line 86245422
    move-result v0

    .line 86245423
    if-eqz v0, :cond_3

    .line 86245424
    .line 86245425
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 86245426
    .line 86245427
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 86245428
    .line 86245429
    .line 86245430
    move-result v0

    .line 86245431
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245432
    .line 86245433
    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245434
    .line 86245435
    const/4 v2, 0x1

    .line 86245436
    if-gez v0, :cond_5

    .line 86245437
    .line 86245438
    iput v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245439
    .line 86245440
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 86245441
    .line 86245442
    invoke-virtual {v0}, Lo2/c;->c()Z

    .line 86245443
    .line 86245444
    .line 86245445
    move-result v0

    .line 86245446
    if-eqz v0, :cond_4

    .line 86245447
    .line 86245448
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 86245449
    .line 86245450
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->c()F

    .line 86245451
    .line 86245452
    .line 86245453
    move-result v3

    .line 86245454
    float-to-int v3, v3

    .line 86245455
    invoke-virtual {v0, v3}, Lo2/c;->d(I)Z

    .line 86245456
    .line 86245457
    .line 86245458
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 86245459
    .line 86245460
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 86245461
    .line 86245462
    .line 86245463
    sget-object v0, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 86245464
    .line 86245465
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 86245466
    .line 86245467
    .line 86245468
    goto :goto_0

    .line 86245469
    :cond_5
    iget v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 86245470
    .line 86245471
    if-le v0, v3, :cond_7

    .line 86245472
    .line 86245473
    iput v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245474
    .line 86245475
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 86245476
    .line 86245477
    invoke-virtual {v0}, Lo2/c;->c()Z

    .line 86245478
    .line 86245479
    .line 86245480
    move-result v0

    .line 86245481
    if-eqz v0, :cond_6

    .line 86245482
    .line 86245483
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 86245484
    .line 86245485
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->c()F

    .line 86245486
    .line 86245487
    .line 86245488
    move-result v3

    .line 86245489
    float-to-int v3, v3

    .line 86245490
    invoke-virtual {v0, v3}, Lo2/c;->d(I)Z

    .line 86245491
    .line 86245492
    .line 86245493
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 86245494
    .line 86245495
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 86245496
    .line 86245497
    .line 86245498
    sget-object v0, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 86245499
    .line 86245500
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 86245501
    .line 86245502
    .line 86245503
    :cond_7
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 86245504
    .line 86245505
    iget v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245506
    .line 86245507
    sub-int/2addr v0, v3

    .line 86245508
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 86245509
    .line 86245510
    .line 86245511
    move-result-object v3

    .line 86245512
    :goto_1
    if-eqz v3, :cond_9

    .line 86245513
    .line 86245514
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 86245515
    .line 86245516
    .line 86245517
    move-result v4

    .line 86245518
    add-int/2addr v4, v0

    .line 86245519
    if-gtz v4, :cond_9

    .line 86245520
    .line 86245521
    iget v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 86245522
    .line 86245523
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245524
    .line 86245525
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i(I)Z

    .line 86245526
    .line 86245527
    .line 86245528
    move-result v5

    .line 86245529
    if-eqz v5, :cond_8

    .line 86245530
    .line 86245531
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245532
    .line 86245533
    .line 86245534
    move-result v5

    .line 86245535
    goto :goto_2

    .line 86245536
    :cond_8
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245537
    .line 86245538
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245539
    .line 86245540
    .line 86245541
    move-result v6

    .line 86245542
    add-int/2addr v5, v6

    .line 86245543
    :goto_2
    add-int/2addr v4, v5

    .line 86245544
    iput v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 86245545
    .line 86245546
    invoke-static {p0, v3}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 86245547
    .line 86245548
    .line 86245549
    iget v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245550
    .line 86245551
    add-int/2addr v3, v2

    .line 86245552
    iput v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245553
    .line 86245554
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 86245555
    .line 86245556
    .line 86245557
    move-result-object v3

    .line 86245558
    goto :goto_1

    .line 86245559
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 86245560
    .line 86245561
    .line 86245562
    move-result-object v3

    .line 86245563
    :goto_3
    const/4 v4, -0x1

    .line 86245564
    if-eqz v3, :cond_a

    .line 86245565
    .line 86245566
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 86245567
    .line 86245568
    .line 86245569
    move-result v5

    .line 86245570
    add-int/2addr v5, v0

    .line 86245571
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    .line 86245572
    .line 86245573
    .line 86245574
    move-result v6

    .line 86245575
    if-lt v5, v6, :cond_a

    .line 86245576
    .line 86245577
    invoke-static {p0, v3}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 86245578
    .line 86245579
    .line 86245580
    iget v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245581
    .line 86245582
    add-int/2addr v3, v4

    .line 86245583
    iput v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245584
    .line 86245585
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 86245586
    .line 86245587
    .line 86245588
    move-result-object v3

    .line 86245589
    goto :goto_3

    .line 86245590
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 86245591
    .line 86245592
    .line 86245593
    move-result-object v3

    .line 86245594
    if-eqz v3, :cond_b

    .line 86245595
    .line 86245596
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 86245597
    .line 86245598
    .line 86245599
    move-result v3

    .line 86245600
    goto :goto_4

    .line 86245601
    :cond_b
    const/4 v3, 0x0

    .line 86245602
    :cond_c
    :goto_4
    add-int v5, v3, v0

    .line 86245603
    .line 86245604
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245605
    .line 86245606
    add-int/2addr v5, v6

    .line 86245607
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    .line 86245608
    .line 86245609
    .line 86245610
    move-result v6

    .line 86245611
    if-ge v5, v6, :cond_f

    .line 86245612
    .line 86245613
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245614
    .line 86245615
    add-int/2addr v5, v2

    .line 86245616
    iget-object v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 86245617
    .line 86245618
    invoke-interface {v6}, Landroid/widget/ListAdapter;->getCount()I

    .line 86245619
    .line 86245620
    .line 86245621
    move-result v6

    .line 86245622
    if-ge v5, v6, :cond_f

    .line 86245623
    .line 86245624
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245625
    .line 86245626
    add-int/2addr v5, v2

    .line 86245627
    iput v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245628
    .line 86245629
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245630
    .line 86245631
    if-gez v6, :cond_d

    .line 86245632
    .line 86245633
    iput v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245634
    .line 86245635
    :cond_d
    iget-object v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 86245636
    .line 86245637
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g(I)Landroid/view/View;

    .line 86245638
    .line 86245639
    .line 86245640
    move-result-object v7

    .line 86245641
    invoke-interface {v6, v5, v7, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 86245642
    .line 86245643
    .line 86245644
    move-result-object v5

    .line 86245645
    invoke-virtual {p0, v5, v4}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->a(Landroid/view/View;I)V

    .line 86245646
    .line 86245647
    .line 86245648
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245649
    .line 86245650
    if-nez v6, :cond_e

    .line 86245651
    .line 86245652
    const/4 v6, 0x0

    .line 86245653
    goto :goto_5

    .line 86245654
    :cond_e
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245655
    .line 86245656
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245657
    .line 86245658
    .line 86245659
    move-result v5

    .line 86245660
    add-int/2addr v6, v5

    .line 86245661
    add-int/2addr v3, v6

    .line 86245662
    iget-object v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->t:Lcom/kwai/library/widget/deprecated/HorizontalListView$g;

    .line 86245663
    .line 86245664
    if-eqz v5, :cond_c

    .line 86245665
    .line 86245666
    iget-object v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 86245667
    .line 86245668
    if-eqz v5, :cond_c

    .line 86245669
    .line 86245670
    invoke-interface {v5}, Landroid/widget/ListAdapter;->getCount()I

    .line 86245671
    .line 86245672
    .line 86245673
    move-result v5

    .line 86245674
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245675
    .line 86245676
    add-int/2addr v6, v2

    .line 86245677
    sub-int/2addr v5, v6

    .line 86245678
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->u:I

    .line 86245679
    .line 86245680
    if-ge v5, v6, :cond_c

    .line 86245681
    .line 86245682
    iget-boolean v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->v:Z

    .line 86245683
    .line 86245684
    if-nez v5, :cond_c

    .line 86245685
    .line 86245686
    iput-boolean v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->v:Z

    .line 86245687
    .line 86245688
    iget-object v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->t:Lcom/kwai/library/widget/deprecated/HorizontalListView$g;

    .line 86245689
    .line 86245690
    invoke-interface {v5}, Lcom/kwai/library/widget/deprecated/HorizontalListView$g;->a()V

    .line 86245691
    .line 86245692
    .line 86245693
    goto :goto_4

    .line 86245694
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 86245695
    .line 86245696
    .line 86245697
    move-result-object v3

    .line 86245698
    if-eqz v3, :cond_10

    .line 86245699
    .line 86245700
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 86245701
    .line 86245702
    .line 86245703
    move-result v3

    .line 86245704
    goto :goto_6

    .line 86245705
    :cond_10
    const/4 v3, 0x0

    .line 86245706
    :goto_6
    add-int v4, v3, v0

    .line 86245707
    .line 86245708
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245709
    .line 86245710
    sub-int/2addr v4, v5

    .line 86245711
    if-lez v4, :cond_13

    .line 86245712
    .line 86245713
    iget v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245714
    .line 86245715
    if-lt v4, v2, :cond_13

    .line 86245716
    .line 86245717
    add-int/lit8 v4, v4, -0x1

    .line 86245718
    .line 86245719
    iput v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245720
    .line 86245721
    iget-object v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 86245722
    .line 86245723
    invoke-virtual {p0, v4}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g(I)Landroid/view/View;

    .line 86245724
    .line 86245725
    .line 86245726
    move-result-object v6

    .line 86245727
    invoke-interface {v5, v4, v6, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 86245728
    .line 86245729
    .line 86245730
    move-result-object v4

    .line 86245731
    invoke-virtual {p0, v4, v1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->a(Landroid/view/View;I)V

    .line 86245732
    .line 86245733
    .line 86245734
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 86245735
    .line 86245736
    if-nez v5, :cond_11

    .line 86245737
    .line 86245738
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245739
    .line 86245740
    .line 86245741
    move-result v5

    .line 86245742
    goto :goto_7

    .line 86245743
    :cond_11
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245744
    .line 86245745
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245746
    .line 86245747
    .line 86245748
    move-result v6

    .line 86245749
    add-int/2addr v5, v6

    .line 86245750
    :goto_7
    sub-int/2addr v3, v5

    .line 86245751
    iget v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 86245752
    .line 86245753
    add-int v6, v3, v0

    .line 86245754
    .line 86245755
    if-nez v6, :cond_12

    .line 86245756
    .line 86245757
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245758
    .line 86245759
    .line 86245760
    move-result v4

    .line 86245761
    goto :goto_8

    .line 86245762
    :cond_12
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245763
    .line 86245764
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245765
    .line 86245766
    .line 86245767
    move-result v4

    .line 86245768
    add-int/2addr v4, v6

    .line 86245769
    :goto_8
    sub-int/2addr v5, v4

    .line 86245770
    iput v5, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 86245771
    .line 86245772
    goto :goto_6

    .line 86245773
    :cond_13
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    .line 86245774
    .line 86245775
    .line 86245776
    move-result v3

    .line 86245777
    if-lez v3, :cond_14

    .line 86245778
    .line 86245779
    iget v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 86245780
    .line 86245781
    add-int/2addr v4, v0

    .line 86245782
    iput v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e:I

    .line 86245783
    .line 86245784
    const/4 v0, 0x0

    .line 86245785
    :goto_9
    if-ge v0, v3, :cond_14

    .line 86245786
    .line 86245787
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 86245788
    .line 86245789
    .line 86245790
    move-result-object v5

    .line 86245791
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 86245792
    .line 86245793
    .line 86245794
    move-result v6

    .line 86245795
    add-int/2addr v6, v4

    .line 86245796
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    .line 86245797
    .line 86245798
    .line 86245799
    move-result v7

    .line 86245800
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245801
    .line 86245802
    .line 86245803
    move-result v8

    .line 86245804
    add-int/2addr v8, v6

    .line 86245805
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245806
    .line 86245807
    .line 86245808
    move-result v9

    .line 86245809
    add-int/2addr v9, v7

    .line 86245810
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 86245811
    .line 86245812
    .line 86245813
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245814
    .line 86245815
    .line 86245816
    move-result v5

    .line 86245817
    iget v6, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 86245818
    .line 86245819
    add-int/2addr v5, v6

    .line 86245820
    add-int/2addr v4, v5

    .line 86245821
    add-int/lit8 v0, v0, 0x1

    .line 86245822
    .line 86245823
    goto :goto_9

    .line 86245824
    :cond_14
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 86245825
    .line 86245826
    iput v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 86245827
    .line 86245828
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->r:I

    .line 86245829
    .line 86245830
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->i(I)Z

    .line 86245831
    .line 86245832
    .line 86245833
    move-result v0

    .line 86245834
    if-eqz v0, :cond_16

    .line 86245835
    .line 86245836
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 86245837
    .line 86245838
    .line 86245839
    move-result-object v0

    .line 86245840
    if-eqz v0, :cond_16

    .line 86245841
    .line 86245842
    iget v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 86245843
    .line 86245844
    iget v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 86245845
    .line 86245846
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 86245847
    .line 86245848
    .line 86245849
    move-result v0

    .line 86245850
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    .line 86245851
    .line 86245852
    .line 86245853
    move-result v5

    .line 86245854
    sub-int/2addr v0, v5

    .line 86245855
    add-int/2addr v4, v0

    .line 86245856
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRenderWidth()I

    .line 86245857
    .line 86245858
    .line 86245859
    move-result v0

    .line 86245860
    sub-int/2addr v4, v0

    .line 86245861
    iput v4, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 86245862
    .line 86245863
    if-gez v4, :cond_15

    .line 86245864
    .line 86245865
    iput v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 86245866
    .line 86245867
    :cond_15
    iget v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 86245868
    .line 86245869
    if-eq v0, v3, :cond_16

    .line 86245870
    .line 86245871
    const/4 v1, 0x1

    .line 86245872
    :cond_16
    if-eqz v1, :cond_17

    .line 86245873
    .line 86245874
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->onLayout(ZIIII)V

    .line 86245875
    .line 86245876
    .line 86245877
    return-void

    .line 86245878
    :cond_17
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 86245879
    .line 86245880
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 86245881
    .line 86245882
    .line 86245883
    move-result p1

    .line 86245884
    if-eqz p1, :cond_18

    .line 86245885
    .line 86245886
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->x:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 86245887
    .line 86245888
    sget-object p2, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_FLING:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 86245889
    .line 86245890
    if-ne p1, p2, :cond_19

    .line 86245891
    .line 86245892
    sget-object p1, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 86245893
    .line 86245894
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 86245895
    .line 86245896
    .line 86245897
    goto :goto_a

    .line 86245898
    :cond_18
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->F:Ljava/lang/Runnable;

    .line 86245899
    .line 86245900
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 86245901
    .line 86245902
    .line 86245903
    :cond_19
    :goto_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->A:I

    .line 33882116
    .line 33882117
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16777216
    instance-of v0, p1, Landroid/os/Bundle;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Landroid/os/Bundle;

    .line 16777221
    .line 16777222
    const-string v0, "BUNDLE_ID_CURRENT_X"

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    iput-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->o:Ljava/lang/Integer;

    .line 16777233
    .line 16777234
    const-string v0, "BUNDLE_ID_PARENT_STATE"

    .line 16777235
    .line 16777236
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "BUNDLE_ID_PARENT_STATE"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262156
    .line 262157
    .line 262158
    iget v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 262159
    .line 262160
    const-string v2, "BUNDLE_ID_CURRENT_X"

    .line 262161
    .line 262162
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-ne v0, v1, :cond_2

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k(Ljava/lang/Boolean;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->j()V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v1, 0x3

    .line 16973860
    if-ne v0, v1, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->j()V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k(Ljava/lang/Boolean;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    return p1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 16777216
    check-cast p1, Landroid/widget/ListAdapter;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->E:Landroid/database/DataSetObserver;

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    const/4 v0, 0x0

    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    iput-boolean v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->v:Z

    .line 16973837
    .line 16973838
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->E:Landroid/database/DataSetObserver;

    .line 16973841
    .line 16973842
    invoke-interface {p1, v1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    if-ge v0, p1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->g:Ljava/util/List;

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/util/LinkedList;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    add-int/lit8 v0, v0, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->l()V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->x:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->w:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;->a(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->x:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->l:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setDividerWidth(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setDividerWidth(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    :goto_0
    return-void
.end method

.method public setDividerWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Landroid/widget/AdapterView;->invalidate()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->D:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnScrollStateChangedListener(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->w:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->s:I

    .line 16777217
    .line 16777218
    return-void
.end method
