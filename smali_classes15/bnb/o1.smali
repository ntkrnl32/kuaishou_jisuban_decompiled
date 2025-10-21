.class public final synthetic Lbnb/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb/o1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lbnb/o1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lbnb/o1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18808832
    iget-object v7, p0, Lbnb/o1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18808833
    .line 18808834
    iget-object v8, p0, Lbnb/o1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18808835
    .line 18808836
    iget v9, p0, Lbnb/o1;->d:I

    .line 18808837
    .line 18808838
    check-cast p1, Ljava/lang/Boolean;

    .line 18808839
    .line 18808840
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result p1

    .line 18808844
    const-class v10, Lbnb/q1;

    .line 18808845
    .line 18808846
    const-string v11, "13"

    .line 18808847
    .line 18808848
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808849
    .line 18808850
    .line 18808851
    move-result v0

    .line 18808852
    if-eqz v0, :cond_0

    .line 18808853
    .line 18808854
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v2

    .line 18808858
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object v3

    .line 18808862
    const/4 v4, 0x0

    .line 18808863
    const-class v5, Lbnb/q1;

    .line 18808864
    .line 18808865
    const-string v6, "13"

    .line 18808866
    .line 18808867
    move-object v0, v7

    .line 18808868
    move-object v1, v8

    .line 18808869
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v0

    .line 18808873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808874
    .line 18808875
    if-eq v0, v1, :cond_0

    .line 18808876
    .line 18808877
    check-cast v0, Ltek/q1;

    .line 18808878
    .line 18808879
    goto/16 :goto_2

    .line 18808880
    .line 18808881
    :cond_0
    const-string v0, "$successCount"

    .line 18808882
    .line 18808883
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808884
    .line 18808885
    .line 18808886
    const-string v0, "$failCount"

    .line 18808887
    .line 18808888
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808889
    .line 18808890
    .line 18808891
    const-wide/16 v0, 0x1964

    .line 18808892
    .line 18808893
    const-string v2, "downloadLottieBatch, \u4e0b\u8f7d\u5b8c\u6210"

    .line 18808894
    .line 18808895
    const/4 v3, 0x1

    .line 18808896
    const-string v4, ", failCount="

    .line 18808897
    .line 18808898
    const-string v5, "downloadLottieBatch, successCount="

    .line 18808899
    .line 18808900
    const-string v6, "RightActionIconCdnDownloadHelper"

    .line 18808901
    .line 18808902
    if-eqz p1, :cond_1

    .line 18808903
    .line 18808904
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18808905
    .line 18808906
    .line 18808907
    goto :goto_0

    .line 18808908
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18808909
    .line 18808910
    .line 18808911
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808912
    .line 18808913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808914
    .line 18808915
    .line 18808916
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808917
    .line 18808918
    .line 18808919
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18808920
    .line 18808921
    .line 18808922
    move-result v5

    .line 18808923
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808924
    .line 18808925
    .line 18808926
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808927
    .line 18808928
    .line 18808929
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18808930
    .line 18808931
    .line 18808932
    move-result v4

    .line 18808933
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808934
    .line 18808935
    .line 18808936
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808937
    .line 18808938
    .line 18808939
    move-result-object p1

    .line 18808940
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808941
    .line 18808942
    .line 18808943
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18808944
    .line 18808945
    .line 18808946
    move-result p1

    .line 18808947
    if-ne p1, v9, :cond_2

    .line 18808948
    .line 18808949
    sget-object p1, Lbnb/q1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18808950
    .line 18808951
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18808952
    .line 18808953
    .line 18808954
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808955
    .line 18808956
    .line 18808957
    invoke-static {}, Ljz8/a;->e()Z

    .line 18808958
    .line 18808959
    .line 18808960
    move-result p1

    .line 18808961
    if-eqz p1, :cond_2

    .line 18808962
    .line 18808963
    invoke-static {}, Lme9/d;->N0()Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result p1

    .line 18808967
    if-eqz p1, :cond_2

    .line 18808968
    .line 18808969
    goto :goto_1

    .line 18808970
    :catchall_0
    move-exception p1

    .line 18808971
    goto :goto_3

    .line 18808972
    :catch_0
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18808973
    .line 18808974
    .line 18808975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808976
    .line 18808977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808978
    .line 18808979
    .line 18808980
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808981
    .line 18808982
    .line 18808983
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18808984
    .line 18808985
    .line 18808986
    move-result v5

    .line 18808987
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808988
    .line 18808989
    .line 18808990
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808991
    .line 18808992
    .line 18808993
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18808994
    .line 18808995
    .line 18808996
    move-result v4

    .line 18808997
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object p1

    .line 18809004
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809005
    .line 18809006
    .line 18809007
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18809008
    .line 18809009
    .line 18809010
    move-result p1

    .line 18809011
    if-ne p1, v9, :cond_2

    .line 18809012
    .line 18809013
    sget-object p1, Lbnb/q1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18809014
    .line 18809015
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18809016
    .line 18809017
    .line 18809018
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809019
    .line 18809020
    .line 18809021
    invoke-static {}, Ljz8/a;->e()Z

    .line 18809022
    .line 18809023
    .line 18809024
    move-result p1

    .line 18809025
    if-eqz p1, :cond_2

    .line 18809026
    .line 18809027
    invoke-static {}, Lme9/d;->N0()Z

    .line 18809028
    .line 18809029
    .line 18809030
    move-result p1

    .line 18809031
    if-eqz p1, :cond_2

    .line 18809032
    .line 18809033
    :goto_1
    sget-object p1, Lbnb/v1;->b:Lbnb/v1;

    .line 18809034
    .line 18809035
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18809036
    .line 18809037
    .line 18809038
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18809039
    .line 18809040
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18809041
    .line 18809042
    .line 18809043
    :goto_2
    return-object v0

    .line 18809044
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18809045
    .line 18809046
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809047
    .line 18809048
    .line 18809049
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809050
    .line 18809051
    .line 18809052
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18809053
    .line 18809054
    .line 18809055
    move-result v5

    .line 18809056
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809057
    .line 18809058
    .line 18809059
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809060
    .line 18809061
    .line 18809062
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18809063
    .line 18809064
    .line 18809065
    move-result v4

    .line 18809066
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809067
    .line 18809068
    .line 18809069
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v4

    .line 18809073
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809074
    .line 18809075
    .line 18809076
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18809077
    .line 18809078
    .line 18809079
    move-result v4

    .line 18809080
    if-ne v4, v9, :cond_3

    .line 18809081
    .line 18809082
    sget-object v4, Lbnb/q1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18809083
    .line 18809084
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-static {}, Ljz8/a;->e()Z

    .line 18809091
    .line 18809092
    .line 18809093
    move-result v2

    .line 18809094
    if-eqz v2, :cond_3

    .line 18809095
    .line 18809096
    invoke-static {}, Lme9/d;->N0()Z

    .line 18809097
    .line 18809098
    .line 18809099
    move-result v2

    .line 18809100
    if-eqz v2, :cond_3

    .line 18809101
    .line 18809102
    sget-object v2, Lbnb/v1;->b:Lbnb/v1;

    .line 18809103
    .line 18809104
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18809105
    .line 18809106
    .line 18809107
    :cond_3
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18809108
    .line 18809109
    .line 18809110
    throw p1
.end method
