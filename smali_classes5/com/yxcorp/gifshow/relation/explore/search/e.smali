.class public Lcom/yxcorp/gifshow/relation/explore/search/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public final C:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/relation/explore/search/d;

.field public u:Lbfi/f;

.field public v:Lydi/g;

.field public w:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

.field public x:Z

.field public y:Landroid/widget/EditText;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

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
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/explore/search/e$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->C:Lqvh/q;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/search/a;->a:Ljava/lang/String;

    .line 524301
    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/search/a;->b:Ljava/lang/String;

    .line 524303
    .line 524304
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->C:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->w:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786462
    .line 786463
    const-class v0, Lydi/t;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lbfi/f;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->u:Lbfi/f;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lydi/g;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->v:Lydi/g;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f091868

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090a0e

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Landroid/widget/EditText;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 16973856
    .line 16973857
    const v1, 0x7f091885

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973865
    .line 16973866
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->B:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973867
    .line 16973868
    const v1, 0x7f0905fe

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->z:Landroid/view/View;

    .line 16973876
    .line 16973877
    const/high16 v2, 0x41200000    # 10.0f

    .line 16973878
    .line 16973879
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->z:Landroid/view/View;

    .line 16973884
    .line 16973885
    invoke-static {v3, v2, v2, v2, v2}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v2, Lbfi/c;

    .line 16973889
    .line 16973890
    invoke-direct {v2, p0}, Lbfi/c;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v1, Lbfi/a;

    .line 16973897
    .line 16973898
    invoke-direct {v1, p0}, Lbfi/a;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const v2, 0x7f090558

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v1, Lbfi/b;

    .line 16973908
    .line 16973909
    invoke-direct {v1, p0}, Lbfi/b;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const v2, 0x7f0919fa

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/search/e$a;

    .line 16973919
    .line 16973920
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/explore/search/e$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v1, v0}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 16973927
    .line 16973928
    new-instance v0, Lbfi/e;

    .line 16973929
    .line 16973930
    invoke-direct {v0, p0}, Lbfi/e;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->C:Lqvh/q;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 786456
    .line 786457
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const v2, 0x7f112d31

    .line 786462
    .line 786463
    .line 786464
    const-string v3, "relation_search_user_nickname"

    .line 786465
    .line 786466
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 786478
    .line 786479
    const/4 v2, 0x1

    .line 786480
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 786484
    .line 786485
    new-instance v1, Lbfi/d;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Lbfi/d;-><init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method
