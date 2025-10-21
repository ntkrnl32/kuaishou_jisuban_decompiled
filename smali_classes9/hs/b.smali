.class public final Lhs/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/material/textfield/TextInputLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:I

.field public g:Landroid/animation/Animator;

.field public final h:F

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Z

.field public m:Landroid/widget/TextView;

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:Z

.field public q:Landroid/widget/TextView;

.field public r:I

.field public s:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lhs/b;->a:Landroid/content/Context;

    .line 16973832
    .line 16973833
    iput-object p1, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16973834
    .line 16973835
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const v0, 0x7f06021f

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    int-to-float p1, p1

    .line 16973847
    iput p1, p0, Lhs/b;->h:F

    .line 16973848
    .line 16973849
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 3

    .line 17301504
    iget-boolean v0, p0, Lhs/b;->p:Z

    .line 17301505
    .line 17301506
    if-ne v0, p1, :cond_0

    .line 17301507
    .line 17301508
    return-void

    .line 17301509
    :cond_0
    invoke-virtual {p0}, Lhs/b;->d()V

    .line 17301510
    .line 17301511
    .line 17301512
    const/4 v0, 0x1

    .line 17301513
    if-eqz p1, :cond_2

    .line 17301514
    .line 17301515
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17301516
    .line 17301517
    iget-object v2, p0, Lhs/b;->a:Landroid/content/Context;

    .line 17301518
    .line 17301519
    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17301520
    .line 17301521
    .line 17301522
    iput-object v1, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301523
    .line 17301524
    const v2, 0x7f091dfc

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object v1, p0, Lhs/b;->s:Landroid/graphics/Typeface;

    .line 17301531
    .line 17301532
    if-eqz v1, :cond_1

    .line 17301533
    .line 17301534
    iget-object v2, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301535
    .line 17301536
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_1
    iget-object v1, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301540
    .line 17301541
    const/4 v2, 0x4

    .line 17301542
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301543
    .line 17301544
    .line 17301545
    iget-object v1, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301546
    .line 17301547
    invoke-static {v1, v0}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget v1, p0, Lhs/b;->r:I

    .line 17301551
    .line 17301552
    invoke-virtual {p0, v1}, Lhs/b;->z(I)V

    .line 17301553
    .line 17301554
    .line 17301555
    iget-object v1, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301556
    .line 17301557
    invoke-virtual {p0, v1, v0}, Lhs/b;->a(Landroid/widget/TextView;I)V

    .line 17301558
    .line 17301559
    .line 17301560
    goto :goto_0

    .line 17301561
    :cond_2
    invoke-virtual {p0}, Lhs/b;->p()V

    .line 17301562
    .line 17301563
    .line 17301564
    iget-object v1, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301565
    .line 17301566
    invoke-virtual {p0, v1, v0}, Lhs/b;->u(Landroid/widget/TextView;I)V

    .line 17301567
    .line 17301568
    .line 17301569
    const/4 v0, 0x0

    .line 17301570
    iput-object v0, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 17301571
    .line 17301572
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 17301573
    .line 17301574
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    .line 17301575
    .line 17301576
    .line 17301577
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 17301580
    .line 17301581
    .line 17301582
    :goto_0
    iput-boolean p1, p0, Lhs/b;->p:Z

    .line 17301583
    .line 17301584
    return-void
.end method

