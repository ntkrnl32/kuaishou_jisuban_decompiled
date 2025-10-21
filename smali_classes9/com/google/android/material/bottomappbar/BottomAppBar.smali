.class public Lcom/google/android/material/bottomappbar/BottomAppBar;
.super Landroidx/appcompat/widget/Toolbar;
.source "kSourceFile"

# interfaces
.implements Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;,
        Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
    }
.end annotation


# instance fields
.field public final Q:I

.field public final R:Lfs/c;

.field public final S:Lrr/a;

.field public T:Landroid/animation/Animator;

.field public U:Landroid/animation/Animator;

.field public V:Landroid/animation/Animator;

.field public W:I

.field public a0:Z

.field public b0:Z

.field public c0:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f030239

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 52232192
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52232193
    .line 52232194
    .line 52232195
    const/4 v0, 0x1

    .line 52232196
    iput-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 52232197
    .line 52232198
    new-instance v1, Lcom/google/android/material/bottomappbar/BottomAppBar$g;

    .line 52232199
    .line 52232200
    invoke-direct {v1, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$g;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 52232201
    .line 52232202
    .line 52232203
    iput-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Landroid/animation/AnimatorListenerAdapter;

    .line 52232204
    .line 52232205
    sget-object v4, Lepc/c$c;->w:[I

    .line 52232206
    .line 52232207
    const/4 v1, 0x0

    .line 52232208
    new-array v7, v1, [I

    .line 52232209
    .line 52232210
    const v6, 0x7f1204df

    .line 52232211
    .line 52232212
    .line 52232213
    move-object v2, p1

    .line 52232214
    move-object v3, p2

    .line 52232215
    move v5, p3

    .line 52232216
    invoke-static/range {v2 .. v7}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 52232217
    .line 52232218
    .line 52232219
    move-result-object p2

    .line 52232220
    invoke-static {p1, p2, v1}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 52232221
    .line 52232222
    .line 52232223
    move-result-object p1

    .line 52232224
    const/4 p3, 0x2

    .line 52232225
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52232226
    .line 52232227
    .line 52232228
    move-result p3

    .line 52232229
    int-to-float p3, p3

    .line 52232230
    const/4 v2, 0x3

    .line 52232231
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52232232
    .line 52232233
    .line 52232234
    move-result v2

    .line 52232235
    int-to-float v2, v2

    .line 52232236
    const/4 v3, 0x4

    .line 52232237
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52232238
    .line 52232239
    .line 52232240
    move-result v3

    .line 52232241
    int-to-float v3, v3

    .line 52232242
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52232243
    .line 52232244
    .line 52232245
    move-result v4

    .line 52232246
    iput v4, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 52232247
    .line 52232248
    const/4 v4, 0x5

    .line 52232249
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52232250
    .line 52232251
    .line 52232252
    move-result v1

    .line 52232253
    iput-boolean v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:Z

    .line 52232254
    .line 52232255
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52232256
    .line 52232257
    .line 52232258
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52232259
    .line 52232260
    .line 52232261
    move-result-object p2

    .line 52232262
    const v1, 0x7f06070f

    .line 52232263
    .line 52232264
    .line 52232265
    invoke-static {p2, v1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 52232266
    .line 52232267
    .line 52232268
    move-result p2

    .line 52232269
    iput p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q:I

    .line 52232270
    .line 52232271
    new-instance p2, Lrr/a;

    .line 52232272
    .line 52232273
    invoke-direct {p2, p3, v2, v3}, Lrr/a;-><init>(FFF)V

    .line 52232274
    .line 52232275
    .line 52232276
    iput-object p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 52232277
    .line 52232278
    new-instance p3, Lfs/e;

    .line 52232279
    .line 52232280
    invoke-direct {p3}, Lfs/e;-><init>()V

    .line 52232281
    .line 52232282
    .line 52232283
    invoke-virtual {p3, p2}, Lfs/e;->i(Lfs/b;)V

    .line 52232284
    .line 52232285
    .line 52232286
    new-instance p2, Lfs/c;

    .line 52232287
    .line 52232288
    invoke-direct {p2, p3}, Lfs/c;-><init>(Lfs/e;)V

    .line 52232289
    .line 52232290
    .line 52232291
    iput-object p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 52232292
    .line 52232293
    invoke-virtual {p2, v0}, Lfs/c;->q(Z)V

    .line 52232294
    .line 52232295
    .line 52232296
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52232297
    .line 52232298
    invoke-virtual {p2, p3}, Lfs/c;->p(Landroid/graphics/Paint$Style;)V

    .line 52232299
    .line 52232300
    .line 52232301
    invoke-static {p2, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 52232302
    .line 52232303
    .line 52232304
    invoke-static {p0, p2}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 52232305
    .line 52232306
    .line 52232307
    return-void
.end method


# virtual methods
.method public U(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1
    .param p1    # Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->k0(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Landroid/animation/AnimatorListenerAdapter;

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Landroid/animation/AnimatorListenerAdapter;

    .line 16973833
    .line 16973834
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final V()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/Animator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:Landroid/animation/Animator;

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262156
    .line 262157
    .line 262158
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:Landroid/animation/Animator;

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_2
    return-void
.end method

.method public final W(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabTranslationX()F

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-virtual {v0, v1}, Lrr/a;->k(F)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    const/4 v0, 0x2

    .line 33685516
    new-array v0, v0, [F

    .line 33685517
    .line 33685518
    const/4 v1, 0x0

    .line 33685519
    iget-object v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 33685520
    .line 33685521
    invoke-virtual {v2}, Lfs/c;->h()F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    aput v2, v0, v1

    .line 33685526
    .line 33685527
    const/4 v1, 0x1

    .line 33685528
    if-eqz p1, :cond_1

    .line 33685529
    .line 33685530
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p1, 0x0

    .line 33685534
    :goto_0
    aput p1, v0, v1

    .line 33685535
    .line 33685536
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$f;

    .line 33685541
    .line 33685542
    invoke-direct {v0, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$f;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33685546
    .line 33685547
    .line 33685548
    const-wide/16 v0, 0x12c

    .line 33685549
    .line 33685550
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public final X(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    const/4 v0, 0x2

    .line 33685510
    new-array v0, v0, [F

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    iget-object v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 33685514
    .line 33685515
    invoke-virtual {v2}, Lrr/a;->f()F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    aput v2, v0, v1

    .line 33685520
    .line 33685521
    const/4 v1, 0x1

    .line 33685522
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0(I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    int-to-float p1, p1

    .line 33685527
    aput p1, v0, v1

    .line 33685528
    .line 33685529
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$b;

    .line 33685534
    .line 33685535
    invoke-direct {v0, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$b;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const-wide/16 v0, 0x12c

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public final Y(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    new-array v1, v1, [F

    .line 33685510
    .line 33685511
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0(I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    int-to-float p1, p1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    aput p1, v1, v2

    .line 33685518
    .line 33685519
    const-string p1, "translationX"

    .line 33685520
    .line 33685521
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const-wide/16 v0, 0x12c

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final Z(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    const/4 v1, 0x1

    .line 33685512
    new-array v1, v1, [F

    .line 33685513
    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0(Z)F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    aput p1, v1, v2

    .line 33685520
    .line 33685521
    const-string p1, "translationY"

    .line 33685522
    .line 33685523
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const-wide/16 v0, 0x12c

    .line 33685528
    .line 33685529
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public final a0(IZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    if-nez v0, :cond_0

    .line 51511301
    .line 51511302
    return-void

    .line 51511303
    :cond_0
    const/4 v1, 0x1

    .line 51511304
    new-array v2, v1, [F

    .line 51511305
    .line 51511306
    const/4 v3, 0x0

    .line 51511307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51511308
    .line 51511309
    aput v4, v2, v3

    .line 51511310
    .line 51511311
    const-string v5, "alpha"

    .line 51511312
    .line 51511313
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v2

    .line 51511317
    iget-boolean v6, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 51511318
    .line 51511319
    if-nez v6, :cond_1

    .line 51511320
    .line 51511321
    if-eqz p2, :cond_2

    .line 51511322
    .line 51511323
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->g0()Z

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v6

    .line 51511327
    if-eqz v6, :cond_2

    .line 51511328
    .line 51511329
    :cond_1
    iget v6, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 51511330
    .line 51511331
    if-eq v6, v1, :cond_3

    .line 51511332
    .line 51511333
    if-ne p1, v1, :cond_2

    .line 51511334
    .line 51511335
    goto :goto_0

    .line 51511336
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    cmpg-float p1, p1, v4

    .line 51511341
    .line 51511342
    if-gez p1, :cond_4

    .line 51511343
    .line 51511344
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511345
    .line 51511346
    .line 51511347
    goto :goto_1

    .line 51511348
    :cond_3
    :goto_0
    new-array v4, v1, [F

    .line 51511349
    .line 51511350
    const/4 v6, 0x0

    .line 51511351
    aput v6, v4, v3

    .line 51511352
    .line 51511353
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51511354
    .line 51511355
    .line 51511356
    move-result-object v4

    .line 51511357
    new-instance v5, Lcom/google/android/material/bottomappbar/BottomAppBar$d;

    .line 51511358
    .line 51511359
    invoke-direct {v5, p0, v0, p1, p2}, Lcom/google/android/material/bottomappbar/BottomAppBar$d;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V

    .line 51511360
    .line 51511361
    .line 51511362
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51511363
    .line 51511364
    .line 51511365
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 51511366
    .line 51511367
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51511368
    .line 51511369
    .line 51511370
    const-wide/16 v5, 0x96

    .line 51511371
    .line 51511372
    invoke-virtual {p1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51511373
    .line 51511374
    .line 51511375
    const/4 p2, 0x2

    .line 51511376
    new-array p2, p2, [Landroid/animation/Animator;

    .line 51511377
    .line 51511378
    aput-object v4, p2, v3

    .line 51511379
    .line 51511380
    aput-object v2, p2, v1

    .line 51511381
    .line 51511382
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 51511383
    .line 51511384
    .line 51511385
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51511386
    .line 51511387
    .line 51511388
    :cond_4
    :goto_1
    return-void
.end method

.method public b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return-object v1

    .line 262154
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262159
    .line 262160
    invoke-virtual {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(Landroid/view/View;)Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    check-cast v2, Landroid/view/View;

    .line 262179
    .line 262180
    instance-of v3, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 262181
    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 262185
    .line 262186
    return-object v2

    .line 262187
    :cond_2
    return-object v1
.end method

.method public final d0(I)I
    .locals 3

    .line 16973824
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    if-ne v0, v2, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 v0, 0x0

    .line 16973835
    :goto_0
    if-ne p1, v2, :cond_2

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    div-int/lit8 p1, p1, 0x2

    .line 16973842
    .line 16973843
    iget v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q:I

    .line 16973844
    .line 16973845
    sub-int/2addr p1, v1

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v2, -0x1

    .line 16973849
    :cond_1
    mul-int v1, p1, v2

    .line 16973850
    .line 16973851
    :cond_2
    return v1
.end method

.method public final e0(Z)F
    .locals 6

    .line 17301504
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-nez v0, :cond_0

    .line 17301510
    .line 17301511
    return v1

    .line 17301512
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 17301513
    .line 17301514
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 17301515
    .line 17301516
    .line 17301517
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Landroid/graphics/Rect;)Z

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v3

    .line 17301524
    int-to-float v3, v3

    .line 17301525
    cmpl-float v1, v3, v1

    .line 17301526
    .line 17301527
    if-nez v1, :cond_1

    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v1

    .line 17301533
    int-to-float v3, v1

    .line 17301534
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getHeight()I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1

    .line 17301538
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 17301539
    .line 17301540
    sub-int/2addr v1, v4

    .line 17301541
    int-to-float v1, v1

    .line 17301542
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getHeight()I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v4

    .line 17301546
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v2

    .line 17301550
    sub-int/2addr v4, v2

    .line 17301551
    int-to-float v2, v4

    .line 17301552
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getCradleVerticalOffset()F

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v4

    .line 17301556
    neg-float v4, v4

    .line 17301557
    const/high16 v5, 0x40000000    # 2.0f

    .line 17301558
    .line 17301559
    div-float/2addr v3, v5

    .line 17301560
    add-float/2addr v4, v3

    .line 17301561
    add-float/2addr v4, v1

    .line 17301562
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getPaddingBottom()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    int-to-float v0, v0

    .line 17301567
    sub-float/2addr v2, v0

    .line 17301568
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    neg-int v0, v0

    .line 17301573
    int-to-float v0, v0

    .line 17301574
    if-eqz p1, :cond_2

    .line 17301575
    .line 17301576
    goto :goto_0

    .line 17301577
    :cond_2
    move v4, v2

    .line 17301578
    :goto_0
    add-float/2addr v0, v4

    .line 17301579
    return v0
.end method

.method public f0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/Animator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_2

    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:Landroid/animation/Animator;

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:Landroid/animation/Animator;

    .line 262165
    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    :cond_2
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_3
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public final getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262146
    .line 262147
    .line 262148
    move-result v1

    .line 262149
    if-ge v0, v1, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    instance-of v2, v1, Landroidx/appcompat/widget/ActionMenuView;

    .line 262156
    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    return-object v0
.end method

.method public getBackgroundTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lfs/c;->k()Landroid/content/res/ColorStateList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
            "Lcom/google/android/material/bottomappbar/BottomAppBar;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public getCradleVerticalOffset()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lrr/a;->b()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getFabAlignmentMode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getFabCradleMargin()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lrr/a;->c()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getFabCradleRoundedCornerRadius()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lrr/a;->d()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final getFabTranslationX()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    int-to-float v0, v0

    .line 262151
    return v0
.end method

.method public getFabTranslationY()F
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0(Z)F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getHideOnScroll()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public h0(Z)V
    .locals 2

    .line 17235968
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/Animator;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    if-eqz p1, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->g0()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    const/4 v1, 0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_2
    const/4 v1, 0x0

    .line 17235998
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->W(ZLjava/util/List;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Z(ZLjava/util/List;)V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17236005
    .line 17236006
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/Animator;

    .line 17236013
    .line 17236014
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$e;

    .line 17236015
    .line 17236016
    invoke-direct {v0, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$e;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T:Landroid/animation/Animator;

    .line 17236023
    .line 17236024
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public i0(IZ)V
    .locals 3

    .line 33685504
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:Landroid/animation/Animator;

    .line 33685512
    .line 33685513
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33685516
    .line 33685517
    .line 33685518
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->g0()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    const/4 v2, 0x0

    .line 33685528
    if-nez v1, :cond_2

    .line 33685529
    .line 33685530
    const/4 p1, 0x0

    .line 33685531
    const/4 p2, 0x0

    .line 33685532
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0(IZLjava/util/List;)V

    .line 33685533
    .line 33685534
    .line 33685535
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 33685536
    .line 33685537
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:Landroid/animation/Animator;

    .line 33685544
    .line 33685545
    new-instance p2, Lcom/google/android/material/bottomappbar/BottomAppBar$c;

    .line 33685546
    .line 33685547
    invoke-direct {p2, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$c;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:Landroid/animation/Animator;

    .line 33685554
    .line 33685555
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public final j0(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:Landroid/animation/Animator;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->X(ILjava/util/List;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Y(ILjava/util/List;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:Landroid/animation/Animator;

    .line 16973862
    .line 16973863
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$a;

    .line 16973864
    .line 16973865
    invoke-direct {v0, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar$a;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U:Landroid/animation/Animator;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    :goto_0
    return-void
.end method

.method public final k0(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1
    .param p1    # Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Landroid/animation/AnimatorListenerAdapter;

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->c0:Landroid/animation/AnimatorListenerAdapter;

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public l0()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 393217
    .line 393218
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabTranslationX()F

    .line 393219
    .line 393220
    .line 393221
    move-result v1

    .line 393222
    invoke-virtual {v0, v1}, Lrr/a;->k(F)V

    .line 393223
    .line 393224
    .line 393225
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    iget-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 393230
    .line 393231
    iget-boolean v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 393232
    .line 393233
    const/high16 v3, 0x3f800000    # 1.0f

    .line 393234
    .line 393235
    if-eqz v2, :cond_0

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->g0()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    if-eqz v2, :cond_0

    .line 393242
    .line 393243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_0
    const/4 v2, 0x0

    .line 393247
    :goto_0
    invoke-virtual {v1, v2}, Lfs/c;->o(F)V

    .line 393248
    .line 393249
    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabTranslationY()F

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setTranslationY(F)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabTranslationX()F

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setTranslationX(F)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getActionMenuView()Landroidx/appcompat/widget/ActionMenuView;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    if-eqz v0, :cond_3

    .line 393271
    .line 393272
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->g0()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    if-nez v1, :cond_2

    .line 393280
    .line 393281
    const/4 v1, 0x0

    .line 393282
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->m0(Landroidx/appcompat/widget/ActionMenuView;IZ)V

    .line 393283
    .line 393284
    .line 393285
    goto :goto_1

    .line 393286
    :cond_2
    iget v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 393287
    .line 393288
    iget-boolean v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 393289
    .line 393290
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/material/bottomappbar/BottomAppBar;->m0(Landroidx/appcompat/widget/ActionMenuView;IZ)V

    .line 393291
    .line 393292
    .line 393293
    :cond_3
    :goto_1
    return-void
.end method

.method public m0(Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 8

    .line 52232192
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    const/4 v1, 0x0

    .line 52232197
    const/4 v2, 0x1

    .line 52232198
    if-ne v0, v2, :cond_0

    .line 52232199
    .line 52232200
    const/4 v0, 0x1

    .line 52232201
    goto :goto_0

    .line 52232202
    :cond_0
    const/4 v0, 0x0

    .line 52232203
    :goto_0
    const/4 v3, 0x0

    .line 52232204
    const/4 v4, 0x0

    .line 52232205
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52232206
    .line 52232207
    .line 52232208
    move-result v5

    .line 52232209
    if-ge v3, v5, :cond_4

    .line 52232210
    .line 52232211
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52232212
    .line 52232213
    .line 52232214
    move-result-object v5

    .line 52232215
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52232216
    .line 52232217
    .line 52232218
    move-result-object v6

    .line 52232219
    instance-of v6, v6, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 52232220
    .line 52232221
    if-eqz v6, :cond_1

    .line 52232222
    .line 52232223
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52232224
    .line 52232225
    .line 52232226
    move-result-object v6

    .line 52232227
    check-cast v6, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 52232228
    .line 52232229
    iget v6, v6, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 52232230
    .line 52232231
    const v7, 0x800007

    .line 52232232
    .line 52232233
    .line 52232234
    and-int/2addr v6, v7

    .line 52232235
    const v7, 0x800003

    .line 52232236
    .line 52232237
    .line 52232238
    if-ne v6, v7, :cond_1

    .line 52232239
    .line 52232240
    const/4 v6, 0x1

    .line 52232241
    goto :goto_2

    .line 52232242
    :cond_1
    const/4 v6, 0x0

    .line 52232243
    :goto_2
    if-eqz v6, :cond_3

    .line 52232244
    .line 52232245
    if-eqz v0, :cond_2

    .line 52232246
    .line 52232247
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 52232248
    .line 52232249
    .line 52232250
    move-result v5

    .line 52232251
    goto :goto_3

    .line 52232252
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 52232253
    .line 52232254
    .line 52232255
    move-result v5

    .line 52232256
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 52232257
    .line 52232258
    .line 52232259
    move-result v4

    .line 52232260
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 52232261
    .line 52232262
    goto :goto_1

    .line 52232263
    :cond_4
    if-eqz v0, :cond_5

    .line 52232264
    .line 52232265
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRight()I

    .line 52232266
    .line 52232267
    .line 52232268
    move-result v0

    .line 52232269
    goto :goto_4

    .line 52232270
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    .line 52232271
    .line 52232272
    .line 52232273
    move-result v0

    .line 52232274
    :goto_4
    sub-int/2addr v4, v0

    .line 52232275
    if-ne p2, v2, :cond_6

    .line 52232276
    .line 52232277
    if-eqz p3, :cond_6

    .line 52232278
    .line 52232279
    int-to-float p2, v4

    .line 52232280
    goto :goto_5

    .line 52232281
    :cond_6
    const/4 p2, 0x0

    .line 52232282
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 52232283
    .line 52232284
    .line 52232285
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84738048
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->V()V

    .line 84738052
    .line 84738053
    .line 84738054
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->l0()V

    .line 84738055
    .line 84738056
    .line 84738057
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-super {p0, v0}, Landroidx/appcompat/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;->d:I

    .line 16973842
    .line 16973843
    iput v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 16973844
    .line 16973845
    iget-boolean p1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;->e:Z

    .line 16973846
    .line 16973847
    iput-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 16973848
    .line 16973849
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 262144
    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 262154
    .line 262155
    iput v0, v1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;->d:I

    .line 262156
    .line 262157
    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 262158
    .line 262159
    iput-boolean v0, v1, Lcom/google/android/material/bottomappbar/BottomAppBar$SavedState;->e:Z

    .line 262160
    .line 262161
    return-object v1
.end method

.method public setBackgroundTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setCradleVerticalOffset(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getCradleVerticalOffset()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    cmpl-float v0, p1, v0

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lrr/a;->g(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method

.method public setFabAlignmentMode(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->j0(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:Z

    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->i0(IZ)V

    .line 16973830
    .line 16973831
    .line 16973832
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 16973833
    .line 16973834
    return-void
.end method

.method public setFabCradleMargin(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabCradleMargin()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    cmpl-float v0, p1, v0

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lrr/a;->h(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method

.method public setFabCradleRoundedCornerRadius(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->getFabCradleRoundedCornerRadius()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    cmpl-float v0, p1, v0

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lrr/a;->i(F)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method

.method public setFabDiameter(I)V
    .locals 1

    .line 16973824
    int-to-float p1, p1

    .line 16973825
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 16973826
    .line 16973827
    invoke-virtual {v0}, Lrr/a;->e()F

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    cmpl-float v0, p1, v0

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Lrr/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lrr/a;->j(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Lfs/c;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    return-void
.end method

.method public setHideOnScroll(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
