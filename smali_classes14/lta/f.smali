.class public final synthetic Llta/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llta/i;


# direct methods
.method public synthetic constructor <init>(Llta/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/f;->b:Llta/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Llta/f;->b:Llta/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lkgb/g0;

    .line 16973827
    .line 16973828
    const-class v1, Llta/i;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "12"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto/16 :goto_0

    .line 16973844
    .line 16973845
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "context"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v4, v0, Llta/i;->c:Llta/b;

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_5

    .line 16973864
    .line 16973865
    iget-object v5, v4, Llta/b;->b:Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    if-eqz v5, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    sget-object v6, Llta/i;->h:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    invoke-virtual {v2, v6, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    iget-object v5, v4, Llta/b;->c:Ljava/lang/Long;

    .line 16973883
    .line 16973884
    if-eqz v5, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v5

    .line 16973890
    sget-object v7, Llta/i;->k:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    invoke-virtual {v2, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    iget-object v5, v4, Llta/b;->d:Ljava/lang/Long;

    .line 16973900
    .line 16973901
    if-eqz v5, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v5

    .line 16973907
    sget-object v7, Llta/i;->l:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    invoke-virtual {v2, v7, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    iget-object v5, v4, Llta/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973917
    .line 16973918
    if-eqz v5, :cond_4

    .line 16973919
    .line 16973920
    sget-object v6, Llta/i;->m:Ljava/lang/String;

    .line 16973921
    .line 16973922
    new-instance v7, Looh/b;

    .line 16973923
    .line 16973924
    invoke-direct {v7, v5}, Looh/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v7}, Looh/b;->a()Ljava/util/Map;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v5

    .line 16973931
    invoke-virtual {v2, v6, v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_4
    iget-object v4, v4, Llta/b;->f:Ljava/lang/String;

    .line 16973935
    .line 16973936
    if-eqz v4, :cond_5

    .line 16973937
    .line 16973938
    sget-object v5, Llta/i;->n:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {v2, v5, v4}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_5
    sget-object v4, Llta/i;->i:Ljava/lang/String;

    .line 16973944
    .line 16973945
    iget-object v0, v0, Llta/i;->b:Ljava/util/Map;

    .line 16973946
    .line 16973947
    if-nez v0, :cond_6

    .line 16973948
    .line 16973949
    new-instance v0, Ljava/util/HashMap;

    .line 16973950
    .line 16973951
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_6
    invoke-virtual {v2, v4, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    if-eqz p1, :cond_7

    .line 16973966
    .line 16973967
    sget-object v0, Llta/i;->j:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-virtual {v2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_7
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_0
    return-object v2
.end method
