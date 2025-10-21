.class public final Lq9d/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lp9d/f;

.field public final u:I

.field public v:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lp9d/f;)V
    .locals 1

    .line 22675456
    const-string v0, "mDislikeViewModel"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lq9d/i;->t:Lp9d/f;

    .line 22675465
    .line 22675466
    const/high16 p1, 0x42480000    # 50.0f

    .line 22675467
    .line 22675468
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    iput p1, p0, Lq9d/i;->u:I

    .line 22675473
    .line 22675474
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lq9d/i;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f090db0

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.id.item_container)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lq9d/i;->v:Landroid/widget/LinearLayout;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 12

    .line 589824
    const-class v0, Lq9d/i;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-string v1, "3"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto/16 :goto_2

    .line 589844
    .line 589845
    :cond_1
    iget-object v0, p0, Lq9d/i;->v:Landroid/widget/LinearLayout;

    .line 589846
    .line 589847
    if-nez v0, :cond_2

    .line 589848
    .line 589849
    const-string v0, "mLinearLayout"

    .line 589850
    .line 589851
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    const/4 v0, 0x0

    .line 589855
    :cond_2
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 589860
    .line 589861
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    const/4 v1, 0x0

    .line 589866
    const/4 v2, 0x0

    .line 589867
    :goto_0
    move-object v3, v0

    .line 589868
    check-cast v3, Landroidx/core/view/ViewGroupKt$b;

    .line 589869
    .line 589870
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v4

    .line 589874
    if-eqz v4, :cond_6

    .line 589875
    .line 589876
    add-int/lit8 v4, v2, 0x1

    .line 589877
    .line 589878
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v3

    .line 589882
    check-cast v3, Landroid/view/View;

    .line 589883
    .line 589884
    iget-object v5, p0, Lq9d/i;->t:Lp9d/f;

    .line 589885
    .line 589886
    invoke-virtual {v5}, Lp9d/f;->f()Ljava/util/List;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v5

    .line 589890
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 589891
    .line 589892
    .line 589893
    move-result v5

    .line 589894
    if-ge v2, v5, :cond_4

    .line 589895
    .line 589896
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 589897
    .line 589898
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    iget-object v6, p0, Lq9d/i;->t:Lp9d/f;

    .line 589902
    .line 589903
    invoke-virtual {v6}, Lp9d/f;->f()Ljava/util/List;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v6

    .line 589907
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v2

    .line 589911
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589912
    .line 589913
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589914
    .line 589915
    .line 589916
    new-instance v2, Lq9d/g;

    .line 589917
    .line 589918
    invoke-direct {v2, p0, v5}, Lq9d/g;-><init>(Lq9d/i;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589922
    .line 589923
    .line 589924
    const v2, 0x7f090cb2

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    move-object v6, v2

    .line 589932
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589933
    .line 589934
    if-eqz v6, :cond_3

    .line 589935
    .line 589936
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589937
    .line 589938
    check-cast v2, Lag0/b$a;

    .line 589939
    .line 589940
    iget-object v2, v2, Lag0/b$a;->f:Ljava/lang/String;

    .line 589941
    .line 589942
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v7

    .line 589946
    iget v9, p0, Lq9d/i;->u:I

    .line 589947
    .line 589948
    new-instance v10, Lq9d/h;

    .line 589949
    .line 589950
    invoke-direct {v10, v6}, Lq9d/h;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v2

    .line 589957
    const-string v8, ":ks-features:ft-commercial:commercial"

    .line 589958
    .line 589959
    invoke-virtual {v2, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v11

    .line 589966
    move v8, v9

    .line 589967
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 589968
    .line 589969
    .line 589970
    :cond_3
    const v2, 0x7f091dce

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v2

    .line 589977
    check-cast v2, Landroid/widget/TextView;

    .line 589978
    .line 589979
    if-eqz v2, :cond_5

    .line 589980
    .line 589981
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589982
    .line 589983
    check-cast v3, Lag0/b$a;

    .line 589984
    .line 589985
    iget-object v3, v3, Lag0/b$a;->b:Ljava/lang/String;

    .line 589986
    .line 589987
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589988
    .line 589989
    .line 589990
    goto :goto_1

    .line 589991
    :cond_4
    const/16 v2, 0x8

    .line 589992
    .line 589993
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589994
    .line 589995
    .line 589996
    :cond_5
    :goto_1
    move v2, v4

    .line 589997
    goto/16 :goto_0

    .line 589998
    .line 589999
    :cond_6
    :goto_2
    return-void
.end method
