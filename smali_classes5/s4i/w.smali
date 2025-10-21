.class public final synthetic Ls4i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/w;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    iget-object v0, p0, Ls4i/w;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "33"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_4

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "<anonymous parameter 0>"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v4, "item"

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973864
    .line 16973865
    if-nez v5, :cond_1

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v5, v2

    .line 16973871
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getPublishInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    if-eqz v5, :cond_3

    .line 16973876
    .line 16973877
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;->schema:Ljava/lang/String;

    .line 16973878
    .line 16973879
    if-eqz v5, :cond_3

    .line 16973880
    .line 16973881
    sget-object v6, Lu4i/n;->a:Lu4i/n;

    .line 16973882
    .line 16973883
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v7, Lu4i/n;

    .line 16973887
    .line 16973888
    const-string v8, "2"

    .line 16973889
    .line 16973890
    invoke-static {p1, v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v6

    .line 16973894
    if-eqz v6, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const-string v6, "context"

    .line 16973898
    .line 16973899
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v6, "uri"

    .line 16973903
    .line 16973904
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v5}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    if-eqz p1, :cond_3

    .line 16973912
    .line 16973913
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973917
    .line 16973918
    if-nez p1, :cond_4

    .line 16973919
    .line 16973920
    const-string p1, "fragment"

    .line 16973921
    .line 16973922
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object p1, v2

    .line 16973926
    :cond_4
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973927
    .line 16973928
    if-nez v5, :cond_5

    .line 16973929
    .line 16973930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v5, v2

    .line 16973934
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v11

    .line 16973938
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973939
    .line 16973940
    if-nez v0, :cond_6

    .line 16973941
    .line 16973942
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_6
    move-object v2, v0

    .line 16973947
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-eqz v0, :cond_7

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    if-eqz v0, :cond_7

    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_7
    const/4 v0, 0x0

    .line 16973965
    :goto_2
    const-class v2, Lk4i/b;

    .line 16973966
    .line 16973967
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v2

    .line 16973971
    if-eqz v2, :cond_8

    .line 16973972
    .line 16973973
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v6

    .line 16973977
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v7

    .line 16973981
    const/4 v8, 0x0

    .line 16973982
    const-class v9, Lk4i/b;

    .line 16973983
    .line 16973984
    const-string v10, "87"

    .line 16973985
    .line 16973986
    move-object v5, p1

    .line 16973987
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v2

    .line 16973991
    if-eqz v2, :cond_8

    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_8
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973995
    .line 16973996
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v4, "COLLECT_TEXT_TO_PUBLISH"

    .line 16974000
    .line 16974001
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974002
    .line 16974003
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v4

    .line 16974007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    const-string v5, "collect_text_type"

    .line 16974012
    .line 16974013
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    const-string v5, "text_id"

    .line 16974021
    .line 16974022
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974030
    .line 16974031
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974032
    .line 16974033
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    const/4 v4, 0x1

    .line 16974037
    const-string v5, ""

    .line 16974038
    .line 16974039
    invoke-static {v5, p1, v4, v2, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974040
    .line 16974041
    .line 16974042
    :goto_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16974043
    .line 16974044
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    :goto_4
    return-object v4
.end method
