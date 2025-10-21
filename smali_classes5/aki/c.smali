.class public final Laki/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/b;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public final x:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laki/c;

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
    new-instance v0, Laki/c$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Laki/c$b;-><init>(Laki/c;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Laki/c;->x:Lcx7/b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Laki/c;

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
    iget-object v0, p0, Laki/c;->t:Lix7/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "feedProtocol"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Laki/c;->x:Lcx7/b;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laki/c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lix7/b;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lix7/b;

    .line 524311
    .line 524312
    iput-object v0, p0, Laki/c;->t:Lix7/b;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Laki/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const v1, 0x7f092957

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "rootView.findViewById(R.id.top_avatar)"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Laki/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const v1, 0x7f091e9f

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "rootView.findViewById(R.id.title_tv)"

    .line 16973867
    .line 16973868
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    check-cast v0, Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Laki/c;->v:Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const v1, 0x7f0903ef

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v2, "rootView.findViewById(R.id.back_btn)"

    .line 16973887
    .line 16973888
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast v0, Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    const v2, 0x7f09294c

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string v2, "bindWidget(view, R.id.navi_content_container)"

    .line 16973901
    .line 16973902
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object p1, p0, Laki/c;->w:Landroid/view/View;

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const v2, 0x7f090b2b

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v2, "rootView.findViewById(R.id.front_top_view)"

    .line 16973919
    .line 16973920
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v2, Laki/c$a;

    .line 16973924
    .line 16973925
    invoke-direct {v2, p0}, Laki/c$a;-><init>(Laki/c;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v0, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973936
    .line 16973937
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973941
    .line 16973942
    sget-object v1, Liki/x;->a:Liki/x;

    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Liki/x;->a()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Laki/c;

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
    iget-object v0, p0, Laki/c;->t:Lix7/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "feedProtocol"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Laki/c;->x:Lcx7/b;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
