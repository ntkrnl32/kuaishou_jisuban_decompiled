.class public Lc78/a;
.super Lorg/greenrobot/greendao/AbstractDaoMaster;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc78/a$a;,
        Lc78/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 17104896
    new-instance v0, Lorg/greenrobot/greendao/database/StandardDatabase;

    .line 17104897
    .line 17104898
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/database/StandardDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, v0}, Lc78/a;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 17104902
    .line 17104903
    .line 17104904
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x6

    .line 17170433
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    const-class p1, Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 17170437
    .line 17170438
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 17170439
    .line 17170440
    .line 17170441
    const-class p1, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 17170442
    .line 17170443
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 7

    .line 35717120
    const-class v0, Lc78/a;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    const-class v0, Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 35717133
    .line 35717134
    const-string v1, "3"

    .line 35717135
    .line 35717136
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717137
    .line 35717138
    .line 35717139
    move-result v0

    .line 35717140
    const-string v3, "CREATE TABLE "

    .line 35717141
    .line 35717142
    const-string v4, "IF NOT EXISTS "

    .line 35717143
    .line 35717144
    const-string v5, ""

    .line 35717145
    .line 35717146
    if-eqz v0, :cond_1

    .line 35717147
    .line 35717148
    goto :goto_1

    .line 35717149
    :cond_1
    if-eqz p1, :cond_2

    .line 35717150
    .line 35717151
    move-object v0, v4

    .line 35717152
    goto :goto_0

    .line 35717153
    :cond_2
    move-object v0, v5

    .line 35717154
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35717155
    .line 35717156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717157
    .line 35717158
    .line 35717159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717160
    .line 35717161
    .line 35717162
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717163
    .line 35717164
    .line 35717165
    const-string v0, "\"EMOTION_PACKAGE\" (\"M_ID\" TEXT PRIMARY KEY NOT NULL ,\"M_NAME\" TEXT,\"M_INTRODUCTION\" TEXT,\"M_DESCRIPTION\" TEXT,\"M_TYPE\" INTEGER NOT NULL ,\"M_STYLE\" TEXT,\"M_PACKAGE_IMAGE_SMALL_URL\" TEXT,\"M_PACKAGE_IMAGE_SMALL_URL_DARK_MODE\" TEXT,\"M_PACKAGE_IMAGE_MIDDLE_URL\" TEXT,\"M_PACKAGE_BANNER_URL\" TEXT,\"M_PACKAGE_IMAGE_BIG_URL\" TEXT,\"M_PACKAGE_DOWNLOAD_URL\" TEXT,\"M_EMOTION_AUTHOR\" TEXT,\"M_EMOTIONS\" TEXT,\"M_EXTRA_INFO\" TEXT,\"M_EMOTION_PACKAGE_VERSION\" INTEGER NOT NULL );"

    .line 35717166
    .line 35717167
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717168
    .line 35717169
    .line 35717170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717171
    .line 35717172
    .line 35717173
    move-result-object v0

    .line 35717174
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 35717175
    .line 35717176
    .line 35717177
    :goto_1
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 35717178
    .line 35717179
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717180
    .line 35717181
    .line 35717182
    move-result v0

    .line 35717183
    if-eqz v0, :cond_3

    .line 35717184
    .line 35717185
    goto :goto_3

    .line 35717186
    :cond_3
    if-eqz p1, :cond_4

    .line 35717187
    .line 35717188
    goto :goto_2

    .line 35717189
    :cond_4
    move-object v4, v5

    .line 35717190
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35717191
    .line 35717192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717193
    .line 35717194
    .line 35717195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717196
    .line 35717197
    .line 35717198
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717199
    .line 35717200
    .line 35717201
    const-string v0, "\"EXTENSION_EMOTION_PACKAGE\" (\"M_ID\" TEXT PRIMARY KEY NOT NULL ,\"M_NAME\" TEXT,\"M_INTRODUCTION\" TEXT,\"M_DESCRIPTION\" TEXT,\"M_TYPE\" INTEGER NOT NULL ,\"M_STYLE\" TEXT,\"M_PACKAGE_IMAGE_SMALL_URL\" TEXT,\"M_PACKAGE_IMAGE_SMALL_URL_DARK_MODE\" TEXT,\"M_PACKAGE_IMAGE_MIDDLE_URL\" TEXT,\"M_PACKAGE_BANNER_URL\" TEXT,\"M_PACKAGE_IMAGE_BIG_URL\" TEXT,\"M_PACKAGE_DOWNLOAD_URL\" TEXT,\"M_EMOTION_AUTHOR\" TEXT,\"M_EMOTIONS\" TEXT,\"M_EXTRA_INFO\" TEXT,\"M_EMOTION_PACKAGE_VERSION\" INTEGER NOT NULL,\"M_SCENE\" TEXT );"

    .line 35717202
    .line 35717203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717204
    .line 35717205
    .line 35717206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717207
    .line 35717208
    .line 35717209
    move-result-object p1

    .line 35717210
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 35717211
    .line 35717212
    .line 35717213
    :goto_3
    return-void
