.class public final Lsyh/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/l0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "call"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "e"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p1, "IpdxHelper"

    .line 33685526
    .line 33685527
    const-string v0, "request ipdx fail"

    .line 33685528
    .line 33685529
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685530
    .line 33685531
    .line 33685532
    sget-object p1, Lsyh/k0;->a:Lsyh/k0;

    .line 33685533
    .line 33685534
    const/4 v0, 0x3

    .line 33685535
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    const-string v1, ""

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0, v1, p2}, Lsyh/k0;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12

    .line 34603008
    const-class v0, Lsyh/l0;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "call"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "response"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const/4 p1, 0x0

    .line 34603030
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603031
    .line 34603032
    const-string v0, "IpdxHelper"

    .line 34603033
    .line 34603034
    const-string v1, "request ipdx success"

    .line 34603035
    .line 34603036
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    const/4 p2, 0x0

    .line 34603044
    if-eqz p1, :cond_1

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    move-object p1, p2

    .line 34603052
    :goto_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603053
    .line 34603054
    const-class v2, Lcom/yxcorp/gifshow/photoad/IpdxResponse;

    .line 34603055
    .line 34603056
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    check-cast p1, Lcom/yxcorp/gifshow/photoad/IpdxResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603061
    .line 34603062
    goto :goto_1

    .line 34603063
    :catch_0
    move-exception p1

    .line 34603064
    const-string v1, "parse response data error"

    .line 34603065
    .line 34603066
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603067
    .line 34603068
    .line 34603069
    move-object p1, p2

    .line 34603070
    :goto_1
    const-string v0, ""

    .line 34603071
    .line 34603072
    if-eqz p1, :cond_2

    .line 34603073
    .line 34603074
    iget-wide v1, p1, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->mExpTime:J

    .line 34603075
    .line 34603076
    const/16 v3, 0x3e8

    .line 34603077
    .line 34603078
    int-to-long v3, v3

    .line 34603079
    mul-long v1, v1, v3

    .line 34603080
    .line 34603081
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-wide v3

    .line 34603085
    cmp-long v5, v1, v3

    .line 34603086
    .line 34603087
    if-lez v5, :cond_2

    .line 34603088
    .line 34603089
    iget-object v6, p1, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->mIp:Ljava/lang/String;

    .line 34603090
    .line 34603091
    const/4 v9, 0x0

    .line 34603092
    const/4 v10, 0x4

    .line 34603093
    const/4 v11, 0x0

    .line 34603094
    const-string v7, "X"

    .line 34603095
    .line 34603096
    const-string v8, "."

    .line 34603097
    .line 34603098
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    sget-object v1, Lsyh/k0;->a:Lsyh/k0;

    .line 34603103
    .line 34603104
    sput-object v0, Lsyh/k0;->i:Ljava/lang/String;

    .line 34603105
    .line 34603106
    iget-wide v1, p1, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->mExpTime:J

    .line 34603107
    .line 34603108
    sput-wide v1, Lsyh/k0;->j:J

    .line 34603109
    .line 34603110
    sget-object v1, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 34603111
    .line 34603112
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v2

    .line 34603116
    const-string v3, "ipdx_ip"

    .line 34603117
    .line 34603118
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603122
    .line 34603123
    .line 34603124
    iget-wide v2, p1, Lcom/yxcorp/gifshow/photoad/IpdxResponse;->mExpTime:J

    .line 34603125
    .line 34603126
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    const-string v1, "ipdx_ip_exp_time"

    .line 34603131
    .line 34603132
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603136
    .line 34603137
    .line 34603138
    :cond_2
    sget-object p1, Lsyh/k0;->a:Lsyh/k0;

    .line 34603139
    .line 34603140
    const/4 v1, 0x2

    .line 34603141
    invoke-virtual {p1, v1, v0, p2}, Lsyh/k0;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    return-void
.end method
