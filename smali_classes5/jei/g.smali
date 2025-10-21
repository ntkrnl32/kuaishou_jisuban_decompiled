.class public final synthetic Ljei/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/g;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p2, p0, Ljei/g;->c:Ljava/lang/Integer;

    iput p3, p0, Ljei/g;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Ljei/g;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Ljei/g;->c:Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    iget v8, p0, Ljei/g;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Boolean;

    .line 16973831
    .line 16973832
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    const-string v1, "24"

    .line 16973838
    .line 16973839
    move-object v3, v6

    .line 16973840
    move-object v4, v7

    .line 16973841
    move v5, v8

    .line 16973842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eq v0, p1, :cond_0

    .line 16973847
    .line 16973848
    check-cast v0, Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    goto/16 :goto_3

    .line 16973851
    .line 16973852
    :cond_0
    invoke-static {}, Lsvi/dc;->a()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const v1, 0x4960f043

    .line 16973857
    .line 16973858
    .line 16973859
    if-eqz v0, :cond_4

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lnee/a;

    .line 16973866
    .line 16973867
    sget-object v1, Ljz8/a;->l:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-class v2, Lcom/yxcorp/gifshow/reddot/k;

    .line 16973870
    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    const-string v4, "25"

    .line 16973873
    .line 16973874
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    if-eq v2, p1, :cond_1

    .line 16973879
    .line 16973880
    check-cast v2, Ljava/lang/String;

    .line 16973881
    .line 16973882
    move-object v5, v2

    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_1
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 16973885
    .line 16973886
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v2, Lcom/yxcorp/gifshow/reddot/k;->p:Ljava/util/Map;

    .line 16973890
    .line 16973891
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_3

    .line 16973904
    .line 16973905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973910
    .line 16973911
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    check-cast v4, Lj2/j;

    .line 16973916
    .line 16973917
    invoke-interface {v4}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    if-eqz v4, :cond_2

    .line 16973922
    .line 16973923
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    check-cast v3, Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973934
    .line 16973935
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973939
    goto :goto_1

    .line 16973940
    :catch_0
    move-exception p1

    .line 16973941
    sget-object v2, Ln08/g$a;->e:Ln08/g$a;

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lm08/e;->f()Lm08/b;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    const-string v3, "RedDotManagerImpl getExtFields"

    .line 16973948
    .line 16973949
    invoke-interface {v2, v3, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string p1, ""

    .line 16973953
    .line 16973954
    :goto_1
    move-object v5, p1

    .line 16973955
    :goto_2
    move-object v2, v6

    .line 16973956
    move-object v3, v7

    .line 16973957
    move v4, v8

    .line 16973958
    invoke-interface/range {v0 .. v5}, Lnee/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    new-instance v0, Lp3k/e;

    .line 16973963
    .line 16973964
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    sget-object v0, Lcom/yxcorp/gifshow/reddot/c;->b:Lcom/yxcorp/gifshow/reddot/c;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    sget-object v0, Lcom/yxcorp/gifshow/reddot/h;->b:Lcom/yxcorp/gifshow/reddot/h;

    .line 16973984
    .line 16973985
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_4
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    check-cast p1, Lnee/a;

    .line 16973995
    .line 16973996
    sget-object v0, Ljz8/a;->l:Ljava/lang/String;

    .line 16973997
    .line 16973998
    invoke-interface {p1, v0, v6, v7}, Lnee/a;->c(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    new-instance v0, Lp3k/e;

    .line 16974003
    .line 16974004
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    :goto_3
    return-object v0
.end method
