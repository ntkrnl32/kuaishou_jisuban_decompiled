.class public final Lhag/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

.field public static c:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

.field public static volatile d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/gson/JsonArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    const-class v1, Lcom/google/gson/JsonArray;

    .line 655365
    .line 655366
    const-string v2, "LoadMoreLowVVThreshold"

    .line 655367
    .line 655368
    const/4 v3, 0x0

    .line 655369
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 655374
    .line 655375
    sput-object v0, Lhag/a;->e:Lcom/google/gson/JsonArray;

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lhag/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-boolean v1, Lhag/a;->a:Z

    .line 17170445
    .line 17170446
    if-nez v1, :cond_1

    .line 17170447
    .line 17170448
    monitor-enter v0

    .line 17170449
    :try_start_0
    invoke-static {p0}, Lhag/a;->d(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    monitor-exit v0

    .line 17170453
    goto :goto_0

    .line 17170454
    :catchall_0
    move-exception p0

    .line 17170455
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170456
    throw p0

    .line 17170457
    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lhag/a;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/util/ArrayList;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Lhag/a;->d:Ljava/util/ArrayList;

    .line 655377
    .line 655378
    if-nez v1, :cond_1

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Lft0/b;->a:Lft0/b;

    .line 655382
    .line 655383
    sget-object v2, Lhag/a;->e:Lcom/google/gson/JsonArray;

    .line 655384
    .line 655385
    invoke-virtual {v1, v2}, Lft0/b;->a(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    sput-object v1, Lhag/a;->d:Ljava/util/ArrayList;

    .line 655390
    .line 655391
    monitor-exit v0

    .line 655392
    goto :goto_0

    .line 655393
    :catchall_0
    move-exception v1

    .line 655394
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655395
    throw v1

    .line 655396
    :cond_1
    :goto_0
    sget-object v0, Lhag/a;->d:Ljava/util/ArrayList;

    .line 655397
    .line 655398
    return-object v0
.end method

.method public static c(Z)Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;
    .locals 3

    .line 17170432
    const-class v0, Lhag/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lhag/a;->a(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p0, Lhag/a;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public static d(Z)V
    .locals 11

    .line 17235968
    const-class v0, Ljag/c;

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    const-class v2, Lhag/a;

    .line 17235973
    .line 17235974
    const-string v3, "2"

    .line 17235975
    .line 17235976
    const/4 v4, 0x0

    .line 17235977
    invoke-static {v2, v3, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    if-eqz v2, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    const/4 v2, 0x1

    .line 17235985
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    const-string v5, "optLoadMoreConfig"

    .line 17235990
    .line 17235991
    invoke-interface {v3, v5, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v5

    .line 17235999
    const-string v6, "lowVVOptLoadMoreConfig"

    .line 17236000
    .line 17236001
    invoke-interface {v5, v6, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v5

    .line 17236005
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v6

    .line 17236009
    const-string v7, "remainTimeLoadMoreConfig"

    .line 17236010
    .line 17236011
    invoke-interface {v6, v7, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-static {}, Lhag/a;->b()Ljava/util/ArrayList;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v6

    .line 17236019
    if-eqz v6, :cond_1

    .line 17236020
    .line 17236021
    sget-object v6, Lft0/b;->a:Lft0/b;

    .line 17236022
    .line 17236023
    invoke-static {}, Lhag/a;->b()Ljava/util/ArrayList;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v7

    .line 17236027
    const/4 v8, 0x0

    .line 17236028
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v7

    .line 17236032
    check-cast v7, Ljava/lang/Long;

    .line 17236033
    .line 17236034
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-wide v7

    .line 17236038
    invoke-static {}, Lhag/a;->b()Ljava/util/ArrayList;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v9

    .line 17236042
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v9

    .line 17236046
    check-cast v9, Ljava/lang/Long;

    .line 17236047
    .line 17236048
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-wide v9

    .line 17236052
    invoke-virtual {v6, v7, v8, v9, v10}, Lft0/b;->b(JJ)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v6

    .line 17236056
    if-eqz v6, :cond_1

    .line 17236057
    .line 17236058
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v6

    .line 17236062
    if-nez v6, :cond_1

    .line 17236063
    .line 17236064
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236065
    .line 17236066
    invoke-virtual {p0, v5, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p0

    .line 17236070
    check-cast p0, Ljag/c;

    .line 17236071
    .line 17236072
    iget-object v0, p0, Ljag/c;->mSlideDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236073
    .line 17236074
    sput-object v0, Lhag/a;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236075
    .line 17236076
    iget-object p0, p0, Ljag/c;->mRecyclerDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236077
    .line 17236078
    sput-object p0, Lhag/a;->c:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236079
    .line 17236080
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236083
    .line 17236084
    .line 17236085
    const-string v0, "low vv config: "

    .line 17236086
    .line 17236087
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p0

    .line 17236097
    invoke-static {p0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    goto/16 :goto_1

    .line 17236101
    .line 17236102
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v5

    .line 17236106
    if-nez v5, :cond_3

    .line 17236107
    .line 17236108
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236109
    .line 17236110
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    move-object v4, v0

    .line 17236115
    check-cast v4, Ljag/c;

    .line 17236116
    .line 17236117
    if-eqz v4, :cond_2

    .line 17236118
    .line 17236119
    iget-object v0, v4, Ljag/c;->mSlideDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236120
    .line 17236121
    sput-object v0, Lhag/a;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236122
    .line 17236123
    iget-object v0, v4, Ljag/c;->mRecyclerDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236124
    .line 17236125
    sput-object v0, Lhag/a;->c:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236126
    .line 17236127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236128
    .line 17236129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236130
    .line 17236131
    .line 17236132
    const-string v5, "config: "

    .line 17236133
    .line 17236134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v0

    .line 17236144
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236145
    .line 17236146
    .line 17236147
    goto :goto_0

    .line 17236148
    :cond_2
    const-string v0, "config null"

    .line 17236149
    .line 17236150
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236151
    .line 17236152
    .line 17236153
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236154
    .line 17236155
    .line 17236156
    move-result v0

    .line 17236157
    if-nez v0, :cond_6

    .line 17236158
    .line 17236159
    if-eqz p0, :cond_6

    .line 17236160
    .line 17236161
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236162
    .line 17236163
    const-class v0, Ljag/d;

    .line 17236164
    .line 17236165
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p0

    .line 17236169
    check-cast p0, Ljag/d;

    .line 17236170
    .line 17236171
    if-eqz p0, :cond_6

    .line 17236172
    .line 17236173
    if-nez v4, :cond_4

    .line 17236174
    .line 17236175
    new-instance v4, Ljag/c;

    .line 17236176
    .line 17236177
    invoke-direct {v4}, Ljag/c;-><init>()V

    .line 17236178
    .line 17236179
    .line 17236180
    :cond_4
    iget-object v0, v4, Ljag/c;->mSlideDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236181
    .line 17236182
    if-nez v0, :cond_5

    .line 17236183
    .line 17236184
    new-instance v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236185
    .line 17236186
    invoke-direct {v0}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;-><init>()V

    .line 17236187
    .line 17236188
    .line 17236189
    iput-object v0, v4, Ljag/c;->mSlideDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236190
    .line 17236191
    :cond_5
    iget-object v0, v4, Ljag/c;->mSlideDecisionConfig:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236192
    .line 17236193
    iput-object p0, v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->a:Ljag/d;

    .line 17236194
    .line 17236195
    iget-object p0, p0, Ljag/d;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 17236196
    .line 17236197
    iput-object p0, v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 17236198
    .line 17236199
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236200
    .line 17236201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236202
    .line 17236203
    .line 17236204
    const-string v0, "reco remain time config: "

    .line 17236205
    .line 17236206
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236207
    .line 17236208
    .line 17236209
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236213
    .line 17236214
    .line 17236215
    move-result-object p0

    .line 17236216
    invoke-static {p0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236217
    .line 17236218
    .line 17236219
    const-string p0, "REMAIN_TIME_LOAD_MORE"

    .line 17236220
    .line 17236221
    const-string v0, "hit_exp"

    .line 17236222
    .line 17236223
    const/16 v1, 0xe

    .line 17236224
    .line 17236225
    invoke-static {p0, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236226
    .line 17236227
    .line 17236228
    goto :goto_1

    .line 17236229
    :catch_0
    move-exception p0

    .line 17236230
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236231
    .line 17236232
    .line 17236233
    :cond_6
    :goto_1
    sput-boolean v2, Lhag/a;->a:Z

    .line 17236234
    .line 17236235
    return-void
.end method
