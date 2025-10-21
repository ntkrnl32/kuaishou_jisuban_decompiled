.class public final synthetic Lbta/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/h;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Liq7/d$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/h;Ljava/util/List;Landroid/app/Activity;Liq7/d$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/x;->b:Lcom/kwai/nearby/local/presenter/h;

    iput-object p2, p0, Lbta/x;->c:Ljava/util/List;

    iput-object p3, p0, Lbta/x;->d:Landroid/app/Activity;

    iput-object p4, p0, Lbta/x;->e:Liq7/d$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lbta/x;->b:Lcom/kwai/nearby/local/presenter/h;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lbta/x;->c:Ljava/util/List;

    .line 16973827
    .line 16973828
    iget-object v8, p0, Lbta/x;->d:Landroid/app/Activity;

    .line 16973829
    .line 16973830
    iget-object v9, p0, Lbta/x;->e:Liq7/d$d;

    .line 16973831
    .line 16973832
    check-cast p1, Lk1/a;

    .line 16973833
    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_4

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    check-cast v2, Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973852
    .line 16973853
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v5, "create presenter type: "

    .line 16973863
    .line 16973864
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v5, ", card style: "

    .line 16973871
    .line 16973872
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    const/4 v5, 0x0

    .line 16973883
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    const-string v6, "AsyncFeedViewCache"

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/kwai/component/feedstaggercard/a;->e(Lcom/kuaishou/android/model/feed/PhotoType;)Lcom/kwai/component/feedstaggercard/a$b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    if-nez v2, :cond_1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    instance-of v3, v2, Liq7/d$b;

    .line 16973898
    .line 16973899
    if-eqz v3, :cond_0

    .line 16973900
    .line 16973901
    check-cast v2, Liq7/d$b;

    .line 16973902
    .line 16973903
    sget-object v3, Lqta/i;->a:Lqta/i;

    .line 16973904
    .line 16973905
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    const-class v4, Lqta/i;

    .line 16973909
    .line 16973910
    const-string v5, "5"

    .line 16973911
    .line 16973912
    invoke-static {v8, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973917
    .line 16973918
    if-eq v3, v4, :cond_2

    .line 16973919
    .line 16973920
    check-cast v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973921
    .line 16973922
    :goto_1
    move-object v4, v3

    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_2
    invoke-static {}, Lw18/a;->o()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    if-eqz v3, :cond_3

    .line 16973929
    .line 16973930
    invoke-static {}, Looh/p1;->s()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v3

    .line 16973934
    if-nez v3, :cond_3

    .line 16973935
    .line 16973936
    sget-object v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_3
    invoke-static {v8}, Lcom/kwai/nearby/local/presenter/h;->h(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    invoke-static {v3}, Llq7/n;->a(Ljava/lang/String;)Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    const-string/jumbo v4, "{\n      FeedCardStyleUti\u2026Page(homeActivity))\n    }"

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :goto_2
    iget-object v5, v0, Lcom/kwai/component/feedstaggercard/a;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16973955
    .line 16973956
    move-object v3, v8

    .line 16973957
    move-object v6, p1

    .line 16973958
    move-object v7, v9

    .line 16973959
    invoke-interface/range {v2 .. v7}, Liq7/d$b;->b(Landroid/content/Context;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Liq7/d$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :catch_0
    move-exception v2

    .line 16973964
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    const-string v3, "holder_async_init"

    .line 16973969
    .line 16973970
    invoke-static {v3, v2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto/16 :goto_0

    .line 16973974
    .line 16973975
    :cond_4
    return-void
.end method
