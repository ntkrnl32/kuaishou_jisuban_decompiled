.class public Lep9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lep9/m;->a:Ljava/util/List;

    .line 131078
    .line 131079
    new-instance v1, Ljava/util/ArrayList;

    .line 131080
    .line 131081
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v1, Lep9/m;->b:Ljava/util/List;

    .line 131085
    .line 131086
    const/4 v2, 0x0

    .line 131087
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v2

    .line 131091
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131092
    .line 131093
    .line 131094
    const/4 v3, 0x1

    .line 131095
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v3

    .line 131099
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131100
    .line 131101
    .line 131102
    const/4 v4, 0x2

    .line 131103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v4

    .line 131107
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131108
    .line 131109
    .line 131110
    const/4 v5, 0x3

    .line 131111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v5

    .line 131115
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131116
    .line 131117
    .line 131118
    const/4 v6, 0x4

    .line 131119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v6

    .line 131123
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131124
    .line 131125
    .line 131126
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131127
    .line 131128
    .line 131129
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131130
    .line 131131
    .line 131132
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131133
    .line 131134
    .line 131135
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131136
    .line 131137
    .line 131138
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/imsdk/internal/db/GroupLocation;)La91/a$w1;
    .locals 3

    .line 17039360
    const-class v0, Lep9/m;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "14"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, La91/a$w1;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, La91/a$w1;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, La91/a$w1;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 17039382
    .line 17039383
    iput-wide v1, v0, La91/a$w1;->a:J

    .line 17039384
    .line 17039385
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iput-object v1, v0, La91/a$w1;->b:Ljava/lang/String;

    .line 17039388
    .line 17039389
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 17039390
    .line 17039391
    iput-object v1, v0, La91/a$w1;->c:Ljava/lang/String;

    .line 17039392
    .line 17039393
    iget-object p0, p0, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 17039394
    .line 17039395
    iput-object p0, v0, La91/a$w1;->d:Ljava/lang/String;

    .line 17039396
    .line 17039397
    return-object v0
.end method

