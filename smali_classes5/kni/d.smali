.class public Lkni/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lbni/b;

.field public C:Z

.field public D:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

.field public E:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

.field public F:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/Boolean;

.field public I:Ljava/lang/Boolean;

.field public J:Ljava/lang/Boolean;

.field public K:Ljava/lang/Boolean;

.field public L:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

.field public M:Landroid/view/View$OnClickListener;

.field public N:Landroid/view/View$OnClickListener;

.field public O:I

.field public P:I

.field public final Q:Ljava/lang/Runnable;

.field public R:Landroid/animation/ObjectAnimator;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lkni/d;

    .line 524292
    .line 524293
    const-string v1, "2"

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lkni/d;->O:I

    .line 524304
    .line 524305
    iput v0, p0, Lkni/d;->P:I

    .line 524306
    .line 524307
    new-instance v0, Lkni/b;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lkni/b;-><init>(Lkni/d;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lkni/d;->Q:Ljava/lang/Runnable;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/button/SlipSwitchButton$b;Lcom/kwai/library/widget/button/SlipSwitchButton$a;Lcom/kwai/library/widget/button/SlipSwitchButton$c;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/library/widget/button/SlipSwitchButton$e;Landroid/view/View$OnClickListener;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 170917888
    const-class v0, Lkni/d;

    .line 170917889
    .line 170917890
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 170917891
    .line 170917892
    .line 170917893
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917894
    .line 170917895
    .line 170917896
    move-result v1

    .line 170917897
    if-eqz v1, :cond_0

    .line 170917898
    .line 170917899
    const/16 v1, 0xa

    .line 170917900
    .line 170917901
    new-array v1, v1, [Ljava/lang/Object;

    .line 170917902
    .line 170917903
    const/4 v2, 0x0

    .line 170917904
    aput-object p1, v1, v2

    .line 170917905
    .line 170917906
    const/4 v2, 0x1

    .line 170917907
    aput-object p2, v1, v2

    .line 170917908
    .line 170917909
    const/4 v2, 0x2

    .line 170917910
    aput-object p3, v1, v2

    .line 170917911
    .line 170917912
    const/4 v2, 0x3

    .line 170917913
    aput-object p4, v1, v2

    .line 170917914
    .line 170917915
    const/4 v2, 0x4

    .line 170917916
    aput-object p5, v1, v2

    .line 170917917
    .line 170917918
    const/4 v2, 0x5

    .line 170917919
    aput-object p6, v1, v2

    .line 170917920
    .line 170917921
    const/4 v2, 0x6

    .line 170917922
    aput-object p7, v1, v2

    .line 170917923
    .line 170917924
    const/4 v2, 0x7

    .line 170917925
    aput-object p8, v1, v2

    .line 170917926
    .line 170917927
    const/16 v2, 0x8

    .line 170917928
    .line 170917929
    aput-object p9, v1, v2

    .line 170917930
    .line 170917931
    const/16 v2, 0x9

    .line 170917932
    .line 170917933
    aput-object p10, v1, v2

    .line 170917934
    .line 170917935
    const-string v2, "4"

    .line 170917936
    .line 170917937
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917938
    .line 170917939
    .line 170917940
    move-result v0

    .line 170917941
    if-eqz v0, :cond_0

    .line 170917942
    .line 170917943
    return-void

    .line 170917944
    :cond_0
    const/4 v0, -0x1

    .line 170917945
    iput v0, p0, Lkni/d;->O:I

    .line 170917946
    .line 170917947
    iput v0, p0, Lkni/d;->P:I

    .line 170917948
    .line 170917949
    new-instance v0, Lkni/b;

    .line 170917950
    .line 170917951
    invoke-direct {v0, p0}, Lkni/b;-><init>(Lkni/d;)V

    .line 170917952
    .line 170917953
    .line 170917954
    iput-object v0, p0, Lkni/d;->Q:Ljava/lang/Runnable;

    .line 170917955
    .line 170917956
    iput-object p1, p0, Lkni/d;->D:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 170917957
    .line 170917958
    iput-object p2, p0, Lkni/d;->E:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 170917959
    .line 170917960
    iput-object p3, p0, Lkni/d;->F:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 170917961
    .line 170917962
    iput-object p4, p0, Lkni/d;->G:Ljava/lang/Boolean;

    .line 170917963
    .line 170917964
    iput-object p5, p0, Lkni/d;->H:Ljava/lang/Boolean;

    .line 170917965
    .line 170917966
    iput-object p8, p0, Lkni/d;->I:Ljava/lang/Boolean;

    .line 170917967
    .line 170917968
    iput-object p9, p0, Lkni/d;->J:Ljava/lang/Boolean;

    .line 170917969
    .line 170917970
    iput-object p6, p0, Lkni/d;->L:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

    .line 170917971
    .line 170917972
    iput-object p7, p0, Lkni/d;->M:Landroid/view/View$OnClickListener;

    .line 170917973
    .line 170917974
    iput-object p10, p0, Lkni/d;->N:Landroid/view/View$OnClickListener;

    .line 170917975
    .line 170917976
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/button/SlipSwitchButton$b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    .line 68091904
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lkni/d;

    .line 68091908
    .line 68091909
    const/4 v2, 0x0

    .line 68091910
    const-string v6, "3"

    .line 68091911
    .line 68091912
    move-object v0, p1

    .line 68091913
    move-object v1, p2

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p3

    .line 68091920
    if-eqz p3, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    const/4 p3, -0x1

    .line 68091924
    iput p3, p0, Lkni/d;->O:I

    .line 68091925
    .line 68091926
    iput p3, p0, Lkni/d;->P:I

    .line 68091927
    .line 68091928
    new-instance p3, Lkni/b;

    .line 68091929
    .line 68091930
    invoke-direct {p3, p0}, Lkni/b;-><init>(Lkni/d;)V

    .line 68091931
    .line 68091932
    .line 68091933
    iput-object p3, p0, Lkni/d;->Q:Ljava/lang/Runnable;

    .line 68091934
    .line 68091935
    iput-object p1, p0, Lkni/d;->D:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 68091936
    .line 68091937
    iput-object p2, p0, Lkni/d;->G:Ljava/lang/Boolean;

    .line 68091938
    .line 68091939
    const/4 p1, 0x0

    .line 68091940
    iput-object p1, p0, Lkni/d;->H:Ljava/lang/Boolean;

    .line 68091941
    .line 68091942
    iput-object p4, p0, Lkni/d;->K:Ljava/lang/Boolean;

    .line 68091943
    .line 68091944
    return-void
.end method

.method public static Je(Lkni/d;)V
    .locals 4

    .line 16973824
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lkni/d;

    .line 16973828
    .line 16973829
    const-string v1, "9"

    .line 16973830
    .line 16973831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget-object v0, p0, Lkni/d;->A:Landroid/view/View;

    .line 16973839
    .line 16973840
    const/4 v1, 0x2

    .line 16973841
    new-array v1, v1, [I

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    iget v3, p0, Lkni/d;->P:I

    .line 16973845
    .line 16973846
    aput v3, v1, v2

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    iget v3, p0, Lkni/d;->O:I

    .line 16973850
    .line 16973851
    aput v3, v1, v2

    .line 16973852
    .line 16973853
    const-string v2, "backgroundColor"

    .line 16973854
    .line 16973855
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iput-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 16973860
    .line 16973861
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 16973870
    .line 16973871
    const-wide/16 v1, 0x384

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 16973877
    .line 16973878
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 16973879
    .line 16973880
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 16973887
    .line 16973888
    new-instance v3, Lkni/c;

    .line 16973889
    .line 16973890
    invoke-direct {v3, p0}, Lkni/c;-><init>(Lkni/d;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 16973902
    .line 16973903
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lkni/d;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const-string v1, "12"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lkni/d;->A:Landroid/view/View;

    .line 786453
    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lkni/d;->Q:Ljava/lang/Runnable;

    .line 786460
    .line 786461
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    iget-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 786477
    .line 786478
    .line 786479
    const/4 v0, 0x0

    .line 786480
    iput-object v0, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 786481
    .line 786482
    :cond_2
    iget-object v0, p0, Lkni/d;->A:Landroid/view/View;

    .line 786483
    .line 786484
    iget v1, p0, Lkni/d;->O:I

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lkni/d;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/b;

    .line 524306
    .line 524307
    iput-object v0, p0, Lkni/d;->B:Lbni/b;

    .line 524308
    .line 524309
    const-string v0, "show_entry_holder_spliter"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/Boolean;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput-boolean v0, p0, Lkni/d;->C:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lkni/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const v0, 0x7f090dcd

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lkni/d;->A:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f091d16

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    const v0, 0x7f09093d

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lkni/d;->y:Landroid/view/View;

    .line 16973863
    .line 16973864
    const v0, 0x7f091d10

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973874
    .line 16973875
    const v0, 0x7f09093a

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, Lkni/d;->v:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f091d17

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lkni/d;->u:Landroid/widget/ImageView;

    .line 16973894
    .line 16973895
    const v0, 0x7f091d1b

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    iput-object v0, p0, Lkni/d;->t:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    const v0, 0x7f0929b1

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    iput-object p1, p0, Lkni/d;->z:Landroid/view/View;

    .line 16973914
    .line 16973915
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lkni/d;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Lkni/d;->A:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v1, :cond_4

    .line 786446
    .line 786447
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const v2, 0x7f050020

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    iput v1, p0, Lkni/d;->O:I

    .line 786459
    .line 786460
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lbni/b;->e()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_3

    .line 786467
    .line 786468
    const-string v1, "8"

    .line 786469
    .line 786470
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v1, p0, Lkni/d;->A:Landroid/view/View;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    const v2, 0x7f051756

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    iput v1, p0, Lkni/d;->P:I

    .line 786491
    .line 786492
    iget-object v1, p0, Lkni/d;->Q:Ljava/lang/Runnable;

    .line 786493
    .line 786494
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v1, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 786498
    .line 786499
    if-eqz v1, :cond_2

    .line 786500
    .line 786501
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    if-eqz v1, :cond_2

    .line 786506
    .line 786507
    iget-object v1, p0, Lkni/d;->R:Landroid/animation/ObjectAnimator;

    .line 786508
    .line 786509
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->end()V

    .line 786510
    .line 786511
    .line 786512
    :cond_2
    iget-object v1, p0, Lkni/d;->A:Landroid/view/View;

    .line 786513
    .line 786514
    iget v2, p0, Lkni/d;->P:I

    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v1, p0, Lkni/d;->Q:Ljava/lang/Runnable;

    .line 786520
    .line 786521
    const-wide/16 v2, 0x384

    .line 786522
    .line 786523
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786524
    .line 786525
    .line 786526
    goto :goto_0

    .line 786527
    :cond_3
    iget-object v1, p0, Lkni/d;->A:Landroid/view/View;

    .line 786528
    .line 786529
    iget v2, p0, Lkni/d;->O:I

    .line 786530
    .line 786531
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786532
    .line 786533
    .line 786534
    :cond_4
    :goto_0
    iget-object v1, p0, Lkni/d;->u:Landroid/widget/ImageView;

    .line 786535
    .line 786536
    const/16 v2, 0x8

    .line 786537
    .line 786538
    if-eqz v1, :cond_6

    .line 786539
    .line 786540
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786541
    .line 786542
    invoke-virtual {v1}, Lbni/b;->a()I

    .line 786543
    .line 786544
    .line 786545
    move-result v1

    .line 786546
    if-eqz v1, :cond_5

    .line 786547
    .line 786548
    iget-object v3, p0, Lkni/d;->u:Landroid/widget/ImageView;

    .line 786549
    .line 786550
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786551
    .line 786552
    .line 786553
    goto :goto_1

    .line 786554
    :cond_5
    iget-object v1, p0, Lkni/d;->u:Landroid/widget/ImageView;

    .line 786555
    .line 786556
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786557
    .line 786558
    .line 786559
    :cond_6
    :goto_1
    iget-object v1, p0, Lkni/d;->t:Landroid/widget/TextView;

    .line 786560
    .line 786561
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786562
    .line 786563
    if-eqz v1, :cond_8

    .line 786564
    .line 786565
    iget-object v4, p0, Lkni/d;->B:Lbni/b;

    .line 786566
    .line 786567
    invoke-virtual {v4}, Lbni/b;->d()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v4

    .line 786571
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786572
    .line 786573
    .line 786574
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786575
    .line 786576
    iget-boolean v1, v1, Lbni/b;->h:Z

    .line 786577
    .line 786578
    if-eqz v1, :cond_7

    .line 786579
    .line 786580
    iget-object v1, p0, Lkni/d;->t:Landroid/widget/TextView;

    .line 786581
    .line 786582
    const v4, 0x3ecccccd    # 0.4f

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786586
    .line 786587
    .line 786588
    goto :goto_2

    .line 786589
    :cond_7
    iget-object v1, p0, Lkni/d;->t:Landroid/widget/TextView;

    .line 786590
    .line 786591
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786592
    .line 786593
    .line 786594
    :cond_8
    :goto_2
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786595
    .line 786596
    iget-object v1, v1, Lbni/b;->f:Ljava/lang/String;

    .line 786597
    .line 786598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786599
    .line 786600
    .line 786601
    move-result v1

    .line 786602
    const v4, 0x3f333333    # 0.7f

    .line 786603
    .line 786604
    .line 786605
    const/4 v5, 0x0

    .line 786606
    if-eqz v1, :cond_9

    .line 786607
    .line 786608
    iget-object v1, p0, Lkni/d;->v:Landroid/view/View;

    .line 786609
    .line 786610
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786611
    .line 786612
    .line 786613
    goto :goto_3

    .line 786614
    :cond_9
    iget-object v1, p0, Lkni/d;->v:Landroid/view/View;

    .line 786615
    .line 786616
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786617
    .line 786618
    .line 786619
    iget-object v1, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 786620
    .line 786621
    iget-object v6, p0, Lkni/d;->B:Lbni/b;

    .line 786622
    .line 786623
    iget-object v6, v6, Lbni/b;->f:Ljava/lang/String;

    .line 786624
    .line 786625
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786626
    .line 786627
    .line 786628
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786629
    .line 786630
    iget-boolean v1, v1, Lbni/b;->h:Z

    .line 786631
    .line 786632
    if-eqz v1, :cond_a

    .line 786633
    .line 786634
    iget-object v1, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 786635
    .line 786636
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786637
    .line 786638
    .line 786639
    goto :goto_3

    .line 786640
    :cond_a
    iget-object v1, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 786641
    .line 786642
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786643
    .line 786644
    .line 786645
    :goto_3
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786646
    .line 786647
    iget-object v1, v1, Lbni/b;->f:Ljava/lang/String;

    .line 786648
    .line 786649
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786650
    .line 786651
    .line 786652
    move-result v1

    .line 786653
    if-nez v1, :cond_b

    .line 786654
    .line 786655
    iget-object v1, p0, Lkni/d;->v:Landroid/view/View;

    .line 786656
    .line 786657
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786658
    .line 786659
    .line 786660
    iget-object v1, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 786661
    .line 786662
    iget-object v6, p0, Lkni/d;->B:Lbni/b;

    .line 786663
    .line 786664
    iget-object v6, v6, Lbni/b;->f:Ljava/lang/String;

    .line 786665
    .line 786666
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786667
    .line 786668
    .line 786669
    goto :goto_4

    .line 786670
    :cond_b
    iget-object v1, p0, Lkni/d;->B:Lbni/b;

    .line 786671
    .line 786672
    iget-object v1, v1, Lbni/b;->g:Landroid/text/SpannableString;

    .line 786673
    .line 786674
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786675
    .line 786676
    .line 786677
    move-result v1

    .line 786678
    if-nez v1, :cond_c

    .line 786679
    .line 786680
    iget-object v1, p0, Lkni/d;->v:Landroid/view/View;

    .line 786681
    .line 786682
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786683
    .line 786684
    .line 786685
    iget-object v1, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 786686
    .line 786687
    iget-object v6, p0, Lkni/d;->B:Lbni/b;

    .line 786688
    .line 786689
    iget-object v6, v6, Lbni/b;->g:Landroid/text/SpannableString;

    .line 786690
    .line 786691
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786692
    .line 786693
    .line 786694
    iget-object v1, p0, Lkni/d;->w:Landroid/widget/TextView;

    .line 786695
    .line 786696
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v6

    .line 786700
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 786701
    .line 786702
    .line 786703
    goto :goto_4

    .line 786704
    :cond_c
    iget-object v1, p0, Lkni/d;->v:Landroid/view/View;

    .line 786705
    .line 786706
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786707
    .line 786708
    .line 786709
    :goto_4
    iget-object v1, p0, Lkni/d;->G:Ljava/lang/Boolean;

    .line 786710
    .line 786711
    const/4 v6, 0x0

    .line 786712
    if-eqz v1, :cond_d

    .line 786713
    .line 786714
    iget-object v7, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786715
    .line 786716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786717
    .line 786718
    .line 786719
    move-result v1

    .line 786720
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 786721
    .line 786722
    .line 786723
    iput-object v6, p0, Lkni/d;->G:Ljava/lang/Boolean;

    .line 786724
    .line 786725
    :cond_d
    iget-object v1, p0, Lkni/d;->H:Ljava/lang/Boolean;

    .line 786726
    .line 786727
    if-eqz v1, :cond_e

    .line 786728
    .line 786729
    iget-object v7, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786730
    .line 786731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786732
    .line 786733
    .line 786734
    move-result v1

    .line 786735
    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 786736
    .line 786737
    .line 786738
    :cond_e
    iget-object v1, p0, Lkni/d;->K:Ljava/lang/Boolean;

    .line 786739
    .line 786740
    if-eqz v1, :cond_10

    .line 786741
    .line 786742
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786743
    .line 786744
    .line 786745
    move-result v1

    .line 786746
    if-eqz v1, :cond_10

    .line 786747
    .line 786748
    const-string v1, "10"

    .line 786749
    .line 786750
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v1

    .line 786754
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786755
    .line 786756
    if-eq v1, v7, :cond_f

    .line 786757
    .line 786758
    check-cast v1, Ljava/lang/Boolean;

    .line 786759
    .line 786760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786761
    .line 786762
    .line 786763
    move-result v1

    .line 786764
    goto :goto_5

    .line 786765
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786766
    .line 786767
    .line 786768
    move-result-object v1

    .line 786769
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 786770
    .line 786771
    .line 786772
    move-result v1

    .line 786773
    :goto_5
    if-nez v1, :cond_10

    .line 786774
    .line 786775
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786776
    .line 786777
    const/high16 v7, 0x3f000000    # 0.5f

    .line 786778
    .line 786779
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 786780
    .line 786781
    .line 786782
    goto :goto_6

    .line 786783
    :cond_10
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786784
    .line 786785
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 786786
    .line 786787
    .line 786788
    :goto_6
    iget-object v1, p0, Lkni/d;->I:Ljava/lang/Boolean;

    .line 786789
    .line 786790
    if-eqz v1, :cond_12

    .line 786791
    .line 786792
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786793
    .line 786794
    .line 786795
    move-result v1

    .line 786796
    if-nez v1, :cond_11

    .line 786797
    .line 786798
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786799
    .line 786800
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 786801
    .line 786802
    .line 786803
    goto :goto_7

    .line 786804
    :cond_11
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786805
    .line 786806
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 786807
    .line 786808
    .line 786809
    :cond_12
    :goto_7
    iget-object v1, p0, Lkni/d;->J:Ljava/lang/Boolean;

    .line 786810
    .line 786811
    if-eqz v1, :cond_14

    .line 786812
    .line 786813
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786814
    .line 786815
    .line 786816
    move-result v1

    .line 786817
    if-eqz v1, :cond_13

    .line 786818
    .line 786819
    iget-object v1, p0, Lkni/d;->z:Landroid/view/View;

    .line 786820
    .line 786821
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786822
    .line 786823
    .line 786824
    goto :goto_8

    .line 786825
    :cond_13
    iget-object v1, p0, Lkni/d;->z:Landroid/view/View;

    .line 786826
    .line 786827
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786828
    .line 786829
    .line 786830
    :cond_14
    :goto_8
    iget-object v1, p0, Lkni/d;->y:Landroid/view/View;

    .line 786831
    .line 786832
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786833
    .line 786834
    .line 786835
    const-string v1, "7"

    .line 786836
    .line 786837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v0

    .line 786841
    if-eqz v0, :cond_15

    .line 786842
    .line 786843
    goto :goto_9

    .line 786844
    :cond_15
    iget-object v0, p0, Lkni/d;->L:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

    .line 786845
    .line 786846
    if-eqz v0, :cond_16

    .line 786847
    .line 786848
    iget-object v1, p0, Lkni/d;->M:Landroid/view/View$OnClickListener;

    .line 786849
    .line 786850
    if-eqz v1, :cond_16

    .line 786851
    .line 786852
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786853
    .line 786854
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitchBtnIntercepter(Lcom/kwai/library/widget/button/SlipSwitchButton$e;)V

    .line 786855
    .line 786856
    .line 786857
    iget-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786858
    .line 786859
    iget-object v1, p0, Lkni/d;->M:Landroid/view/View$OnClickListener;

    .line 786860
    .line 786861
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786862
    .line 786863
    .line 786864
    :cond_16
    :goto_9
    iget-object v0, p0, Lkni/d;->D:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 786865
    .line 786866
    if-eqz v0, :cond_17

    .line 786867
    .line 786868
    iget-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786869
    .line 786870
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 786871
    .line 786872
    .line 786873
    iget-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786874
    .line 786875
    iget-object v1, p0, Lkni/d;->D:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 786876
    .line 786877
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 786878
    .line 786879
    .line 786880
    :cond_17
    iget-object v0, p0, Lkni/d;->E:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 786881
    .line 786882
    if-eqz v0, :cond_18

    .line 786883
    .line 786884
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786885
    .line 786886
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 786887
    .line 786888
    .line 786889
    :cond_18
    iget-object v0, p0, Lkni/d;->F:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 786890
    .line 786891
    if-eqz v0, :cond_19

    .line 786892
    .line 786893
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786894
    .line 786895
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchSlipFinishListener(Lcom/kwai/library/widget/button/SlipSwitchButton$c;)V

    .line 786896
    .line 786897
    .line 786898
    :cond_19
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786899
    .line 786900
    .line 786901
    move-result-object v0

    .line 786902
    iget-object v1, p0, Lkni/d;->N:Landroid/view/View$OnClickListener;

    .line 786903
    .line 786904
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786905
    .line 786906
    .line 786907
    iget-object v0, p0, Lkni/d;->B:Lbni/b;

    .line 786908
    .line 786909
    iget-boolean v0, v0, Lbni/b;->h:Z

    .line 786910
    .line 786911
    if-eqz v0, :cond_1a

    .line 786912
    .line 786913
    iget-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786914
    .line 786915
    const/4 v1, 0x1

    .line 786916
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 786917
    .line 786918
    .line 786919
    iget-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786920
    .line 786921
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 786922
    .line 786923
    .line 786924
    goto :goto_a

    .line 786925
    :cond_1a
    iget-object v0, p0, Lkni/d;->H:Ljava/lang/Boolean;

    .line 786926
    .line 786927
    if-eqz v0, :cond_1b

    .line 786928
    .line 786929
    iget-object v1, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786930
    .line 786931
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786932
    .line 786933
    .line 786934
    move-result v0

    .line 786935
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 786936
    .line 786937
    .line 786938
    :cond_1b
    iget-object v0, p0, Lkni/d;->x:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786939
    .line 786940
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 786941
    .line 786942
    .line 786943
    :goto_a
    return-void
.end method
