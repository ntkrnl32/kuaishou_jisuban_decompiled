.class public final Ll8i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:Lcom/google/android/material/appbar/AppBarLayout;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:I

.field public x:I

.field public y:Z

.field public z:Lcom/google/android/material/appbar/ProfileReboundBehavior;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ll8i/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ll8i/c$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ll8i/c$a;-><init>(Ll8i/c;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ll8i/c;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 589824
    const-class v0, Ll8i/c;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ll8i/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mAppBarLayout"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    iget-object v2, p0, Ll8i/c;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 589851
    .line 589852
    invoke-static {v0, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v0, p0, Ll8i/c;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 589856
    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->p(Lcom/google/android/material/appbar/ReboundBehavior$b;)V

    .line 589860
    .line 589861
    .line 589862
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ll8i/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091e93

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.title_root)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Ll8i/c;->u:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v0, 0x7f090344

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "bindWidget(view, R.id.app_bar_layout)"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Ll8i/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_1

    .line 16973871
    .line 16973872
    const-string v0, "mAppBarLayout"

    .line 16973873
    .line 16973874
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    :cond_1
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, Ll8i/c;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973883
    .line 16973884
    const v0, 0x7f09173f

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const-string v0, "bindWidget(view, R.id.profile_tip_container)"

    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object p1, p0, Ll8i/c;->v:Landroid/view/View;

    .line 16973897
    .line 16973898
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ll8i/c;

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
    iget-object v1, p0, Ll8i/c;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    goto :goto_0

    .line 786449
    :cond_1
    iget-object v3, p0, Ll8i/c;->u:Landroid/view/View;

    .line 786450
    .line 786451
    if-nez v3, :cond_2

    .line 786452
    .line 786453
    const-string v3, "mTitleBar"

    .line 786454
    .line 786455
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v3, v2

    .line 786459
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786464
    .line 786465
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setExtraFixedSize(I)V

    .line 786466
    .line 786467
    .line 786468
    :goto_0
    const-string v1, "5"

    .line 786469
    .line 786470
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    goto :goto_2

    .line 786477
    :cond_3
    iget-object v0, p0, Ll8i/c;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786478
    .line 786479
    if-eqz v0, :cond_4

    .line 786480
    .line 786481
    new-instance v1, Ll8i/d;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Ll8i/d;-><init>(Ll8i/c;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->p(Lcom/google/android/material/appbar/ReboundBehavior$b;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_4
    iget-object v0, p0, Ll8i/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786490
    .line 786491
    if-nez v0, :cond_5

    .line 786492
    .line 786493
    const-string v0, "mAppBarLayout"

    .line 786494
    .line 786495
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_5
    move-object v2, v0

    .line 786500
    :goto_1
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iget-object v1, p0, Ll8i/c;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786507
    .line 786508
    .line 786509
    :goto_2
    return-void
.end method
