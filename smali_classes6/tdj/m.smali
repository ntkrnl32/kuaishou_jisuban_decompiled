.class public Ltdj/m;
.super Lokhttp3/EventListener;
.source "kSourceFile"

# interfaces
.implements Lox/a;
.implements Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;
.implements Ltdj/g;


# instance fields
.field public final a:Lcom/yxcorp/image/network/NetworkRequestInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:J

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/NetworkRequestInfo;Ljava/util/List;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/yxcorp/image/network/NetworkRequestInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Ltdj/m;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Ltdj/m;->b:Ljava/util/List;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Ltdj/m;->e:Ljava/lang/Object;

    .line 51707927
    .line 51707928
    return-void
.end method

.method public static h()J
    .locals 3

    .line 327680
    const-class v0, Ltdj/m;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "14"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    return-wide v0

    .line 327700
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327701
    .line 327702
    .line 327703
    move-result-wide v0

    .line 327704
    return-wide v0
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 53411840
    const-class v4, Ltdj/m;

    .line 53411841
    .line 53411842
    const-string v5, "16"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result p1

    .line 53411852
    if-eqz p1, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object p1

    .line 53411859
    if-nez p1, :cond_1

    .line 53411860
    .line 53411861
    return-void

    .line 53411862
    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object p1

    .line 53411866
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-wide v0

    .line 53411870
    const/4 p1, 0x0

    .line 53411871
    iput-boolean p1, p0, Ltdj/m;->c:Z

    .line 53411872
    .line 53411873
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object p1

    .line 53411877
    if-eqz p1, :cond_2

    .line 53411878
    .line 53411879
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object p1

    .line 53411883
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53411884
    .line 53411885
    .line 53411886
    move-result-wide v2

    .line 53411887
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411888
    .line 53411889
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    .line 53411890
    .line 53411891
    iget-wide v4, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 53411892
    .line 53411893
    add-long/2addr v4, v2

    .line 53411894
    sub-long/2addr v4, v0

    .line 53411895
    invoke-virtual {p0, v4, v5}, Ltdj/m;->g(J)V

    .line 53411896
    .line 53411897
    .line 53411898
    :cond_2
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object p1

    .line 53411902
    if-eqz p1, :cond_3

    .line 53411903
    .line 53411904
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411905
    .line 53411906
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 53411907
    .line 53411908
    .line 53411909
    move-result-object v2

    .line 53411910
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-wide v2

    .line 53411914
    iget-object v4, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411915
    .line 53411916
    iget-wide v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    .line 53411917
    .line 53411918
    sub-long/2addr v2, v4

    .line 53411919
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 53411920
    .line 53411921
    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object p1

    .line 53411925
    if-eqz p1, :cond_4

    .line 53411926
    .line 53411927
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-object p1

    .line 53411931
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-wide v2

    .line 53411935
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411936
    .line 53411937
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    .line 53411938
    .line 53411939
    iget-wide v4, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 53411940
    .line 53411941
    add-long/2addr v4, v2

    .line 53411942
    sub-long/2addr v4, v0

    .line 53411943
    invoke-virtual {p0, v4, v5}, Ltdj/m;->g(J)V

    .line 53411944
    .line 53411945
    .line 53411946
    :cond_4
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object p1

    .line 53411950
    if-eqz p1, :cond_5

    .line 53411951
    .line 53411952
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411953
    .line 53411954
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object v2

    .line 53411958
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 53411959
    .line 53411960
    .line 53411961
    move-result-wide v2

    .line 53411962
    iget-object v4, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411963
    .line 53411964
    iget-wide v4, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    .line 53411965
    .line 53411966
    sub-long/2addr v2, v4

    .line 53411967
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 53411968
    .line 53411969
    :cond_5
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object p1

    .line 53411973
    if-eqz p1, :cond_6

    .line 53411974
    .line 53411975
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object p1

    .line 53411979
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-wide v2

    .line 53411983
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53411984
    .line 53411985
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    .line 53411986
    .line 53411987
    iget-wide v4, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 53411988
    .line 53411989
    add-long/2addr v4, v2

    .line 53411990
    sub-long/2addr v4, v0

    .line 53411991
    invoke-virtual {p0, v4, v5}, Ltdj/m;->g(J)V

    .line 53411992
    .line 53411993
    .line 53411994
    :cond_6
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object p1

    .line 53411998
    if-eqz p1, :cond_7

    .line 53411999
    .line 53412000
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412001
    .line 53412002
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v0

    .line 53412006
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-wide v0

    .line 53412010
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 53412011
    .line 53412012
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412013
    .line 53412014
    iget-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 53412015
    .line 53412016
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    .line 53412017
    .line 53412018
    sub-long/2addr v0, v2

    .line 53412019
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    .line 53412020
    .line 53412021
    :cond_7
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object p1

    .line 53412025
    if-eqz p1, :cond_8

    .line 53412026
    .line 53412027
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412028
    .line 53412029
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 53412030
    .line 53412031
    .line 53412032
    move-result-object v0

    .line 53412033
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-wide v0

    .line 53412037
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 53412038
    .line 53412039
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412040
    .line 53412041
    iget-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 53412042
    .line 53412043
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 53412044
    .line 53412045
    sub-long/2addr v0, v2

    .line 53412046
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 53412047
    .line 53412048
    :cond_8
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object p1

    .line 53412052
    if-eqz p1, :cond_9

    .line 53412053
    .line 53412054
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412055
    .line 53412056
    iget-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 53412057
    .line 53412058
    const-wide/16 v2, 0x0

    .line 53412059
    .line 53412060
    cmp-long v4, v0, v2

    .line 53412061
    .line 53412062
    if-lez v4, :cond_9

    .line 53412063
    .line 53412064
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 53412065
    .line 53412066
    .line 53412067
    move-result-object v0

    .line 53412068
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 53412069
    .line 53412070
    .line 53412071
    move-result-wide v0

    .line 53412072
    iget-object v2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412073
    .line 53412074
    iget-wide v2, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 53412075
    .line 53412076
    sub-long/2addr v0, v2

    .line 53412077
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 53412078
    .line 53412079
    :cond_9
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 53412080
    .line 53412081
    .line 53412082
    move-result-object p1

    .line 53412083
    if-eqz p1, :cond_a

    .line 53412084
    .line 53412085
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412086
    .line 53412087
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 53412088
    .line 53412089
    .line 53412090
    move-result-object p2

    .line 53412091
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 53412092
    .line 53412093
    .line 53412094
    move-result-wide v0

    .line 53412095
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    .line 53412096
    .line 53412097
    :cond_a
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412098
    .line 53412099
    iget-object p1, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 53412100
    .line 53412101
    if-eqz p1, :cond_b

    .line 53412102
    .line 53412103
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 53412104
    .line 53412105
    .line 53412106
    move-result p1

    .line 53412107
    if-eqz p1, :cond_c

    .line 53412108
    .line 53412109
    :cond_b
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 53412110
    .line 53412111
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53412112
    .line 53412113
    .line 53412114
    iget-object p2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 53412115
    .line 53412116
    const-string p3, "remote_ip"

    .line 53412117
    .line 53412118
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412119
    .line 53412120
    .line 53412121
    move-result-object p1

    .line 53412122
    iput-object p1, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53412123
    .line 53412124
    goto :goto_0

    .line 53412125
    :catch_0
    move-exception p1

    .line 53412126
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 53412127
    .line 53412128
    .line 53412129
    :cond_c
    :goto_0
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 7

    .line 17235968
    const-class v0, Ltdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltdj/m;->h()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235984
    .line 17235985
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallEnd:J

    .line 17235986
    .line 17235987
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    .line 17235988
    .line 17235989
    const-wide/16 v4, 0x0

    .line 17235990
    .line 17235991
    cmp-long v6, v2, v4

    .line 17235992
    .line 17235993
    if-lez v6, :cond_1

    .line 17235994
    .line 17235995
    sub-long v2, v0, v2

    .line 17235996
    .line 17235997
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReleaseCost:J

    .line 17235998
    .line 17235999
    :cond_1
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 17236000
    .line 17236001
    sub-long/2addr v0, v2

    .line 17236002
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    .line 17236003
    .line 17236004
    const/4 v0, 0x0

    .line 17236005
    invoke-static {v0}, Ltdj/f;->a(I)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mStatus:Ljava/lang/String;

    .line 17236010
    .line 17236011
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 7

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Ltdj/m;->h()J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide v0

    .line 33751055
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751056
    .line 33751057
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallEnd:J

    .line 33751058
    .line 33751059
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    .line 33751060
    .line 33751061
    const-wide/16 v4, 0x0

    .line 33751062
    .line 33751063
    cmp-long v6, v2, v4

    .line 33751064
    .line 33751065
    if-lez v6, :cond_1

    .line 33751066
    .line 33751067
    sub-long v2, v0, v2

    .line 33751068
    .line 33751069
    iput-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReleaseCost:J

    .line 33751070
    .line 33751071
    :cond_1
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 33751072
    .line 33751073
    sub-long/2addr v0, v2

    .line 33751074
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    .line 33751075
    .line 33751076
    const/4 v0, 0x1

    .line 33751077
    invoke-static {v0}, Ltdj/f;->a(I)Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v0

    .line 33751081
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mStatus:Ljava/lang/String;

    .line 33751082
    .line 33751083
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751084
    .line 33751085
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p2

    .line 33751089
    iput-object p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 33751090
    .line 33751091
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    const-class v0, Ltdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 17235998
    .line 17235999
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17236000
    .line 17236001
    invoke-static {}, Ltdj/m;->h()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 17236006
    .line 17236007
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 67764224
    const-class v5, Ltdj/m;

    .line 67764225
    .line 67764226
    const-string v6, "6"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 67764241
    .line 67764242
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p2

    .line 67764246
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p2

    .line 67764250
    iput-object p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 67764251
    .line 67764252
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 67764253
    .line 67764254
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-wide p2

    .line 67764258
    iget-object p4, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 67764259
    .line 67764260
    iget-wide v0, p4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    .line 67764261
    .line 67764262
    sub-long/2addr p2, v0

    .line 67764263
    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 67764264
    .line 67764265
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 6

    .line 51707904
    const-class v4, Ltdj/m;

    .line 51707905
    .line 51707906
    const-string v5, "5"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 51707920
    .line 51707921
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-wide v0

    .line 51707925
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectStart:J

    .line 51707926
    .line 51707927
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 51707928
    .line 51707929
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p2

    .line 51707933
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object p2

    .line 51707937
    iput-object p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 51707938
    .line 51707939
    invoke-static {}, Ltdj/m;->h()J

    .line 51707940
    .line 51707941
    .line 51707942
    move-result-wide p1

    .line 51707943
    invoke-virtual {p0, p1, p2}, Ltdj/m;->g(J)V

    .line 51707944
    .line 51707945
    .line 51707946
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const-class v4, Ltdj/m;

    .line 51707905
    .line 51707906
    const-string v5, "4"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 51707920
    .line 51707921
    invoke-static {}, Ltdj/m;->h()J

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-wide p2

    .line 51707925
    iget-object v0, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 51707926
    .line 51707927
    iget-wide v0, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    .line 51707928
    .line 51707929
    sub-long/2addr p2, v0

    .line 51707930
    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 51707931
    .line 51707932
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751052
    .line 33751053
    invoke-static {}, Ltdj/m;->h()J

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-wide v0

    .line 33751057
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsStart:J

    .line 33751058
    .line 33751059
    invoke-static {}, Ltdj/m;->h()J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide p1

    .line 33751063
    invoke-virtual {p0, p1, p2}, Ltdj/m;->g(J)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public e()V
    .locals 3

    .line 327680
    const-class v0, Ltdj/m;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lddj/j;->e()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v0

    .line 327701
    iput-wide v0, p0, Ltdj/m;->d:J

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 327705
    .line 327706
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v1

    .line 327710
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    .line 327711
    .line 327712
    :goto_0
    return-void
