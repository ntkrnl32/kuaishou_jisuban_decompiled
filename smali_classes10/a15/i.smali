.class public final synthetic La15/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La15/i;->b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v6, p0, La15/i;->b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973825
    .line 16973826
    check-cast p1, Lc15/b;

    .line 16973827
    .line 16973828
    sget v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->v:I

    .line 16973829
    .line 16973830
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lc15/b;->b()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    sget-object v1, Lcom/kuaishou/live/livelink/model/UserMatchStatus;->MATCH:Lcom/kuaishou/live/livelink/model/UserMatchStatus;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lcom/kuaishou/live/livelink/model/UserMatchStatus;->getMatchUserStatus()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-ne v0, v1, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->s:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object v7, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->n:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    const-class v4, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973852
    .line 16973853
    const-string v5, "8"

    .line 16973854
    .line 16973855
    move-object v0, p1

    .line 16973856
    move-object v1, v6

    .line 16973857
    move-object v2, v7

    .line 16973858
    move-object v3, v6

    .line 16973859
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-eq v0, v8, :cond_0

    .line 16973864
    .line 16973865
    check-cast v0, Labb/f;

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_0
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973869
    .line 16973870
    const-string v1, "9"

    .line 16973871
    .line 16973872
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eq v0, v8, :cond_1

    .line 16973877
    .line 16973878
    check-cast v0, Ljava/lang/String;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v0

    .line 16973885
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :goto_0
    iput-object v0, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->m:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v6, v7}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v1, Ljava/util/HashMap;

    .line 16973896
    .line 16973897
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v2, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->h:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iget-object v3, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->m:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v2, "appId"

    .line 16973908
    .line 16973909
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object p1, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->q:Ljava/lang/String;

    .line 16973913
    .line 16973914
    const-string v2, "select_count"

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {p1, v1}, Lcbb/b;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {v0, p1}, Labb/a;->i(Landroid/net/Uri;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v7, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973931
    .line 16973932
    iget-object v10, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->m:Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-static {p1, v1}, Lcbb/b;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v12

    .line 16973942
    const-string v8, "createUriRequest"

    .line 16973943
    .line 16973944
    const-string v9, "mContainerId = "

    .line 16973945
    .line 16973946
    const-string v11, "final uri = "

    .line 16973947
    .line 16973948
    invoke-static/range {v7 .. v12}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_1
    iget-object p1, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973952
    .line 16973953
    iget-object v1, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->n:Ljava/lang/String;

    .line 16973954
    .line 16973955
    const-string v2, "requestBindStatus success"

    .line 16973956
    .line 16973957
    const-string v3, "krn path = "

    .line 16973958
    .line 16973959
    invoke-static {p1, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    const/4 p1, 0x0

    .line 16973963
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_2
    iget-object v7, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973968
    .line 16973969
    iget-object v10, v6, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->t:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-virtual {p1}, Lc15/b;->b()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p1

    .line 16973975
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v12

    .line 16973979
    const-string v8, "requestBindStatus failed"

    .line 16973980
    .line 16973981
    const-string v9, "openId = "

    .line 16973982
    .line 16973983
    const-string v11, "matchUser = "

    .line 16973984
    .line 16973985
    invoke-static/range {v7 .. v12}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v6}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_2
    return-void
.end method
