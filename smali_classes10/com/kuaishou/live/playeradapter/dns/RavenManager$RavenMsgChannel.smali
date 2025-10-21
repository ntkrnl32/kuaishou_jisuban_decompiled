.class public Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv47/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/dns/RavenManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RavenMsgChannel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$StunDefaultAddrConfig;,
        Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientKswitchConfig;,
        Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;
    }
.end annotation


# instance fields
.field public a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->a:Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    invoke-interface {v2}, Lby0/f;->getUserId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    iput-object v2, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;->userId:Ljava/lang/String;

    .line 393251
    .line 393252
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    invoke-interface {v2}, Lby0/f;->getAppVersion()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    iput-object v2, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;->appVersion:Ljava/lang/String;

    .line 393265
    .line 393266
    sget-object v2, Ljz8/a;->A:Ljava/lang/String;

    .line 393267
    .line 393268
    iput-object v2, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;->kpf:Ljava/lang/String;

    .line 393269
    .line 393270
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 393271
    .line 393272
    iput-object v2, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;->kpn:Ljava/lang/String;

    .line 393273
    .line 393274
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    invoke-interface {v1}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    iput-object v1, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientInfo;->deviceId:Ljava/lang/String;

    .line 393287
    .line 393288
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->a:Lcom/google/gson/Gson;

    .line 393289
    .line 393290
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    new-instance v2, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientKswitchConfig;

    .line 720912
    .line 720913
    invoke-direct {v2}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientKswitchConfig;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v3, "livep2p_stunServerDefaultAddr"

    .line 720917
    .line 720918
    const-string v4, "5"

    .line 720919
    .line 720920
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eq v1, v0, :cond_1

    .line 720925
    .line 720926
    check-cast v1, Ljava/util/ArrayList;

    .line 720927
    .line 720928
    goto :goto_1

    .line 720929
    :cond_1
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    if-eqz v0, :cond_3

    .line 720934
    .line 720935
    const-string v1, ""

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->a:Lcom/google/gson/Gson;

    .line 720945
    .line 720946
    const-class v3, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$StunDefaultAddrConfig;

    .line 720947
    .line 720948
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    check-cast v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$StunDefaultAddrConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720953
    .line 720954
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$StunDefaultAddrConfig;->stunDefaultAddr:Ljava/util/ArrayList;

    .line 720955
    .line 720956
    goto :goto_1

    .line 720957
    :catch_0
    move-exception v0

    .line 720958
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v3, "RavenManager"

    .line 720963
    .line 720964
    const-string v4, "Cannot parse stun default addr config: "

    .line 720965
    .line 720966
    invoke-virtual {v1, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720967
    .line 720968
    .line 720969
    new-instance v1, Ljava/util/ArrayList;

    .line 720970
    .line 720971
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720976
    .line 720977
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientKswitchConfig;->stunServiceList:Ljava/util/ArrayList;

    .line 720981
    .line 720982
    const-string v0, "liveP2pGetClientKswitchConfig"

    .line 720983
    .line 720984
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    iput-object v0, v2, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientKswitchConfig;->clientConfig:Ljava/lang/String;

    .line 720989
    .line 720990
    const-string v0, "livep2p_pcdnConfig"

    .line 720991
    .line 720992
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    iput-object v0, v2, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel$ClientKswitchConfig;->pcdnConfig:Ljava/lang/String;

    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;->a:Lcom/google/gson/Gson;

    .line 720999
    .line 721000
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    return-object p1

    .line 16973865
    :cond_2
    :goto_0
    const-string p1, ""

    .line 16973866
    .line 16973867
    return-object p1
.end method