.end method

.method public final f(Lcom/kwai/video/hodor/ResponseNetworkInfo;)Lcom/yxcorp/image/network/NetworkRequestInfo;
    .locals 3

    .line 17235968
    const-class v0, Ltdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return-object v0

    .line 17235991
    :cond_1
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    .line 17235992
    .line 17235993
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 17235994
    .line 17235995
    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 17235998
    .line 17235999
    iget v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 17236000
    .line 17236001
    iput v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 17236002
    .line 17236003
    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    .line 17236008
    .line 17236009
    iput v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 17236010
    .line 17236011
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    .line 17236012
    .line 17236013
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 17236014
    .line 17236015
    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iget-object v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 17236022
    .line 17236023
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    .line 17236024
    .line 17236025
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 17236026
    .line 17236027
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    .line 17236028
    .line 17236029
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 17236030
    .line 17236031
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    .line 17236032
    .line 17236033
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    .line 17236034
    .line 17236035
    iget-wide v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    .line 17236036
    .line 17236037
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mNetworkCost:J

    .line 17236038
    .line 17236039
    iget v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->conn_retry_count:I

    .line 17236040
    .line 17236041
    iput v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 17236042
    .line 17236043
    iget-wide v1, p0, Ltdj/m;->d:J

    .line 17236044
    .line 17236045
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestSubmitTime:J

    .line 17236046
    .line 17236047
    iget-boolean v1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url_from_domain_failover:Z

    .line 17236048
    .line 17236049
    iput-boolean v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDomainFailover:Z

    .line 17236050
    .line 17236051
    iget-object p1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    if-eqz p1, :cond_2

    .line 17236058
    .line 17236059
    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    iput-object v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    iput-object p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    .line 17236070
    .line 17236071
    :cond_2
    return-object v0
