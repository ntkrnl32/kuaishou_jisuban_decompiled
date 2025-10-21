.class public final Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 5242880
    move-object/from16 v1, p0

    .line 5242881
    .line 5242882
    const-class v2, Lx1i/e;

    .line 5242883
    .line 5242884
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;

    .line 5242885
    .line 5242886
    const-string v3, "1"

    .line 5242887
    .line 5242888
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5242889
    .line 5242890
    .line 5242891
    move-result v0

    .line 5242892
    if-eqz v0, :cond_0

    .line 5242893
    .line 5242894
    return-void

    .line 5242895
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5242896
    .line 5242897
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5242898
    .line 5242899
    .line 5242900
    const-class v4, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5242901
    .line 5242902
    const-string v5, "9"

    .line 5242903
    .line 5242904
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5242905
    .line 5242906
    .line 5242907
    move-result v0

    .line 5242908
    const v4, -0x500d8a20

    .line 5242909
    .line 5242910
    .line 5242911
    const/4 v5, 0x0

    .line 5242912
    if-eqz v0, :cond_1

    .line 5242913
    .line 5242914
    goto :goto_0

    .line 5242915
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5242916
    .line 5242917
    .line 5242918
    move-result-object v0

    .line 5242919
    const-string v6, "enableVendorCapability"

    .line 5242920
    .line 5242921
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5242922
    .line 5242923
    .line 5242924
    move-result v0

    .line 5242925
    const-string v6, "vendor_capability"

    .line 5242926
    .line 5242927
    if-eqz v0, :cond_2

    .line 5242928
    .line 5242929
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5242930
    .line 5242931
    .line 5242932
    move-result-object v0

    .line 5242933
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5242934
    .line 5242935
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5242936
    .line 5242937
    .line 5242938
    goto :goto_0

    .line 5242939
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5242940
    .line 5242941
    .line 5242942
    move-result-object v0

    .line 5242943
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5242944
    .line 5242945
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5242946
    .line 5242947
    .line 5242948
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5242949
    .line 5242950
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5242951
    .line 5242952
    .line 5242953
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5242954
    .line 5242955
    const-string v7, "10"

    .line 5242956
    .line 5242957
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5242958
    .line 5242959
    .line 5242960
    move-result v0

    .line 5242961
    const-string v6, "LaunchOptPerformanceSdk"

    .line 5242962
    .line 5242963
    if-eqz v0, :cond_3

    .line 5242964
    .line 5242965
    goto :goto_2

    .line 5242966
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5242967
    .line 5242968
    .line 5242969
    move-result-object v0

    .line 5242970
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5242971
    .line 5242972
    .line 5242973
    move-result v0

    .line 5242974
    const-string v7, "pfsdk"

    .line 5242975
    .line 5242976
    if-nez v0, :cond_5

    .line 5242977
    .line 5242978
    const v0, -0x61e17c97

    .line 5242979
    .line 5242980
    .line 5242981
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 5242982
    .line 5242983
    .line 5242984
    move-result-object v0

    .line 5242985
    check-cast v0, Lbe8/c;

    .line 5242986
    .line 5242987
    invoke-interface {v0}, Lbe8/c;->RF0()Z

    .line 5242988
    .line 5242989
    .line 5242990
    move-result v0

    .line 5242991
    if-eqz v0, :cond_4

    .line 5242992
    .line 5242993
    goto :goto_1

    .line 5242994
    :cond_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5242995
    .line 5242996
    .line 5242997
    move-result-object v0

    .line 5242998
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5242999
    .line 5243000
    invoke-interface {v0, v7}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243001
    .line 5243002
    .line 5243003
    goto :goto_2

    .line 5243004
    :cond_5
    :goto_1
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243005
    .line 5243006
    .line 5243007
    move-result-object v0

    .line 5243008
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243009
    .line 5243010
    invoke-interface {v0, v7}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243011
    .line 5243012
    .line 5243013
    :goto_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243014
    .line 5243015
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243016
    .line 5243017
    .line 5243018
    const-class v7, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243019
    .line 5243020
    const-string v8, "11"

    .line 5243021
    .line 5243022
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243023
    .line 5243024
    .line 5243025
    move-result v0

    .line 5243026
    const-string v7, ""

    .line 5243027
    .line 5243028
    const/4 v9, 0x0

    .line 5243029
    if-eqz v0, :cond_6

    .line 5243030
    .line 5243031
    goto :goto_4

    .line 5243032
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243033
    .line 5243034
    .line 5243035
    move-result-object v0

    .line 5243036
    const-string v10, "LaunchOptCpuSchedSdk"

    .line 5243037
    .line 5243038
    invoke-interface {v0, v10, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243039
    .line 5243040
    .line 5243041
    move-result v0

    .line 5243042
    const-string v10, "pfcpu"

    .line 5243043
    .line 5243044
    if-eqz v0, :cond_9

    .line 5243045
    .line 5243046
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243047
    .line 5243048
    .line 5243049
    move-result-object v0

    .line 5243050
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243051
    .line 5243052
    invoke-interface {v0, v10}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243053
    .line 5243054
    .line 5243055
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243056
    .line 5243057
    .line 5243058
    move-result-object v0

    .line 5243059
    const-string v11, "LaunchOptCpuSchedSdkConfig"

    .line 5243060
    .line 5243061
    const-class v12, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 5243062
    .line 5243063
    invoke-interface {v0, v11, v12, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243064
    .line 5243065
    .line 5243066
    move-result-object v0

    .line 5243067
    check-cast v0, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 5243068
    .line 5243069
    if-eqz v0, :cond_7

    .line 5243070
    .line 5243071
    new-instance v11, Lcom/google/gson/Gson;

    .line 5243072
    .line 5243073
    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    .line 5243074
    .line 5243075
    .line 5243076
    invoke-virtual {v11, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 5243077
    .line 5243078
    .line 5243079
    move-result-object v0

    .line 5243080
    goto :goto_3

    .line 5243081
    :cond_7
    move-object v0, v9

    .line 5243082
    :goto_3
    if-eqz v0, :cond_8

    .line 5243083
    .line 5243084
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243085
    .line 5243086
    .line 5243087
    move-result-object v11

    .line 5243088
    check-cast v11, Lcom/yxcorp/gifshow/l0;

    .line 5243089
    .line 5243090
    invoke-interface {v11, v10, v0}, Lcom/yxcorp/gifshow/l0;->C2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5243091
    .line 5243092
    .line 5243093
    goto :goto_4

    .line 5243094
    :cond_8
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243095
    .line 5243096
    .line 5243097
    move-result-object v0

    .line 5243098
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243099
    .line 5243100
    invoke-interface {v0, v10, v7}, Lcom/yxcorp/gifshow/l0;->C2(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5243101
    .line 5243102
    .line 5243103
    goto :goto_4

    .line 5243104
    :catchall_0
    move-exception v0

    .line 5243105
    sget v10, Lhjd/b;->a:I

    .line 5243106
    .line 5243107
    if-eqz v10, :cond_a

    .line 5243108
    .line 5243109
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5243110
    .line 5243111
    .line 5243112
    goto :goto_4

    .line 5243113
    :cond_9
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243114
    .line 5243115
    .line 5243116
    move-result-object v0

    .line 5243117
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243118
    .line 5243119
    invoke-interface {v0, v10}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243120
    .line 5243121
    .line 5243122
    :cond_a
    :goto_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243123
    .line 5243124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243125
    .line 5243126
    .line 5243127
    const-class v10, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243128
    .line 5243129
    const-string v11, "12"

    .line 5243130
    .line 5243131
    invoke-static {v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243132
    .line 5243133
    .line 5243134
    move-result v0

    .line 5243135
    if-eqz v0, :cond_b

    .line 5243136
    .line 5243137
    goto :goto_5

    .line 5243138
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243139
    .line 5243140
    .line 5243141
    move-result-object v0

    .line 5243142
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243143
    .line 5243144
    .line 5243145
    move-result v0

    .line 5243146
    const-string v6, "pfboost"

    .line 5243147
    .line 5243148
    if-eqz v0, :cond_c

    .line 5243149
    .line 5243150
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243151
    .line 5243152
    .line 5243153
    move-result-object v0

    .line 5243154
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243155
    .line 5243156
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243157
    .line 5243158
    .line 5243159
    goto :goto_5

    .line 5243160
    :cond_c
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243161
    .line 5243162
    .line 5243163
    move-result-object v0

    .line 5243164
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243165
    .line 5243166
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243167
    .line 5243168
    .line 5243169
    :goto_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243170
    .line 5243171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243172
    .line 5243173
    .line 5243174
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243175
    .line 5243176
    const-string v10, "2"

    .line 5243177
    .line 5243178
    invoke-static {v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243179
    .line 5243180
    .line 5243181
    move-result v0

    .line 5243182
    if-eqz v0, :cond_d

    .line 5243183
    .line 5243184
    goto :goto_6

    .line 5243185
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243186
    .line 5243187
    .line 5243188
    move-result-object v0

    .line 5243189
    const-string v6, "LaunchOptPreloadMMKV"

    .line 5243190
    .line 5243191
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243192
    .line 5243193
    .line 5243194
    move-result v0

    .line 5243195
    const-string v6, "preloadsp"

    .line 5243196
    .line 5243197
    if-eqz v0, :cond_e

    .line 5243198
    .line 5243199
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243200
    .line 5243201
    .line 5243202
    move-result-object v0

    .line 5243203
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243204
    .line 5243205
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243206
    .line 5243207
    .line 5243208
    goto :goto_6

    .line 5243209
    :cond_e
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243210
    .line 5243211
    .line 5243212
    move-result-object v0

    .line 5243213
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243214
    .line 5243215
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243216
    .line 5243217
    .line 5243218
    :goto_6
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243219
    .line 5243220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243221
    .line 5243222
    .line 5243223
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243224
    .line 5243225
    const-string v11, "3"

    .line 5243226
    .line 5243227
    invoke-static {v0, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243228
    .line 5243229
    .line 5243230
    move-result v0

    .line 5243231
    if-eqz v0, :cond_f

    .line 5243232
    .line 5243233
    goto :goto_7

    .line 5243234
    :cond_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243235
    .line 5243236
    .line 5243237
    move-result-object v0

    .line 5243238
    const-string v6, "GlobalDisableClassVerify"

    .line 5243239
    .line 5243240
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243241
    .line 5243242
    .line 5243243
    move-result v0

    .line 5243244
    const-string v6, "global_disable_class_verify"

    .line 5243245
    .line 5243246
    if-eqz v0, :cond_10

    .line 5243247
    .line 5243248
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243249
    .line 5243250
    .line 5243251
    move-result-object v0

    .line 5243252
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243253
    .line 5243254
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243255
    .line 5243256
    .line 5243257
    goto :goto_7

    .line 5243258
    :cond_10
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243259
    .line 5243260
    .line 5243261
    move-result-object v0

    .line 5243262
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243263
    .line 5243264
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243265
    .line 5243266
    .line 5243267
    :goto_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243268
    .line 5243269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243270
    .line 5243271
    .line 5243272
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243273
    .line 5243274
    const-string v12, "4"

    .line 5243275
    .line 5243276
    invoke-static {v0, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243277
    .line 5243278
    .line 5243279
    move-result v0

    .line 5243280
    if-eqz v0, :cond_11

    .line 5243281
    .line 5243282
    goto :goto_8

    .line 5243283
    :cond_11
    sget-boolean v0, La99/b;->a:Z

    .line 5243284
    .line 5243285
    const-string v6, "async_elastic_fixed_thread"

    .line 5243286
    .line 5243287
    if-nez v0, :cond_12

    .line 5243288
    .line 5243289
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243290
    .line 5243291
    .line 5243292
    move-result-object v0

    .line 5243293
    const/4 v13, 0x1

    .line 5243294
    const-string v14, "isEnableElasticFixedThread"

    .line 5243295
    .line 5243296
    invoke-interface {v0, v14, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243297
    .line 5243298
    .line 5243299
    move-result v0

    .line 5243300
    if-eqz v0, :cond_12

    .line 5243301
    .line 5243302
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243303
    .line 5243304
    .line 5243305
    move-result-object v0

    .line 5243306
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243307
    .line 5243308
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243309
    .line 5243310
    .line 5243311
    goto :goto_8

    .line 5243312
    :cond_12
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243313
    .line 5243314
    .line 5243315
    move-result-object v0

    .line 5243316
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243317
    .line 5243318
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243319
    .line 5243320
    .line 5243321
    :goto_8
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243322
    .line 5243323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243324
    .line 5243325
    .line 5243326
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243327
    .line 5243328
    const-string v13, "5"

    .line 5243329
    .line 5243330
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243331
    .line 5243332
    .line 5243333
    move-result v0

    .line 5243334
    if-eqz v0, :cond_13

    .line 5243335
    .line 5243336
    goto :goto_9

    .line 5243337
    :cond_13
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243338
    .line 5243339
    .line 5243340
    move-result-object v0

    .line 5243341
    const-string v6, "SmartAnalysis"

    .line 5243342
    .line 5243343
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243344
    .line 5243345
    .line 5243346
    move-result v0

    .line 5243347
    const-string v6, "smart_analysis"

    .line 5243348
    .line 5243349
    if-eqz v0, :cond_14

    .line 5243350
    .line 5243351
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243352
    .line 5243353
    .line 5243354
    move-result-object v0

    .line 5243355
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243356
    .line 5243357
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243358
    .line 5243359
    .line 5243360
    goto :goto_9

    .line 5243361
    :cond_14
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243362
    .line 5243363
    .line 5243364
    move-result-object v0

    .line 5243365
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243366
    .line 5243367
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243368
    .line 5243369
    .line 5243370
    :goto_9
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243371
    .line 5243372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243373
    .line 5243374
    .line 5243375
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243376
    .line 5243377
    const-string v13, "6"

    .line 5243378
    .line 5243379
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243380
    .line 5243381
    .line 5243382
    move-result v0

    .line 5243383
    if-eqz v0, :cond_15

    .line 5243384
    .line 5243385
    goto :goto_a

    .line 5243386
    :cond_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243387
    .line 5243388
    .line 5243389
    move-result-object v0

    .line 5243390
    const-string v6, "UseDeviceBenchmarkLowPhone"

    .line 5243391
    .line 5243392
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243393
    .line 5243394
    .line 5243395
    move-result v0

    .line 5243396
    const-string v6, "useDeviceBenchmarkLowPhone"

    .line 5243397
    .line 5243398
    if-eqz v0, :cond_16

    .line 5243399
    .line 5243400
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243401
    .line 5243402
    .line 5243403
    move-result-object v0

    .line 5243404
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243405
    .line 5243406
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243407
    .line 5243408
    .line 5243409
    goto :goto_a

    .line 5243410
    :cond_16
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243411
    .line 5243412
    .line 5243413
    move-result-object v0

    .line 5243414
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243415
    .line 5243416
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243417
    .line 5243418
    .line 5243419
    :goto_a
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243420
    .line 5243421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243422
    .line 5243423
    .line 5243424
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243425
    .line 5243426
    const-string v13, "7"

    .line 5243427
    .line 5243428
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243429
    .line 5243430
    .line 5243431
    move-result v0

    .line 5243432
    if-eqz v0, :cond_17

    .line 5243433
    .line 5243434
    goto :goto_b

    .line 5243435
    :cond_17
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243436
    .line 5243437
    .line 5243438
    move-result-object v0

    .line 5243439
    const-string v6, "UXEGlobalReceiverOpt"

    .line 5243440
    .line 5243441
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243442
    .line 5243443
    .line 5243444
    move-result v0

    .line 5243445
    if-eqz v0, :cond_18

    .line 5243446
    .line 5243447
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243448
    .line 5243449
    .line 5243450
    move-result-object v0

    .line 5243451
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243452
    .line 5243453
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243454
    .line 5243455
    .line 5243456
    goto :goto_b

    .line 5243457
    :cond_18
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243458
    .line 5243459
    .line 5243460
    move-result-object v0

    .line 5243461
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243462
    .line 5243463
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243464
    .line 5243465
    .line 5243466
    :goto_b
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243467
    .line 5243468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243469
    .line 5243470
    .line 5243471
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243472
    .line 5243473
    const-string v13, "8"

    .line 5243474
    .line 5243475
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243476
    .line 5243477
    .line 5243478
    move-result v0

    .line 5243479
    if-eqz v0, :cond_19

    .line 5243480
    .line 5243481
    goto :goto_c

    .line 5243482
    :cond_19
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243483
    .line 5243484
    .line 5243485
    move-result-object v0

    .line 5243486
    const-string v6, "UXEDisableMessageReceiverOpt"

    .line 5243487
    .line 5243488
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243489
    .line 5243490
    .line 5243491
    move-result v0

    .line 5243492
    if-eqz v0, :cond_1a

    .line 5243493
    .line 5243494
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243495
    .line 5243496
    .line 5243497
    move-result-object v0

    .line 5243498
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243499
    .line 5243500
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243501
    .line 5243502
    .line 5243503
    goto :goto_c

    .line 5243504
    :cond_1a
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243505
    .line 5243506
    .line 5243507
    move-result-object v0

    .line 5243508
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243509
    .line 5243510
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243511
    .line 5243512
    .line 5243513
    :goto_c
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243514
    .line 5243515
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243516
    .line 5243517
    .line 5243518
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243519
    .line 5243520
    const-string v13, "13"

    .line 5243521
    .line 5243522
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243523
    .line 5243524
    .line 5243525
    move-result v0

    .line 5243526
    if-eqz v0, :cond_1b

    .line 5243527
    .line 5243528
    goto :goto_d

    .line 5243529
    :cond_1b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243530
    .line 5243531
    .line 5243532
    move-result-object v0

    .line 5243533
    const-string v6, "enableHodorNetworkStatusChangedAsyncNotify"

    .line 5243534
    .line 5243535
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243536
    .line 5243537
    .line 5243538
    move-result v0

    .line 5243539
    sput-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->k:Z

    .line 5243540
    .line 5243541
    sget v6, Lhjd/b;->a:I

    .line 5243542
    .line 5243543
    if-eqz v6, :cond_1c

    .line 5243544
    .line 5243545
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5243546
    .line 5243547
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5243548
    .line 5243549
    .line 5243550
    const-string v13, "updateAsyncNotify: "

    .line 5243551
    .line 5243552
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5243553
    .line 5243554
    .line 5243555
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5243556
    .line 5243557
    .line 5243558
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5243559
    .line 5243560
    .line 5243561
    move-result-object v6

    .line 5243562
    const-string v13, "NetworkUtilsCached"

    .line 5243563
    .line 5243564
    invoke-static {v13, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5243565
    .line 5243566
    .line 5243567
    :cond_1c
    sget-object v6, Ly4k/h0;->b:Landroid/content/Context;

    .line 5243568
    .line 5243569
    const-string v13, "ENABLE_ASYNC_NOTIFY"

    .line 5243570
    .line 5243571
    invoke-static {v6, v13}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 5243572
    .line 5243573
    .line 5243574
    move-result-object v6

    .line 5243575
    invoke-virtual {v6}, Lo5k/a;->a()Lo5k/a$a;

    .line 5243576
    .line 5243577
    .line 5243578
    move-result-object v6

    .line 5243579
    invoke-virtual {v6, v13, v0}, Lo5k/a$a;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5243580
    .line 5243581
    .line 5243582
    invoke-virtual {v6}, Lo5k/a$a;->apply()V

    .line 5243583
    .line 5243584
    .line 5243585
    :goto_d
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243586
    .line 5243587
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243588
    .line 5243589
    .line 5243590
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243591
    .line 5243592
    const-string v13, "14"

    .line 5243593
    .line 5243594
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243595
    .line 5243596
    .line 5243597
    move-result v0

    .line 5243598
    if-eqz v0, :cond_1d

    .line 5243599
    .line 5243600
    goto :goto_e

    .line 5243601
    :cond_1d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243602
    .line 5243603
    .line 5243604
    move-result-object v0

    .line 5243605
    const-string v6, "LaunchOptOnlinesystraceSleep"

    .line 5243606
    .line 5243607
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243608
    .line 5243609
    .line 5243610
    move-result v0

    .line 5243611
    const-string v6, "hrs"

    .line 5243612
    .line 5243613
    if-eqz v0, :cond_1e

    .line 5243614
    .line 5243615
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243616
    .line 5243617
    .line 5243618
    move-result-object v0

    .line 5243619
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243620
    .line 5243621
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243622
    .line 5243623
    .line 5243624
    goto :goto_e

    .line 5243625
    :cond_1e
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243626
    .line 5243627
    .line 5243628
    move-result-object v0

    .line 5243629
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243630
    .line 5243631
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243632
    .line 5243633
    .line 5243634
    :goto_e
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243635
    .line 5243636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243637
    .line 5243638
    .line 5243639
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243640
    .line 5243641
    const-string v13, "17"

    .line 5243642
    .line 5243643
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243644
    .line 5243645
    .line 5243646
    move-result v0

    .line 5243647
    if-eqz v0, :cond_1f

    .line 5243648
    .line 5243649
    goto :goto_f

    .line 5243650
    :cond_1f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243651
    .line 5243652
    .line 5243653
    move-result-object v0

    .line 5243654
    const-string v6, "LaunchOptImPluginABTest"

    .line 5243655
    .line 5243656
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243657
    .line 5243658
    .line 5243659
    move-result v0

    .line 5243660
    const-string v6, "ipuc"

    .line 5243661
    .line 5243662
    if-eqz v0, :cond_20

    .line 5243663
    .line 5243664
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243665
    .line 5243666
    .line 5243667
    move-result-object v0

    .line 5243668
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243669
    .line 5243670
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243671
    .line 5243672
    .line 5243673
    goto :goto_f

    .line 5243674
    :cond_20
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243675
    .line 5243676
    .line 5243677
    move-result-object v0

    .line 5243678
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243679
    .line 5243680
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243681
    .line 5243682
    .line 5243683
    :goto_f
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243684
    .line 5243685
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243686
    .line 5243687
    .line 5243688
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243689
    .line 5243690
    const-string v13, "15"

    .line 5243691
    .line 5243692
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243693
    .line 5243694
    .line 5243695
    move-result v0

    .line 5243696
    if-eqz v0, :cond_21

    .line 5243697
    .line 5243698
    goto :goto_10

    .line 5243699
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243700
    .line 5243701
    .line 5243702
    move-result-object v0

    .line 5243703
    const-string v6, "kswitch_key_launch_thread_event_monitor"

    .line 5243704
    .line 5243705
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243706
    .line 5243707
    .line 5243708
    move-result v0

    .line 5243709
    const-string v6, "launch_thread_event_monitor"

    .line 5243710
    .line 5243711
    if-eqz v0, :cond_22

    .line 5243712
    .line 5243713
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243714
    .line 5243715
    .line 5243716
    move-result-object v0

    .line 5243717
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243718
    .line 5243719
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243720
    .line 5243721
    .line 5243722
    goto :goto_10

    .line 5243723
    :cond_22
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243724
    .line 5243725
    .line 5243726
    move-result-object v0

    .line 5243727
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243728
    .line 5243729
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243730
    .line 5243731
    .line 5243732
    :goto_10
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243733
    .line 5243734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243735
    .line 5243736
    .line 5243737
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243738
    .line 5243739
    const-string v13, "16"

    .line 5243740
    .line 5243741
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243742
    .line 5243743
    .line 5243744
    move-result v0

    .line 5243745
    const-wide/16 v13, 0x0

    .line 5243746
    .line 5243747
    if-eqz v0, :cond_23

    .line 5243748
    .line 5243749
    goto :goto_11

    .line 5243750
    :cond_23
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243751
    .line 5243752
    .line 5243753
    move-result-object v0

    .line 5243754
    const-string v6, "LaunchOptThreadCpuInfo"

    .line 5243755
    .line 5243756
    invoke-interface {v0, v6, v13, v14}, Liib/f;->a(Ljava/lang/String;J)J

    .line 5243757
    .line 5243758
    .line 5243759
    move-result-wide v15

    .line 5243760
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243761
    .line 5243762
    .line 5243763
    move-result-object v0

    .line 5243764
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243765
    .line 5243766
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5243767
    .line 5243768
    .line 5243769
    move-result-object v6

    .line 5243770
    const-string v15, "tci"

    .line 5243771
    .line 5243772
    invoke-interface {v0, v15, v6}, Lcom/yxcorp/gifshow/l0;->w2(Ljava/lang/String;Ljava/lang/Long;)Z

    .line 5243773
    .line 5243774
    .line 5243775
    :goto_11
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243776
    .line 5243777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243778
    .line 5243779
    .line 5243780
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243781
    .line 5243782
    const-string v15, "18"

    .line 5243783
    .line 5243784
    invoke-static {v0, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243785
    .line 5243786
    .line 5243787
    move-result v0

    .line 5243788
    if-eqz v0, :cond_24

    .line 5243789
    .line 5243790
    goto :goto_12

    .line 5243791
    :cond_24
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243792
    .line 5243793
    .line 5243794
    move-result-object v0

    .line 5243795
    const-string v6, "LaunchOptFeedPreDeserialize"

    .line 5243796
    .line 5243797
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243798
    .line 5243799
    .line 5243800
    move-result v0

    .line 5243801
    const-string v6, "fpd"

    .line 5243802
    .line 5243803
    if-eqz v0, :cond_25

    .line 5243804
    .line 5243805
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243806
    .line 5243807
    .line 5243808
    move-result-object v0

    .line 5243809
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243810
    .line 5243811
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243812
    .line 5243813
    .line 5243814
    goto :goto_12

    .line 5243815
    :cond_25
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243816
    .line 5243817
    .line 5243818
    move-result-object v0

    .line 5243819
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243820
    .line 5243821
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243822
    .line 5243823
    .line 5243824
    :goto_12
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243825
    .line 5243826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243827
    .line 5243828
    .line 5243829
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243830
    .line 5243831
    const-string v15, "19"

    .line 5243832
    .line 5243833
    invoke-static {v0, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243834
    .line 5243835
    .line 5243836
    move-result v0

    .line 5243837
    if-eqz v0, :cond_26

    .line 5243838
    .line 5243839
    goto/16 :goto_16

    .line 5243840
    .line 5243841
    :cond_26
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243842
    .line 5243843
    .line 5243844
    move-result-object v0

    .line 5243845
    const-string v6, "LaunchOptThreadPriorityAdujst"

    .line 5243846
    .line 5243847
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243848
    .line 5243849
    .line 5243850
    move-result v0

    .line 5243851
    const-string v6, "tpa"

    .line 5243852
    .line 5243853
    if-eqz v0, :cond_27

    .line 5243854
    .line 5243855
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243856
    .line 5243857
    .line 5243858
    move-result-object v0

    .line 5243859
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243860
    .line 5243861
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243862
    .line 5243863
    .line 5243864
    goto :goto_13

    .line 5243865
    :cond_27
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243866
    .line 5243867
    .line 5243868
    move-result-object v0

    .line 5243869
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243870
    .line 5243871
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243872
    .line 5243873
    .line 5243874
    :goto_13
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243875
    .line 5243876
    .line 5243877
    move-result-object v0

    .line 5243878
    const-string v6, "LaunchOptThreadPriorityAdujstNetwork"

    .line 5243879
    .line 5243880
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243881
    .line 5243882
    .line 5243883
    move-result v0

    .line 5243884
    const-string v6, "tpan"

    .line 5243885
    .line 5243886
    if-eqz v0, :cond_28

    .line 5243887
    .line 5243888
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243889
    .line 5243890
    .line 5243891
    move-result-object v0

    .line 5243892
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243893
    .line 5243894
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243895
    .line 5243896
    .line 5243897
    goto :goto_14

    .line 5243898
    :cond_28
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243899
    .line 5243900
    .line 5243901
    move-result-object v0

    .line 5243902
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243903
    .line 5243904
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243905
    .line 5243906
    .line 5243907
    :goto_14
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243908
    .line 5243909
    .line 5243910
    move-result-object v0

    .line 5243911
    const-string v6, "LaunchOptThreadPriorityAdujstAppCreate"

    .line 5243912
    .line 5243913
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243914
    .line 5243915
    .line 5243916
    move-result v0

    .line 5243917
    const-string v6, "tpaa"

    .line 5243918
    .line 5243919
    if-eqz v0, :cond_29

    .line 5243920
    .line 5243921
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243922
    .line 5243923
    .line 5243924
    move-result-object v0

    .line 5243925
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243926
    .line 5243927
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243928
    .line 5243929
    .line 5243930
    goto :goto_15

    .line 5243931
    :cond_29
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243932
    .line 5243933
    .line 5243934
    move-result-object v0

    .line 5243935
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243936
    .line 5243937
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243938
    .line 5243939
    .line 5243940
    :goto_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243941
    .line 5243942
    .line 5243943
    move-result-object v0

    .line 5243944
    const-string v6, "LaunchOptThreadPriorityAdujstJit"

    .line 5243945
    .line 5243946
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243947
    .line 5243948
    .line 5243949
    move-result v0

    .line 5243950
    const-string v6, "tpaj"

    .line 5243951
    .line 5243952
    if-eqz v0, :cond_2a

    .line 5243953
    .line 5243954
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243955
    .line 5243956
    .line 5243957
    move-result-object v0

    .line 5243958
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243959
    .line 5243960
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5243961
    .line 5243962
    .line 5243963
    goto :goto_16

    .line 5243964
    :cond_2a
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5243965
    .line 5243966
    .line 5243967
    move-result-object v0

    .line 5243968
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5243969
    .line 5243970
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5243971
    .line 5243972
    .line 5243973
    :goto_16
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243974
    .line 5243975
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243976
    .line 5243977
    .line 5243978
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5243979
    .line 5243980
    const-string v15, "20"

    .line 5243981
    .line 5243982
    invoke-static {v0, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5243983
    .line 5243984
    .line 5243985
    move-result v0

    .line 5243986
    if-eqz v0, :cond_2b

    .line 5243987
    .line 5243988
    goto/16 :goto_1b

    .line 5243989
    .line 5243990
    :cond_2b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5243991
    .line 5243992
    .line 5243993
    move-result-object v0

    .line 5243994
    const-string v6, "LaunchOptQ3PrePreRequest"

    .line 5243995
    .line 5243996
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5243997
    .line 5243998
    .line 5243999
    move-result v0

    .line 5244000
    const-string v6, "feat_prfd"

    .line 5244001
    .line 5244002
    if-eqz v0, :cond_2c

    .line 5244003
    .line 5244004
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244005
    .line 5244006
    .line 5244007
    move-result-object v0

    .line 5244008
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244009
    .line 5244010
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244011
    .line 5244012
    .line 5244013
    goto :goto_17

    .line 5244014
    :cond_2c
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244015
    .line 5244016
    .line 5244017
    move-result-object v0

    .line 5244018
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244019
    .line 5244020
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244021
    .line 5244022
    .line 5244023
    :goto_17
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244024
    .line 5244025
    .line 5244026
    move-result-object v0

    .line 5244027
    const-string v6, "isFeedPrefetchAhead"

    .line 5244028
    .line 5244029
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244030
    .line 5244031
    .line 5244032
    move-result v0

    .line 5244033
    const-string v6, "feat_fdpah"

    .line 5244034
    .line 5244035
    if-eqz v0, :cond_2d

    .line 5244036
    .line 5244037
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244038
    .line 5244039
    .line 5244040
    move-result-object v0

    .line 5244041
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244042
    .line 5244043
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244044
    .line 5244045
    .line 5244046
    goto :goto_18

    .line 5244047
    :cond_2d
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244048
    .line 5244049
    .line 5244050
    move-result-object v0

    .line 5244051
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244052
    .line 5244053
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244054
    .line 5244055
    .line 5244056
    :goto_18
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244057
    .line 5244058
    .line 5244059
    move-result-object v0

    .line 5244060
    const-string v6, "LaunchOpt2022PreloadCache"

    .line 5244061
    .line 5244062
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244063
    .line 5244064
    .line 5244065
    move-result v0

    .line 5244066
    const-string v6, "feat_PLDC"

    .line 5244067
    .line 5244068
    if-eqz v0, :cond_2e

    .line 5244069
    .line 5244070
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244071
    .line 5244072
    .line 5244073
    move-result-object v0

    .line 5244074
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244075
    .line 5244076
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244077
    .line 5244078
    .line 5244079
    goto :goto_19

    .line 5244080
    :cond_2e
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244081
    .line 5244082
    .line 5244083
    move-result-object v0

    .line 5244084
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244085
    .line 5244086
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244087
    .line 5244088
    .line 5244089
    :goto_19
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244090
    .line 5244091
    .line 5244092
    move-result-object v0

    .line 5244093
    const-string v6, "preloadPrefetchInAppAhead"

    .line 5244094
    .line 5244095
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244096
    .line 5244097
    .line 5244098
    move-result v0

    .line 5244099
    const-string v6, "preload_prefetch"

    .line 5244100
    .line 5244101
    if-eqz v0, :cond_2f

    .line 5244102
    .line 5244103
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244104
    .line 5244105
    .line 5244106
    move-result-object v0

    .line 5244107
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244108
    .line 5244109
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244110
    .line 5244111
    .line 5244112
    goto :goto_1a

    .line 5244113
    :cond_2f
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244114
    .line 5244115
    .line 5244116
    move-result-object v0

    .line 5244117
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244118
    .line 5244119
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244120
    .line 5244121
    .line 5244122
    :goto_1a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244123
    .line 5244124
    .line 5244125
    move-result-object v0

    .line 5244126
    const-string v6, "LaunchOpt2022GrPrBlock"

    .line 5244127
    .line 5244128
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244129
    .line 5244130
    .line 5244131
    move-result v0

    .line 5244132
    const-string v6, "block_gr_pr"

    .line 5244133
    .line 5244134
    if-eqz v0, :cond_30

    .line 5244135
    .line 5244136
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244137
    .line 5244138
    .line 5244139
    move-result-object v0

    .line 5244140
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244141
    .line 5244142
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244143
    .line 5244144
    .line 5244145
    goto :goto_1b

    .line 5244146
    :cond_30
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244147
    .line 5244148
    .line 5244149
    move-result-object v0

    .line 5244150
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244151
    .line 5244152
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244153
    .line 5244154
    .line 5244155
    :goto_1b
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244156
    .line 5244157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244158
    .line 5244159
    .line 5244160
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244161
    .line 5244162
    const-string v15, "21"

    .line 5244163
    .line 5244164
    invoke-static {v0, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244165
    .line 5244166
    .line 5244167
    move-result v0

    .line 5244168
    if-eqz v0, :cond_31

    .line 5244169
    .line 5244170
    move-object v15, v10

    .line 5244171
    goto/16 :goto_1f

    .line 5244172
    .line 5244173
    :cond_31
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244174
    .line 5244175
    .line 5244176
    move-result-object v0

    .line 5244177
    const-string v6, "enablePrefetchSaveSimplePhoto"

    .line 5244178
    .line 5244179
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244180
    .line 5244181
    .line 5244182
    move-result v0

    .line 5244183
    const-string v6, "ENABLE_PREFETCH_SAVE_SIMPLE_PHOTO"

    .line 5244184
    .line 5244185
    if-eqz v0, :cond_32

    .line 5244186
    .line 5244187
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244188
    .line 5244189
    .line 5244190
    move-result-object v0

    .line 5244191
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244192
    .line 5244193
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244194
    .line 5244195
    .line 5244196
    goto :goto_1c

    .line 5244197
    :cond_32
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244198
    .line 5244199
    .line 5244200
    move-result-object v0

    .line 5244201
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244202
    .line 5244203
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244204
    .line 5244205
    .line 5244206
    :goto_1c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244207
    .line 5244208
    .line 5244209
    move-result-object v0

    .line 5244210
    const-string v6, "enablePrefetchLog"

    .line 5244211
    .line 5244212
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244213
    .line 5244214
    .line 5244215
    move-result v0

    .line 5244216
    const-string v6, "ENABLE_PREFETCH_LOG"

    .line 5244217
    .line 5244218
    if-eqz v0, :cond_33

    .line 5244219
    .line 5244220
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244221
    .line 5244222
    .line 5244223
    move-result-object v0

    .line 5244224
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244225
    .line 5244226
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244227
    .line 5244228
    .line 5244229
    goto :goto_1d

    .line 5244230
    :cond_33
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244231
    .line 5244232
    .line 5244233
    move-result-object v0

    .line 5244234
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244235
    .line 5244236
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244237
    .line 5244238
    .line 5244239
    :goto_1d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244240
    .line 5244241
    .line 5244242
    move-result-object v0

    .line 5244243
    move-object v15, v10

    .line 5244244
    const-wide/16 v9, -0x1

    .line 5244245
    .line 5244246
    const-string v6, "restoreAndGetCachedBytesTimeOutMsForULE"

    .line 5244247
    .line 5244248
    invoke-interface {v0, v6, v9, v10}, Liib/f;->a(Ljava/lang/String;J)J

    .line 5244249
    .line 5244250
    .line 5244251
    move-result-wide v9

    .line 5244252
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244253
    .line 5244254
    .line 5244255
    move-result-object v0

    .line 5244256
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244257
    .line 5244258
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5244259
    .line 5244260
    .line 5244261
    move-result-object v6

    .line 5244262
    const-string v9, "PREFETCH_CACHED_BYTES_TIMEOUT"

    .line 5244263
    .line 5244264
    invoke-interface {v0, v9, v6}, Lcom/yxcorp/gifshow/l0;->w2(Ljava/lang/String;Ljava/lang/Long;)Z

    .line 5244265
    .line 5244266
    .line 5244267
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244268
    .line 5244269
    .line 5244270
    move-result-object v0

    .line 5244271
    const-wide/16 v9, 0x5

    .line 5244272
    .line 5244273
    const-string v6, "preloadPrefetchLoopCount"

    .line 5244274
    .line 5244275
    invoke-interface {v0, v6, v9, v10}, Liib/f;->a(Ljava/lang/String;J)J

    .line 5244276
    .line 5244277
    .line 5244278
    move-result-wide v9

    .line 5244279
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244280
    .line 5244281
    .line 5244282
    move-result-object v0

    .line 5244283
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244284
    .line 5244285
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5244286
    .line 5244287
    .line 5244288
    move-result-object v6

    .line 5244289
    const-string v9, "preload_loop_count"

    .line 5244290
    .line 5244291
    invoke-interface {v0, v9, v6}, Lcom/yxcorp/gifshow/l0;->w2(Ljava/lang/String;Ljava/lang/Long;)Z

    .line 5244292
    .line 5244293
    .line 5244294
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244295
    .line 5244296
    .line 5244297
    move-result-object v0

    .line 5244298
    const-string v6, "parseULEQPhotoUrl"

    .line 5244299
    .line 5244300
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244301
    .line 5244302
    .line 5244303
    move-result v0

    .line 5244304
    const-string v6, "parse_qphoto_url"

    .line 5244305
    .line 5244306
    if-eqz v0, :cond_34

    .line 5244307
    .line 5244308
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244309
    .line 5244310
    .line 5244311
    move-result-object v0

    .line 5244312
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244313
    .line 5244314
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244315
    .line 5244316
    .line 5244317
    goto :goto_1e

    .line 5244318
    :cond_34
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244319
    .line 5244320
    .line 5244321
    move-result-object v0

    .line 5244322
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244323
    .line 5244324
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244325
    .line 5244326
    .line 5244327
    :goto_1e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244328
    .line 5244329
    .line 5244330
    move-result-object v0

    .line 5244331
    const-string v6, "parseULEPhotoMode"

    .line 5244332
    .line 5244333
    invoke-interface {v0, v6, v13, v14}, Liib/f;->a(Ljava/lang/String;J)J

    .line 5244334
    .line 5244335
    .line 5244336
    move-result-wide v9

    .line 5244337
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244338
    .line 5244339
    .line 5244340
    move-result-object v0

    .line 5244341
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244342
    .line 5244343
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5244344
    .line 5244345
    .line 5244346
    move-result-object v6

    .line 5244347
    const-string v9, "deserialize_photo_mode"

    .line 5244348
    .line 5244349
    invoke-interface {v0, v9, v6}, Lcom/yxcorp/gifshow/l0;->w2(Ljava/lang/String;Ljava/lang/Long;)Z

    .line 5244350
    .line 5244351
    .line 5244352
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244353
    .line 5244354
    .line 5244355
    move-result-object v0

    .line 5244356
    const-string v6, "launchOptKInsightFlag"

    .line 5244357
    .line 5244358
    invoke-interface {v0, v6, v13, v14}, Liib/f;->a(Ljava/lang/String;J)J

    .line 5244359
    .line 5244360
    .line 5244361
    move-result-wide v9

    .line 5244362
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244363
    .line 5244364
    .line 5244365
    move-result-object v0

    .line 5244366
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244367
    .line 5244368
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5244369
    .line 5244370
    .line 5244371
    move-result-object v6

    .line 5244372
    const-string v9, "launch_opt_crowd"

    .line 5244373
    .line 5244374
    invoke-interface {v0, v9, v6}, Lcom/yxcorp/gifshow/l0;->w2(Ljava/lang/String;Ljava/lang/Long;)Z

    .line 5244375
    .line 5244376
    .line 5244377
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244378
    .line 5244379
    .line 5244380
    move-result-object v0

    .line 5244381
    const-string v6, "fixQuickSilverCacheWithHodor"

    .line 5244382
    .line 5244383
    invoke-interface {v0, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244384
    .line 5244385
    .line 5244386
    move-result v0

    .line 5244387
    const-string v6, "fix_quick_silver_cache_with_hodor"

    .line 5244388
    .line 5244389
    if-eqz v0, :cond_35

    .line 5244390
    .line 5244391
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244392
    .line 5244393
    .line 5244394
    move-result-object v0

    .line 5244395
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244396
    .line 5244397
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244398
    .line 5244399
    .line 5244400
    goto :goto_1f

    .line 5244401
    :cond_35
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244402
    .line 5244403
    .line 5244404
    move-result-object v0

    .line 5244405
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5244406
    .line 5244407
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244408
    .line 5244409
    .line 5244410
    :goto_1f
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244411
    .line 5244412
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244413
    .line 5244414
    .line 5244415
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244416
    .line 5244417
    const-string v9, "22"

    .line 5244418
    .line 5244419
    invoke-static {v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244420
    .line 5244421
    .line 5244422
    move-result v0

    .line 5244423
    if-eqz v0, :cond_36

    .line 5244424
    .line 5244425
    goto :goto_20

    .line 5244426
    :cond_36
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244427
    .line 5244428
    .line 5244429
    move-result-object v0

    .line 5244430
    const-wide/16 v9, 0x1

    .line 5244431
    .line 5244432
    const-string v6, "LaunchOptQ4DisableLog"

    .line 5244433
    .line 5244434
    invoke-interface {v0, v6, v9, v10}, Liib/f;->a(Ljava/lang/String;J)J

    .line 5244435
    .line 5244436
    .line 5244437
    move-result-wide v9

    .line 5244438
    const-string v0, "UXEDisableLogOpt"

    .line 5244439
    .line 5244440
    cmp-long v6, v9, v13

    .line 5244441
    .line 5244442
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5244443
    .line 5244444
    .line 5244445
    move-result-object v9

    .line 5244446
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 5244447
    .line 5244448
    if-nez v6, :cond_37

    .line 5244449
    .line 5244450
    invoke-interface {v9, v0}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5244451
    .line 5244452
    .line 5244453
    goto :goto_20

    .line 5244454
    :cond_37
    invoke-interface {v9, v0}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5244455
    .line 5244456
    .line 5244457
    :goto_20
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244458
    .line 5244459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244460
    .line 5244461
    .line 5244462
    const-class v6, Ljk7/k;

    .line 5244463
    .line 5244464
    const-class v9, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244465
    .line 5244466
    const-string v10, "23"

    .line 5244467
    .line 5244468
    invoke-static {v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244469
    .line 5244470
    .line 5244471
    move-result v0

    .line 5244472
    const-string v9, "MiniSetInitModule"

    .line 5244473
    .line 5244474
    if-eqz v0, :cond_38

    .line 5244475
    .line 5244476
    move-object v10, v15

    .line 5244477
    goto/16 :goto_23

    .line 5244478
    .line 5244479
    :cond_38
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244480
    .line 5244481
    .line 5244482
    move-result-object v0

    .line 5244483
    const-class v10, Lcom/kwai/async/ThreadOptConfig;

    .line 5244484
    .line 5244485
    new-instance v13, Lcom/kwai/async/ThreadOptConfig;

    .line 5244486
    .line 5244487
    invoke-direct {v13}, Lcom/kwai/async/ThreadOptConfig;-><init>()V

    .line 5244488
    .line 5244489
    .line 5244490
    const-string v14, "kswitch_thread_level_opt"

    .line 5244491
    .line 5244492
    invoke-interface {v0, v14, v10, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244493
    .line 5244494
    .line 5244495
    move-result-object v0

    .line 5244496
    move-object v10, v0

    .line 5244497
    check-cast v10, Lcom/kwai/async/ThreadOptConfig;

    .line 5244498
    .line 5244499
    sget v0, Lhjd/b;->a:I

    .line 5244500
    .line 5244501
    if-eqz v0, :cond_39

    .line 5244502
    .line 5244503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5244504
    .line 5244505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244506
    .line 5244507
    .line 5244508
    const-string v13, "\u62c9\u53d6\u5f00\u5173 handleThreadLevelOpt:"

    .line 5244509
    .line 5244510
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244511
    .line 5244512
    .line 5244513
    iget-boolean v13, v10, Lcom/kwai/async/ThreadOptConfig;->mEnableHandlerThreadOpt:Z

    .line 5244514
    .line 5244515
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5244516
    .line 5244517
    .line 5244518
    const/16 v13, 0x2c

    .line 5244519
    .line 5244520
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5244521
    .line 5244522
    .line 5244523
    iget-boolean v13, v10, Lcom/kwai/async/ThreadOptConfig;->mEnableExecutorOpt:Z

    .line 5244524
    .line 5244525
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5244526
    .line 5244527
    .line 5244528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244529
    .line 5244530
    .line 5244531
    move-result-object v0

    .line 5244532
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244533
    .line 5244534
    .line 5244535
    :cond_39
    :try_start_1
    sget-object v0, Ljk7/k;->c:Ljk7/k;

    .line 5244536
    .line 5244537
    iget-boolean v13, v10, Lcom/kwai/async/ThreadOptConfig;->mEnableHandlerThreadOpt:Z

    .line 5244538
    .line 5244539
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244540
    .line 5244541
    .line 5244542
    invoke-static {v6, v3, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 5244543
    .line 5244544
    .line 5244545
    move-result v0

    .line 5244546
    if-eqz v0, :cond_3a

    .line 5244547
    .line 5244548
    goto :goto_21

    .line 5244549
    :cond_3a
    sget-object v0, Ljk7/k;->a:Lcom/kwai/async/FileSwitch;

    .line 5244550
    .line 5244551
    invoke-virtual {v0, v13}, Lcom/kwai/async/FileSwitch;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5244552
    .line 5244553
    .line 5244554
    goto :goto_21

    .line 5244555
    :catchall_1
    move-exception v0

    .line 5244556
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 5244557
    .line 5244558
    .line 5244559
    :goto_21
    :try_start_2
    sget-object v0, Ljk7/k;->c:Ljk7/k;

    .line 5244560
    .line 5244561
    iget-boolean v3, v10, Lcom/kwai/async/ThreadOptConfig;->mEnableExecutorOpt:Z

    .line 5244562
    .line 5244563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 5244564
    .line 5244565
    .line 5244566
    move-object v10, v15

    .line 5244567
    :try_start_3
    invoke-static {v6, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 5244568
    .line 5244569
    .line 5244570
    move-result v0

    .line 5244571
    if-eqz v0, :cond_3b

    .line 5244572
    .line 5244573
    goto :goto_23

    .line 5244574
    :cond_3b
    sget-object v0, Ljk7/k;->b:Lcom/kwai/async/FileSwitch;

    .line 5244575
    .line 5244576
    invoke-virtual {v0, v3}, Lcom/kwai/async/FileSwitch;->c(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 5244577
    .line 5244578
    .line 5244579
    goto :goto_23

    .line 5244580
    :catchall_2
    move-exception v0

    .line 5244581
    goto :goto_22

    .line 5244582
    :catchall_3
    move-exception v0

    .line 5244583
    move-object v10, v15

    .line 5244584
    :goto_22
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 5244585
    .line 5244586
    .line 5244587
    :goto_23
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244588
    .line 5244589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244590
    .line 5244591
    .line 5244592
    const-class v3, Ljk7/f;

    .line 5244593
    .line 5244594
    const-class v6, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244595
    .line 5244596
    const-string v13, "24"

    .line 5244597
    .line 5244598
    invoke-static {v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244599
    .line 5244600
    .line 5244601
    move-result v0

    .line 5244602
    if-eqz v0, :cond_3c

    .line 5244603
    .line 5244604
    goto/16 :goto_25

    .line 5244605
    .line 5244606
    :cond_3c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244607
    .line 5244608
    .line 5244609
    move-result-object v0

    .line 5244610
    const/4 v6, 0x4

    .line 5244611
    const-string v13, "api_network_thread_num"

    .line 5244612
    .line 5244613
    invoke-interface {v0, v13, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 5244614
    .line 5244615
    .line 5244616
    move-result v0

    .line 5244617
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244618
    .line 5244619
    .line 5244620
    move-result-object v6

    .line 5244621
    const-string v13, "api_network_low_priority_thread_num"

    .line 5244622
    .line 5244623
    invoke-interface {v6, v13, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 5244624
    .line 5244625
    .line 5244626
    move-result v13

    .line 5244627
    sget v6, Lhjd/b;->a:I

    .line 5244628
    .line 5244629
    if-eqz v6, :cond_3d

    .line 5244630
    .line 5244631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5244632
    .line 5244633
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244634
    .line 5244635
    .line 5244636
    const-string v14, "\u62c9\u53d6\u5f00\u5173, handleApiNetworkThreadNum: nomal-"

    .line 5244637
    .line 5244638
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244639
    .line 5244640
    .line 5244641
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5244642
    .line 5244643
    .line 5244644
    const-string v14, ", low-"

    .line 5244645
    .line 5244646
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244647
    .line 5244648
    .line 5244649
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5244650
    .line 5244651
    .line 5244652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244653
    .line 5244654
    .line 5244655
    move-result-object v6

    .line 5244656
    invoke-static {v9, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244657
    .line 5244658
    .line 5244659
    :cond_3d
    sget-object v6, Ljk7/f;->a:Ljk7/c;

    .line 5244660
    .line 5244661
    const/4 v6, 0x0

    .line 5244662
    invoke-static {v3, v10, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 5244663
    .line 5244664
    .line 5244665
    move-result v9

    .line 5244666
    const-string v14, "KwaiSchedulers"

    .line 5244667
    .line 5244668
    if-eqz v9, :cond_3e

    .line 5244669
    .line 5244670
    goto :goto_24

    .line 5244671
    :cond_3e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 5244672
    .line 5244673
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244674
    .line 5244675
    .line 5244676
    const-string v15, "setApiNetworkThreadNum:"

    .line 5244677
    .line 5244678
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244679
    .line 5244680
    .line 5244681
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5244682
    .line 5244683
    .line 5244684
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244685
    .line 5244686
    .line 5244687
    move-result-object v9

    .line 5244688
    invoke-static {v14, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244689
    .line 5244690
    .line 5244691
    if-lez v0, :cond_3f

    .line 5244692
    .line 5244693
    sget-object v9, Ljk7/f;->a:Ljk7/c;

    .line 5244694
    .line 5244695
    invoke-virtual {v9, v0}, Ljk7/c;->c(I)V

    .line 5244696
    .line 5244697
    .line 5244698
    :cond_3f
    :goto_24
    const/4 v6, 0x0

    .line 5244699
    invoke-static {v3, v12, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 5244700
    .line 5244701
    .line 5244702
    move-result v0

    .line 5244703
    if-eqz v0, :cond_40

    .line 5244704
    .line 5244705
    goto :goto_25

    .line 5244706
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5244707
    .line 5244708
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244709
    .line 5244710
    .line 5244711
    const-string v3, "setApiNetworkLowPriorityThreadNum:"

    .line 5244712
    .line 5244713
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244714
    .line 5244715
    .line 5244716
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5244717
    .line 5244718
    .line 5244719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5244720
    .line 5244721
    .line 5244722
    move-result-object v0

    .line 5244723
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244724
    .line 5244725
    .line 5244726
    if-gez v13, :cond_41

    .line 5244727
    .line 5244728
    goto :goto_25

    .line 5244729
    :cond_41
    sget-object v0, Ljk7/f;->b:Ljk7/c;

    .line 5244730
    .line 5244731
    invoke-virtual {v0, v13}, Ljk7/c;->c(I)V

    .line 5244732
    .line 5244733
    .line 5244734
    :goto_25
    sget-object v3, Lx1i/e;->a:Lx1i/e;

    .line 5244735
    .line 5244736
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244737
    .line 5244738
    .line 5244739
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244740
    .line 5244741
    .line 5244742
    move-result v0

    .line 5244743
    if-eqz v0, :cond_42

    .line 5244744
    .line 5244745
    goto :goto_26

    .line 5244746
    :cond_42
    const-string v0, "so_preload_close"

    .line 5244747
    .line 5244748
    invoke-static {v0, v3, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244749
    .line 5244750
    .line 5244751
    move-result v9

    .line 5244752
    if-eqz v9, :cond_43

    .line 5244753
    .line 5244754
    goto :goto_26

    .line 5244755
    :cond_43
    :try_start_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244756
    .line 5244757
    .line 5244758
    move-result-object v9

    .line 5244759
    invoke-interface {v9, v0, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244760
    .line 5244761
    .line 5244762
    move-result v9

    .line 5244763
    const-string v10, "getBooleanValue"

    .line 5244764
    .line 5244765
    invoke-virtual {v3, v0, v9, v10}, Lx1i/e;->h(Ljava/lang/String;ZLjava/lang/String;)V

    .line 5244766
    .line 5244767
    .line 5244768
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244769
    .line 5244770
    .line 5244771
    move-result-object v9

    .line 5244772
    new-instance v10, Lx1i/d;

    .line 5244773
    .line 5244774
    invoke-direct {v10, v0}, Lx1i/d;-><init>(Ljava/lang/String;)V

    .line 5244775
    .line 5244776
    .line 5244777
    invoke-virtual {v9, v0, v10}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 5244778
    .line 5244779
    .line 5244780
    goto :goto_26

    .line 5244781
    :catchall_4
    move-exception v0

    .line 5244782
    sget v9, Lhjd/b;->a:I

    .line 5244783
    .line 5244784
    if-eqz v9, :cond_44

    .line 5244785
    .line 5244786
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5244787
    .line 5244788
    .line 5244789
    :cond_44
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5244790
    .line 5244791
    .line 5244792
    move-result-object v0

    .line 5244793
    const-string v9, "updateSwitch"

    .line 5244794
    .line 5244795
    invoke-virtual {v3, v9, v0}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5244796
    .line 5244797
    .line 5244798
    :goto_26
    sget-object v0, Lx1i/e;->a:Lx1i/e;

    .line 5244799
    .line 5244800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244801
    .line 5244802
    .line 5244803
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244804
    .line 5244805
    .line 5244806
    move-result v0

    .line 5244807
    const/4 v2, 0x2

    .line 5244808
    if-eqz v0, :cond_45

    .line 5244809
    .line 5244810
    goto :goto_29

    .line 5244811
    :cond_45
    :try_start_5
    sget-object v0, Lx1i/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5244812
    .line 5244813
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5244814
    .line 5244815
    .line 5244816
    move-result-object v0

    .line 5244817
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5244818
    .line 5244819
    .line 5244820
    move-result v3

    .line 5244821
    if-eqz v3, :cond_49

    .line 5244822
    .line 5244823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5244824
    .line 5244825
    .line 5244826
    move-result-object v3

    .line 5244827
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 5244828
    .line 5244829
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 5244830
    .line 5244831
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 5244832
    .line 5244833
    .line 5244834
    const-string v9, "so_preload"

    .line 5244835
    .line 5244836
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 5244837
    .line 5244838
    const-string v9, "type"

    .line 5244839
    .line 5244840
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 5244841
    .line 5244842
    .line 5244843
    move-result-object v9

    .line 5244844
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 5244845
    .line 5244846
    .line 5244847
    move-result-object v9

    .line 5244848
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 5244849
    .line 5244850
    const-string v9, "value"

    .line 5244851
    .line 5244852
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 5244853
    .line 5244854
    .line 5244855
    move-result-object v3

    .line 5244856
    if-eqz v3, :cond_46

    .line 5244857
    .line 5244858
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 5244859
    .line 5244860
    .line 5244861
    move-result-object v3

    .line 5244862
    goto :goto_28

    .line 5244863
    :cond_46
    const/4 v3, 0x0

    .line 5244864
    :goto_28
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 5244865
    .line 5244866
    iput v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 5244867
    .line 5244868
    sget-object v3, Ljz8/a;->r:Ljava/lang/String;

    .line 5244869
    .line 5244870
    if-nez v3, :cond_47

    .line 5244871
    .line 5244872
    move-object v3, v7

    .line 5244873
    :cond_47
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 5244874
    .line 5244875
    sget-object v3, Ljz8/a;->o:Ljava/lang/String;

    .line 5244876
    .line 5244877
    if-nez v3, :cond_48

    .line 5244878
    .line 5244879
    move-object v3, v7

    .line 5244880
    :cond_48
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 5244881
    .line 5244882
    invoke-static {v8}, Lkbg/l2;->P(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 5244883
    .line 5244884
    .line 5244885
    goto :goto_27

    .line 5244886
    :catch_0
    move-exception v0

    .line 5244887
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5244888
    .line 5244889
    .line 5244890
    :cond_49
    :goto_29
    sget-object v0, Ly1i/d;->a:Ly1i/d;

    .line 5244891
    .line 5244892
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244893
    .line 5244894
    .line 5244895
    const-class v3, Ly1i/d;

    .line 5244896
    .line 5244897
    invoke-static {v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244898
    .line 5244899
    .line 5244900
    move-result v3

    .line 5244901
    if-eqz v3, :cond_4a

    .line 5244902
    .line 5244903
    goto :goto_2a

    .line 5244904
    :cond_4a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244905
    .line 5244906
    .line 5244907
    move-result-object v3

    .line 5244908
    const-string v7, "platformLaunchClassPreload"

    .line 5244909
    .line 5244910
    invoke-interface {v3, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5244911
    .line 5244912
    .line 5244913
    move-result v3

    .line 5244914
    invoke-virtual {v0, v3}, Ly1i/d;->c(Z)V

    .line 5244915
    .line 5244916
    .line 5244917
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244918
    .line 5244919
    .line 5244920
    move-result-object v0

    .line 5244921
    sget-object v3, Ly1i/c;->b:Ly1i/c;

    .line 5244922
    .line 5244923
    invoke-virtual {v0, v7, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 5244924
    .line 5244925
    .line 5244926
    :goto_2a
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244927
    .line 5244928
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244929
    .line 5244930
    .line 5244931
    const-string v3, "AnrAnestheticMainApp"

    .line 5244932
    .line 5244933
    const-string v7, "||"

    .line 5244934
    .line 5244935
    const-class v8, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 5244936
    .line 5244937
    const-string v9, "25"

    .line 5244938
    .line 5244939
    invoke-static {v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5244940
    .line 5244941
    .line 5244942
    move-result v0

    .line 5244943
    if-eqz v0, :cond_4b

    .line 5244944
    .line 5244945
    goto/16 :goto_2b

    .line 5244946
    .line 5244947
    :cond_4b
    :try_start_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5244948
    .line 5244949
    .line 5244950
    move-result-object v0

    .line 5244951
    const-string v8, "Crash24Q4AnrAnesthetic"

    .line 5244952
    .line 5244953
    const-class v9, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;

    .line 5244954
    .line 5244955
    new-instance v10, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;

    .line 5244956
    .line 5244957
    const/4 v13, 0x0

    .line 5244958
    const/4 v14, 0x0

    .line 5244959
    const/4 v15, 0x0

    .line 5244960
    const/16 v16, 0x0

    .line 5244961
    .line 5244962
    const/16 v17, 0x0

    .line 5244963
    .line 5244964
    const/16 v18, 0x0

    .line 5244965
    .line 5244966
    const/16 v19, 0x3f

    .line 5244967
    .line 5244968
    const/16 v20, 0x0

    .line 5244969
    .line 5244970
    move-object v12, v10

    .line 5244971
    invoke-direct/range {v12 .. v20}, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;-><init>(ZZIIIIILrfk/u;)V

    .line 5244972
    .line 5244973
    .line 5244974
    invoke-interface {v0, v8, v9, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5244975
    .line 5244976
    .line 5244977
    move-result-object v0

    .line 5244978
    check-cast v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;

    .line 5244979
    .line 5244980
    new-instance v8, Ljava/lang/StringBuilder;

    .line 5244981
    .line 5244982
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 5244983
    .line 5244984
    .line 5244985
    const-string v9, "config:"

    .line 5244986
    .line 5244987
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244988
    .line 5244989
    .line 5244990
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 5244991
    .line 5244992
    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 5244993
    .line 5244994
    .line 5244995
    move-result-object v9

    .line 5244996
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5244997
    .line 5244998
    .line 5244999
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5245000
    .line 5245001
    .line 5245002
    move-result-object v8

    .line 5245003
    invoke-static {v3, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 5245004
    .line 5245005
    .line 5245006
    const-string v8, "cran"

    .line 5245007
    .line 5245008
    if-eqz v0, :cond_4d

    .line 5245009
    .line 5245010
    :try_start_7
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;->mEnable:Z

    .line 5245011
    .line 5245012
    if-eqz v9, :cond_4d

    .line 5245013
    .line 5245014
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5245015
    .line 5245016
    .line 5245017
    move-result-object v9

    .line 5245018
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 5245019
    .line 5245020
    invoke-interface {v9, v8}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 5245021
    .line 5245022
    .line 5245023
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5245024
    .line 5245025
    .line 5245026
    move-result-object v4

    .line 5245027
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 5245028
    .line 5245029
    invoke-interface {v4, v8}, Lcom/yxcorp/gifshow/l0;->a3(Ljava/lang/String;)Ljava/io/File;

    .line 5245030
    .line 5245031
    .line 5245032
    move-result-object v4

    .line 5245033
    new-instance v8, Ljava/lang/StringBuilder;

    .line 5245034
    .line 5245035
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 5245036
    .line 5245037
    .line 5245038
    const-string v9, "v3||"

    .line 5245039
    .line 5245040
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245041
    .line 5245042
    .line 5245043
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;->mEnableLog:Z

    .line 5245044
    .line 5245045
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5245046
    .line 5245047
    .line 5245048
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245049
    .line 5245050
    .line 5245051
    iget v9, v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;->mAnrThreshold:I

    .line 5245052
    .line 5245053
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5245054
    .line 5245055
    .line 5245056
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245057
    .line 5245058
    .line 5245059
    iget v9, v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;->mDuration:I

    .line 5245060
    .line 5245061
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5245062
    .line 5245063
    .line 5245064
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245065
    .line 5245066
    .line 5245067
    iget v9, v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;->mSysLoadThreshold:I

    .line 5245068
    .line 5245069
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5245070
    .line 5245071
    .line 5245072
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245073
    .line 5245074
    .line 5245075
    iget v0, v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;->mWarmOrHotLaunch:I

    .line 5245076
    .line 5245077
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5245078
    .line 5245079
    .line 5245080
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5245081
    .line 5245082
    .line 5245083
    move-result-object v0

    .line 5245084
    if-eqz v4, :cond_4c

    .line 5245085
    .line 5245086
    const/4 v6, 0x0

    .line 5245087
    invoke-static {v4, v0, v6, v2, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 5245088
    .line 5245089
    .line 5245090
    :cond_4c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 5245091
    .line 5245092
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5245093
    .line 5245094
    .line 5245095
    const-string v7, "config: "

    .line 5245096
    .line 5245097
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245098
    .line 5245099
    .line 5245100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5245101
    .line 5245102
    .line 5245103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5245104
    .line 5245105
    .line 5245106
    move-result-object v0

    .line 5245107
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5245108
    .line 5245109
    .line 5245110
    goto :goto_2b

    .line 5245111
    :cond_4d
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5245112
    .line 5245113
    .line 5245114
    move-result-object v0

    .line 5245115
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 5245116
    .line 5245117
    invoke-interface {v0, v8}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 5245118
    .line 5245119
    .line 5245120
    const-string v0, "disable anr reducer"

    .line 5245121
    .line 5245122
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 5245123
    .line 5245124
    .line 5245125
    :catchall_5
    :goto_2b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 5245126
    .line 5245127
    .line 5245128
    move-result-object v0

    .line 5245129
    const-string v3, "enableMacAddressOpt"

    .line 5245130
    .line 5245131
    invoke-interface {v0, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 5245132
    .line 5245133
    .line 5245134
    move-result v0

    .line 5245135
    sput-boolean v0, Lcom/yxcorp/utility/SystemUtil;->q:Z

    .line 5245136
    .line 5245137
    sget-object v0, Lc29/b;->a:Lc29/b;

    .line 5245138
    .line 5245139
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5245140
    .line 5245141
    .line 5245142
    const-class v3, Lc29/b;

    .line 5245143
    .line 5245144
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5245145
    .line 5245146
    .line 5245147
    move-result v3

    .line 5245148
    if-eqz v3, :cond_4e

    .line 5245149
    .line 5245150
    goto :goto_2c

    .line 5245151
    :cond_4e
    const-string v3, "dynamicPreInit"

    .line 5245152
    .line 5245153
    const/4 v4, 0x0

    .line 5245154
    invoke-static {v0, v3, v5, v2, v4}, Lc29/b;->b(Lc29/b;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5245155
    .line 5245156
    .line 5245157
    const-string v3, "coreInitModuleOpt"

    .line 5245158
    .line 5245159
    invoke-static {v0, v3, v5, v2, v4}, Lc29/b;->b(Lc29/b;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5245160
    .line 5245161
    .line 5245162
    :goto_2c
    return-void
.end method
