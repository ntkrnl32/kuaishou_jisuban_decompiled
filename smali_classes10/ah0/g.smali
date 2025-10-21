.class public final synthetic Lah0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lah0/h;


# direct methods
.method public synthetic constructor <init>(Lah0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/g;->b:Lah0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lah0/g;->b:Lah0/h;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lah0/h;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "27"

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
    goto/16 :goto_2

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
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string p1, "14"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_1

    .line 16973867
    .line 16973868
    :cond_1
    iget-object p1, v0, Lah0/h;->L:Ljava/util/List;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lah0/h;->Le()Lcom/google/gson/JsonObject;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 16973877
    .line 16973878
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v6, v0, Lah0/h;->K:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v7, "search_session_id"

    .line 16973884
    .line 16973885
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v6, "type"

    .line 16973889
    .line 16973890
    const-string v7, "SEARCH_ACTIVITY"

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v6, "params"

    .line 16973896
    .line 16973897
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    if-eqz v5, :cond_2

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    check-cast v5, Lqzd/n;

    .line 16973915
    .line 16973916
    invoke-interface {v5, v4}, Lqzd/n;->b(Lcom/google/gson/JsonObject;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    iget-object p1, v0, Lah0/h;->z:Lah0/l;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lah0/l;->b()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    const/4 v4, 0x1

    .line 16973927
    if-eqz p1, :cond_5

    .line 16973928
    .line 16973929
    if-eq p1, v4, :cond_3

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_3
    iget-object p1, v0, Lah0/h;->z:Lah0/l;

    .line 16973933
    .line 16973934
    const/4 v4, 0x2

    .line 16973935
    iget-object v0, v0, Lah0/h;->O:Lah0/m;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v4, v0}, Lah0/l;->d(ILah0/m;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const-class p1, Lzg0/c;

    .line 16973941
    .line 16973942
    const-string v0, "4"

    .line 16973943
    .line 16973944
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-eqz p1, :cond_4

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const/4 v0, 0x0

    .line 16973956
    const-string v2, "Search_Default"

    .line 16973957
    .line 16973958
    invoke-static {p1, v2, v0}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-wide v4

    .line 16973970
    const-string v0, "SEARCH_PENDANT_WEAK_STYLE_CLOSE_TIME"

    .line 16973971
    .line 16973972
    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_1

    .line 16973980
    :cond_5
    iget-object p1, v0, Lah0/h;->z:Lah0/l;

    .line 16973981
    .line 16973982
    iget-object v0, v0, Lah0/h;->O:Lah0/m;

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v4, v0}, Lah0/l;->d(ILah0/m;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973988
    .line 16973989
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_2
    return-object v4
.end method