.method public static b([Ll91/b$c;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/im/nano/ImBasic$User;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lep9/m;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "12"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/util/List;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18743313
    .line 18743314
    .line 18743315
    move-result v0

    .line 18743316
    if-eqz v0, :cond_1

    .line 18743317
    .line 18743318
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18743319
    .line 18743320
    return-object p0

    .line 18743321
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 18743322
    .line 18743323
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18743324
    .line 18743325
    .line 18743326
    array-length v1, p0

    .line 18743327
    const/4 v2, 0x0

    .line 18743328
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18743329
    .line 18743330
    aget-object v3, p0, v2

    .line 18743331
    .line 18743332
    if-eqz v3, :cond_2

    .line 18743333
    .line 18743334
    iget-wide v3, v3, Ll91/b$c;->b:J

    .line 18743335
    .line 18743336
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v3

    .line 18743340
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v3

    .line 18743344
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18743345
    .line 18743346
    .line 18743347
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 18743348
    .line 18743349
    goto :goto_0

    .line 18743350
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 18743351
    .line 18743352
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18743353
    .line 18743354
    .line 18743355
    return-object p0
.end method

.method public static c(La91/a$j;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
    .locals 8

    .line 18219008
    const-class v0, Lep9/m;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    const-string v2, "6"

    .line 18219012
    .line 18219013
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219014
    .line 18219015
    .line 18219016
    move-result-object v0

    .line 18219017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219018
    .line 18219019
    if-eq v0, v1, :cond_0

    .line 18219020
    .line 18219021
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18219022
    .line 18219023
    return-object v0

    .line 18219024
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18219025
    .line 18219026
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;-><init>()V

    .line 18219027
    .line 18219028
    .line 18219029
    if-eqz p0, :cond_b

    .line 18219030
    .line 18219031
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219032
    .line 18219033
    const/4 v2, 0x0

    .line 18219034
    if-eqz v1, :cond_9

    .line 18219035
    .line 18219036
    iget-object v1, v1, La91/a$b;->a:Ljava/lang/String;

    .line 18219037
    .line 18219038
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupId(Ljava/lang/String;)V

    .line 18219039
    .line 18219040
    .line 18219041
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219042
    .line 18219043
    iget-object v1, v1, La91/a$b;->b:Ljava/lang/String;

    .line 18219044
    .line 18219045
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupName(Ljava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219049
    .line 18219050
    iget-object v1, v1, La91/a$b;->e:Ljava/lang/String;

    .line 18219051
    .line 18219052
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setDescription(Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219056
    .line 18219057
    iget v1, v1, La91/a$b;->f:I

    .line 18219058
    .line 18219059
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinPermission(I)V

    .line 18219060
    .line 18219061
    .line 18219062
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219063
    .line 18219064
    iget v1, v1, La91/a$b;->k:I

    .line 18219065
    .line 18219066
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInvitePermission(I)V

    .line 18219067
    .line 18219068
    .line 18219069
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219070
    .line 18219071
    iget-object v1, v1, La91/a$b;->c:Ll91/b$c;

    .line 18219072
    .line 18219073
    iget-wide v3, v1, Ll91/b$c;->b:J

    .line 18219074
    .line 18219075
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v1

    .line 18219079
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMasterId(Ljava/lang/String;)V

    .line 18219080
    .line 18219081
    .line 18219082
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219083
    .line 18219084
    iget-object v1, v1, La91/a$b;->c:Ll91/b$c;

    .line 18219085
    .line 18219086
    iget v1, v1, Ll91/b$c;->a:I

    .line 18219087
    .line 18219088
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setAppId(I)V

    .line 18219089
    .line 18219090
    .line 18219091
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219092
    .line 18219093
    iget v1, v1, La91/a$b;->i:I

    .line 18219094
    .line 18219095
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupType(I)V

    .line 18219096
    .line 18219097
    .line 18219098
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219099
    .line 18219100
    iget-wide v3, v1, La91/a$b;->g:J

    .line 18219101
    .line 18219102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v1

    .line 18219106
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCreateTime(Ljava/lang/Long;)V

    .line 18219107
    .line 18219108
    .line 18219109
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219110
    .line 18219111
    iget v1, v1, La91/a$b;->j:I

    .line 18219112
    .line 18219113
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setForbiddenState(I)V

    .line 18219114
    .line 18219115
    .line 18219116
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219117
    .line 18219118
    iget v1, v1, La91/a$b;->d:I

    .line 18219119
    .line 18219120
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupStatus(I)V

    .line 18219121
    .line 18219122
    .line 18219123
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219124
    .line 18219125
    iget-wide v3, v1, La91/a$b;->h:J

    .line 18219126
    .line 18219127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v1

    .line 18219131
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLastUpdateTime(Ljava/lang/Long;)V

    .line 18219132
    .line 18219133
    .line 18219134
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219135
    .line 18219136
    iget-boolean v1, v1, La91/a$b;->o:Z

    .line 18219137
    .line 18219138
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIsMuteAll(Z)V

    .line 18219139
    .line 18219140
    .line 18219141
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219142
    .line 18219143
    iget v1, v1, La91/a$b;->y:I

    .line 18219144
    .line 18219145
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMaxMemberCount(I)V

    .line 18219146
    .line 18219147
    .line 18219148
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219149
    .line 18219150
    iget-boolean v1, v1, La91/a$b;->q:Z

    .line 18219151
    .line 18219152
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setOnlyAdminRemindAll(Z)V

    .line 18219153
    .line 18219154
    .line 18219155
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219156
    .line 18219157
    iget-boolean v1, v1, La91/a$b;->p:Z

    .line 18219158
    .line 18219159
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setOnlyAdminUpdateSetting(Z)V

    .line 18219160
    .line 18219161
    .line 18219162
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219163
    .line 18219164
    iget v1, v1, La91/a$b;->A:I

    .line 18219165
    .line 18219166
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMaxManagerCount(I)V

    .line 18219167
    .line 18219168
    .line 18219169
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219170
    .line 18219171
    iget-object v1, v1, La91/a$b;->v:Ljava/lang/String;

    .line 18219172
    .line 18219173
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTag(Ljava/lang/String;)V

    .line 18219174
    .line 18219175
    .line 18219176
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219177
    .line 18219178
    iget-object v1, v1, La91/a$b;->w:Ljava/lang/String;

    .line 18219179
    .line 18219180
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNo(Ljava/lang/String;)V

    .line 18219181
    .line 18219182
    .line 18219183
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219184
    .line 18219185
    iget-object v1, v1, La91/a$b;->x:Ljava/lang/String;

    .line 18219186
    .line 18219187
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIntroduction(Ljava/lang/String;)V

    .line 18219188
    .line 18219189
    .line 18219190
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219191
    .line 18219192
    iget-object v1, v1, La91/a$b;->t:Ljava/lang/String;

    .line 18219193
    .line 18219194
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupHeadUrl(Ljava/lang/String;)V

    .line 18219195
    .line 18219196
    .line 18219197
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219198
    .line 18219199
    iget-object v1, v1, La91/a$b;->m:Ljava/lang/String;

    .line 18219200
    .line 18219201
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackName(Ljava/lang/String;)V

    .line 18219202
    .line 18219203
    .line 18219204
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219205
    .line 18219206
    iget-object v1, v1, La91/a$b;->n:Ljava/lang/String;

    .line 18219207
    .line 18219208
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setExtra(Ljava/lang/String;)V

    .line 18219209
    .line 18219210
    .line 18219211
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219212
    .line 18219213
    iget-boolean v1, v1, La91/a$b;->D:Z

    .line 18219214
    .line 18219215
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviteNeedUserAgree(Z)V

    .line 18219216
    .line 18219217
    .line 18219218
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219219
    .line 18219220
    iget-wide v3, v1, La91/a$b;->J:J

    .line 18219221
    .line 18219222
    invoke-virtual {v0, v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMultiForbiddenStates(J)V

    .line 18219223
    .line 18219224
    .line 18219225
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219226
    .line 18219227
    iget-wide v3, v1, La91/a$b;->C:J

    .line 18219228
    .line 18219229
    invoke-virtual {v0, v3, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupExtraSetting(J)V

    .line 18219230
    .line 18219231
    .line 18219232
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219233
    .line 18219234
    iget-object v1, v1, La91/a$b;->B:[La91/a$j0;

    .line 18219235
    .line 18219236
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18219237
    .line 18219238
    .line 18219239
    move-result v1

    .line 18219240
    if-nez v1, :cond_3

    .line 18219241
    .line 18219242
    new-instance v1, Ljava/util/ArrayList;

    .line 18219243
    .line 18219244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219245
    .line 18219246
    .line 18219247
    iget-object v3, p0, La91/a$j;->a:La91/a$b;

    .line 18219248
    .line 18219249
    iget-object v3, v3, La91/a$b;->B:[La91/a$j0;

    .line 18219250
    .line 18219251
    array-length v4, v3

    .line 18219252
    const/4 v5, 0x0

    .line 18219253
    :goto_0
    if-ge v5, v4, :cond_2

    .line 18219254
    .line 18219255
    aget-object v6, v3, v5

    .line 18219256
    .line 18219257
    if-eqz v6, :cond_1

    .line 18219258
    .line 18219259
    new-instance v7, Lcom/kwai/imsdk/group/GroupLabel;

    .line 18219260
    .line 18219261
    iget-object v6, v6, La91/a$j0;->a:Ljava/lang/String;

    .line 18219262
    .line 18219263
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v6

    .line 18219267
    invoke-direct {v7, v6}, Lcom/kwai/imsdk/group/GroupLabel;-><init>(Ljava/lang/String;)V

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219271
    .line 18219272
    .line 18219273
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 18219274
    .line 18219275
    goto :goto_0

    .line 18219276
    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupLabelList(Ljava/util/List;)V

    .line 18219277
    .line 18219278
    .line 18219279
    :cond_3
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219280
    .line 18219281
    iget-object v1, v1, La91/a$b;->u:La91/a$w1;

    .line 18219282
    .line 18219283
    if-eqz v1, :cond_4

    .line 18219284
    .line 18219285
    new-instance v1, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 18219286
    .line 18219287
    invoke-direct {v1}, Lcom/kwai/imsdk/internal/db/GroupLocation;-><init>()V

    .line 18219288
    .line 18219289
    .line 18219290
    iget-object v3, p0, La91/a$j;->a:La91/a$b;

    .line 18219291
    .line 18219292
    iget-object v3, v3, La91/a$b;->u:La91/a$w1;

    .line 18219293
    .line 18219294
    iget-object v4, v3, La91/a$w1;->d:Ljava/lang/String;

    .line 18219295
    .line 18219296
    iput-object v4, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoi:Ljava/lang/String;

    .line 18219297
    .line 18219298
    iget-wide v4, v3, La91/a$w1;->a:J

    .line 18219299
    .line 18219300
    iput-wide v4, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mPoiId:J

    .line 18219301
    .line 18219302
    iget-object v4, v3, La91/a$w1;->b:Ljava/lang/String;

    .line 18219303
    .line 18219304
    iput-object v4, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLatitude:Ljava/lang/String;

    .line 18219305
    .line 18219306
    iget-object v3, v3, La91/a$w1;->c:Ljava/lang/String;

    .line 18219307
    .line 18219308
    iput-object v3, v1, Lcom/kwai/imsdk/internal/db/GroupLocation;->mLongitude:Ljava/lang/String;

    .line 18219309
    .line 18219310
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLocation(Lcom/kwai/imsdk/internal/db/GroupLocation;)V

    .line 18219311
    .line 18219312
    .line 18219313
    :cond_4
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 18219314
    .line 18219315
    iget-object v1, v1, La91/a$b;->z:[I

    .line 18219316
    .line 18219317
    if-eqz v1, :cond_6

    .line 18219318
    .line 18219319
    new-instance v1, Ljava/util/ArrayList;

    .line 18219320
    .line 18219321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219322
    .line 18219323
    .line 18219324
    const/4 v3, 0x0

    .line 18219325
    :goto_1
    iget-object v4, p0, La91/a$j;->a:La91/a$b;

    .line 18219326
    .line 18219327
    iget-object v4, v4, La91/a$b;->z:[I

    .line 18219328
    .line 18219329
    array-length v5, v4

    .line 18219330
    if-ge v3, v5, :cond_5

    .line 18219331
    .line 18219332
    aget v4, v4, v3

    .line 18219333
    .line 18219334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v4

    .line 18219338
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219339
    .line 18219340
    .line 18219341
    add-int/lit8 v3, v3, 0x1

    .line 18219342
    .line 18219343
    goto :goto_1

    .line 18219344
    :cond_5
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMultiForbiddenState(Ljava/util/List;)V

    .line 18219345
    .line 18219346
    .line 18219347
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 18219348
    .line 18219349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219350
    .line 18219351
    .line 18219352
    iget-object v3, p0, La91/a$j;->a:La91/a$b;

    .line 18219353
    .line 18219354
    iget-object v3, v3, La91/a$b;->r:[Ll91/b$c;

    .line 18219355
    .line 18219356
    array-length v4, v3

    .line 18219357
    const/4 v5, 0x0

    .line 18219358
    :goto_2
    if-ge v5, v4, :cond_7

    .line 18219359
    .line 18219360
    aget-object v6, v3, v5

    .line 18219361
    .line 18219362
    iget-wide v6, v6, Ll91/b$c;->b:J

    .line 18219363
    .line 18219364
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object v6

    .line 18219368
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219369
    .line 18219370
    .line 18219371
    add-int/lit8 v5, v5, 0x1

    .line 18219372
    .line 18219373
    goto :goto_2

    .line 18219374
    :cond_7
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCanTalkUsers(Ljava/util/List;)V

    .line 18219375
    .line 18219376
    .line 18219377
    new-instance v1, Ljava/util/ArrayList;

    .line 18219378
    .line 18219379
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219380
    .line 18219381
    .line 18219382
    iget-object v3, p0, La91/a$j;->a:La91/a$b;

    .line 18219383
    .line 18219384
    iget-object v3, v3, La91/a$b;->s:[Ll91/b$c;

    .line 18219385
    .line 18219386
    array-length v4, v3

    .line 18219387
    const/4 v5, 0x0

    .line 18219388
    :goto_3
    if-ge v5, v4, :cond_8

    .line 18219389
    .line 18219390
    aget-object v6, v3, v5

    .line 18219391
    .line 18219392
    iget-wide v6, v6, Ll91/b$c;->b:J

    .line 18219393
    .line 18219394
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object v6

    .line 18219398
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219399
    .line 18219400
    .line 18219401
    add-int/lit8 v5, v5, 0x1

    .line 18219402
    .line 18219403
    goto :goto_3

    .line 18219404
    :cond_8
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setKeepSilenceUsers(Ljava/util/List;)V

    .line 18219405
    .line 18219406
    .line 18219407
    :cond_9
    iget-object v1, p0, La91/a$j;->b:La91/a$s0;

    .line 18219408
    .line 18219409
    if-eqz v1, :cond_b

    .line 18219410
    .line 18219411
    new-instance v1, Ljava/util/ArrayList;

    .line 18219412
    .line 18219413
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219414
    .line 18219415
    .line 18219416
    iget-object v3, p0, La91/a$j;->b:La91/a$s0;

    .line 18219417
    .line 18219418
    iget-object v3, v3, La91/a$s0;->b:[Ll91/b$c;

    .line 18219419
    .line 18219420
    array-length v4, v3

    .line 18219421
    :goto_4
    if-ge v2, v4, :cond_a

    .line 18219422
    .line 18219423
    aget-object v5, v3, v2

    .line 18219424
    .line 18219425
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 18219426
    .line 18219427
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object v5

    .line 18219431
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219432
    .line 18219433
    .line 18219434
    add-int/lit8 v2, v2, 0x1

    .line 18219435
    .line 18219436
    goto :goto_4

    .line 18219437
    :cond_a
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTopMembers(Ljava/util/List;)V

    .line 18219438
    .line 18219439
    .line 18219440
    iget-object p0, p0, La91/a$j;->b:La91/a$s0;

    .line 18219441
    .line 18219442
    iget p0, p0, La91/a$s0;->a:I

    .line 18219443
    .line 18219444
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberCount(I)V

    .line 18219445
    .line 18219446
    .line 18219447
    :cond_b
    return-object v0
.end method

.method public static d(Ljava/lang/String;La91/a$k0;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lep9/m;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "7"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 34471950
    .line 34471951
    return-object v3

    .line 34471952
    :cond_0
    new-instance v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 34471953
    .line 34471954
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    if-eqz p1, :cond_4

    .line 34471958
    .line 34471959
    const-string v4, "8"

    .line 34471960
    .line 34471961
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    if-eq v1, v0, :cond_1

    .line 34471966
    .line 34471967
    check-cast v1, Ljava/lang/String;

    .line 34471968
    .line 34471969
    goto :goto_1

    .line 34471970
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34471971
    .line 34471972
    const/4 v1, 0x3

    .line 34471973
    new-array v1, v1, [Ljava/lang/Object;

    .line 34471974
    .line 34471975
    const/4 v2, 0x0

    .line 34471976
    iget-object v4, p1, La91/a$k0;->a:Ll91/b$c;

    .line 34471977
    .line 34471978
    const-string v5, ""

    .line 34471979
    .line 34471980
    if-eqz v4, :cond_2

    .line 34471981
    .line 34471982
    iget v4, v4, Ll91/b$c;->a:I

    .line 34471983
    .line 34471984
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v4

    .line 34471988
    invoke-static {v4}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v4

    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_2
    move-object v4, v5

    .line 34471994
    :goto_0
    aput-object v4, v1, v2

    .line 34471995
    .line 34471996
    const/4 v2, 0x1

    .line 34471997
    invoke-static {p0}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v4

    .line 34472001
    aput-object v4, v1, v2

    .line 34472002
    .line 34472003
    const/4 v2, 0x2

    .line 34472004
    iget-object v4, p1, La91/a$k0;->a:Ll91/b$c;

    .line 34472005
    .line 34472006
    if-eqz v4, :cond_3

    .line 34472007
    .line 34472008
    iget-wide v4, v4, Ll91/b$c;->b:J

    .line 34472009
    .line 34472010
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v4

    .line 34472014
    invoke-static {v4}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v5

    .line 34472018
    :cond_3
    aput-object v5, v1, v2

    .line 34472019
    .line 34472020
    const-string v2, "%s_%s_%s"

    .line 34472021
    .line 34472022
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v1

    .line 34472026
    :goto_1
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setId(Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    iget-boolean v0, p1, La91/a$k0;->c:Z

    .line 34472030
    .line 34472031
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setAntiDisturbing(Z)V

    .line 34472032
    .line 34472033
    .line 34472034
    iget-wide v0, p1, La91/a$k0;->k:J

    .line 34472035
    .line 34472036
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v0

    .line 34472040
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 34472041
    .line 34472042
    .line 34472043
    iget-wide v0, p1, La91/a$k0;->g:J

    .line 34472044
    .line 34472045
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setCreateTime(Ljava/lang/Long;)V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setGroupId(Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    iget-wide v0, p1, La91/a$k0;->e:J

    .line 34472056
    .line 34472057
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p0

    .line 34472061
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setInvitedUserId(Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    iget-wide v0, p1, La91/a$k0;->f:J

    .line 34472065
    .line 34472066
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p0

    .line 34472070
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setJoinTime(Ljava/lang/Long;)V

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object p0, p1, La91/a$k0;->b:Ljava/lang/String;

    .line 34472074
    .line 34472075
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickName(Ljava/lang/String;)V

    .line 34472076
    .line 34472077
    .line 34472078
    iget p0, p1, La91/a$k0;->i:I

    .line 34472079
    .line 34472080
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setRole(I)V

    .line 34472081
    .line 34472082
    .line 34472083
    iget p0, p1, La91/a$k0;->d:I

    .line 34472084
    .line 34472085
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 34472086
    .line 34472087
    .line 34472088
    iget-wide v0, p1, La91/a$k0;->h:J

    .line 34472089
    .line 34472090
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p0

    .line 34472094
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUpdateTime(Ljava/lang/Long;)V

    .line 34472095
    .line 34472096
    .line 34472097
    iget-object p0, p1, La91/a$k0;->a:Ll91/b$c;

    .line 34472098
    .line 34472099
    if-eqz p0, :cond_4

    .line 34472100
    .line 34472101
    iget p0, p0, Ll91/b$c;->a:I

    .line 34472102
    .line 34472103
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setAppId(I)V

    .line 34472104
    .line 34472105
    .line 34472106
    iget-object p0, p1, La91/a$k0;->a:Ll91/b$c;

    .line 34472107
    .line 34472108
    iget-wide p0, p0, Ll91/b$c;->b:J

    .line 34472109
    .line 34472110
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object p0

    .line 34472114
    invoke-virtual {v3, p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUserId(Ljava/lang/String;)V

    .line 34472115
    .line 34472116
    .line 34472117
    :cond_4
    return-object v3
.end method

.method public static e([La91/a$g2;)Ljava/util/List;
    .locals 9
    .param p0    # [La91/a$g2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/im/cloud/nano/ImGroup$UserGroupInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lep9/m;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "4"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/util/List;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    array-length v2, p0

    .line 18481174
    const/4 v3, 0x0

    .line 18481175
    const/4 v4, 0x0

    .line 18481176
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18481177
    .line 18481178
    aget-object v5, p0, v4

    .line 18481179
    .line 18481180
    new-instance v6, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 18481181
    .line 18481182
    invoke-direct {v6}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;-><init>()V

    .line 18481183
    .line 18481184
    .line 18481185
    if-eqz v5, :cond_1

    .line 18481186
    .line 18481187
    iget-object v7, v5, La91/a$g2;->a:La91/a$j;

    .line 18481188
    .line 18481189
    if-eqz v7, :cond_1

    .line 18481190
    .line 18481191
    invoke-static {v7}, Lep9/m;->c(La91/a$j;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v7

    .line 18481195
    iget-object v8, v5, La91/a$g2;->b:La91/a$k0;

    .line 18481196
    .line 18481197
    invoke-static {v7, v8}, Lep9/m;->g(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;La91/a$k0;)V

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v8

    .line 18481204
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->setGroupInfo(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18481205
    .line 18481206
    .line 18481207
    goto :goto_1

    .line 18481208
    :cond_1
    move-object v8, v1

    .line 18481209
    :goto_1
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v7

    .line 18481213
    if-nez v7, :cond_2

    .line 18481214
    .line 18481215
    iget-object v7, v5, La91/a$g2;->b:La91/a$k0;

    .line 18481216
    .line 18481217
    if-eqz v7, :cond_2

    .line 18481218
    .line 18481219
    const/4 v8, 0x1

    .line 18481220
    new-array v8, v8, [La91/a$k0;

    .line 18481221
    .line 18481222
    aput-object v7, v8, v3

    .line 18481223
    .line 18481224
    iget-object v5, v5, La91/a$g2;->a:La91/a$j;

    .line 18481225
    .line 18481226
    iget-object v5, v5, La91/a$j;->a:La91/a$b;

    .line 18481227
    .line 18481228
    iget-object v5, v5, La91/a$b;->a:Ljava/lang/String;

    .line 18481229
    .line 18481230
    invoke-static {v8, v5}, Lep9/m;->f([La91/a$k0;Ljava/lang/String;)Ljava/util/List;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v5

    .line 18481234
    invoke-virtual {v6, v5}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->setGroupMembers(Ljava/util/List;)V

    .line 18481235
    .line 18481236
    .line 18481237
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    add-int/lit8 v4, v4, 0x1

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_3
    return-object v0
.end method

.method public static f([La91/a$k0;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p0    # [La91/a$k0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/im/cloud/nano/ImGroup$GroupMember;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lep9/m;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    array-length v1, p0

    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33947672
    .line 33947673
    aget-object v3, p0, v2

    .line 33947674
    .line 33947675
    invoke-static {p1, v3}, Lep9/m;->d(Ljava/lang/String;La91/a$k0;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    add-int/lit8 v2, v2, 0x1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    return-object v0
.end method

.method public static g(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;La91/a$k0;)V
    .locals 3

    .line 33947648
    const-class v0, Lep9/m;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p1, :cond_1

    .line 33947661
    .line 33947662
    iget-wide v0, p1, La91/a$k0;->e:J

    .line 33947663
    .line 33947664
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviterUid(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-wide v0, p1, La91/a$k0;->f:J

    .line 33947672
    .line 33947673
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinTime(Ljava/lang/Long;)V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-wide v0, p1, La91/a$k0;->h:J

    .line 33947681
    .line 33947682
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLastUpdateTime(Ljava/lang/Long;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget v0, p1, La91/a$k0;->d:I

    .line 33947690
    .line 33947691
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v0, p1, La91/a$k0;->b:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setNickName(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget v0, p1, La91/a$k0;->i:I

    .line 33947700
    .line 33947701
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setRole(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-boolean p1, p1, La91/a$k0;->c:Z

    .line 33947705
    .line 33947706
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setAntiDisturbing(Z)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_1
    return-void
.end method
