.class public Ltn9/f;
.super Lorg/greenrobot/greendao/AbstractDaoMaster;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn9/f$a;,
        Ltn9/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 18612224
    new-instance v0, Lorg/greenrobot/greendao/database/StandardDatabase;

    .line 18612225
    .line 18612226
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/database/StandardDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, v0}, Ltn9/f;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;)V
    .locals 1

    .line 18743296
    const/16 v0, 0x2e

    .line 18743297
    .line 18743298
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;I)V

    .line 18743299
    .line 18743300
    .line 18743301
    const-class p1, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18743302
    .line 18743303
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743304
    .line 18743305
    .line 18743306
    const-class p1, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 18743307
    .line 18743308
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743309
    .line 18743310
    .line 18743311
    const-class p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 18743312
    .line 18743313
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743314
    .line 18743315
    .line 18743316
    const-class p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 18743317
    .line 18743318
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743319
    .line 18743320
    .line 18743321
    const-class p1, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 18743322
    .line 18743323
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743324
    .line 18743325
    .line 18743326
    const-class p1, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 18743327
    .line 18743328
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743329
    .line 18743330
    .line 18743331
    const-class p1, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 18743332
    .line 18743333
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743334
    .line 18743335
    .line 18743336
    const-class p1, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 18743337
    .line 18743338
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743339
    .line 18743340
    .line 18743341
    const-class p1, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 18743342
    .line 18743343
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743344
    .line 18743345
    .line 18743346
    const-class p1, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 18743347
    .line 18743348
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743349
    .line 18743350
    .line 18743351
    const-class p1, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 18743352
    .line 18743353
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method

