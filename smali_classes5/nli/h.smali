.class public Lnli/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lnli/h;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    iput v0, p0, Lnli/h;->f:I

    .line 51249172
    .line 51249173
    iput-object p1, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249174
    .line 51249175
    iput-object p2, p0, Lnli/h;->a:Landroid/view/View;

    .line 51249176
    .line 51249177
    iput-object p3, p0, Lnli/h;->c:Landroid/view/View;

    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p1

    .line 51249183
    iput p1, p0, Lnli/h;->e:I

    .line 51249184
    .line 51249185
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 34209792
    const-class v0, Lnli/h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, -0x1

    .line 34209804
    if-eq p2, v0, :cond_3

    .line 34209805
    .line 34209806
    iget-object v0, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209807
    .line 34209808
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    if-eqz v0, :cond_3

    .line 34209813
    .line 34209814
    iget-object v0, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    iget-object v0, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    if-nez p2, :cond_2

    .line 34209834
    .line 34209835
    return-void

    .line 34209836
    :cond_2
    const/4 v0, 0x2

    .line 34209837
    new-array v0, v0, [I

    .line 34209838
    .line 34209839
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 v1, 0x1

    .line 34209843
    aget v2, v0, v1

    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v3

    .line 34209849
    add-int/2addr v2, v3

    .line 34209850
    if-le v2, p1, :cond_3

    .line 34209851
    .line 34209852
    aget v0, v0, v1

    .line 34209853
    .line 34209854
    sub-int/2addr p1, v0

    .line 34209855
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p2

    .line 34209859
    sub-int/2addr p1, p2

    .line 34209860
    neg-int p1, p1

    .line 34209861
    iput p1, p0, Lnli/h;->f:I

    .line 34209862
    .line 34209863
    iget-object p1, p0, Lnli/h;->a:Landroid/view/View;

    .line 34209864
    .line 34209865
    new-instance p2, Lnli/g;

    .line 34209866
    .line 34209867
    invoke-direct {p2, p0}, Lnli/g;-><init>(Lnli/h;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lnli/h;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v1, p0, Lnli/h;->d:I

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    iget v1, p0, Lnli/h;->f:I

    .line 786448
    .line 786449
    if-eqz v1, :cond_3

    .line 786450
    .line 786451
    :cond_1
    iget-object v1, p0, Lnli/h;->a:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 786455
    .line 786456
    .line 786457
    iput v2, p0, Lnli/h;->f:I

    .line 786458
    .line 786459
    iput v2, p0, Lnli/h;->d:I

    .line 786460
    .line 786461
    iget v1, p0, Lnli/h;->e:I

    .line 786462
    .line 786463
    const-string v2, "5"

    .line 786464
    .line 786465
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    iget-object v0, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    iget-object v2, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786479
    .line 786480
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    iget-object v3, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 786487
    .line 786488
    .line 786489
    move-result v3

    .line 786490
    iget-object v4, p0, Lnli/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786491
    .line 786492
    invoke-virtual {v4, v0, v2, v3, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786493
    .line 786494
    .line 786495
    :cond_3
    :goto_0
    return-void
.end method

.method public c(ZZ)V
    .locals 4

    .line 34406400
    const-class v0, Lnli/h;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406412
    .line 34406413
    if-nez v0, :cond_1

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34406417
    .line 34406418
    if-eqz p1, :cond_2

    .line 34406419
    .line 34406420
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v0

    .line 34406424
    if-nez v0, :cond_2

    .line 34406425
    .line 34406426
    iget-object v0, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406427
    .line 34406428
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v0

    .line 34406432
    cmpl-float v0, v0, v1

    .line 34406433
    .line 34406434
    if-nez v0, :cond_2

    .line 34406435
    .line 34406436
    return-void

    .line 34406437
    :cond_2
    const/16 v0, 0x8

    .line 34406438
    .line 34406439
    const/4 v2, 0x0

    .line 34406440
    if-nez p1, :cond_3

    .line 34406441
    .line 34406442
    iget-object v3, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406443
    .line 34406444
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v3

    .line 34406448
    if-ne v3, v0, :cond_3

    .line 34406449
    .line 34406450
    iget-object v3, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406451
    .line 34406452
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v3

    .line 34406456
    cmpl-float v3, v3, v2

    .line 34406457
    .line 34406458
    if-nez v3, :cond_3

    .line 34406459
    .line 34406460
    return-void

    .line 34406461
    :cond_3
    const/4 v3, 0x0

    .line 34406462
    if-nez p2, :cond_6

    .line 34406463
    .line 34406464
    iget-object p2, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406465
    .line 34406466
    if-eqz p1, :cond_4

    .line 34406467
    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_4
    const/4 v1, 0x0

    .line 34406470
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34406471
    .line 34406472
    .line 34406473
    iget-object p2, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406474
    .line 34406475
    if-eqz p1, :cond_5

    .line 34406476
    .line 34406477
    const/4 v0, 0x0

    .line 34406478
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34406479
    .line 34406480
    .line 34406481
    return-void

    .line 34406482
    :cond_6
    iget-object p2, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406483
    .line 34406484
    if-eqz p1, :cond_7

    .line 34406485
    .line 34406486
    const/4 v0, 0x0

    .line 34406487
    goto :goto_1

    .line 34406488
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34406489
    .line 34406490
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34406491
    .line 34406492
    .line 34406493
    iget-object p2, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406494
    .line 34406495
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34406496
    .line 34406497
    .line 34406498
    iget-object p2, p0, Lnli/h;->c:Landroid/view/View;

    .line 34406499
    .line 34406500
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p2

    .line 34406504
    if-eqz p1, :cond_8

    .line 34406505
    .line 34406506
    goto :goto_2

    .line 34406507
    :cond_8
    const/4 v1, 0x0

    .line 34406508
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    const-wide/16 v0, 0x12c

    .line 34406513
    .line 34406514
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p1

    .line 34406518
    new-instance p2, Lo91/f;

    .line 34406519
    .line 34406520
    invoke-direct {p2}, Lo91/f;-><init>()V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p1

    .line 34406527
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34406528
    .line 34406529
    .line 34406530
    return-void
.end method
