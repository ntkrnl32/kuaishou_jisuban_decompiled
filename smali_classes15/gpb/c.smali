.class public final Lgpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Ljava/lang/String; = "user_info"

.field public static final f:Lgpb/c;


# instance fields
.field public volatile a:Lipb/b;

.field public b:Ljava/lang/String;

.field public volatile c:Z

.field public final d:Lcom/kwai/user/base/db/entity/FollowUser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lgpb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lgpb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lgpb/c;->f:Lgpb/c;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgpb/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-string v2, "deleteUserInfoDBLogTrace"

    .line 327700
    .line 327701
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    iput-boolean v0, p0, Lgpb/c;->c:Z

    .line 327706
    .line 327707
    new-instance v0, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 327708
    .line 327709
    invoke-direct {v0}, Lcom/kwai/user/base/db/entity/FollowUser;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lgpb/c;->d:Lcom/kwai/user/base/db/entity/FollowUser;

    .line 327713
    .line 327714
    return-void
.end method

.method public static f()Lgpb/c;
    .locals 1

    .line 0
    sget-object v0, Lgpb/c;->f:Lgpb/c;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgpb/c;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->updateNamePY()V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-nez v0, :cond_3

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lipb/b;->b()Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    return-void
.end method

.method public b(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;)Z"
        }
    .end annotation

    .line 19202048
    const-string v0, "deleteAllAndInsertFollowUsers cost:"

    .line 19202049
    .line 19202050
    const-string v1, "error_msg:"

    .line 19202051
    .line 19202052
    const-string v2, "deleteAllAndInsertFollowUsers"

    .line 19202053
    .line 19202054
    const-class v3, Lgpb/c;

    .line 19202055
    .line 19202056
    const-string v4, "8"

    .line 19202057
    .line 19202058
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202059
    .line 19202060
    .line 19202061
    move-result-object v3

    .line 19202062
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19202063
    .line 19202064
    if-eq v3, v4, :cond_0

    .line 19202065
    .line 19202066
    check-cast v3, Ljava/lang/Boolean;

    .line 19202067
    .line 19202068
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202069
    .line 19202070
    .line 19202071
    move-result p1

    .line 19202072
    return p1

    .line 19202073
    :cond_0
    iget-object v3, p0, Lgpb/c;->a:Lipb/b;

    .line 19202074
    .line 19202075
    const/4 v4, 0x0

    .line 19202076
    if-nez v3, :cond_1

    .line 19202077
    .line 19202078
    return v4

    .line 19202079
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202080
    .line 19202081
    .line 19202082
    move-result-wide v5

    .line 19202083
    iget-object v3, p0, Lgpb/c;->a:Lipb/b;

    .line 19202084
    .line 19202085
    invoke-virtual {v3}, Lipb/b;->a()Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 19202086
    .line 19202087
    .line 19202088
    move-result-object v3

    .line 19202089
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 19202090
    .line 19202091
    .line 19202092
    move-result-object v7

    .line 19202093
    const/16 v8, 0xd

    .line 19202094
    .line 19202095
    :try_start_0
    iget-boolean v9, p0, Lgpb/c;->c:Z

    .line 19202096
    .line 19202097
    if-eqz v9, :cond_2

    .line 19202098
    .line 19202099
    new-instance v9, Ljava/lang/RuntimeException;

    .line 19202100
    .line 19202101
    invoke-direct {v9, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19202102
    .line 19202103
    .line 19202104
    invoke-static {v9}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19202105
    .line 19202106
    .line 19202107
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 19202108
    .line 19202109
    .line 19202110
    move-result-object v10

    .line 19202111
    const-string v11, "UserInfoDbManager"

    .line 19202112
    .line 19202113
    invoke-virtual {v10, v11, v2, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19202114
    .line 19202115
    .line 19202116
    :cond_2
    invoke-interface {v7}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 19202117
    .line 19202118
    .line 19202119
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 19202120
    .line 19202121
    .line 19202122
    invoke-static {}, Lynb/c2;->b0()Z

    .line 19202123
    .line 19202124
    .line 19202125
    move-result v9

    .line 19202126
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object p1

    .line 19202130
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202131
    .line 19202132
    .line 19202133
    move-result v10

    .line 19202134
    if-eqz v10, :cond_4

    .line 19202135
    .line 19202136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v10

    .line 19202140
    check-cast v10, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 19202141
    .line 19202142
    if-eqz v9, :cond_3

    .line 19202143
    .line 19202144
    iget-object v11, v10, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 19202145
    .line 19202146
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202147
    .line 19202148
    .line 19202149
    move-result v11

    .line 19202150
    if-eqz v11, :cond_3

    .line 19202151
    .line 19202152
    iget-object v11, v10, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 19202153
    .line 19202154
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202155
    .line 19202156
    .line 19202157
    move-result v11

    .line 19202158
    if-nez v11, :cond_3

    .line 19202159
    .line 19202160
    const v11, -0x7e3d43b1

    .line 19202161
    .line 19202162
    .line 19202163
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 19202164
    .line 19202165
    .line 19202166
    move-result-object v11

    .line 19202167
    check-cast v11, Lopb/a;

    .line 19202168
    .line 19202169
    if-eqz v11, :cond_3

    .line 19202170
    .line 19202171
    iget-object v12, v10, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 19202172
    .line 19202173
    invoke-interface {v11, v12}, Lopb/a;->LK(Ljava/lang/String;)Ljava/lang/String;

    .line 19202174
    .line 19202175
    .line 19202176
    move-result-object v11

    .line 19202177
    invoke-virtual {v10, v11}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkName(Ljava/lang/String;)V

    .line 19202178
    .line 19202179
    .line 19202180
    :cond_3
    invoke-virtual {v10}, Lcom/kwai/user/base/db/entity/FollowUser;->updateNamePY()V

    .line 19202181
    .line 19202182
    .line 19202183
    invoke-virtual {v3, v10}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    .line 19202184
    .line 19202185
    .line 19202186
    goto :goto_0

    .line 19202187
    :cond_4
    invoke-interface {v7}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202188
    .line 19202189
    .line 19202190
    :try_start_1
    invoke-interface {v7}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19202191
    .line 19202192
    .line 19202193
    goto :goto_1

    .line 19202194
    :catch_0
    move-exception p1

    .line 19202195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202196
    .line 19202197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202198
    .line 19202199
    .line 19202200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202201
    .line 19202202
    .line 19202203
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19202204
    .line 19202205
    .line 19202206
    move-result-object p1

    .line 19202207
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202208
    .line 19202209
    .line 19202210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object p1

    .line 19202214
    invoke-static {v2, p1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19202215
    .line 19202216
    .line 19202217
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202218
    .line 19202219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202220
    .line 19202221
    .line 19202222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202223
    .line 19202224
    .line 19202225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202226
    .line 19202227
    .line 19202228
    move-result-wide v0

    .line 19202229
    sub-long/2addr v0, v5

    .line 19202230
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202231
    .line 19202232
    .line 19202233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202234
    .line 19202235
    .line 19202236
    move-result-object p1

    .line 19202237
    new-array v0, v4, [Ljava/lang/String;

    .line 19202238
    .line 19202239
    invoke-static {p1, v0}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202240
    .line 19202241
    .line 19202242
    const/4 p1, 0x1

    .line 19202243
    return p1

    .line 19202244
    :catchall_0
    move-exception p1

    .line 19202245
    goto :goto_3

    .line 19202246
    :catch_1
    move-exception p1

    .line 19202247
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202248
    .line 19202249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202250
    .line 19202251
    .line 19202252
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202253
    .line 19202254
    .line 19202255
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19202256
    .line 19202257
    .line 19202258
    move-result-object p1

    .line 19202259
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202260
    .line 19202261
    .line 19202262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object p1

    .line 19202266
    invoke-static {v2, p1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19202267
    .line 19202268
    .line 19202269
    :try_start_3
    invoke-interface {v7}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 19202270
    .line 19202271
    .line 19202272
    goto :goto_2

    .line 19202273
    :catch_2
    move-exception p1

    .line 19202274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202275
    .line 19202276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202277
    .line 19202278
    .line 19202279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202280
    .line 19202281
    .line 19202282
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object p1

    .line 19202286
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202287
    .line 19202288
    .line 19202289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202290
    .line 19202291
    .line 19202292
    move-result-object p1

    .line 19202293
    invoke-static {v2, p1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19202294
    .line 19202295
    .line 19202296
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202297
    .line 19202298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202299
    .line 19202300
    .line 19202301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202302
    .line 19202303
    .line 19202304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202305
    .line 19202306
    .line 19202307
    move-result-wide v0

    .line 19202308
    sub-long/2addr v0, v5

    .line 19202309
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202310
    .line 19202311
    .line 19202312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202313
    .line 19202314
    .line 19202315
    move-result-object p1

    .line 19202316
    new-array v0, v4, [Ljava/lang/String;

    .line 19202317
    .line 19202318
    invoke-static {p1, v0}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202319
    .line 19202320
    .line 19202321
    return v4

    .line 19202322
    :goto_3
    :try_start_4
    invoke-interface {v7}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 19202323
    .line 19202324
    .line 19202325
    goto :goto_4

    .line 19202326
    :catch_3
    move-exception v3

    .line 19202327
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202328
    .line 19202329
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202330
    .line 19202331
    .line 19202332
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202333
    .line 19202334
    .line 19202335
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object v1

    .line 19202339
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202340
    .line 19202341
    .line 19202342
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202343
    .line 19202344
    .line 19202345
    move-result-object v1

    .line 19202346
    invoke-static {v2, v1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19202347
    .line 19202348
    .line 19202349
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202350
    .line 19202351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202352
    .line 19202353
    .line 19202354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202355
    .line 19202356
    .line 19202357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202358
    .line 19202359
    .line 19202360
    move-result-wide v2

    .line 19202361
    sub-long/2addr v2, v5

    .line 19202362
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202363
    .line 19202364
    .line 19202365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202366
    .line 19202367
    .line 19202368
    move-result-object v0

    .line 19202369
    new-array v1, v4, [Ljava/lang/String;

    .line 19202370
    .line 19202371
    invoke-static {v0, v1}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19202372
    .line 19202373
    .line 19202374
    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lgpb/c;

    .line 720899
    .line 720900
    const-string v2, "6"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 720912
    .line 720913
    const-class v1, Lynb/c2;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    const-string v3, "321"

    .line 720917
    .line 720918
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eq v1, v0, :cond_1

    .line 720924
    .line 720925
    check-cast v1, Ljava/lang/Boolean;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const-string v1, "enableGetFollowUsersUseNonNullDbSession"

    .line 720937
    .line 720938
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    :goto_0
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720945
    .line 720946
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    invoke-virtual {p0, v0}, Lgpb/c;->e(Ljava/lang/String;)Lipb/b;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    goto :goto_1

    .line 720955
    :cond_2
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 720956
    .line 720957
    :goto_1
    if-nez v0, :cond_3

    .line 720958
    .line 720959
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    new-array v1, v2, [Ljava/lang/Object;

    .line 720964
    .line 720965
    const-string v2, "FriendUserManager"

    .line 720966
    .line 720967
    const-string v3, "mDaosession == null"

    .line 720968
    .line 720969
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720970
    .line 720971
    .line 720972
    new-instance v0, Ljava/util/ArrayList;

    .line 720973
    .line 720974
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    return-object v0

    .line 720978
    :cond_3
    invoke-virtual {v0}, Lipb/b;->a()Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->loadAll()Ljava/util/List;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    if-eqz v0, :cond_4

    .line 720987
    .line 720988
    goto :goto_2

    .line 720989
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 720990
    .line 720991
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720992
    .line 720993
    .line 720994
    :goto_2
    return-object v0
.end method

.method public d()Lipb/b;
    .locals 5

    .line 720896
    const-class v0, Lgpb/c;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lipb/b;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lgpb/c;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    const/4 v0, 0x0

    .line 720920
    return-object v0

    .line 720921
    :cond_1
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 720922
    .line 720923
    if-nez v0, :cond_3

    .line 720924
    .line 720925
    sget-object v0, Lgpb/c;->e:Ljava/lang/String;

    .line 720926
    .line 720927
    monitor-enter v0

    .line 720928
    :try_start_0
    iget-object v1, p0, Lgpb/c;->a:Lipb/b;

    .line 720929
    .line 720930
    if-nez v1, :cond_2

    .line 720931
    .line 720932
    new-instance v1, Lgpb/a;

    .line 720933
    .line 720934
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    sget-object v4, Lgpb/c;->e:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v4, "_"

    .line 720949
    .line 720950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720954
    .line 720955
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v4, ".db"

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-direct {v1, v2, v3}, Lgpb/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    new-instance v2, Lipb/a;

    .line 720979
    .line 720980
    invoke-direct {v2, v1}, Lipb/a;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v2}, Lipb/a;->a()Lipb/b;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    iput-object v1, p0, Lgpb/c;->a:Lipb/b;

    .line 720988
    .line 720989
    :cond_2
    monitor-exit v0

    .line 720990
    goto :goto_0

    .line 720991
    :catchall_0
    move-exception v1

    .line 720992
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720993
    throw v1

    .line 720994
    :cond_3
    :goto_0
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 720995
    .line 720996
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lipb/b;
    .locals 2

    .line 17170432
    const-class v0, Lgpb/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lipb/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lgpb/c;->b:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lgpb/c;->b:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_2

    .line 17170462
    .line 17170463
    :cond_1
    const-string v0, "0"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-nez v0, :cond_2

    .line 17170470
    .line 17170471
    iput-object p1, p0, Lgpb/c;->b:Ljava/lang/String;

    .line 17170472
    .line 17170473
    :cond_2
    invoke-virtual {p0}, Lgpb/c;->d()Lipb/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    return-object p1
.end method

.method public g(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 2

    .line 25034752
    const-class v0, Lgpb/c;

    .line 25034753
    .line 25034754
    const-string v1, "11"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    return-void

    .line 25034768
    :cond_1
    if-eqz p1, :cond_2

    .line 25034769
    .line 25034770
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->updateNamePY()V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 25034774
    .line 25034775
    invoke-virtual {v0}, Lipb/b;->b()Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_2
    return-void
.end method

.method public h(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lgpb/c;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_4

    .line 17563671
    .line 17563672
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_1

    .line 17563679
    :cond_1
    invoke-static {}, Lynb/c2;->b0()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    if-eqz v3, :cond_3

    .line 17563692
    .line 17563693
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    check-cast v3, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 17563698
    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    iget-object v4, v3, Lcom/kwai/user/base/db/entity/FollowUser;->mRemarkName:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v4

    .line 17563707
    if-eqz v4, :cond_2

    .line 17563708
    .line 17563709
    iget-object v4, v3, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v4

    .line 17563715
    if-nez v4, :cond_2

    .line 17563716
    .line 17563717
    const v4, -0x7e3d43b1

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    check-cast v4, Lopb/a;

    .line 17563725
    .line 17563726
    if-eqz v4, :cond_2

    .line 17563727
    .line 17563728
    iget-object v5, v3, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-interface {v4, v5}, Lopb/a;->LK(Ljava/lang/String;)Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    invoke-virtual {v3, v4}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkName(Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/user/base/db/entity/FollowUser;->updateNamePY()V

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_3
    :try_start_0
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Lipb/b;->a()Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563748
    .line 17563749
    .line 17563750
    const/4 p1, 0x1

    .line 17563751
    return p1

    .line 17563752
    :catch_0
    move-exception p1

    .line 17563753
    const/4 v6, 0x0

    .line 17563754
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v7

    .line 17563762
    const/4 v8, 0x0

    .line 17563763
    const-string v2, "social_follow_user_update_error"

    .line 17563764
    .line 17563765
    const-string v3, "SOCIAL"

    .line 17563766
    .line 17563767
    const-string v4, ""

    .line 17563768
    .line 17563769
    const-string v5, ":ks-components:user-base-function"

    .line 17563770
    .line 17563771
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17563772
    .line 17563773
    .line 17563774
    return v1

    .line 17563775
    :cond_4
    :goto_1
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v2, "return reason: DaoSession is "

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object v2, p0, Lgpb/c;->a:Lipb/b;

    .line 17563790
    .line 17563791
    if-nez v2, :cond_5

    .line 17563792
    .line 17563793
    const-string v2, "null"

    .line 17563794
    .line 17563795
    goto :goto_2

    .line 17563796
    :cond_5
    const-string v2, "not null"

    .line 17563797
    .line 17563798
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563806
    .line 17563807
    const-string v3, "follow_user_db_session"

    .line 17563808
    .line 17563809
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563810
    .line 17563811
    .line 17563812
    return v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lgpb/c;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x1

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lgpb/c;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50593792
    const-class v0, Lgpb/c;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 50593808
    .line 50593809
    if-eqz v0, :cond_4

    .line 50593810
    .line 50593811
    if-nez p1, :cond_1

    .line 50593812
    .line 50593813
    goto/16 :goto_0

    .line 50593814
    .line 50593815
    :cond_1
    iget-object v0, p0, Lgpb/c;->a:Lipb/b;

    .line 50593816
    .line 50593817
    invoke-virtual {v0}, Lipb/b;->a()Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    if-eqz v0, :cond_4

    .line 50593822
    .line 50593823
    iget-object v1, p0, Lgpb/c;->a:Lipb/b;

    .line 50593824
    .line 50593825
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v1

    .line 50593829
    invoke-interface {v1}, Lorg/greenrobot/greendao/database/Database;->isOpen()Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v1

    .line 50593833
    if-nez v1, :cond_2

    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593839
    .line 50593840
    .line 50593841
    const-string v2, " where "

    .line 50593842
    .line 50593843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    sget-object v2, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MId:Lorg/greenrobot/greendao/Property;

    .line 50593847
    .line 50593848
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 50593849
    .line 50593850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    const-string v2, "=? "

    .line 50593854
    .line 50593855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v1

    .line 50593862
    const/4 v2, 0x1

    .line 50593863
    new-array v2, v2, [Ljava/lang/String;

    .line 50593864
    .line 50593865
    const/4 v3, 0x0

    .line 50593866
    aput-object p1, v2, v3

    .line 50593867
    .line 50593868
    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/AbstractDao;->queryRaw(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object v1

    .line 50593872
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50593873
    .line 50593874
    .line 50593875
    move-result v2

    .line 50593876
    const/4 v4, 0x0

    .line 50593877
    if-nez v2, :cond_3

    .line 50593878
    .line 50593879
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object v1

    .line 50593883
    check-cast v1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 50593884
    .line 50593885
    invoke-virtual {v1, p2}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkName(Ljava/lang/String;)V

    .line 50593886
    .line 50593887
    .line 50593888
    invoke-virtual {v1}, Lcom/kwai/user/base/db/entity/FollowUser;->updateNamePY()V

    .line 50593889
    .line 50593890
    .line 50593891
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593892
    .line 50593893
    .line 50593894
    goto :goto_0

    .line 50593895
    :catch_0
    move-exception v0

    .line 50593896
    new-array v1, v3, [Ljava/lang/String;

    .line 50593897
    .line 50593898
    const-string/jumbo v2, "updateUserRemarkName update"

    .line 50593899
    .line 50593900
    .line 50593901
    invoke-static {v2, v0, v4, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50593902
    .line 50593903
    .line 50593904
    if-eqz p3, :cond_4

    .line 50593905
    .line 50593906
    invoke-virtual {p0, p1, p2, v3}, Lgpb/c;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593907
    .line 50593908
    .line 50593909
    goto :goto_0

    .line 50593910
    :cond_3
    new-instance v1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 50593911
    .line 50593912
    invoke-direct {v1}, Lcom/kwai/user/base/db/entity/FollowUser;-><init>()V

    .line 50593913
    .line 50593914
    .line 50593915
    invoke-virtual {v1, p1}, Lcom/kwai/user/base/db/entity/FollowUser;->setMId(Ljava/lang/String;)V

    .line 50593916
    .line 50593917
    .line 50593918
    invoke-virtual {v1, p2}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkName(Ljava/lang/String;)V

    .line 50593919
    .line 50593920
    .line 50593921
    invoke-virtual {v1}, Lcom/kwai/user/base/db/entity/FollowUser;->updateNamePY()V

    .line 50593922
    .line 50593923
    .line 50593924
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50593925
    .line 50593926
    .line 50593927
    goto :goto_0

    .line 50593928
    :catch_1
    move-exception v0

    .line 50593929
    new-array v1, v3, [Ljava/lang/String;

    .line 50593930
    .line 50593931
    const-string/jumbo v2, "updateUserRemarkName insert"

    .line 50593932
    .line 50593933
    .line 50593934
    invoke-static {v2, v0, v4, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 50593935
    .line 50593936
    .line 50593937
    if-eqz p3, :cond_4

    .line 50593938
    .line 50593939
    invoke-virtual {p0, p1, p2, v3}, Lgpb/c;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593940
    .line 50593941
    .line 50593942
    :cond_4
    :goto_0
    return-void
.end method