.method public static createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 11

    .line 36569088
    const-class v0, Ltn9/f;

    .line 36569089
    .line 36569090
    const-string v1, "1"

    .line 36569091
    .line 36569092
    const/4 v2, 0x0

    .line 36569093
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569094
    .line 36569095
    .line 36569096
    move-result v0

    .line 36569097
    if-eqz v0, :cond_0

    .line 36569098
    .line 36569099
    return-void

    .line 36569100
    :cond_0
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 36569101
    .line 36569102
    const-string v3, "3"

    .line 36569103
    .line 36569104
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569105
    .line 36569106
    .line 36569107
    move-result v0

    .line 36569108
    const-string v4, "CREATE INDEX "

    .line 36569109
    .line 36569110
    const-string v5, "CREATE UNIQUE INDEX "

    .line 36569111
    .line 36569112
    const-string v6, "CREATE TABLE "

    .line 36569113
    .line 36569114
    const-string v7, "IF NOT EXISTS "

    .line 36569115
    .line 36569116
    const-string v8, ""

    .line 36569117
    .line 36569118
    if-eqz v0, :cond_1

    .line 36569119
    .line 36569120
    goto/16 :goto_1

    .line 36569121
    .line 36569122
    :cond_1
    if-eqz p1, :cond_2

    .line 36569123
    .line 36569124
    move-object v0, v7

    .line 36569125
    goto :goto_0

    .line 36569126
    :cond_2
    move-object v0, v8

    .line 36569127
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569128
    .line 36569129
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569130
    .line 36569131
    .line 36569132
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569133
    .line 36569134
    .line 36569135
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569136
    .line 36569137
    .line 36569138
    const-string v10, "\"kwai_conversation\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"subBiz\" TEXT,\"target\" TEXT,\"targetType\" INTEGER NOT NULL ,\"unreadCount\" INTEGER NOT NULL ,\"updatedTime\" INTEGER NOT NULL ,\"priority\" INTEGER NOT NULL ,\"weightFactor\" INTEGER NOT NULL ,\"categoryId\" INTEGER NOT NULL ,\"lastContent\" BLOB,\"accountType\" INTEGER NOT NULL ,\"jumpCategoryId\" INTEGER NOT NULL ,\"draft\" TEXT,\"targetReadSeqId\" INTEGER NOT NULL ,\"readTs\" INTEGER NOT NULL ,\"targetReadTs\" INTEGER NOT NULL ,\"reminder\" BLOB,\"importance\" INTEGER NOT NULL ,\"mute\" INTEGER NOT NULL ,\"muteType\" INTEGER NOT NULL ,\"unreadRemindCountMap\" TEXT,\"status\" INTEGER NOT NULL ,\"extra\" BLOB,\"receive_status\" INTEGER NOT NULL ,\"mark_unread\" INTEGER NOT NULL ,\"mutedUnreadCount\" INTEGER NOT NULL ,\"serverExtra\" BLOB,\"bizUnreadCount\" INTEGER NOT NULL ,\"bizUnreadRemindCountMap\" TEXT,\"bizReadSeqId\" INTEGER NOT NULL ,\"hasDraft\" INTEGER NOT NULL );"

    .line 36569139
    .line 36569140
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569141
    .line 36569142
    .line 36569143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569144
    .line 36569145
    .line 36569146
    move-result-object v9

    .line 36569147
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569148
    .line 36569149
    .line 36569150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569151
    .line 36569152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569153
    .line 36569154
    .line 36569155
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569156
    .line 36569157
    .line 36569158
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569159
    .line 36569160
    .line 36569161
    const-string v10, "IDX_kwai_conversation_unreadCount ON \"kwai_conversation\" (\"unreadCount\" ASC);"

    .line 36569162
    .line 36569163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569164
    .line 36569165
    .line 36569166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569167
    .line 36569168
    .line 36569169
    move-result-object v9

    .line 36569170
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569171
    .line 36569172
    .line 36569173
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569174
    .line 36569175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569176
    .line 36569177
    .line 36569178
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569179
    .line 36569180
    .line 36569181
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569182
    .line 36569183
    .line 36569184
    const-string v10, "IDX_kwai_conversation_updatedTime ON \"kwai_conversation\" (\"updatedTime\" ASC);"

    .line 36569185
    .line 36569186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569187
    .line 36569188
    .line 36569189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569190
    .line 36569191
    .line 36569192
    move-result-object v9

    .line 36569193
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569194
    .line 36569195
    .line 36569196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569197
    .line 36569198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569199
    .line 36569200
    .line 36569201
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569202
    .line 36569203
    .line 36569204
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569205
    .line 36569206
    .line 36569207
    const-string v10, "IDX_kwai_conversation_mute ON \"kwai_conversation\" (\"mute\" ASC);"

    .line 36569208
    .line 36569209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569210
    .line 36569211
    .line 36569212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569213
    .line 36569214
    .line 36569215
    move-result-object v9

    .line 36569216
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569217
    .line 36569218
    .line 36569219
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569220
    .line 36569221
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569222
    .line 36569223
    .line 36569224
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569225
    .line 36569226
    .line 36569227
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569228
    .line 36569229
    .line 36569230
    const-string v0, "IDX_kwai_conversation_target_targetType ON \"kwai_conversation\" (\"target\" ASC,\"targetType\" ASC);"

    .line 36569231
    .line 36569232
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569233
    .line 36569234
    .line 36569235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569236
    .line 36569237
    .line 36569238
    move-result-object v0

    .line 36569239
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569240
    .line 36569241
    .line 36569242
    :goto_1
    const-class v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 36569243
    .line 36569244
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569245
    .line 36569246
    .line 36569247
    move-result v0

    .line 36569248
    if-eqz v0, :cond_3

    .line 36569249
    .line 36569250
    goto :goto_3

    .line 36569251
    :cond_3
    if-eqz p1, :cond_4

    .line 36569252
    .line 36569253
    move-object v0, v7

    .line 36569254
    goto :goto_2

    .line 36569255
    :cond_4
    move-object v0, v8

    .line 36569256
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569257
    .line 36569258
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569259
    .line 36569260
    .line 36569261
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569262
    .line 36569263
    .line 36569264
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569265
    .line 36569266
    .line 36569267
    const-string v10, "\"ktv_data\" (\"_id\" INTEGER PRIMARY KEY ,\"key\" TEXT,\"value\" TEXT,\"type\" INTEGER NOT NULL );"

    .line 36569268
    .line 36569269
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569270
    .line 36569271
    .line 36569272
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569273
    .line 36569274
    .line 36569275
    move-result-object v9

    .line 36569276
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569277
    .line 36569278
    .line 36569279
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569280
    .line 36569281
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569282
    .line 36569283
    .line 36569284
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569285
    .line 36569286
    .line 36569287
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569288
    .line 36569289
    .line 36569290
    const-string v0, "IDX_ktv_data_key_DESC_type_DESC ON \"ktv_data\" (\"key\" DESC,\"type\" DESC);"

    .line 36569291
    .line 36569292
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569293
    .line 36569294
    .line 36569295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569296
    .line 36569297
    .line 36569298
    move-result-object v0

    .line 36569299
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569300
    .line 36569301
    .line 36569302
    :goto_3
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 36569303
    .line 36569304
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569305
    .line 36569306
    .line 36569307
    move-result v0

    .line 36569308
    if-eqz v0, :cond_5

    .line 36569309
    .line 36569310
    goto :goto_5

    .line 36569311
    :cond_5
    if-eqz p1, :cond_6

    .line 36569312
    .line 36569313
    move-object v0, v7

    .line 36569314
    goto :goto_4

    .line 36569315
    :cond_6
    move-object v0, v8

    .line 36569316
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569317
    .line 36569318
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569319
    .line 36569320
    .line 36569321
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569322
    .line 36569323
    .line 36569324
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569325
    .line 36569326
    .line 36569327
    const-string v10, "\"kwai_group_info\" (\"groupId\" TEXT PRIMARY KEY NOT NULL ,\"appId\" INTEGER NOT NULL ,\"groupName\" TEXT,\"masterId\" TEXT,\"groupStatus\" INTEGER NOT NULL ,\"description\" TEXT,\"joinPermission\" INTEGER NOT NULL ,\"invitePermission\" INTEGER NOT NULL ,\"createTime\" INTEGER,\"lastUpdateTime\" INTEGER,\"groupType\" INTEGER NOT NULL ,\"forbiddenState\" INTEGER NOT NULL ,\"antiDisturbing\" INTEGER NOT NULL ,\"memberCount\" INTEGER NOT NULL ,\"maxMemberCount\" INTEGER NOT NULL ,\"maxManagerCount\" INTEGER NOT NULL ,\"nickName\" TEXT,\"onlyAdminRemindAll\" INTEGER NOT NULL ,\"onlyAdminUpdateSetting\" INTEGER NOT NULL ,\"inviterUid\" TEXT,\"role\" INTEGER NOT NULL ,\"joinTime\" INTEGER,\"extra\" TEXT,\"tag\" TEXT,\"groupNumber\" TEXT,\"introduction\" TEXT,\"groupHeadUrl\" TEXT,\"defaultGroupName\" TEXT,\"groupNamePY\" TEXT,\"groupNameAbbr\" TEXT,\"defaultGroupNamePY\" TEXT,\"defaultGroupNameAbbr\" TEXT,\"groupNameOpt\" TEXT,\"groupNamePinYinOpt\" TEXT,\"groupNameAbbrOpt\" TEXT,\"groupBackNameOpt\" TEXT,\"groupBackNamePinYinOpt\" TEXT,\"groupBackNameAbbrOpt\" TEXT,\"location\" TEXT,\"memberStatus\" INTEGER NOT NULL ,\"isMuteAll\" INTEGER NOT NULL ,\"canTalkUsers\" TEXT,\"keepSilenceUsers\" TEXT,\"topMembers\" TEXT,\"multiForbiddenState\" TEXT,\"managerId\" TEXT,\"groupLabelIds\" TEXT,\"inviteNeedUserAgree\" INTEGER NOT NULL ,\"multiForbiddenStates\" INTEGER NOT NULL ,\"groupExtraSetting\" INTEGER NOT NULL );"

    .line 36569328
    .line 36569329
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569330
    .line 36569331
    .line 36569332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569333
    .line 36569334
    .line 36569335
    move-result-object v9

    .line 36569336
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569337
    .line 36569338
    .line 36569339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569340
    .line 36569341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569342
    .line 36569343
    .line 36569344
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569345
    .line 36569346
    .line 36569347
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569348
    .line 36569349
    .line 36569350
    const-string v0, "IDX_kwai_group_info_groupId ON \"kwai_group_info\" (\"groupId\" ASC);"

    .line 36569351
    .line 36569352
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569353
    .line 36569354
    .line 36569355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569356
    .line 36569357
    .line 36569358
    move-result-object v0

    .line 36569359
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569360
    .line 36569361
    .line 36569362
    :goto_5
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 36569363
    .line 36569364
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569365
    .line 36569366
    .line 36569367
    move-result v0

    .line 36569368
    if-eqz v0, :cond_7

    .line 36569369
    .line 36569370
    goto :goto_7

    .line 36569371
    :cond_7
    if-eqz p1, :cond_8

    .line 36569372
    .line 36569373
    move-object v0, v7

    .line 36569374
    goto :goto_6

    .line 36569375
    :cond_8
    move-object v0, v8

    .line 36569376
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569377
    .line 36569378
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569379
    .line 36569380
    .line 36569381
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569382
    .line 36569383
    .line 36569384
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569385
    .line 36569386
    .line 36569387
    const-string v10, "\"kwai_group_member\" (\"ID\" TEXT PRIMARY KEY NOT NULL ,\"groupId\" TEXT,\"appId\" INTEGER NOT NULL ,\"userId\" TEXT,\"nickName\" TEXT,\"joinTime\" INTEGER,\"status\" INTEGER NOT NULL ,\"invitedUserId\" TEXT,\"antiDisturbing\" INTEGER NOT NULL ,\"createTime\" INTEGER,\"updateTime\" INTEGER,\"silenceDeadline\" INTEGER,\"role\" INTEGER NOT NULL ,\"nickNameOpt\" TEXT,\"nickNamePinYinOpt\" TEXT,\"nickNameAbbrOpt\" TEXT);"

    .line 36569388
    .line 36569389
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569390
    .line 36569391
    .line 36569392
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569393
    .line 36569394
    .line 36569395
    move-result-object v9

    .line 36569396
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569397
    .line 36569398
    .line 36569399
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569400
    .line 36569401
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569402
    .line 36569403
    .line 36569404
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569405
    .line 36569406
    .line 36569407
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569408
    .line 36569409
    .line 36569410
    const-string v0, "IDX_kwai_group_member_groupId_DESC_userId_DESC ON \"kwai_group_member\" (\"groupId\" DESC,\"userId\" DESC);"

    .line 36569411
    .line 36569412
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569413
    .line 36569414
    .line 36569415
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569416
    .line 36569417
    .line 36569418
    move-result-object v0

    .line 36569419
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569420
    .line 36569421
    .line 36569422
    :goto_7
    const-class v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 36569423
    .line 36569424
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569425
    .line 36569426
    .line 36569427
    move-result v0

    .line 36569428
    if-eqz v0, :cond_9

    .line 36569429
    .line 36569430
    goto :goto_9

    .line 36569431
    :cond_9
    if-eqz p1, :cond_a

    .line 36569432
    .line 36569433
    move-object v0, v7

    .line 36569434
    goto :goto_8

    .line 36569435
    :cond_a
    move-object v0, v8

    .line 36569436
    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569437
    .line 36569438
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569439
    .line 36569440
    .line 36569441
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569442
    .line 36569443
    .line 36569444
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569445
    .line 36569446
    .line 36569447
    const-string v10, "\"kwai_attachment\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"targetType\" INTEGER NOT NULL ,\"target\" TEXT,\"messageId\" INTEGER NOT NULL ,\"type\" INTEGER NOT NULL ,\"lastUpdateTime\" INTEGER NOT NULL ,\"content\" BLOB);"

    .line 36569448
    .line 36569449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569450
    .line 36569451
    .line 36569452
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569453
    .line 36569454
    .line 36569455
    move-result-object v9

    .line 36569456
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569457
    .line 36569458
    .line 36569459
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569460
    .line 36569461
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569462
    .line 36569463
    .line 36569464
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569465
    .line 36569466
    .line 36569467
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569468
    .line 36569469
    .line 36569470
    const-string v0, "IDX_kwai_attachment_targetType_target_messageId_type ON \"kwai_attachment\" (\"targetType\" ASC,\"target\" ASC,\"messageId\" ASC,\"type\" ASC);"

    .line 36569471
    .line 36569472
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569473
    .line 36569474
    .line 36569475
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569476
    .line 36569477
    .line 36569478
    move-result-object v0

    .line 36569479
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569480
    .line 36569481
    .line 36569482
    :goto_9
    const-class v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 36569483
    .line 36569484
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569485
    .line 36569486
    .line 36569487
    move-result v0

    .line 36569488
    if-eqz v0, :cond_b

    .line 36569489
    .line 36569490
    goto :goto_b

    .line 36569491
    :cond_b
    if-eqz p1, :cond_c

    .line 36569492
    .line 36569493
    move-object v0, v7

    .line 36569494
    goto :goto_a

    .line 36569495
    :cond_c
    move-object v0, v8

    .line 36569496
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569497
    .line 36569498
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569499
    .line 36569500
    .line 36569501
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569502
    .line 36569503
    .line 36569504
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569505
    .line 36569506
    .line 36569507
    const-string v10, "\"kwai_conversation_tag\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"targetId\" TEXT,\"targetType\" INTEGER NOT NULL ,\"tag\" INTEGER NOT NULL ,\"extra\" BLOB,\"lastUpdateTime\" INTEGER NOT NULL );"

    .line 36569508
    .line 36569509
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569510
    .line 36569511
    .line 36569512
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569513
    .line 36569514
    .line 36569515
    move-result-object v9

    .line 36569516
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569517
    .line 36569518
    .line 36569519
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569520
    .line 36569521
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569522
    .line 36569523
    .line 36569524
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569525
    .line 36569526
    .line 36569527
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569528
    .line 36569529
    .line 36569530
    const-string v0, "IDX_kwai_conversation_tag_targetId_targetType_tag ON \"kwai_conversation_tag\" (\"targetId\" ASC,\"targetType\" ASC,\"tag\" ASC);"

    .line 36569531
    .line 36569532
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569533
    .line 36569534
    .line 36569535
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569536
    .line 36569537
    .line 36569538
    move-result-object v0

    .line 36569539
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569540
    .line 36569541
    .line 36569542
    :goto_b
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 36569543
    .line 36569544
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569545
    .line 36569546
    .line 36569547
    move-result v0

    .line 36569548
    if-eqz v0, :cond_d

    .line 36569549
    .line 36569550
    goto :goto_d

    .line 36569551
    :cond_d
    if-eqz p1, :cond_e

    .line 36569552
    .line 36569553
    move-object v0, v7

    .line 36569554
    goto :goto_c

    .line 36569555
    :cond_e
    move-object v0, v8

    .line 36569556
    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569557
    .line 36569558
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569559
    .line 36569560
    .line 36569561
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569562
    .line 36569563
    .line 36569564
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569565
    .line 36569566
    .line 36569567
    const-string v10, "\"kwai_gruop_msg_read_info\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"groupId\" TEXT,\"latestMessageSeq\" INTEGER NOT NULL ,\"readCount\" INTEGER NOT NULL ,\"strategyStatus\" INTEGER NOT NULL ,\"updateTimestampMs\" INTEGER NOT NULL ,\"allRead\" INTEGER NOT NULL ,\"userIds\" TEXT,\"firstReadTime\" INTEGER NOT NULL );"

    .line 36569568
    .line 36569569
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569570
    .line 36569571
    .line 36569572
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569573
    .line 36569574
    .line 36569575
    move-result-object v9

    .line 36569576
    invoke-interface {p0, v9}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569577
    .line 36569578
    .line 36569579
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36569580
    .line 36569581
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569582
    .line 36569583
    .line 36569584
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569585
    .line 36569586
    .line 36569587
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569588
    .line 36569589
    .line 36569590
    const-string v0, "IDX_kwai_gruop_msg_read_info_groupId ON \"kwai_gruop_msg_read_info\" (\"groupId\" ASC);"

    .line 36569591
    .line 36569592
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569593
    .line 36569594
    .line 36569595
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569596
    .line 36569597
    .line 36569598
    move-result-object v0

    .line 36569599
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569600
    .line 36569601
    .line 36569602
    :goto_d
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 36569603
    .line 36569604
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569605
    .line 36569606
    .line 36569607
    move-result v0

    .line 36569608
    if-eqz v0, :cond_f

    .line 36569609
    .line 36569610
    goto :goto_f

    .line 36569611
    :cond_f
    if-eqz p1, :cond_10

    .line 36569612
    .line 36569613
    move-object v0, v7

    .line 36569614
    goto :goto_e

    .line 36569615
    :cond_10
    move-object v0, v8

    .line 36569616
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569617
    .line 36569618
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569619
    .line 36569620
    .line 36569621
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569622
    .line 36569623
    .line 36569624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569625
    .line 36569626
    .line 36569627
    const-string v9, "\"kwai_message\" (\"_id\" INTEGER PRIMARY KEY ,\"subBiz\" TEXT,\"target\" TEXT,\"targetType\" INTEGER NOT NULL ,\"sender\" TEXT,\"seq\" INTEGER NOT NULL ,\"clientSeq\" INTEGER NOT NULL ,\"sentTime\" INTEGER NOT NULL ,\"msgType\" INTEGER NOT NULL ,\"readStatus\" INTEGER NOT NULL ,\"outboundStatus\" INTEGER NOT NULL ,\"text\" TEXT,\"unknownTips\" TEXT,\"placeHolder\" TEXT,\"contentBytes\" BLOB,\"impactUnread\" INTEGER NOT NULL ,\"priority\" INTEGER NOT NULL ,\"categoryId\" INTEGER NOT NULL ,\"accountType\" INTEGER NOT NULL ,\"localSortSeq\" INTEGER NOT NULL ,\"reminders\" TEXT,\"extra\" BLOB,\"localExtra\" BLOB,\"receipt\" INTEGER NOT NULL ,\"createSession\" INTEGER NOT NULL ,\"forward\" INTEGER NOT NULL ,\"attachmentFilePath\" TEXT,\"createTime\" INTEGER NOT NULL ,\"realFrom\" TEXT,\"invisibleInConversationList\" INTEGER NOT NULL ,\"previousReplaceSeq\" INTEGER NOT NULL ,\"searchableContent\" TEXT,\"ftsRowId\" INTEGER NOT NULL ,\"isLocalMsg\" INTEGER NOT NULL ,\"receiving\" INTEGER NOT NULL );"

    .line 36569628
    .line 36569629
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569630
    .line 36569631
    .line 36569632
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569633
    .line 36569634
    .line 36569635
    move-result-object v3

    .line 36569636
    invoke-interface {p0, v3}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569637
    .line 36569638
    .line 36569639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569640
    .line 36569641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569642
    .line 36569643
    .line 36569644
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569645
    .line 36569646
    .line 36569647
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569648
    .line 36569649
    .line 36569650
    const-string v9, "IDX_kwai_message_target_targetType_sender_seq_clientSeq ON \"kwai_message\" (\"target\" ASC,\"targetType\" ASC,\"sender\" ASC,\"seq\" ASC,\"clientSeq\" ASC);"

    .line 36569651
    .line 36569652
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569653
    .line 36569654
    .line 36569655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569656
    .line 36569657
    .line 36569658
    move-result-object v3

    .line 36569659
    invoke-interface {p0, v3}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569660
    .line 36569661
    .line 36569662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569663
    .line 36569664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569665
    .line 36569666
    .line 36569667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569668
    .line 36569669
    .line 36569670
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569671
    .line 36569672
    .line 36569673
    const-string v9, "IDX_kwai_message_targetType_target ON \"kwai_message\" (\"targetType\" ASC,\"target\" ASC);"

    .line 36569674
    .line 36569675
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569676
    .line 36569677
    .line 36569678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569679
    .line 36569680
    .line 36569681
    move-result-object v3

    .line 36569682
    invoke-interface {p0, v3}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569683
    .line 36569684
    .line 36569685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569686
    .line 36569687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569688
    .line 36569689
    .line 36569690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569691
    .line 36569692
    .line 36569693
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569694
    .line 36569695
    .line 36569696
    const-string v0, "IDX_kwai_message_seq_DESC ON \"kwai_message\" (\"seq\" DESC);"

    .line 36569697
    .line 36569698
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569699
    .line 36569700
    .line 36569701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569702
    .line 36569703
    .line 36569704
    move-result-object v0

    .line 36569705
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569706
    .line 36569707
    .line 36569708
    :goto_f
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 36569709
    .line 36569710
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569711
    .line 36569712
    .line 36569713
    move-result v0

    .line 36569714
    if-eqz v0, :cond_11

    .line 36569715
    .line 36569716
    goto :goto_11

    .line 36569717
    :cond_11
    if-eqz p1, :cond_12

    .line 36569718
    .line 36569719
    move-object v0, v7

    .line 36569720
    goto :goto_10

    .line 36569721
    :cond_12
    move-object v0, v8

    .line 36569722
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569723
    .line 36569724
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569725
    .line 36569726
    .line 36569727
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569728
    .line 36569729
    .line 36569730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569731
    .line 36569732
    .line 36569733
    const-string v9, "\"kwai_receipt\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"target\" TEXT,\"targetType\" INTEGER NOT NULL ,\"seq\" INTEGER NOT NULL ,\"readCount\" INTEGER NOT NULL ,\"unreadCount\" INTEGER NOT NULL ,\"serverTime\" INTEGER NOT NULL ,\"hasReceipted\" INTEGER NOT NULL );"

    .line 36569734
    .line 36569735
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569736
    .line 36569737
    .line 36569738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569739
    .line 36569740
    .line 36569741
    move-result-object v3

    .line 36569742
    invoke-interface {p0, v3}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569743
    .line 36569744
    .line 36569745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569746
    .line 36569747
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569748
    .line 36569749
    .line 36569750
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569751
    .line 36569752
    .line 36569753
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569754
    .line 36569755
    .line 36569756
    const-string v0, "IDX_kwai_receipt_target_targetType_seq ON \"kwai_receipt\" (\"target\" ASC,\"targetType\" ASC,\"seq\" ASC);"

    .line 36569757
    .line 36569758
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569759
    .line 36569760
    .line 36569761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569762
    .line 36569763
    .line 36569764
    move-result-object v0

    .line 36569765
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569766
    .line 36569767
    .line 36569768
    :goto_11
    const-class v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 36569769
    .line 36569770
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569771
    .line 36569772
    .line 36569773
    move-result v0

    .line 36569774
    if-eqz v0, :cond_13

    .line 36569775
    .line 36569776
    goto :goto_13

    .line 36569777
    :cond_13
    if-eqz p1, :cond_14

    .line 36569778
    .line 36569779
    move-object v0, v7

    .line 36569780
    goto :goto_12

    .line 36569781
    :cond_14
    move-object v0, v8

    .line 36569782
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569783
    .line 36569784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569785
    .line 36569786
    .line 36569787
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569788
    .line 36569789
    .line 36569790
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569791
    .line 36569792
    .line 36569793
    const-string v9, "\"kwai_retry\" (\"retry_type\" INTEGER NOT NULL ,\"retry_json_string\" TEXT,\"retry_count\" INTEGER NOT NULL ,\"create_time\" INTEGER NOT NULL ,\"extra\" BLOB);"

    .line 36569794
    .line 36569795
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569796
    .line 36569797
    .line 36569798
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569799
    .line 36569800
    .line 36569801
    move-result-object v3

    .line 36569802
    invoke-interface {p0, v3}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569803
    .line 36569804
    .line 36569805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36569806
    .line 36569807
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569808
    .line 36569809
    .line 36569810
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569811
    .line 36569812
    .line 36569813
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569814
    .line 36569815
    .line 36569816
    const-string v0, "IDX_kwai_retry_retry_type_retry_json_string ON \"kwai_retry\" (\"retry_type\" ASC,\"retry_json_string\" ASC);"

    .line 36569817
    .line 36569818
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569819
    .line 36569820
    .line 36569821
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569822
    .line 36569823
    .line 36569824
    move-result-object v0

    .line 36569825
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569826
    .line 36569827
    .line 36569828
    :goto_13
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 36569829
    .line 36569830
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36569831
    .line 36569832
    .line 36569833
    move-result v0

    .line 36569834
    if-eqz v0, :cond_15

    .line 36569835
    .line 36569836
    goto :goto_15

    .line 36569837
    :cond_15
    if-eqz p1, :cond_16

    .line 36569838
    .line 36569839
    goto :goto_14

    .line 36569840
    :cond_16
    move-object v7, v8

    .line 36569841
    :goto_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36569842
    .line 36569843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569844
    .line 36569845
    .line 36569846
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569847
    .line 36569848
    .line 36569849
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569850
    .line 36569851
    .line 36569852
    const-string v0, "\"supplement_msg_range\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"target\" TEXT,\"targetType\" INTEGER NOT NULL ,\"startSeq\" INTEGER NOT NULL ,\"endSeq\" INTEGER NOT NULL );"

    .line 36569853
    .line 36569854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569855
    .line 36569856
    .line 36569857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569858
    .line 36569859
    .line 36569860
    move-result-object p1

    .line 36569861
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569862
    .line 36569863
    .line 36569864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36569865
    .line 36569866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569867
    .line 36569868
    .line 36569869
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569870
    .line 36569871
    .line 36569872
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569873
    .line 36569874
    .line 36569875
    const-string v0, "IDX_supplement_msg_range__id ON \"supplement_msg_range\" (\"_id\" ASC);"

    .line 36569876
    .line 36569877
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569878
    .line 36569879
    .line 36569880
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569881
    .line 36569882
    .line 36569883
    move-result-object p1

    .line 36569884
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569885
    .line 36569886
    .line 36569887
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36569888
    .line 36569889
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569890
    .line 36569891
    .line 36569892
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569893
    .line 36569894
    .line 36569895
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569896
    .line 36569897
    .line 36569898
    const-string v0, "IDX_supplement_msg_range_targetType_target ON \"supplement_msg_range\" (\"targetType\" ASC,\"target\" ASC);"

    .line 36569899
    .line 36569900
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569901
    .line 36569902
    .line 36569903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569904
    .line 36569905
    .line 36569906
    move-result-object p1

    .line 36569907
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36569908
    .line 36569909
    .line 36569910
    :goto_15
    return-void
