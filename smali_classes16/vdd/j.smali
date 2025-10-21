.class public final Lvdd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lvdd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvdd/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvdd/j;

    invoke-direct {v0}, Lvdd/j;-><init>()V

    sput-object v0, Lvdd/j;->b:Lvdd/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 20774912
    move-object/from16 v0, p1

    .line 20774913
    .line 20774914
    check-cast v0, Ljava/util/ArrayList;

    .line 20774915
    .line 20774916
    const-class v1, Ltdd/k;

    .line 20774917
    .line 20774918
    const-class v2, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 20774919
    .line 20774920
    const-class v3, Lvdd/j;

    .line 20774921
    .line 20774922
    const-string v4, "1"

    .line 20774923
    .line 20774924
    move-object/from16 v5, p0

    .line 20774925
    .line 20774926
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774927
    .line 20774928
    .line 20774929
    move-result v3

    .line 20774930
    if-eqz v3, :cond_0

    .line 20774931
    .line 20774932
    goto/16 :goto_21

    .line 20774933
    .line 20774934
    :cond_0
    const/4 v3, 0x1

    .line 20774935
    const/4 v4, 0x0

    .line 20774936
    if-eqz v0, :cond_2

    .line 20774937
    .line 20774938
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20774939
    .line 20774940
    .line 20774941
    move-result v6

    .line 20774942
    if-eqz v6, :cond_1

    .line 20774943
    .line 20774944
    goto :goto_0

    .line 20774945
    :cond_1
    const/4 v6, 0x0

    .line 20774946
    goto :goto_1

    .line 20774947
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 20774948
    :goto_1
    const-string v7, ""

    .line 20774949
    .line 20774950
    const-string v8, "BrandClientLogReport"

    .line 20774951
    .line 20774952
    const-string v9, "appInfos"

    .line 20774953
    .line 20774954
    const/4 v10, 0x0

    .line 20774955
    if-nez v6, :cond_10

    .line 20774956
    .line 20774957
    sget-object v6, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 20774958
    .line 20774959
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774960
    .line 20774961
    .line 20774962
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774963
    .line 20774964
    .line 20774965
    const-string v11, "11"

    .line 20774966
    .line 20774967
    invoke-static {v0, v6, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774968
    .line 20774969
    .line 20774970
    move-result v11

    .line 20774971
    if-eqz v11, :cond_3

    .line 20774972
    .line 20774973
    goto/16 :goto_9

    .line 20774974
    .line 20774975
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20774976
    .line 20774977
    .line 20774978
    move-result-object v11

    .line 20774979
    const-string v12, "appInfos.iterator()"

    .line 20774980
    .line 20774981
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774982
    .line 20774983
    .line 20774984
    const/4 v12, 0x0

    .line 20774985
    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20774986
    .line 20774987
    .line 20774988
    move-result v13

    .line 20774989
    if-eqz v13, :cond_f

    .line 20774990
    .line 20774991
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20774992
    .line 20774993
    .line 20774994
    move-result-object v13

    .line 20774995
    const-string v14, "appInfosIterator.next()"

    .line 20774996
    .line 20774997
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774998
    .line 20774999
    .line 20775000
    check-cast v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 20775001
    .line 20775002
    sget-object v14, Ljz8/a;->B:Landroid/app/Application;

    .line 20775003
    .line 20775004
    iget-object v15, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mPackageName:Ljava/lang/String;

    .line 20775005
    .line 20775006
    invoke-static {v14, v15}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20775007
    .line 20775008
    .line 20775009
    move-result v14

    .line 20775010
    iget-boolean v15, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mExpire:Z

    .line 20775011
    .line 20775012
    if-nez v15, :cond_8

    .line 20775013
    .line 20775014
    if-eqz v14, :cond_5

    .line 20775015
    .line 20775016
    goto :goto_5

    .line 20775017
    :cond_5
    iget-object v13, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mDownloadUrl:Ljava/lang/String;

    .line 20775018
    .line 20775019
    if-eqz v13, :cond_7

    .line 20775020
    .line 20775021
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 20775022
    .line 20775023
    .line 20775024
    move-result v13

    .line 20775025
    if-nez v13, :cond_6

    .line 20775026
    .line 20775027
    goto :goto_3

    .line 20775028
    :cond_6
    const/4 v13, 0x0

    .line 20775029
    goto :goto_4

    .line 20775030
    :cond_7
    :goto_3
    const/4 v13, 0x1

    .line 20775031
    :goto_4
    if-eqz v13, :cond_4

    .line 20775032
    .line 20775033
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 20775034
    .line 20775035
    .line 20775036
    goto :goto_2

    .line 20775037
    :cond_8
    :goto_5
    iget-object v12, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775038
    .line 20775039
    if-eqz v12, :cond_a

    .line 20775040
    .line 20775041
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 20775042
    .line 20775043
    .line 20775044
    move-result v12

    .line 20775045
    if-lez v12, :cond_9

    .line 20775046
    .line 20775047
    const/4 v12, 0x1

    .line 20775048
    goto :goto_6

    .line 20775049
    :cond_9
    const/4 v12, 0x0

    .line 20775050
    :goto_6
    if-ne v12, v3, :cond_a

    .line 20775051
    .line 20775052
    const/4 v12, 0x1

    .line 20775053
    goto :goto_7

    .line 20775054
    :cond_a
    const/4 v12, 0x0

    .line 20775055
    :goto_7
    if-eqz v12, :cond_e

    .line 20775056
    .line 20775057
    invoke-virtual {v6, v13}, Lcom/yxcorp/gifshow/ad/reserve/b;->d(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)Z

    .line 20775058
    .line 20775059
    .line 20775060
    move-result v12

    .line 20775061
    if-eqz v12, :cond_d

    .line 20775062
    .line 20775063
    iget-boolean v12, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mExpire:Z

    .line 20775064
    .line 20775065
    if-nez v12, :cond_d

    .line 20775066
    .line 20775067
    if-eqz v14, :cond_d

    .line 20775068
    .line 20775069
    sget-object v12, Ltdd/k;->a:Ltdd/k;

    .line 20775070
    .line 20775071
    sget-object v14, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 20775072
    .line 20775073
    iget-object v15, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775074
    .line 20775075
    invoke-virtual {v14, v15}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->getFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775076
    .line 20775077
    .line 20775078
    move-result-object v14

    .line 20775079
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775080
    .line 20775081
    .line 20775082
    const-string v15, "8"

    .line 20775083
    .line 20775084
    invoke-static {v14, v12, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775085
    .line 20775086
    .line 20775087
    move-result v15

    .line 20775088
    if-eqz v15, :cond_b

    .line 20775089
    .line 20775090
    goto :goto_8

    .line 20775091
    :cond_b
    invoke-virtual {v12, v14}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 20775092
    .line 20775093
    .line 20775094
    move-result-object v12

    .line 20775095
    if-nez v12, :cond_c

    .line 20775096
    .line 20775097
    goto :goto_8

    .line 20775098
    :cond_c
    new-array v14, v4, [Ljava/lang/Object;

    .line 20775099
    .line 20775100
    const-string v15, "logHasInstalled"

    .line 20775101
    .line 20775102
    invoke-static {v8, v15, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775103
    .line 20775104
    .line 20775105
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20775106
    .line 20775107
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20775108
    .line 20775109
    .line 20775110
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20775111
    .line 20775112
    .line 20775113
    move-result-object v12

    .line 20775114
    iput-object v12, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20775115
    .line 20775116
    const-string v12, "AD_BRAND_TASK_GAME_RESERVATION_INSTALLED_BEFORE"

    .line 20775117
    .line 20775118
    invoke-static {v4, v12}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20775119
    .line 20775120
    .line 20775121
    move-result-object v12

    .line 20775122
    invoke-virtual {v12, v14}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20775123
    .line 20775124
    .line 20775125
    invoke-static {v7, v10, v12}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 20775126
    .line 20775127
    .line 20775128
    :cond_d
    :goto_8
    sget-object v12, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 20775129
    .line 20775130
    iget-object v13, v13, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775131
    .line 20775132
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->removeFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775133
    .line 20775134
    .line 20775135
    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 20775136
    .line 20775137
    .line 20775138
    const/4 v12, 0x1

    .line 20775139
    goto/16 :goto_2

    .line 20775140
    .line 20775141
    :cond_f
    if-eqz v12, :cond_10

    .line 20775142
    .line 20775143
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/reserve/b;->h()V

    .line 20775144
    .line 20775145
    .line 20775146
    :cond_10
    :goto_9
    if-eqz v0, :cond_12

    .line 20775147
    .line 20775148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20775149
    .line 20775150
    .line 20775151
    move-result v6

    .line 20775152
    if-eqz v6, :cond_11

    .line 20775153
    .line 20775154
    goto :goto_a

    .line 20775155
    :cond_11
    const/4 v6, 0x0

    .line 20775156
    goto :goto_b

    .line 20775157
    :cond_12
    :goto_a
    const/4 v6, 0x1

    .line 20775158
    :goto_b
    if-nez v6, :cond_39

    .line 20775159
    .line 20775160
    sget-object v6, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 20775161
    .line 20775162
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775163
    .line 20775164
    .line 20775165
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775166
    .line 20775167
    .line 20775168
    const-string v9, "12"

    .line 20775169
    .line 20775170
    invoke-static {v0, v6, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775171
    .line 20775172
    .line 20775173
    move-result v9

    .line 20775174
    if-eqz v9, :cond_13

    .line 20775175
    .line 20775176
    goto/16 :goto_21

    .line 20775177
    .line 20775178
    :cond_13
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 20775179
    .line 20775180
    const-string v11, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 20775181
    .line 20775182
    invoke-static {v9, v11}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20775183
    .line 20775184
    .line 20775185
    move-result v9

    .line 20775186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20775187
    .line 20775188
    .line 20775189
    move-result-object v0

    .line 20775190
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20775191
    .line 20775192
    .line 20775193
    move-result v11

    .line 20775194
    if-eqz v11, :cond_38

    .line 20775195
    .line 20775196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775197
    .line 20775198
    .line 20775199
    move-result-object v11

    .line 20775200
    check-cast v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 20775201
    .line 20775202
    sget-object v12, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 20775203
    .line 20775204
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775205
    .line 20775206
    .line 20775207
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 20775208
    .line 20775209
    const-string v14, "13"

    .line 20775210
    .line 20775211
    invoke-static {v2, v14, v12, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20775212
    .line 20775213
    .line 20775214
    move-result-object v14

    .line 20775215
    const-string v15, "AdReserveAppManager"

    .line 20775216
    .line 20775217
    if-eq v14, v13, :cond_14

    .line 20775218
    .line 20775219
    check-cast v14, Ljava/lang/Boolean;

    .line 20775220
    .line 20775221
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775222
    .line 20775223
    .line 20775224
    move-result v13

    .line 20775225
    goto/16 :goto_1d

    .line 20775226
    .line 20775227
    :cond_14
    iget-object v14, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775228
    .line 20775229
    if-eqz v14, :cond_16

    .line 20775230
    .line 20775231
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 20775232
    .line 20775233
    .line 20775234
    move-result v14

    .line 20775235
    if-nez v14, :cond_15

    .line 20775236
    .line 20775237
    goto :goto_d

    .line 20775238
    :cond_15
    const/4 v14, 0x0

    .line 20775239
    goto :goto_e

    .line 20775240
    :cond_16
    :goto_d
    const/4 v14, 0x1

    .line 20775241
    :goto_e
    if-eqz v14, :cond_17

    .line 20775242
    .line 20775243
    new-array v13, v4, [Ljava/lang/Object;

    .line 20775244
    .line 20775245
    const-string v14, "orderId is empty"

    .line 20775246
    .line 20775247
    invoke-static {v15, v14, v13}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775248
    .line 20775249
    .line 20775250
    goto/16 :goto_1c

    .line 20775251
    .line 20775252
    :cond_17
    sget-object v14, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 20775253
    .line 20775254
    iget-object v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775255
    .line 20775256
    invoke-virtual {v14, v3}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->getFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775257
    .line 20775258
    .line 20775259
    move-result-object v3

    .line 20775260
    if-nez v3, :cond_18

    .line 20775261
    .line 20775262
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775263
    .line 20775264
    const-string v13, "feed is null!!!"

    .line 20775265
    .line 20775266
    invoke-static {v15, v13, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775267
    .line 20775268
    .line 20775269
    goto/16 :goto_1c

    .line 20775270
    .line 20775271
    :cond_18
    iget-boolean v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mExpire:Z

    .line 20775272
    .line 20775273
    if-eqz v3, :cond_19

    .line 20775274
    .line 20775275
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775276
    .line 20775277
    const-string v13, "appInfo is expire"

    .line 20775278
    .line 20775279
    invoke-static {v15, v13, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775280
    .line 20775281
    .line 20775282
    goto/16 :goto_1c

    .line 20775283
    .line 20775284
    :cond_19
    iget-object v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mPackageName:Ljava/lang/String;

    .line 20775285
    .line 20775286
    if-eqz v3, :cond_1b

    .line 20775287
    .line 20775288
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20775289
    .line 20775290
    .line 20775291
    move-result v3

    .line 20775292
    if-nez v3, :cond_1a

    .line 20775293
    .line 20775294
    goto :goto_f

    .line 20775295
    :cond_1a
    const/4 v3, 0x0

    .line 20775296
    goto :goto_10

    .line 20775297
    :cond_1b
    :goto_f
    const/4 v3, 0x1

    .line 20775298
    :goto_10
    if-eqz v3, :cond_1c

    .line 20775299
    .line 20775300
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775301
    .line 20775302
    const-string v13, "packageName is empty"

    .line 20775303
    .line 20775304
    invoke-static {v15, v13, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775305
    .line 20775306
    .line 20775307
    goto/16 :goto_1c

    .line 20775308
    .line 20775309
    :cond_1c
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 20775310
    .line 20775311
    iget-object v10, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mPackageName:Ljava/lang/String;

    .line 20775312
    .line 20775313
    invoke-static {v3, v10}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20775314
    .line 20775315
    .line 20775316
    move-result v3

    .line 20775317
    if-eqz v3, :cond_1e

    .line 20775318
    .line 20775319
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775320
    .line 20775321
    const-string v10, "app has installed"

    .line 20775322
    .line 20775323
    invoke-static {v15, v10, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775324
    .line 20775325
    .line 20775326
    :cond_1d
    :goto_11
    const/4 v10, 0x0

    .line 20775327
    goto/16 :goto_1c

    .line 20775328
    .line 20775329
    :cond_1e
    const-string v3, "14"

    .line 20775330
    .line 20775331
    invoke-static {v11, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775332
    .line 20775333
    .line 20775334
    move-result-object v3

    .line 20775335
    if-eq v3, v13, :cond_1f

    .line 20775336
    .line 20775337
    check-cast v3, Ljava/lang/Boolean;

    .line 20775338
    .line 20775339
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775340
    .line 20775341
    .line 20775342
    move-result v3

    .line 20775343
    goto :goto_1b

    .line 20775344
    :cond_1f
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/ad/reserve/b;->d(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)Z

    .line 20775345
    .line 20775346
    .line 20775347
    move-result v3

    .line 20775348
    if-eqz v3, :cond_2a

    .line 20775349
    .line 20775350
    iget-object v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mStyleInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 20775351
    .line 20775352
    if-eqz v3, :cond_20

    .line 20775353
    .line 20775354
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mBundleId:Ljava/lang/String;

    .line 20775355
    .line 20775356
    goto :goto_12

    .line 20775357
    :cond_20
    const/4 v3, 0x0

    .line 20775358
    :goto_12
    if-eqz v3, :cond_22

    .line 20775359
    .line 20775360
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20775361
    .line 20775362
    .line 20775363
    move-result v3

    .line 20775364
    if-nez v3, :cond_21

    .line 20775365
    .line 20775366
    goto :goto_13

    .line 20775367
    :cond_21
    const/4 v3, 0x0

    .line 20775368
    goto :goto_14

    .line 20775369
    :cond_22
    :goto_13
    const/4 v3, 0x1

    .line 20775370
    :goto_14
    if-nez v3, :cond_29

    .line 20775371
    .line 20775372
    iget-object v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mStyleInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 20775373
    .line 20775374
    if-eqz v3, :cond_23

    .line 20775375
    .line 20775376
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mViewKey:Ljava/lang/String;

    .line 20775377
    .line 20775378
    goto :goto_15

    .line 20775379
    :cond_23
    const/4 v3, 0x0

    .line 20775380
    :goto_15
    if-eqz v3, :cond_25

    .line 20775381
    .line 20775382
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20775383
    .line 20775384
    .line 20775385
    move-result v3

    .line 20775386
    if-nez v3, :cond_24

    .line 20775387
    .line 20775388
    goto :goto_16

    .line 20775389
    :cond_24
    const/4 v3, 0x0

    .line 20775390
    goto :goto_17

    .line 20775391
    :cond_25
    :goto_16
    const/4 v3, 0x1

    .line 20775392
    :goto_17
    if-nez v3, :cond_29

    .line 20775393
    .line 20775394
    iget-object v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mStyleInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;

    .line 20775395
    .line 20775396
    if-eqz v3, :cond_26

    .line 20775397
    .line 20775398
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;->mData:Ljava/lang/String;

    .line 20775399
    .line 20775400
    goto :goto_18

    .line 20775401
    :cond_26
    const/4 v3, 0x0

    .line 20775402
    :goto_18
    if-eqz v3, :cond_28

    .line 20775403
    .line 20775404
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20775405
    .line 20775406
    .line 20775407
    move-result v3

    .line 20775408
    if-nez v3, :cond_27

    .line 20775409
    .line 20775410
    goto :goto_19

    .line 20775411
    :cond_27
    const/4 v3, 0x0

    .line 20775412
    goto :goto_1a

    .line 20775413
    :cond_28
    :goto_19
    const/4 v3, 0x1

    .line 20775414
    :goto_1a
    if-eqz v3, :cond_2a

    .line 20775415
    .line 20775416
    :cond_29
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775417
    .line 20775418
    const-string v10, "styleInfo data is invalid"

    .line 20775419
    .line 20775420
    invoke-static {v15, v10, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775421
    .line 20775422
    .line 20775423
    const/4 v3, 0x1

    .line 20775424
    goto :goto_1b

    .line 20775425
    :cond_2a
    const/4 v3, 0x0

    .line 20775426
    :goto_1b
    if-eqz v3, :cond_2b

    .line 20775427
    .line 20775428
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775429
    .line 20775430
    const-string v10, "brand has show popup"

    .line 20775431
    .line 20775432
    invoke-static {v15, v10, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775433
    .line 20775434
    .line 20775435
    goto :goto_11

    .line 20775436
    :cond_2b
    if-nez v9, :cond_2e

    .line 20775437
    .line 20775438
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775439
    .line 20775440
    const-string v10, "not has WRITE_EXTERNAL_STORAGE permission"

    .line 20775441
    .line 20775442
    invoke-static {v15, v10, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775443
    .line 20775444
    .line 20775445
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/ad/reserve/b;->d(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)Z

    .line 20775446
    .line 20775447
    .line 20775448
    move-result v3

    .line 20775449
    if-eqz v3, :cond_1d

    .line 20775450
    .line 20775451
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775452
    .line 20775453
    const-string v10, "\u54c1\u724c\u975e\u6807\u9884\u7ea6\u4e0b\u8f7d\u4f46\u65e0\u5b58\u50a8\u6743\u9650\uff0c\u4e0a\u62a5\u57cb\u70b9"

    .line 20775454
    .line 20775455
    invoke-static {v15, v10, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775456
    .line 20775457
    .line 20775458
    sget-object v3, Ltdd/k;->a:Ltdd/k;

    .line 20775459
    .line 20775460
    iget-object v10, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775461
    .line 20775462
    invoke-virtual {v14, v10}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->getFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775463
    .line 20775464
    .line 20775465
    move-result-object v10

    .line 20775466
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775467
    .line 20775468
    .line 20775469
    const-string v13, "6"

    .line 20775470
    .line 20775471
    invoke-static {v10, v3, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775472
    .line 20775473
    .line 20775474
    move-result v13

    .line 20775475
    if-eqz v13, :cond_2c

    .line 20775476
    .line 20775477
    goto/16 :goto_11

    .line 20775478
    .line 20775479
    :cond_2c
    invoke-virtual {v3, v10}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 20775480
    .line 20775481
    .line 20775482
    move-result-object v3

    .line 20775483
    if-nez v3, :cond_2d

    .line 20775484
    .line 20775485
    goto/16 :goto_11

    .line 20775486
    .line 20775487
    :cond_2d
    new-array v10, v4, [Ljava/lang/Object;

    .line 20775488
    .line 20775489
    const-string v13, "logDownloadNoPermission"

    .line 20775490
    .line 20775491
    invoke-static {v8, v13, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775492
    .line 20775493
    .line 20775494
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20775495
    .line 20775496
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20775497
    .line 20775498
    .line 20775499
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20775500
    .line 20775501
    .line 20775502
    move-result-object v3

    .line 20775503
    iput-object v3, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20775504
    .line 20775505
    const/16 v3, 0x8

    .line 20775506
    .line 20775507
    const-string v13, "AD_BRAND_TASK_GAME_RESERVATION_STORAGE_PERMISSION_UNAUTHORIZED"

    .line 20775508
    .line 20775509
    invoke-static {v3, v13}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20775510
    .line 20775511
    .line 20775512
    move-result-object v3

    .line 20775513
    invoke-virtual {v3, v10}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20775514
    .line 20775515
    .line 20775516
    const/4 v10, 0x0

    .line 20775517
    invoke-static {v7, v10, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 20775518
    .line 20775519
    .line 20775520
    :goto_1c
    const/4 v13, 0x0

    .line 20775521
    goto :goto_1d

    .line 20775522
    :cond_2e
    const/4 v10, 0x0

    .line 20775523
    const/4 v13, 0x1

    .line 20775524
    :goto_1d
    if-eqz v13, :cond_37

    .line 20775525
    .line 20775526
    const-string v3, "15"

    .line 20775527
    .line 20775528
    invoke-static {v11, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775529
    .line 20775530
    .line 20775531
    move-result v3

    .line 20775532
    if-eqz v3, :cond_2f

    .line 20775533
    .line 20775534
    goto/16 :goto_20

    .line 20775535
    .line 20775536
    :cond_2f
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20775537
    .line 20775538
    .line 20775539
    move-result-object v3

    .line 20775540
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 20775541
    .line 20775542
    .line 20775543
    move-result-object v3

    .line 20775544
    sget-object v13, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 20775545
    .line 20775546
    iget-object v14, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775547
    .line 20775548
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->getFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775549
    .line 20775550
    .line 20775551
    move-result-object v14

    .line 20775552
    if-nez v3, :cond_30

    .line 20775553
    .line 20775554
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775555
    .line 20775556
    const-string v11, "top activity is null"

    .line 20775557
    .line 20775558
    invoke-static {v15, v11, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775559
    .line 20775560
    .line 20775561
    goto/16 :goto_20

    .line 20775562
    .line 20775563
    :cond_30
    if-nez v14, :cond_31

    .line 20775564
    .line 20775565
    new-array v3, v4, [Ljava/lang/Object;

    .line 20775566
    .line 20775567
    const-string v11, "feed is null"

    .line 20775568
    .line 20775569
    invoke-static {v15, v11, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775570
    .line 20775571
    .line 20775572
    goto/16 :goto_20

    .line 20775573
    .line 20775574
    :cond_31
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/ad/reserve/b;->d(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)Z

    .line 20775575
    .line 20775576
    .line 20775577
    move-result v16

    .line 20775578
    if-eqz v16, :cond_32

    .line 20775579
    .line 20775580
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 20775581
    .line 20775582
    invoke-static {v3}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 20775583
    .line 20775584
    .line 20775585
    move-result v3

    .line 20775586
    if-eqz v3, :cond_37

    .line 20775587
    .line 20775588
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20775589
    .line 20775590
    new-instance v12, Lvdd/l;

    .line 20775591
    .line 20775592
    invoke-direct {v12, v11, v14}, Lvdd/l;-><init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20775593
    .line 20775594
    .line 20775595
    invoke-virtual {v3, v12}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 20775596
    .line 20775597
    .line 20775598
    goto/16 :goto_20

    .line 20775599
    .line 20775600
    :cond_32
    new-instance v10, Lcom/yxcorp/gifshow/ad/c;

    .line 20775601
    .line 20775602
    new-instance v4, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

    .line 20775603
    .line 20775604
    invoke-direct {v4, v14, v11}, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V

    .line 20775605
    .line 20775606
    .line 20775607
    invoke-direct {v10, v3, v4}, Lcom/yxcorp/gifshow/ad/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 20775608
    .line 20775609
    .line 20775610
    const-string v3, "16"

    .line 20775611
    .line 20775612
    invoke-static {v10, v11, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775613
    .line 20775614
    .line 20775615
    move-result v3

    .line 20775616
    if-eqz v3, :cond_33

    .line 20775617
    .line 20775618
    goto :goto_1e

    .line 20775619
    :cond_33
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ad/f;->T()Z

    .line 20775620
    .line 20775621
    .line 20775622
    move-result v3

    .line 20775623
    if-eqz v3, :cond_34

    .line 20775624
    .line 20775625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775626
    .line 20775627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775628
    .line 20775629
    .line 20775630
    const-string v4, "start install success. appInfo: "

    .line 20775631
    .line 20775632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775633
    .line 20775634
    .line 20775635
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775636
    .line 20775637
    .line 20775638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775639
    .line 20775640
    .line 20775641
    move-result-object v3

    .line 20775642
    const/4 v4, 0x0

    .line 20775643
    new-array v10, v4, [Ljava/lang/Object;

    .line 20775644
    .line 20775645
    invoke-static {v15, v3, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775646
    .line 20775647
    .line 20775648
    :goto_1e
    const/4 v4, 0x0

    .line 20775649
    goto :goto_1f

    .line 20775650
    :cond_34
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ad/f;->l()Lcom/yxcorp/download/DownloadTask;

    .line 20775651
    .line 20775652
    .line 20775653
    move-result-object v3

    .line 20775654
    if-eqz v3, :cond_36

    .line 20775655
    .line 20775656
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 20775657
    .line 20775658
    .line 20775659
    move-result v4

    .line 20775660
    const/4 v12, -0x2

    .line 20775661
    if-ne v4, v12, :cond_35

    .line 20775662
    .line 20775663
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 20775664
    .line 20775665
    invoke-static {v4}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 20775666
    .line 20775667
    .line 20775668
    move-result v4

    .line 20775669
    if-eqz v4, :cond_35

    .line 20775670
    .line 20775671
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ad/f;->r()Ljava/util/List;

    .line 20775672
    .line 20775673
    .line 20775674
    move-result-object v4

    .line 20775675
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/ad/i;->m(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 20775676
    .line 20775677
    .line 20775678
    :cond_35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775679
    .line 20775680
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775681
    .line 20775682
    .line 20775683
    const-string v4, "resume download success. appInfo: "

    .line 20775684
    .line 20775685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775686
    .line 20775687
    .line 20775688
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775689
    .line 20775690
    .line 20775691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775692
    .line 20775693
    .line 20775694
    move-result-object v3

    .line 20775695
    const/4 v4, 0x0

    .line 20775696
    new-array v10, v4, [Ljava/lang/Object;

    .line 20775697
    .line 20775698
    invoke-static {v15, v3, v10}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775699
    .line 20775700
    .line 20775701
    goto :goto_1f

    .line 20775702
    :cond_36
    const/4 v4, 0x0

    .line 20775703
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775704
    .line 20775705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775706
    .line 20775707
    .line 20775708
    const-string v12, "start download success. appInfo: "

    .line 20775709
    .line 20775710
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775711
    .line 20775712
    .line 20775713
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775714
    .line 20775715
    .line 20775716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775717
    .line 20775718
    .line 20775719
    move-result-object v3

    .line 20775720
    new-array v12, v4, [Ljava/lang/Object;

    .line 20775721
    .line 20775722
    invoke-static {v15, v3, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775723
    .line 20775724
    .line 20775725
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ad/f;->R()V

    .line 20775726
    .line 20775727
    .line 20775728
    :goto_1f
    iget-object v3, v11, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 20775729
    .line 20775730
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->removeFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20775731
    .line 20775732
    .line 20775733
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20775734
    .line 20775735
    new-instance v10, Lvdd/m;

    .line 20775736
    .line 20775737
    invoke-direct {v10, v11}, Lvdd/m;-><init>(Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V

    .line 20775738
    .line 20775739
    .line 20775740
    invoke-virtual {v3, v10}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 20775741
    .line 20775742
    .line 20775743
    :cond_37
    :goto_20
    const/4 v3, 0x1

    .line 20775744
    const/4 v10, 0x0

    .line 20775745
    goto/16 :goto_c

    .line 20775746
    .line 20775747
    :cond_38
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/reserve/b;->h()V

    .line 20775748
    .line 20775749
    .line 20775750
    :cond_39
    :goto_21
    return-void
.end method