.end method

.method public static dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 7

    .line 35717120
    const-class v0, Lc78/a;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    const-class v0, Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 35717133
    .line 35717134
    const-string v1, "4"

    .line 35717135
    .line 35717136
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717137
    .line 35717138
    .line 35717139
    move-result v0

    .line 35717140
    const-string v3, "IF EXISTS "

    .line 35717141
    .line 35717142
    const-string v4, ""

    .line 35717143
    .line 35717144
    const-string v5, "DROP TABLE "

    .line 35717145
    .line 35717146
    if-eqz v0, :cond_1

    .line 35717147
    .line 35717148
    goto :goto_1

    .line 35717149
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717150
    .line 35717151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717152
    .line 35717153
    .line 35717154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717155
    .line 35717156
    .line 35717157
    if-eqz p1, :cond_2

    .line 35717158
    .line 35717159
    move-object v6, v3

    .line 35717160
    goto :goto_0

    .line 35717161
    :cond_2
    move-object v6, v4

    .line 35717162
    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717163
    .line 35717164
    .line 35717165
    const-string v6, "\"EMOTION_PACKAGE\""

    .line 35717166
    .line 35717167
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717168
    .line 35717169
    .line 35717170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717171
    .line 35717172
    .line 35717173
    move-result-object v0

    .line 35717174
    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 35717175
    .line 35717176
    .line 35717177
    :goto_1
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 35717178
    .line 35717179
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717180
    .line 35717181
    .line 35717182
    move-result v0

    .line 35717183
    if-eqz v0, :cond_3

    .line 35717184
    .line 35717185
    goto :goto_3

    .line 35717186
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717187
    .line 35717188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717189
    .line 35717190
    .line 35717191
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717192
    .line 35717193
    .line 35717194
    if-eqz p1, :cond_4

    .line 35717195
    .line 35717196
    goto :goto_2

    .line 35717197
    :cond_4
    move-object v3, v4

    .line 35717198
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717199
    .line 35717200
    .line 35717201
    const-string p1, "\"EXTENSION_EMOTION_PACKAGE\""

    .line 35717202
    .line 35717203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717204
    .line 35717205
    .line 35717206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717207
    .line 35717208
    .line 35717209
    move-result-object p1

    .line 35717210
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 35717211
    .line 35717212
    .line 35717213
    :goto_3
    return-void
.end method


# virtual methods
.method public a()Lc78/b;
    .locals 4

    .line 131072
    const-class v0, Lc78/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lc78/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lc78/b;

    .line 131088
    .line 131089
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 131090
    .line 131091
    sget-object v2, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 131092
    .line 131093
    iget-object v3, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 131094
    .line 131095
    invoke-direct {v0, v1, v2, v3}, Lc78/b;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public bridge synthetic newSession()Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lc78/a;->a()Lc78/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 3

    .line 17104896
    const-class v0, Lc78/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lc78/b;

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    new-instance v0, Lc78/b;

    .line 17104912
    .line 17104913
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17104914
    .line 17104915
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 17104916
    .line 17104917
    invoke-direct {v0, v1, p1, v2}, Lc78/b;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :goto_0
    return-object v0
.end method
