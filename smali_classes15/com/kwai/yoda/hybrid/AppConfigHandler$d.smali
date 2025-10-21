.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->b(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

.field public final synthetic c:Lcom/kwai/yoda/api/ekko/ConfigQueryScene;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;->c:Lcom/kwai/yoda/api/ekko/ConfigQueryScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18808832
    check-cast p1, Ljava/lang/String;

    .line 18808833
    .line 18808834
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_4

    .line 18808845
    .line 18808846
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 18808847
    .line 18808848
    const-string v2, "params"

    .line 18808849
    .line 18808850
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808851
    .line 18808852
    .line 18808853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808854
    .line 18808855
    .line 18808856
    const-class v2, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 18808857
    .line 18808858
    const-string v3, "12"

    .line 18808859
    .line 18808860
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808861
    .line 18808862
    .line 18808863
    move-result v2

    .line 18808864
    const-string v3, "Yoda.get()"

    .line 18808865
    .line 18808866
    if-eqz v2, :cond_1

    .line 18808867
    .line 18808868
    goto :goto_0

    .line 18808869
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v2

    .line 18808873
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808874
    .line 18808875
    .line 18808876
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    .line 18808877
    .line 18808878
    .line 18808879
    move-result-object v2

    .line 18808880
    invoke-virtual {v2}, Lcom/kwai/yoda/api/YodaApi;->a()Lbtb/c;

    .line 18808881
    .line 18808882
    .line 18808883
    move-result-object v2

    .line 18808884
    invoke-interface {v2, p1}, Lbtb/c;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object p1

    .line 18808888
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 18808889
    .line 18808890
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v4

    .line 18808894
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object p1

    .line 18808898
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 18808899
    .line 18808900
    .line 18808901
    move-result-object v2

    .line 18808902
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object p1

    .line 18808906
    new-instance v2, Lwtb/d;

    .line 18808907
    .line 18808908
    invoke-direct {v2, v0}, Lwtb/d;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 18808909
    .line 18808910
    .line 18808911
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeWith(Leek/x;)Leek/x;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object p1

    .line 18808915
    check-cast p1, Lwtb/d;

    .line 18808916
    .line 18808917
    invoke-virtual {p1}, Lgqa/a;->b()Lfek/b;

    .line 18808918
    .line 18808919
    .line 18808920
    :goto_0
    sget-object p1, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->b:Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 18808921
    .line 18808922
    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;->c:Lcom/kwai/yoda/api/ekko/ConfigQueryScene;

    .line 18808923
    .line 18808924
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808925
    .line 18808926
    .line 18808927
    const-class v2, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 18808928
    .line 18808929
    const-string v4, "3"

    .line 18808930
    .line 18808931
    invoke-static {v0, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808932
    .line 18808933
    .line 18808934
    move-result p1

    .line 18808935
    if-eqz p1, :cond_2

    .line 18808936
    .line 18808937
    goto/16 :goto_4

    .line 18808938
    .line 18808939
    :cond_2
    const-string p1, "configQueryScene"

    .line 18808940
    .line 18808941
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808942
    .line 18808943
    .line 18808944
    sget-object p1, Lfub/a;->d:Lfub/a$b;

    .line 18808945
    .line 18808946
    invoke-virtual {p1}, Lfub/a$b;->c()Z

    .line 18808947
    .line 18808948
    .line 18808949
    move-result p1

    .line 18808950
    if-nez p1, :cond_3

    .line 18808951
    .line 18808952
    goto/16 :goto_4

    .line 18808953
    .line 18808954
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808955
    .line 18808956
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808957
    .line 18808958
    .line 18808959
    const-string v4, "doCheckAppConfigUpdate, configQueryScene:"

    .line 18808960
    .line 18808961
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808962
    .line 18808963
    .line 18808964
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808965
    .line 18808966
    .line 18808967
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object p1

    .line 18808971
    const-string v4, "BridgeAuthConfigHandler"

    .line 18808972
    .line 18808973
    invoke-static {v4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808974
    .line 18808975
    .line 18808976
    new-instance p1, Lctb/a;

    .line 18808977
    .line 18808978
    invoke-direct {p1}, Lctb/a;-><init>()V

    .line 18808979
    .line 18808980
    .line 18808981
    new-instance v5, Lcom/kwai/yoda/api/ekko/ClientResource;

    .line 18808982
    .line 18808983
    invoke-direct {v5}, Lcom/kwai/yoda/api/ekko/ClientResource;-><init>()V

    .line 18808984
    .line 18808985
    .line 18808986
    const-string v6, "TIMESTAMP_BASED"

    .line 18808987
    .line 18808988
    iput-object v6, v5, Lcom/kwai/yoda/api/ekko/ClientResource;->queryType:Ljava/lang/String;

    .line 18808989
    .line 18808990
    sget-object v6, Lfub/a;->b:Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 18808991
    .line 18808992
    const/4 v7, 0x0

    .line 18808993
    if-eqz v6, :cond_4

    .line 18808994
    .line 18808995
    iget-object v6, v6, Lcom/kwai/yoda/kernel/api/resourceList/EkkoConfigItem;->lastSyncTime:Ljava/lang/Long;

    .line 18808996
    .line 18808997
    goto :goto_1

    .line 18808998
    :cond_4
    move-object v6, v7

    .line 18808999
    :goto_1
    iput-object v6, v5, Lcom/kwai/yoda/api/ekko/ClientResource;->lastSyncTime:Ljava/lang/Long;

    .line 18809000
    .line 18809001
    iput-object v0, v5, Lcom/kwai/yoda/api/ekko/ClientResource;->triggerEvent:Lcom/kwai/yoda/api/ekko/ConfigQueryScene;

    .line 18809002
    .line 18809003
    iput-object v5, p1, Lctb/a;->yodaBridgeAuth:Lcom/kwai/yoda/api/ekko/ClientResource;

    .line 18809004
    .line 18809005
    :try_start_0
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809009
    goto :goto_2

    .line 18809010
    :catch_0
    move-exception p1

    .line 18809011
    invoke-static {v4, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18809012
    .line 18809013
    .line 18809014
    :goto_2
    if-eqz v7, :cond_7

    .line 18809015
    .line 18809016
    sget-object p1, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->b:Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;

    .line 18809017
    .line 18809018
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809019
    .line 18809020
    .line 18809021
    const-string v0, "4"

    .line 18809022
    .line 18809023
    invoke-static {v7, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809024
    .line 18809025
    .line 18809026
    move-result v0

    .line 18809027
    if-eqz v0, :cond_5

    .line 18809028
    .line 18809029
    goto :goto_4

    .line 18809030
    :cond_5
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18809031
    .line 18809032
    .line 18809033
    move-result-object v0

    .line 18809034
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809035
    .line 18809036
    .line 18809037
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    .line 18809038
    .line 18809039
    .line 18809040
    move-result-object v0

    .line 18809041
    invoke-virtual {v0}, Lcom/kwai/yoda/api/YodaApi;->a()Lbtb/c;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v0

    .line 18809045
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809046
    .line 18809047
    .line 18809048
    move-result-object p1

    .line 18809049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18809050
    .line 18809051
    if-eq p1, v1, :cond_6

    .line 18809052
    .line 18809053
    goto :goto_3

    .line 18809054
    :cond_6
    sget-object p1, Lcom/kwai/yoda/bridge/auth/BridgeAuthConfigHandler;->a:Ltek/u;

    .line 18809055
    .line 18809056
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18809057
    .line 18809058
    .line 18809059
    move-result-object p1

    .line 18809060
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 18809061
    .line 18809062
    invoke-interface {v0, p1, v7}, Lbtb/c;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18809063
    .line 18809064
    .line 18809065
    move-result-object p1

    .line 18809066
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 18809067
    .line 18809068
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 18809069
    .line 18809070
    .line 18809071
    move-result-object v1

    .line 18809072
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809073
    .line 18809074
    .line 18809075
    move-result-object p1

    .line 18809076
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v0

    .line 18809080
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809081
    .line 18809082
    .line 18809083
    move-result-object p1

    .line 18809084
    new-instance v0, Letb/a;

    .line 18809085
    .line 18809086
    invoke-direct {v0, v7}, Letb/a;-><init>(Ljava/lang/String;)V

    .line 18809087
    .line 18809088
    .line 18809089
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeWith(Leek/x;)Leek/x;

    .line 18809090
    .line 18809091
    .line 18809092
    move-result-object p1

    .line 18809093
    check-cast p1, Letb/a;

    .line 18809094
    .line 18809095
    invoke-virtual {p1}, Lgqa/a;->b()Lfek/b;

    .line 18809096
    .line 18809097
    .line 18809098
    :cond_7
    :goto_4
    return-void
.end method
