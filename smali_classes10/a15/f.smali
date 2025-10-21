.class public final synthetic La15/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La15/f;->a:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, La15/f;->a:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->v:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Lorg/json/JSONObject;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-class v2, La15/j;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, La15/j;

    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973854
    .line 16973855
    const-string v2, "createUriRequest"

    .line 16973856
    .line 16973857
    const-string v3, "mContainerId = "

    .line 16973858
    .line 16973859
    iget-object v4, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->m:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const-string v5, "panelEventData.getContainerId() = "

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, La15/j;->a()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v6

    .line 16973867
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, La15/j;->a()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    iget-object v2, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->m:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_0

    .line 16973881
    .line 16973882
    iget-object v7, p1, La15/j;->selectResult:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v7, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->r:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object v2, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973887
    .line 16973888
    const-string v3, "same container id"

    .line 16973889
    .line 16973890
    const-string v4, "backSchema = "

    .line 16973891
    .line 16973892
    iget-object v5, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->p:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-string v6, "selectResult= "

    .line 16973895
    .line 16973896
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :catchall_0
    move-exception p1

    .line 16973904
    iget-object v1, v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 16973905
    .line 16973906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "event parse error "

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->z3()V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_0
    :goto_0
    return-void
.end method