.end method

.method public static dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 8

    .line 36175872
    const-class v0, Ltn9/f;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    const-class v0, Lcom/kwai/imsdk/KwaiConversationDao;

    .line 36175885
    .line 36175886
    const-string v3, "4"

    .line 36175887
    .line 36175888
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175889
    .line 36175890
    .line 36175891
    move-result v0

    .line 36175892
    const-string v4, "IF EXISTS "

    .line 36175893
    .line 36175894
    const-string v5, ""

    .line 36175895
    .line 36175896
    const-string v6, "DROP TABLE "

    .line 36175897
    .line 36175898
    if-eqz v0, :cond_1

    .line 36175899
    .line 36175900
    goto :goto_1

    .line 36175901
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175902
    .line 36175903
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175904
    .line 36175905
    .line 36175906
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175907
    .line 36175908
    .line 36175909
    if-eqz p1, :cond_2

    .line 36175910
    .line 36175911
    move-object v7, v4

    .line 36175912
    goto :goto_0

    .line 36175913
    :cond_2
    move-object v7, v5

    .line 36175914
    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    const-string v7, "\"kwai_conversation\""

    .line 36175918
    .line 36175919
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175920
    .line 36175921
    .line 36175922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v0

    .line 36175926
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36175927
    .line 36175928
    .line 36175929
    :goto_1
    const-class v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 36175930
    .line 36175931
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v0

    .line 36175935
    if-eqz v0, :cond_3

    .line 36175936
    .line 36175937
    goto :goto_3

    .line 36175938
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175939
    .line 36175940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    .line 36175946
    if-eqz p1, :cond_4

    .line 36175947
    .line 36175948
    move-object v7, v4

    .line 36175949
    goto :goto_2

    .line 36175950
    :cond_4
    move-object v7, v5

    .line 36175951
    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175952
    .line 36175953
    .line 36175954
    const-string v7, "\"ktv_data\""

    .line 36175955
    .line 36175956
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175957
    .line 36175958
    .line 36175959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v0

    .line 36175963
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36175964
    .line 36175965
    .line 36175966
    :goto_3
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 36175967
    .line 36175968
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v0

    .line 36175972
    if-eqz v0, :cond_5

    .line 36175973
    .line 36175974
    goto :goto_5

    .line 36175975
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    if-eqz p1, :cond_6

    .line 36175984
    .line 36175985
    move-object v7, v4

    .line 36175986
    goto :goto_4

    .line 36175987
    :cond_6
    move-object v7, v5

    .line 36175988
    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175989
    .line 36175990
    .line 36175991
    const-string v7, "\"kwai_group_info\""

    .line 36175992
    .line 36175993
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175994
    .line 36175995
    .line 36175996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v0

    .line 36176000
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176001
    .line 36176002
    .line 36176003
    :goto_5
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 36176004
    .line 36176005
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v0

    .line 36176009
    if-eqz v0, :cond_7

    .line 36176010
    .line 36176011
    goto :goto_7

    .line 36176012
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176013
    .line 36176014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176015
    .line 36176016
    .line 36176017
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176018
    .line 36176019
    .line 36176020
    if-eqz p1, :cond_8

    .line 36176021
    .line 36176022
    move-object v7, v4

    .line 36176023
    goto :goto_6

    .line 36176024
    :cond_8
    move-object v7, v5

    .line 36176025
    :goto_6
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176026
    .line 36176027
    .line 36176028
    const-string v7, "\"kwai_group_member\""

    .line 36176029
    .line 36176030
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176031
    .line 36176032
    .line 36176033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v0

    .line 36176037
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176038
    .line 36176039
    .line 36176040
    :goto_7
    const-class v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 36176041
    .line 36176042
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176043
    .line 36176044
    .line 36176045
    move-result v0

    .line 36176046
    if-eqz v0, :cond_9

    .line 36176047
    .line 36176048
    goto :goto_9

    .line 36176049
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176050
    .line 36176051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176052
    .line 36176053
    .line 36176054
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176055
    .line 36176056
    .line 36176057
    if-eqz p1, :cond_a

    .line 36176058
    .line 36176059
    move-object v7, v4

    .line 36176060
    goto :goto_8

    .line 36176061
    :cond_a
    move-object v7, v5

    .line 36176062
    :goto_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176063
    .line 36176064
    .line 36176065
    const-string v7, "\"kwai_attachment\""

    .line 36176066
    .line 36176067
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176068
    .line 36176069
    .line 36176070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176071
    .line 36176072
    .line 36176073
    move-result-object v0

    .line 36176074
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176075
    .line 36176076
    .line 36176077
    :goto_9
    const-class v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 36176078
    .line 36176079
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176080
    .line 36176081
    .line 36176082
    move-result v0

    .line 36176083
    if-eqz v0, :cond_b

    .line 36176084
    .line 36176085
    goto :goto_b

    .line 36176086
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176089
    .line 36176090
    .line 36176091
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176092
    .line 36176093
    .line 36176094
    if-eqz p1, :cond_c

    .line 36176095
    .line 36176096
    move-object v7, v4

    .line 36176097
    goto :goto_a

    .line 36176098
    :cond_c
    move-object v7, v5

    .line 36176099
    :goto_a
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    const-string v7, "\"kwai_conversation_tag\""

    .line 36176103
    .line 36176104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object v0

    .line 36176111
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176112
    .line 36176113
    .line 36176114
    :goto_b
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 36176115
    .line 36176116
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176117
    .line 36176118
    .line 36176119
    move-result v0

    .line 36176120
    if-eqz v0, :cond_d

    .line 36176121
    .line 36176122
    goto :goto_d

    .line 36176123
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176124
    .line 36176125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176126
    .line 36176127
    .line 36176128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176129
    .line 36176130
    .line 36176131
    if-eqz p1, :cond_e

    .line 36176132
    .line 36176133
    move-object v7, v4

    .line 36176134
    goto :goto_c

    .line 36176135
    :cond_e
    move-object v7, v5

    .line 36176136
    :goto_c
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176137
    .line 36176138
    .line 36176139
    const-string v7, "\"kwai_gruop_msg_read_info\""

    .line 36176140
    .line 36176141
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176142
    .line 36176143
    .line 36176144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176145
    .line 36176146
    .line 36176147
    move-result-object v0

    .line 36176148
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176149
    .line 36176150
    .line 36176151
    :goto_d
    const-class v0, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 36176152
    .line 36176153
    invoke-static {v0, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176154
    .line 36176155
    .line 36176156
    move-result v0

    .line 36176157
    if-eqz v0, :cond_f

    .line 36176158
    .line 36176159
    goto :goto_f

    .line 36176160
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176161
    .line 36176162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176163
    .line 36176164
    .line 36176165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176166
    .line 36176167
    .line 36176168
    if-eqz p1, :cond_10

    .line 36176169
    .line 36176170
    move-object v3, v4

    .line 36176171
    goto :goto_e

    .line 36176172
    :cond_10
    move-object v3, v5

    .line 36176173
    :goto_e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176174
    .line 36176175
    .line 36176176
    const-string v3, "\"kwai_message\""

    .line 36176177
    .line 36176178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176179
    .line 36176180
    .line 36176181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v0

    .line 36176185
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176186
    .line 36176187
    .line 36176188
    :goto_f
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 36176189
    .line 36176190
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176191
    .line 36176192
    .line 36176193
    move-result v0

    .line 36176194
    if-eqz v0, :cond_11

    .line 36176195
    .line 36176196
    goto :goto_11

    .line 36176197
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176198
    .line 36176199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176200
    .line 36176201
    .line 36176202
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176203
    .line 36176204
    .line 36176205
    if-eqz p1, :cond_12

    .line 36176206
    .line 36176207
    move-object v3, v4

    .line 36176208
    goto :goto_10

    .line 36176209
    :cond_12
    move-object v3, v5

    .line 36176210
    :goto_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    .line 36176213
    const-string v3, "\"kwai_receipt\""

    .line 36176214
    .line 36176215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176216
    .line 36176217
    .line 36176218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176219
    .line 36176220
    .line 36176221
    move-result-object v0

    .line 36176222
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176223
    .line 36176224
    .line 36176225
    :goto_11
    const-class v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 36176226
    .line 36176227
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176228
    .line 36176229
    .line 36176230
    move-result v0

    .line 36176231
    if-eqz v0, :cond_13

    .line 36176232
    .line 36176233
    goto :goto_13

    .line 36176234
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176235
    .line 36176236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176237
    .line 36176238
    .line 36176239
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176240
    .line 36176241
    .line 36176242
    if-eqz p1, :cond_14

    .line 36176243
    .line 36176244
    move-object v3, v4

    .line 36176245
    goto :goto_12

    .line 36176246
    :cond_14
    move-object v3, v5

    .line 36176247
    :goto_12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176248
    .line 36176249
    .line 36176250
    const-string v3, "\"kwai_retry\""

    .line 36176251
    .line 36176252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176253
    .line 36176254
    .line 36176255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176256
    .line 36176257
    .line 36176258
    move-result-object v0

    .line 36176259
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176260
    .line 36176261
    .line 36176262
    :goto_13
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 36176263
    .line 36176264
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176265
    .line 36176266
    .line 36176267
    move-result v0

    .line 36176268
    if-eqz v0, :cond_15

    .line 36176269
    .line 36176270
    goto :goto_15

    .line 36176271
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176272
    .line 36176273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176274
    .line 36176275
    .line 36176276
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176277
    .line 36176278
    .line 36176279
    if-eqz p1, :cond_16

    .line 36176280
    .line 36176281
    goto :goto_14

    .line 36176282
    :cond_16
    move-object v4, v5

    .line 36176283
    :goto_14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176284
    .line 36176285
    .line 36176286
    const-string p1, "\"supplement_msg_range\""

    .line 36176287
    .line 36176288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176289
    .line 36176290
    .line 36176291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176292
    .line 36176293
    .line 36176294
    move-result-object p1

    .line 36176295
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36176296
    .line 36176297
    .line 36176298
    :goto_15
    return-void
.end method


# virtual methods
.method public a()Ltn9/g;
    .locals 4

    .line 65536
    const-class v0, Ltn9/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ltn9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltn9/g;

    .line 65552
    .line 65553
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 65554
    .line 65555
    sget-object v2, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 65556
    .line 65557
    iget-object v3, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2, v3}, Ltn9/g;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public bridge synthetic newSession()Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ltn9/f;->a()Ltn9/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 3

    .line 17039360
    const-class v0, Ltn9/f;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ltn9/g;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    new-instance v0, Ltn9/g;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17039378
    .line 17039379
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-direct {v0, v1, p1, v2}, Ltn9/g;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-object v0
.end method