.method public B(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public final C(Landroid/widget/TextView;Landroid/graphics/Typeface;)V
    .locals 0

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33619971
    .line 33619972
    .line 33619973
    :cond_0
    return-void
.end method

.method public D(Landroid/graphics/Typeface;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lhs/b;->s:Landroid/graphics/Typeface;

    .line 22020097
    .line 22020098
    if-eq p1, v0, :cond_0

    .line 22020099
    .line 22020100
    iput-object p1, p0, Lhs/b;->s:Landroid/graphics/Typeface;

    .line 22020101
    .line 22020102
    iget-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 22020103
    .line 22020104
    invoke-virtual {p0, v0, p1}, Lhs/b;->C(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 22020105
    .line 22020106
    .line 22020107
    iget-object v0, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v0, p1}, Lhs/b;->C(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 22020110
    .line 22020111
    .line 22020112
    :cond_0
    return-void
.end method

.method public final E(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 33619968
    if-nez p2, :cond_0

    .line 33619969
    .line 33619970
    const/16 p2, 0x8

    .line 33619971
    .line 33619972
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public final F(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z
    .locals 2

    .line 33685504
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_1

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    iget v0, p0, Lhs/b;->j:I

    .line 33685521
    .line 33685522
    iget v1, p0, Lhs/b;->i:I

    .line 33685523
    .line 33685524
    if-ne v0, v1, :cond_0

    .line 33685525
    .line 33685526
    if-eqz p1, :cond_0

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    if-nez p1, :cond_1

    .line 33685537
    .line 33685538
    :cond_0
    const/4 p1, 0x1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 p1, 0x0

    .line 33685541
    :goto_0
    return p1
.end method

.method public G(Ljava/lang/CharSequence;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lhs/b;->d()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lhs/b;->k:Ljava/lang/CharSequence;

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget v0, p0, Lhs/b;->i:I

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    iput v1, p0, Lhs/b;->j:I

    .line 16973840
    .line 16973841
    :cond_0
    iget v1, p0, Lhs/b;->j:I

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v2, p1}, Lhs/b;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-virtual {p0, v0, v1, p1}, Lhs/b;->I(IIZ)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public H(Ljava/lang/CharSequence;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lhs/b;->d()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lhs/b;->o:Ljava/lang/CharSequence;

    .line 16973828
    .line 16973829
    iget-object v0, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget v0, p0, Lhs/b;->i:I

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    iput v1, p0, Lhs/b;->j:I

    .line 16973840
    .line 16973841
    :cond_0
    iget v1, p0, Lhs/b;->j:I

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v2, p1}, Lhs/b;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-virtual {p0, v0, v1, p1}, Lhs/b;->I(IIZ)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public final I(IIZ)V
    .locals 9

    .line 51511296
    if-eqz p3, :cond_0

    .line 51511297
    .line 51511298
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 51511299
    .line 51511300
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51511301
    .line 51511302
    .line 51511303
    iput-object v7, p0, Lhs/b;->g:Landroid/animation/Animator;

    .line 51511304
    .line 51511305
    new-instance v8, Ljava/util/ArrayList;

    .line 51511306
    .line 51511307
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51511308
    .line 51511309
    .line 51511310
    iget-boolean v2, p0, Lhs/b;->p:Z

    .line 51511311
    .line 51511312
    iget-object v3, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 51511313
    .line 51511314
    const/4 v4, 0x2

    .line 51511315
    move-object v0, p0

    .line 51511316
    move-object v1, v8

    .line 51511317
    move v5, p1

    .line 51511318
    move v6, p2

    .line 51511319
    invoke-virtual/range {v0 .. v6}, Lhs/b;->e(Ljava/util/List;ZLandroid/widget/TextView;III)V

    .line 51511320
    .line 51511321
    .line 51511322
    iget-boolean v2, p0, Lhs/b;->l:Z

    .line 51511323
    .line 51511324
    iget-object v3, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 51511325
    .line 51511326
    const/4 v4, 0x1

    .line 51511327
    invoke-virtual/range {v0 .. v6}, Lhs/b;->e(Ljava/util/List;ZLandroid/widget/TextView;III)V

    .line 51511328
    .line 51511329
    .line 51511330
    invoke-static {v7, v8}, Lpr/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-virtual {p0, p1}, Lhs/b;->i(I)Landroid/widget/TextView;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v3

    .line 51511337
    invoke-virtual {p0, p2}, Lhs/b;->i(I)Landroid/widget/TextView;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v5

    .line 51511341
    new-instance v6, Lhs/b$a;

    .line 51511342
    .line 51511343
    move-object v0, v6

    .line 51511344
    move-object v1, p0

    .line 51511345
    move v2, p2

    .line 51511346
    move v4, p1

    .line 51511347
    invoke-direct/range {v0 .. v5}, Lhs/b$a;-><init>(Lhs/b;ILandroid/widget/TextView;ILandroid/widget/TextView;)V

    .line 51511348
    .line 51511349
    .line 51511350
    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51511351
    .line 51511352
    .line 51511353
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51511354
    .line 51511355
    .line 51511356
    goto :goto_0

    .line 51511357
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhs/b;->v(II)V

    .line 51511358
    .line 51511359
    .line 51511360
    :goto_0
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 51511361
    .line 51511362
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    .line 51511363
    .line 51511364
    .line 51511365
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 51511366
    .line 51511367
    invoke-virtual {v0, p3}, Lcom/google/android/material/textfield/TextInputLayout;->C(Z)V

    .line 51511368
    .line 51511369
    .line 51511370
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 51511371
    .line 51511372
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 51511373
    .line 51511374
    .line 51511375
    return-void
.end method

.method public a(Landroid/widget/TextView;I)V
    .locals 6

    .line 34603008
    iget-object v0, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    if-nez v0, :cond_0

    .line 34603012
    .line 34603013
    iget-object v0, p0, Lhs/b;->e:Landroid/widget/FrameLayout;

    .line 34603014
    .line 34603015
    if-nez v0, :cond_0

    .line 34603016
    .line 34603017
    new-instance v0, Landroid/widget/LinearLayout;

    .line 34603018
    .line 34603019
    iget-object v2, p0, Lhs/b;->a:Landroid/content/Context;

    .line 34603020
    .line 34603021
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iput-object v0, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 34603030
    .line 34603031
    iget-object v2, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603032
    .line 34603033
    const/4 v3, -0x1

    .line 34603034
    const/4 v4, -0x2

    .line 34603035
    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 34603036
    .line 34603037
    .line 34603038
    new-instance v0, Landroid/widget/FrameLayout;

    .line 34603039
    .line 34603040
    iget-object v2, p0, Lhs/b;->a:Landroid/content/Context;

    .line 34603041
    .line 34603042
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603043
    .line 34603044
    .line 34603045
    iput-object v0, p0, Lhs/b;->e:Landroid/widget/FrameLayout;

    .line 34603046
    .line 34603047
    iget-object v2, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603048
    .line 34603049
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603050
    .line 34603051
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v2, v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34603055
    .line 34603056
    .line 34603057
    new-instance v0, Landroidx/legacy/widget/Space;

    .line 34603058
    .line 34603059
    iget-object v2, p0, Lhs/b;->a:Landroid/content/Context;

    .line 34603060
    .line 34603061
    invoke-direct {v0, v2}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;)V

    .line 34603062
    .line 34603063
    .line 34603064
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603065
    .line 34603066
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34603067
    .line 34603068
    invoke-direct {v2, v1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object v3, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603072
    .line 34603073
    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603074
    .line 34603075
    .line 34603076
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 34603077
    .line 34603078
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    if-eqz v0, :cond_0

    .line 34603083
    .line 34603084
    invoke-virtual {p0}, Lhs/b;->b()V

    .line 34603085
    .line 34603086
    .line 34603087
    :cond_0
    invoke-virtual {p0, p2}, Lhs/b;->r(I)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    if-eqz v0, :cond_1

    .line 34603092
    .line 34603093
    iget-object p2, p0, Lhs/b;->e:Landroid/widget/FrameLayout;

    .line 34603094
    .line 34603095
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget-object p2, p0, Lhs/b;->e:Landroid/widget/FrameLayout;

    .line 34603099
    .line 34603100
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34603101
    .line 34603102
    .line 34603103
    iget p1, p0, Lhs/b;->f:I

    .line 34603104
    .line 34603105
    add-int/lit8 p1, p1, 0x1

    .line 34603106
    .line 34603107
    iput p1, p0, Lhs/b;->f:I

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_1
    iget-object v0, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603111
    .line 34603112
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 34603113
    .line 34603114
    .line 34603115
    :goto_0
    iget-object p1, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 34603116
    .line 34603117
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34603118
    .line 34603119
    .line 34603120
    iget p1, p0, Lhs/b;->d:I

    .line 34603121
    .line 34603122
    add-int/lit8 p1, p1, 0x1

    .line 34603123
    .line 34603124
    iput p1, p0, Lhs/b;->d:I

    .line 34603125
    .line 34603126
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lhs/b;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 262151
    .line 262152
    iget-object v1, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-static {v1}, Lk2/i0;->H(Landroid/view/View;)I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    iget-object v2, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-static {v2}, Lk2/i0;->G(Landroid/view/View;)I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    const/4 v3, 0x0

    .line 262173
    invoke-static {v0, v1, v3, v2, v3}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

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

.method public d()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->g:Landroid/animation/Animator;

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
    return-void
.end method

.method public final e(Ljava/util/List;ZLandroid/widget/TextView;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;Z",
            "Landroid/widget/TextView;",
            "III)V"
        }
    .end annotation

    .line 101908480
    if-eqz p3, :cond_3

    .line 101908481
    .line 101908482
    if-nez p2, :cond_0

    .line 101908483
    .line 101908484
    goto :goto_1

    .line 101908485
    :cond_0
    if-eq p4, p6, :cond_1

    .line 101908486
    .line 101908487
    if-ne p4, p5, :cond_3

    .line 101908488
    .line 101908489
    :cond_1
    if-ne p6, p4, :cond_2

    .line 101908490
    .line 101908491
    const/4 p2, 0x1

    .line 101908492
    goto :goto_0

    .line 101908493
    :cond_2
    const/4 p2, 0x0

    .line 101908494
    :goto_0
    invoke-virtual {p0, p3, p2}, Lhs/b;->f(Landroid/widget/TextView;Z)Landroid/animation/ObjectAnimator;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object p2

    .line 101908498
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908499
    .line 101908500
    .line 101908501
    if-ne p6, p4, :cond_3

    .line 101908502
    .line 101908503
    invoke-virtual {p0, p3}, Lhs/b;->g(Landroid/widget/TextView;)Landroid/animation/ObjectAnimator;

    .line 101908504
    .line 101908505
    .line 101908506
    move-result-object p2

    .line 101908507
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101908508
    .line 101908509
    .line 101908510
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Landroid/widget/TextView;Z)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const/4 p2, 0x0

    .line 33685510
    :goto_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 33685511
    .line 33685512
    const/4 v1, 0x1

    .line 33685513
    new-array v1, v1, [F

    .line 33685514
    .line 33685515
    const/4 v2, 0x0

    .line 33685516
    aput p2, v1, v2

    .line 33685517
    .line 33685518
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const-wide/16 v0, 0xa7

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685525
    .line 33685526
    .line 33685527
    sget-object p2, Lpr/a;->a:Landroid/animation/TimeInterpolator;

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object p1
.end method

.method public final g(Landroid/widget/TextView;)Landroid/animation/ObjectAnimator;
    .locals 4

    .line 16973824
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973825
    .line 16973826
    const/4 v1, 0x2

    .line 16973827
    new-array v1, v1, [F

    .line 16973828
    .line 16973829
    iget v2, p0, Lhs/b;->h:F

    .line 16973830
    .line 16973831
    neg-float v2, v2

    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    aput v2, v1, v3

    .line 16973834
    .line 16973835
    const/4 v2, 0x1

    .line 16973836
    const/4 v3, 0x0

    .line 16973837
    aput v3, v1, v2

    .line 16973838
    .line 16973839
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-wide/16 v0, 0xd9

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lpr/a;->d:Landroid/animation/TimeInterpolator;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object p1
.end method

.method public h()Z
    .locals 1

    .line 262144
    iget v0, p0, Lhs/b;->j:I

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lhs/b;->q(I)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final i(I)Landroid/widget/TextView;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    if-eq p1, v0, :cond_1

    .line 22020098
    .line 22020099
    const/4 v0, 0x2

    .line 22020100
    if-eq p1, v0, :cond_0

    .line 22020101
    .line 22020102
    const/4 p1, 0x0

    .line 22020103
    return-object p1

    .line 22020104
    :cond_0
    iget-object p1, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 22020105
    .line 22020106
    return-object p1

    .line 22020107
    :cond_1
    iget-object p1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 22020108
    .line 22020109
    return-object p1
.end method

.method public j()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->k:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, -0x1

    .line 262154
    :goto_0
    return v0
.end method

.method public l()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return-object v0
.end method

.method public m()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->o:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, -0x1

    .line 262154
    :goto_0
    return v0
.end method

.method public o()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lhs/b;->k:Ljava/lang/CharSequence;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lhs/b;->d()V

    .line 262148
    .line 262149
    .line 262150
    iget v1, p0, Lhs/b;->i:I

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    if-ne v1, v2, :cond_1

    .line 262154
    .line 262155
    iget-boolean v1, p0, Lhs/b;->p:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lhs/b;->o:Ljava/lang/CharSequence;

    .line 262160
    .line 262161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_0

    .line 262166
    .line 262167
    const/4 v1, 0x2

    .line 262168
    iput v1, p0, Lhs/b;->j:I

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v1, 0x0

    .line 262172
    iput v1, p0, Lhs/b;->j:I

    .line 262173
    .line 262174
    :cond_1
    :goto_0
    iget v1, p0, Lhs/b;->i:I

    .line 262175
    .line 262176
    iget v2, p0, Lhs/b;->j:I

    .line 262177
    .line 262178
    iget-object v3, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 262179
    .line 262180
    invoke-virtual {p0, v3, v0}, Lhs/b;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    invoke-virtual {p0, v1, v2, v0}, Lhs/b;->I(IIZ)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public p()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lhs/b;->d()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lhs/b;->i:I

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    iput v1, p0, Lhs/b;->j:I

    .line 262154
    .line 262155
    :cond_0
    iget v1, p0, Lhs/b;->j:I

    .line 262156
    .line 262157
    iget-object v2, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 262158
    .line 262159
    const/4 v3, 0x0

    .line 262160
    invoke-virtual {p0, v2, v3}, Lhs/b;->F(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    invoke-virtual {p0, v0, v1, v2}, Lhs/b;->I(IIZ)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final q(I)Z
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    if-ne p1, v0, :cond_0

    .line 22020098
    .line 22020099
    iget-object p1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 22020100
    .line 22020101
    if-eqz p1, :cond_0

    .line 22020102
    .line 22020103
    iget-object p1, p0, Lhs/b;->k:Ljava/lang/CharSequence;

    .line 22020104
    .line 22020105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    if-nez p1, :cond_0

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    const/4 v0, 0x0

    .line 22020113
    :goto_0
    return v0
.end method

.method public r(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lhs/b;->l:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public t()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lhs/b;->p:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public u(Landroid/widget/TextView;I)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-virtual {p0, p2}, Lhs/b;->r(I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p2

    .line 33685513
    if-eqz p2, :cond_1

    .line 33685514
    .line 33685515
    iget-object p2, p0, Lhs/b;->e:Landroid/widget/FrameLayout;

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    iget v0, p0, Lhs/b;->f:I

    .line 33685520
    .line 33685521
    add-int/lit8 v0, v0, -0x1

    .line 33685522
    .line 33685523
    iput v0, p0, Lhs/b;->f:I

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p2, v0}, Lhs/b;->E(Landroid/view/ViewGroup;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Lhs/b;->e:Landroid/widget/FrameLayout;

    .line 33685529
    .line 33685530
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    iget-object p2, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 33685535
    .line 33685536
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :goto_0
    iget p1, p0, Lhs/b;->d:I

    .line 33685540
    .line 33685541
    add-int/lit8 p1, p1, -0x1

    .line 33685542
    .line 33685543
    iput p1, p0, Lhs/b;->d:I

    .line 33685544
    .line 33685545
    iget-object p2, p0, Lhs/b;->c:Landroid/widget/LinearLayout;

    .line 33685546
    .line 33685547
    invoke-virtual {p0, p2, p1}, Lhs/b;->E(Landroid/view/ViewGroup;I)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public final v(II)V
    .locals 2

    .line 33685504
    if-ne p1, p2, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    if-eqz p2, :cond_1

    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lhs/b;->i(I)Landroid/widget/TextView;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    const/4 v1, 0x0

    .line 33685516
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    if-eqz p1, :cond_2

    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1}, Lhs/b;->i(I)Landroid/widget/TextView;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    const/4 v1, 0x4

    .line 33685533
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 v1, 0x1

    .line 33685537
    if-ne p1, v1, :cond_2

    .line 33685538
    .line 33685539
    const/4 p1, 0x0

    .line 33685540
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    iput p2, p0, Lhs/b;->i:I

    .line 33685544
    .line 33685545
    return-void
.end method

.method public w(Z)V
    .locals 3

    .line 17301504
    iget-boolean v0, p0, Lhs/b;->l:Z

    .line 17301505
    .line 17301506
    if-ne v0, p1, :cond_0

    .line 17301507
    .line 17301508
    return-void

    .line 17301509
    :cond_0
    invoke-virtual {p0}, Lhs/b;->d()V

    .line 17301510
    .line 17301511
    .line 17301512
    const/4 v0, 0x0

    .line 17301513
    if-eqz p1, :cond_2

    .line 17301514
    .line 17301515
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17301516
    .line 17301517
    iget-object v2, p0, Lhs/b;->a:Landroid/content/Context;

    .line 17301518
    .line 17301519
    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17301520
    .line 17301521
    .line 17301522
    iput-object v1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301523
    .line 17301524
    const v2, 0x7f091dfb

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object v1, p0, Lhs/b;->s:Landroid/graphics/Typeface;

    .line 17301531
    .line 17301532
    if-eqz v1, :cond_1

    .line 17301533
    .line 17301534
    iget-object v2, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301535
    .line 17301536
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_1
    iget v1, p0, Lhs/b;->n:I

    .line 17301540
    .line 17301541
    invoke-virtual {p0, v1}, Lhs/b;->x(I)V

    .line 17301542
    .line 17301543
    .line 17301544
    iget-object v1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301545
    .line 17301546
    const/4 v2, 0x4

    .line 17301547
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object v1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301551
    .line 17301552
    const/4 v2, 0x1

    .line 17301553
    invoke-static {v1, v2}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 17301554
    .line 17301555
    .line 17301556
    iget-object v1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301557
    .line 17301558
    invoke-virtual {p0, v1, v0}, Lhs/b;->a(Landroid/widget/TextView;I)V

    .line 17301559
    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_2
    invoke-virtual {p0}, Lhs/b;->o()V

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v1, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301566
    .line 17301567
    invoke-virtual {p0, v1, v0}, Lhs/b;->u(Landroid/widget/TextView;I)V

    .line 17301568
    .line 17301569
    .line 17301570
    const/4 v0, 0x0

    .line 17301571
    iput-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 17301572
    .line 17301573
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 17301574
    .line 17301575
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    .line 17301576
    .line 17301577
    .line 17301578
    iget-object v0, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 17301579
    .line 17301580
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 17301581
    .line 17301582
    .line 17301583
    :goto_0
    iput-boolean p1, p0, Lhs/b;->l:Z

    .line 17301584
    .line 17301585
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 22020096
    iput p1, p0, Lhs/b;->n:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    iget-object v1, p0, Lhs/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22020103
    .line 22020104
    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->v(Landroid/widget/TextView;I)V

    .line 22020105
    .line 22020106
    .line 22020107
    :cond_0
    return-void
.end method

.method public y(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lhs/b;->m:Landroid/widget/TextView;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 22020096
    iput p1, p0, Lhs/b;->r:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lhs/b;->q:Landroid/widget/TextView;

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-static {v0, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 22020103
    .line 22020104
    .line 22020105
    :cond_0
    return-void
.end method
