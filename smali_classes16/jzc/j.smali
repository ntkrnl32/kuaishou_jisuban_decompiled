.class public final synthetic Ljzc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/d$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/d$a;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/j;->b:Lcom/yxcorp/experiment/d$a;

    iput-object p2, p0, Ljzc/j;->c:Ljava/lang/String;

    iput-object p3, p0, Ljzc/j;->d:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    iget-object v0, p0, Ljzc/j;->b:Lcom/yxcorp/experiment/d$a;

    .line 589825
    .line 589826
    iget-object v1, p0, Ljzc/j;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    iget-object v2, p0, Ljzc/j;->d:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 589829
    .line 589830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/experiment/d$a;->b:Lcom/yxcorp/experiment/d;

    .line 589834
    .line 589835
    invoke-virtual {v3, v1, v2}, Lcom/yxcorp/experiment/d;->a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589836
    .line 589837
    .line 589838
    goto/16 :goto_1

    .line 589839
    .line 589840
    :catch_0
    move-exception v2

    .line 589841
    instance-of v3, v2, Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;

    .line 589842
    .line 589843
    const-string v4, "ABTestSdk"

    .line 589844
    .line 589845
    if-eqz v3, :cond_0

    .line 589846
    .line 589847
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v3

    .line 589851
    invoke-virtual {v3}, Lkoa/d;->f()Lyoa/c;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v3

    .line 589855
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    const-string v6, "processPbOrDataResponse failed, response: "

    .line 589861
    .line 589862
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v5

    .line 589872
    invoke-interface {v3, v4, v5, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589873
    .line 589874
    .line 589875
    goto :goto_0

    .line 589876
    :cond_0
    instance-of v3, v2, Lcom/yxcorp/experiment/exception/ProcessDataGroupException;

    .line 589877
    .line 589878
    if-eqz v3, :cond_1

    .line 589879
    .line 589880
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    invoke-virtual {v3}, Lkoa/d;->f()Lyoa/c;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589891
    .line 589892
    .line 589893
    const-string v6, "processDataGroupResponse failed, response: "

    .line 589894
    .line 589895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v5

    .line 589905
    invoke-interface {v3, v4, v5, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589906
    .line 589907
    .line 589908
    goto :goto_0

    .line 589909
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v3

    .line 589913
    invoke-virtual {v3}, Lkoa/d;->f()Lyoa/c;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    const-string v6, "processResponse failed, response: "

    .line 589923
    .line 589924
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v5

    .line 589934
    invoke-interface {v3, v4, v5, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589935
    .line 589936
    .line 589937
    :goto_0
    new-instance v3, Ljava/lang/RuntimeException;

    .line 589938
    .line 589939
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    const-string v5, "response: "

    .line 589945
    .line 589946
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    invoke-direct {v3, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/d$a;->onFailure(Ljava/lang/Throwable;)V

    .line 589960
    .line 589961
    .line 589962
    :goto_1
    return-void
.end method
