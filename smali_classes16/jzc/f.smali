.class public final synthetic Ljzc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/f;->b:Lcom/yxcorp/experiment/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 589824
    iget-object v0, p0, Ljzc/f;->b:Lcom/yxcorp/experiment/c;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v1

    .line 589833
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-string v2, "ABTestSdk"

    .line 589838
    .line 589839
    const-string v3, "\u5ef6\u8fdf\u89e3\u6790\u903b\u8f91\uff1astart"

    .line 589840
    .line 589841
    invoke-interface {v1, v2, v3}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    :try_start_0
    invoke-static {}, Lqzc/b;->a()Lqzc/b;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    iget-object v3, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 589849
    .line 589850
    invoke-virtual {v1, v3}, Lqzc/b;->b(Ljava/lang/String;)Lqzc/c;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    if-nez v1, :cond_0

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_0
    iget-object v3, v1, Lqzc/c;->a:Lorg/json/JSONObject;

    .line 589858
    .line 589859
    const/4 v4, 0x0

    .line 589860
    invoke-static {v3, v4}, Lqzc/a;->d(Lorg/json/JSONObject;Z)Ljava/util/Map;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v7

    .line 589864
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v5

    .line 589868
    iget-object v6, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 589869
    .line 589870
    iget-object v8, v1, Lqzc/c;->b:Ljava/util/Set;

    .line 589871
    .line 589872
    const/4 v9, 0x1

    .line 589873
    sget-object v10, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    .line 589874
    .line 589875
    sget-object v11, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 589876
    .line 589877
    invoke-virtual/range {v5 .. v11}, Lcom/yxcorp/experiment/c;->s(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    invoke-virtual {v3}, Ljzc/m;->d()Lera/f;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    invoke-interface {v3}, Lera/f;->get()Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v3

    .line 589892
    if-eqz v3, :cond_1

    .line 589893
    .line 589894
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    invoke-virtual {v0}, Ljzc/m;->d()Lera/f;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    check-cast v0, Llzc/a;

    .line 589907
    .line 589908
    iget-object v1, v1, Lqzc/c;->c:Ljava/lang/String;

    .line 589909
    .line 589910
    invoke-interface {v0, v1}, Llzc/a;->b(Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    const-string v1, "\u5ef6\u8fdf\u89e3\u6790\u903b\u8f91\uff1aend"

    .line 589922
    .line 589923
    invoke-interface {v0, v2, v1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589924
    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :catch_0
    move-exception v0

    .line 589928
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    check-cast v1, Lnzc/c;

    .line 589937
    .line 589938
    invoke-virtual {v1, v0}, Lnzc/c;->f(Ljava/lang/Throwable;)V

    .line 589939
    .line 589940
    .line 589941
    :goto_0
    return-void
.end method
