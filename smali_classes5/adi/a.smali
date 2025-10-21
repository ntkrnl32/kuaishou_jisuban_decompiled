.class public abstract Ladi/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

.field public v:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

.field public final w:Lqvh/q;

.field public final x:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ladi/a;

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
    new-instance v0, Ladi/a$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ladi/a$b;-><init>(Ladi/a;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ladi/a;->w:Lqvh/q;

    .line 524308
    .line 524309
    new-instance v0, Ladi/a$a;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Ladi/a$a;-><init>(Ladi/a;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Ladi/a;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ladi/a;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-virtual {p0}, Ladi/a;->Je()Lvba/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Ladi/a;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lvba/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Ladi/a;->Je()Lvba/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iget-object v1, p0, Ladi/a;->w:Lqvh/q;

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final Je()Lvba/a;
    .locals 2

    .line 524288
    const-class v0, Ladi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lvba/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ladi/a;->t:Lvba/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mSlidePlayViewModel"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;
    .locals 2

    .line 524288
    const-class v0, Ladi/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ladi/a;->v:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mSubTitle"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public abstract Le()V
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Ladi/a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Lvba/a;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(ISlidePlayProvider::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lvba/a;

    .line 589847
    .line 589848
    const-string v2, "3"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    const-string v0, "<set-?>"

    .line 589858
    .line 589859
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Ladi/a;->t:Lvba/a;

    .line 589863
    .line 589864
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Ladi/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f090805

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(rootView, R.id.detail_title)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16973853
    .line 16973854
    const-string v2, "6"

    .line 16973855
    .line 16973856
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    const-string v3, "<set-?>"

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v1, p0, Ladi/a;->u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16973869
    .line 16973870
    :goto_0
    const v1, 0x7f090804

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v1, "bindWidget(rootView, R.id.detail_subtitle)"

    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast p1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16973883
    .line 16973884
    const-string v1, "8"

    .line 16973885
    .line 16973886
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object p1, p0, Ladi/a;->v:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16973897
    .line 16973898
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Ladi/a;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-virtual {p0}, Ladi/a;->Je()Lvba/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Ladi/a;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lvba/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Ladi/a;->Je()Lvba/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iget-object v1, p0, Ladi/a;->w:Lqvh/q;

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Ladi/a;->Le()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method
