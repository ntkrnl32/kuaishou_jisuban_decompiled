.class public final Lqji/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqji/z;


# direct methods
.method public constructor <init>(Lqji/z;)V
    .locals 0

    iput-object p1, p0, Lqji/y;->b:Lqji/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lqji/y;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lqji/y;->b:Lqji/z;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lqji/z;

    .line 16973841
    .line 16973842
    const-string v1, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const-string v2, "mPhoto"

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v3, p1, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    if-nez v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v3, v1

    .line 16973867
    :cond_2
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973874
    .line 16973875
    const-string v3, "BACK_TO_ENTRY_BUTTON"

    .line 16973876
    .line 16973877
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    iget-object p1, p1, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object p1, v1

    .line 16973889
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    const-string v4, "handleExtra"

    .line 16973896
    .line 16973897
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    check-cast p1, Ljava/lang/String;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    move-object p1, v1

    .line 16973905
    :goto_0
    invoke-virtual {v3, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v3, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_1
    iget-object p1, p0, Lqji/y;->b:Lqji/z;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lqji/z;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973917
    .line 16973918
    if-nez p1, :cond_5

    .line 16973919
    .line 16973920
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    move-object v1, p1

    .line 16973925
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMockFeedPostHandleDetail()Ljava/util/Map;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    const-string v0, "handleSchema"

    .line 16973932
    .line 16973933
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Ljava/lang/String;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_6

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lqji/y;->b:Lqji/z;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    if-eqz v1, :cond_6

    .line 16973948
    .line 16973949
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    if-eqz p1, :cond_6

    .line 16973954
    .line 16973955
    new-instance v1, Lqji/y$a;

    .line 16973956
    .line 16973957
    invoke-direct {v1, v0}, Lqji/y$a;-><init>(Lqji/z;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_6
    return-void
.end method
