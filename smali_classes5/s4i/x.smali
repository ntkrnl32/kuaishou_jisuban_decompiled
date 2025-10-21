.class public final Ls4i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    iput-object p1, p0, Ls4i/x;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Ls4i/x;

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
    iget-object p1, p0, Ls4i/x;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ve()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ls4i/x;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "fragment"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_1
    iget-object v1, p0, Ls4i/x;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973856
    .line 16973857
    const-string v2, "item"

    .line 16973858
    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v1, v0

    .line 16973865
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v7

    .line 16973869
    iget-object v1, p0, Ls4i/x;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    move-object v0, v1

    .line 16973880
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    const/4 v0, 0x0

    .line 16973898
    :goto_1
    const-class v1, Lk4i/b;

    .line 16973899
    .line 16973900
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-eqz v1, :cond_5

    .line 16973905
    .line 16973906
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    const/4 v4, 0x0

    .line 16973915
    const-class v5, Lk4i/b;

    .line 16973916
    .line 16973917
    const-string v6, "89"

    .line 16973918
    .line 16973919
    move-object v1, p1

    .line 16973920
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-eqz v1, :cond_5

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973928
    .line 16973929
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, "COLLECT_TEXT_MORE"

    .line 16973933
    .line 16973934
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    const-string v4, "text_id"

    .line 16973945
    .line 16973946
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    const-string v3, "collect_text_type"

    .line 16973954
    .line 16973955
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973963
    .line 16973964
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973965
    .line 16973966
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const/4 v2, 0x1

    .line 16973970
    const-string v3, ""

    .line 16973971
    .line 16973972
    invoke-static {v3, p1, v2, v1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_2
    return-void
.end method