.end method

.method public final g(J)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Ltdj/m;->c:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    iput-boolean v0, p0, Ltdj/m;->c:Z

    .line 17235974
    .line 17235975
    iget-object v0, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235976
    .line 17235977
    iget-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mCallStart:J

    .line 17235978
    .line 17235979
    sub-long/2addr p1, v1

    .line 17235980
    iput-wide p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mQueueCost:J

    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public onHodorMetrics(Lokhttp3/Call;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 2

    .line 34537472
    const-class v0, Ltdj/m;

    .line 34537473
    .line 34537474
    const-string v1, "17"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-nez p2, :cond_1

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_1
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 34537487
    .line 34537488
    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    .line 34537489
    .line 34537490
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mDnsCost:J

    .line 34537491
    .line 34537492
    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 34537493
    .line 34537494
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorMessage:Ljava/lang/String;

    .line 34537495
    .line 34537496
    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 34537497
    .line 34537498
    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mErrorCode:I

    .line 34537499
    .line 34537500
    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    .line 34537501
    .line 34537502
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mUrl:Ljava/lang/String;

    .line 34537503
    .line 34537504
    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    .line 34537505
    .line 34537506
    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 34537507
    .line 34537508
    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    .line 34537509
    .line 34537510
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mConnectCost:J

    .line 34537511
    .line 34537512
    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    .line 34537513
    .line 34537514
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    .line 34537515
    .line 34537516
    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    .line 34537517
    .line 34537518
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRemoteIp:Ljava/lang/String;

    .line 34537519
    .line 34537520
    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    .line 34537521
    .line 34537522
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 34537523
    .line 34537524
    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    .line 34537525
    .line 34537526
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 34537527
    .line 34537528
    iget-wide v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    .line 34537529
    .line 34537530
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    .line 34537531
    .line 34537532
    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->conn_retry_count:I

    .line 34537533
    .line 34537534
    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mIpRetryCount:I

    .line 34537535
    .line 34537536
    iget-object p1, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    .line 34537537
    .line 34537538
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    if-eqz p1, :cond_2

    .line 34537543
    .line 34537544
    iget-object p2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v0

    .line 34537550
    iput-object v0, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    .line 34537551
    .line 34537552
    iget-object p2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 34537553
    .line 34537554
    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    iput-object p1, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    .line 34537559
    .line 34537560
    :cond_2
    return-void
.end method

.method public onHodorMetrics(Lokhttp3/Call;[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lddj/j;->e()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_2

    .line 33751056
    .line 33751057
    iget-object v0, p0, Ltdj/m;->e:Ljava/lang/Object;

    .line 33751058
    .line 33751059
    monitor-enter v0

    .line 33751060
    :try_start_0
    array-length p1, p2

    .line 33751061
    const/4 v1, 0x0

    .line 33751062
    :goto_0
    if-ge v1, p1, :cond_1

    .line 33751063
    .line 33751064
    aget-object v2, p2, v1

    .line 33751065
    .line 33751066
    iget-object v3, p0, Ltdj/m;->b:Ljava/util/List;

    .line 33751067
    .line 33751068
    invoke-virtual {p0, v2}, Ltdj/m;->f(Lcom/kwai/video/hodor/ResponseNetworkInfo;)Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v2

    .line 33751072
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    add-int/lit8 v1, v1, 0x1

    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_1
    monitor-exit v0

    .line 33751079
    goto :goto_1

    .line 33751080
    :catchall_0
    move-exception p1

    .line 33751081
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751082
    throw p1

    .line 33751083
    :cond_2
    array-length v0, p2

    .line 33751084
    if-lez v0, :cond_3

    .line 33751085
    .line 33751086
    array-length v0, p2

    .line 33751087
    add-int/lit8 v0, v0, -0x1

    .line 33751088
    .line 33751089
    aget-object p2, p2, v0

    .line 33751090
    .line 33751091
    invoke-virtual {p0, p1, p2}, Ltdj/m;->onHodorMetrics(Lokhttp3/Call;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    .line 33751092
    .line 33751093
    .line 33751094
    :cond_3
    :goto_1
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide p1

    .line 33751058
    iget-object p3, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751059
    .line 33751060
    iget-wide v0, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    .line 33751061
    .line 33751062
    sub-long v0, p1, v0

    .line 33751063
    .line 33751064
    iput-wide v0, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    .line 33751065
    .line 33751066
    iput-wide p1, p3, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 33751067
    .line 33751068
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 3

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p1

    .line 33751055
    iget-object v0, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751056
    .line 33751057
    iget-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    .line 33751058
    .line 33751059
    sub-long v1, p1, v1

    .line 33751060
    .line 33751061
    iput-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestCost:J

    .line 33751062
    .line 33751063
    iput-wide p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 33751064
    .line 33751065
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    const-class v0, Ltdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235980
    .line 17235981
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestStart:J

    .line 17235986
    .line 17235987
    invoke-static {}, Ltdj/m;->h()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    invoke-virtual {p0, v0, v1}, Ltdj/m;->g(J)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751055
    .line 33751056
    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mReceivedSize:J

    .line 33751057
    .line 33751058
    invoke-static {}, Ltdj/m;->h()J

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-wide p2

    .line 33751062
    iget-object v0, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751063
    .line 33751064
    iget-wide v1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 33751065
    .line 33751066
    sub-long/2addr p2, v1

    .line 33751067
    iput-wide p2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 33751068
    .line 33751069
    invoke-static {}, Ltdj/m;->h()J

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-wide p1

    .line 33751073
    iput-wide p1, v0, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseEnd:J

    .line 33751074
    .line 33751075
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    .line 33751040
    const-class v0, Ltdj/m;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    iput v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mHttpCode:I

    .line 33751058
    .line 33751059
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751060
    .line 33751061
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-wide v0

    .line 33751065
    iget-object v2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751066
    .line 33751067
    iget-wide v3, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 33751068
    .line 33751069
    sub-long/2addr v0, v3

    .line 33751070
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseCost:J

    .line 33751071
    .line 33751072
    invoke-virtual {p2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    invoke-virtual {p1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    iput-object p1, v2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mProtocol:Ljava/lang/String;

    .line 33751081
    .line 33751082
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751083
    .line 33751084
    const-string v0, "X-Ks-Request-ID"

    .line 33751085
    .line 33751086
    const-string v1, "unknown"

    .line 33751087
    .line 33751088
    invoke-virtual {p2, v0, v1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v0

    .line 33751092
    iput-object v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestId:Ljava/lang/String;

    .line 33751093
    .line 33751094
    const-string p1, "Content-Type"

    .line 33751095
    .line 33751096
    invoke-virtual {p2, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    if-eqz p1, :cond_1

    .line 33751101
    .line 33751102
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    if-eqz p1, :cond_1

    .line 33751107
    .line 33751108
    iget-object p2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751109
    .line 33751110
    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 33751111
    .line 33751112
    .line 33751113
    move-result-object v0

    .line 33751114
    iput-object v0, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentType:Ljava/lang/String;

    .line 33751115
    .line 33751116
    iget-object p2, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 33751117
    .line 33751118
    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 33751119
    .line 33751120
    .line 33751121
    move-result-object p1

    .line 33751122
    iput-object p1, p2, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentSubType:Ljava/lang/String;

    .line 33751123
    .line 33751124
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 4

    .line 17235968
    const-class v0, Ltdj/m;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    iget-object p1, p0, Ltdj/m;->a:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235984
    .line 17235985
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mResponseStart:J

    .line 17235986
    .line 17235987
    iget-wide v2, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mRequestEnd:J

    .line 17235988
    .line 17235989
    sub-long/2addr v0, v2

    .line 17235990
    iput-wide v0, p1, Lcom/yxcorp/image/network/NetworkRequestInfo;->mWaitingResponseCost:J

    .line 17235991
    .line 17235992
    return-void
.end method
