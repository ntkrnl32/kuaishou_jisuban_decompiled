.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->invoke(Lk4/d;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ltek/q1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $config:Lwy9/a;

.field public final synthetic $importantRemindTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lvy9/a0;

.field public final synthetic $subBizs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lwy9/a;Lvy9/a0;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;",
            "Lwy9/a;",
            "Lvy9/a0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$config:Lwy9/a;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$result:Lvy9/a0;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$subBizs:Ljava/util/Set;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$categoryIds:Ljava/util/Set;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$importantRemindTypes:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->invoke(Lk4/c;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v2

    .line 18219020
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v2, v3, :cond_0

    .line 18219023
    .line 18219024
    check-cast v2, Lk4/b;

    .line 18219025
    .line 18219026
    return-object v2

    .line 18219027
    :cond_0
    const-string v2, "cursor"

    .line 18219028
    .line 18219029
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    :goto_0
    invoke-interface/range {p1 .. p1}, Lk4/c;->next()Lk4/b;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v2

    .line 18219036
    invoke-interface {v2}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v2

    .line 18219040
    check-cast v2, Ljava/lang/Boolean;

    .line 18219041
    .line 18219042
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v2

    .line 18219046
    if-eqz v2, :cond_13

    .line 18219047
    .line 18219048
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;

    .line 18219049
    .line 18219050
    const/4 v15, 0x0

    .line 18219051
    invoke-interface {v1, v15}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v3

    .line 18219055
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219056
    .line 18219057
    .line 18219058
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-wide v4

    .line 18219062
    const/4 v13, 0x1

    .line 18219063
    invoke-interface {v1, v13}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v3

    .line 18219067
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219068
    .line 18219069
    .line 18219070
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-wide v6

    .line 18219074
    const/4 v14, 0x2

    .line 18219075
    invoke-interface {v1, v14}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v3

    .line 18219079
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-wide v8

    .line 18219086
    const/4 v11, 0x3

    .line 18219087
    invoke-interface {v1, v11}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v10

    .line 18219091
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219092
    .line 18219093
    .line 18219094
    const/4 v12, 0x4

    .line 18219095
    invoke-interface {v1, v12}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v3

    .line 18219099
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219100
    .line 18219101
    .line 18219102
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-wide v16

    .line 18219106
    const/4 v3, 0x5

    .line 18219107
    invoke-interface {v1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v18

    .line 18219111
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-wide v18

    .line 18219118
    const/4 v0, 0x6

    .line 18219119
    invoke-interface {v1, v0}, Lk4/c;->a(I)[B

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v20

    .line 18219123
    const/4 v0, 0x7

    .line 18219124
    invoke-interface {v1, v0}, Lk4/c;->a(I)[B

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v0

    .line 18219128
    const/16 v21, 0x5

    .line 18219129
    .line 18219130
    move-object v3, v2

    .line 18219131
    const/4 v1, 0x3

    .line 18219132
    move-wide/from16 v11, v16

    .line 18219133
    .line 18219134
    const/4 v1, 0x1

    .line 18219135
    move-wide/from16 v13, v18

    .line 18219136
    .line 18219137
    const/16 v18, 0x0

    .line 18219138
    .line 18219139
    move-object/from16 v15, v20

    .line 18219140
    .line 18219141
    move-object/from16 v16, v0

    .line 18219142
    .line 18219143
    invoke-direct/range {v3 .. v16}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;-><init>(JJJLjava/lang/String;JJ[B[B)V

    .line 18219144
    .line 18219145
    .line 18219146
    const/4 v3, 0x6

    .line 18219147
    move-object/from16 v0, p0

    .line 18219148
    .line 18219149
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18219150
    .line 18219151
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$config:Lwy9/a;

    .line 18219152
    .line 18219153
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$result:Lvy9/a0;

    .line 18219154
    .line 18219155
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$subBizs:Ljava/util/Set;

    .line 18219156
    .line 18219157
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$categoryIds:Ljava/util/Set;

    .line 18219158
    .line 18219159
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;->$importantRemindTypes:Ljava/util/Set;

    .line 18219160
    .line 18219161
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219162
    .line 18219163
    .line 18219164
    const-class v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18219165
    .line 18219166
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v11

    .line 18219170
    if-eqz v11, :cond_1

    .line 18219171
    .line 18219172
    new-array v3, v3, [Ljava/lang/Object;

    .line 18219173
    .line 18219174
    aput-object v5, v3, v18

    .line 18219175
    .line 18219176
    aput-object v6, v3, v1

    .line 18219177
    .line 18219178
    const/4 v11, 0x2

    .line 18219179
    aput-object v2, v3, v11

    .line 18219180
    .line 18219181
    const/4 v11, 0x3

    .line 18219182
    aput-object v7, v3, v11

    .line 18219183
    .line 18219184
    const/4 v11, 0x4

    .line 18219185
    aput-object v8, v3, v11

    .line 18219186
    .line 18219187
    aput-object v9, v3, v21

    .line 18219188
    .line 18219189
    const-string v11, "25"

    .line 18219190
    .line 18219191
    invoke-static {v3, v4, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v3

    .line 18219195
    if-eqz v3, :cond_1

    .line 18219196
    .line 18219197
    goto/16 :goto_a

    .line 18219198
    .line 18219199
    :cond_1
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18219200
    .line 18219201
    iget-wide v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->e:J

    .line 18219202
    .line 18219203
    long-to-int v4, v10

    .line 18219204
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v3

    .line 18219208
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;

    .line 18219209
    .line 18219210
    iget-wide v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->f:J

    .line 18219211
    .line 18219212
    long-to-int v11, v10

    .line 18219213
    invoke-virtual {v4, v11}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v4

    .line 18219217
    invoke-virtual {v5}, Lwy9/a;->c()Z

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v5

    .line 18219221
    const-wide/16 v10, 0x0

    .line 18219222
    .line 18219223
    if-eqz v5, :cond_2

    .line 18219224
    .line 18219225
    iget-wide v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->c:J

    .line 18219226
    .line 18219227
    cmp-long v5, v12, v10

    .line 18219228
    .line 18219229
    if-lez v5, :cond_2

    .line 18219230
    .line 18219231
    const/4 v15, 0x1

    .line 18219232
    goto :goto_1

    .line 18219233
    :cond_2
    const/4 v15, 0x0

    .line 18219234
    :goto_1
    sget-object v5, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18219235
    .line 18219236
    if-ne v4, v5, :cond_8

    .line 18219237
    .line 18219238
    if-eqz v9, :cond_4

    .line 18219239
    .line 18219240
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 18219241
    .line 18219242
    .line 18219243
    move-result v4

    .line 18219244
    if-eqz v4, :cond_3

    .line 18219245
    .line 18219246
    goto :goto_2

    .line 18219247
    :cond_3
    const/4 v4, 0x0

    .line 18219248
    goto :goto_3

    .line 18219249
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 18219250
    :goto_3
    if-nez v4, :cond_a

    .line 18219251
    .line 18219252
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219253
    .line 18219254
    if-eq v3, v4, :cond_a

    .line 18219255
    .line 18219256
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18219257
    .line 18219258
    if-eq v3, v4, :cond_a

    .line 18219259
    .line 18219260
    sget-object v4, Lqz9/a;->a:Lqz9/a;

    .line 18219261
    .line 18219262
    if-eqz v15, :cond_5

    .line 18219263
    .line 18219264
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->h:[B

    .line 18219265
    .line 18219266
    goto :goto_4

    .line 18219267
    :cond_5
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->g:[B

    .line 18219268
    .line 18219269
    :goto_4
    invoke-virtual {v4, v5}, Lqz9/a;->g([B)Ljava/util/Map;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v4

    .line 18219273
    if-nez v4, :cond_6

    .line 18219274
    .line 18219275
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18219276
    .line 18219277
    .line 18219278
    move-result-object v4

    .line 18219279
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219280
    .line 18219281
    .line 18219282
    move-result-object v4

    .line 18219283
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v4

    .line 18219287
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v5

    .line 18219291
    if-eqz v5, :cond_a

    .line 18219292
    .line 18219293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v5

    .line 18219297
    check-cast v5, Ljava/util/Map$Entry;

    .line 18219298
    .line 18219299
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-object v12

    .line 18219303
    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219304
    .line 18219305
    .line 18219306
    move-result v12

    .line 18219307
    if-eqz v12, :cond_7

    .line 18219308
    .line 18219309
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v5

    .line 18219313
    check-cast v5, Ljava/lang/Number;

    .line 18219314
    .line 18219315
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-wide v12

    .line 18219319
    add-long/2addr v10, v12

    .line 18219320
    goto :goto_5

    .line 18219321
    :cond_8
    if-eqz v15, :cond_9

    .line 18219322
    .line 18219323
    iget-wide v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->b:J

    .line 18219324
    .line 18219325
    goto :goto_6

    .line 18219326
    :cond_9
    iget-wide v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a:J

    .line 18219327
    .line 18219328
    :cond_a
    :goto_6
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$c;->a:[I

    .line 18219329
    .line 18219330
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18219331
    .line 18219332
    .line 18219333
    move-result v3

    .line 18219334
    aget v3, v4, v3

    .line 18219335
    .line 18219336
    if-eq v3, v1, :cond_11

    .line 18219337
    .line 18219338
    const/4 v4, 0x2

    .line 18219339
    if-eq v3, v4, :cond_10

    .line 18219340
    .line 18219341
    const/4 v4, 0x3

    .line 18219342
    if-eq v3, v4, :cond_d

    .line 18219343
    .line 18219344
    const/4 v4, 0x4

    .line 18219345
    if-eq v3, v4, :cond_b

    .line 18219346
    .line 18219347
    goto/16 :goto_a

    .line 18219348
    .line 18219349
    :cond_b
    if-eqz v7, :cond_c

    .line 18219350
    .line 18219351
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a()Ljava/lang/String;

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-object v3

    .line 18219355
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v3

    .line 18219359
    if-ne v3, v1, :cond_c

    .line 18219360
    .line 18219361
    const/4 v15, 0x1

    .line 18219362
    goto :goto_7

    .line 18219363
    :cond_c
    const/4 v15, 0x0

    .line 18219364
    :goto_7
    if-eqz v15, :cond_12

    .line 18219365
    .line 18219366
    invoke-virtual {v6}, Lvy9/a0;->d()Ljava/util/Map;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v1

    .line 18219370
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a()Ljava/lang/String;

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-object v2

    .line 18219374
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v3

    .line 18219378
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219379
    .line 18219380
    .line 18219381
    iget-wide v1, v6, Lvy9/a0;->d:J

    .line 18219382
    .line 18219383
    add-long/2addr v1, v10

    .line 18219384
    iput-wide v1, v6, Lvy9/a0;->d:J

    .line 18219385
    .line 18219386
    goto :goto_a

    .line 18219387
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a()Ljava/lang/String;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v2

    .line 18219391
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v2

    .line 18219395
    if-eqz v2, :cond_e

    .line 18219396
    .line 18219397
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18219398
    .line 18219399
    .line 18219400
    move-result v15

    .line 18219401
    goto :goto_8

    .line 18219402
    :cond_e
    const/4 v15, 0x0

    .line 18219403
    :goto_8
    if-eqz v8, :cond_f

    .line 18219404
    .line 18219405
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v2

    .line 18219409
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v2

    .line 18219413
    if-ne v2, v1, :cond_f

    .line 18219414
    .line 18219415
    goto :goto_9

    .line 18219416
    :cond_f
    const/4 v1, 0x0

    .line 18219417
    :goto_9
    if-eqz v1, :cond_12

    .line 18219418
    .line 18219419
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v1

    .line 18219423
    invoke-virtual {v6}, Lvy9/a0;->b()Ljava/util/Map;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object v2

    .line 18219427
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object v3

    .line 18219431
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219432
    .line 18219433
    .line 18219434
    iget-wide v1, v6, Lvy9/a0;->e:J

    .line 18219435
    .line 18219436
    add-long/2addr v1, v10

    .line 18219437
    iput-wide v1, v6, Lvy9/a0;->e:J

    .line 18219438
    .line 18219439
    goto :goto_a

    .line 18219440
    :cond_10
    invoke-virtual {v6}, Lvy9/a0;->c()Ljava/util/Map;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v1

    .line 18219444
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a()Ljava/lang/String;

    .line 18219445
    .line 18219446
    .line 18219447
    move-result-object v2

    .line 18219448
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219449
    .line 18219450
    .line 18219451
    move-result-object v3

    .line 18219452
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219453
    .line 18219454
    .line 18219455
    goto :goto_a

    .line 18219456
    :cond_11
    iget-wide v3, v6, Lvy9/a0;->a:J

    .line 18219457
    .line 18219458
    add-long/2addr v3, v10

    .line 18219459
    iput-wide v3, v6, Lvy9/a0;->a:J

    .line 18219460
    .line 18219461
    invoke-virtual {v6}, Lvy9/a0;->a()Ljava/util/Map;

    .line 18219462
    .line 18219463
    .line 18219464
    move-result-object v1

    .line 18219465
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$b;->a()Ljava/lang/String;

    .line 18219466
    .line 18219467
    .line 18219468
    move-result-object v2

    .line 18219469
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v3

    .line 18219473
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219474
    .line 18219475
    .line 18219476
    :cond_12
    :goto_a
    move-object/from16 v1, p1

    .line 18219477
    .line 18219478
    goto/16 :goto_0

    .line 18219479
    .line 18219480
    :cond_13
    sget-object v1, Lk4/b;->a:Lk4/b$a;

    .line 18219481
    .line 18219482
    invoke-virtual {v1}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v1

    .line 18219486
    invoke-static {v1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 18219487
    .line 18219488
    .line 18219489
    move-result-object v1

    .line 18219490
    return-object v1
.end method
