.class public final Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final chatPetBackgroundIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetBackgroundIconUrl"
    .end annotation
.end field

.field public final chatPetBubbleMumblingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetBubbleMumblingText"
    .end annotation
.end field

.field public final chatPetBubbleUnreadMsgText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetBubbleUnreadMsgText"
    .end annotation
.end field

.field public final chatPetBuddyIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetBuddyIconUrl"
    .end annotation
.end field

.field public final chatPetDays:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetDays"
    .end annotation
.end field

.field public final chatPetDisplayStatus:I
    .annotation runtime Lxs/c;
        value = "chatPetDisplayStatus"
    .end annotation
.end field

.field public final chatPetElfIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetElfIconUrl"
    .end annotation
.end field

.field public final chatPetIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetIconUrl"
    .end annotation
.end field

.field public final chatPetSparkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetSparkIconUrl"
    .end annotation
.end field

.field public final chatPetSuiteIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetSuiteIconUrl"
    .end annotation
.end field

.field public final chatPetText1:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatPetText1"
    .end annotation
.end field

.field public final isDark:Z
    .annotation runtime Lxs/c;
        value = "isDark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 204210176
    const-string v0, "chatPetIconUrl"

    .line 204210177
    .line 204210178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210179
    .line 204210180
    .line 204210181
    const-string v0, "chatPetText1"

    .line 204210182
    .line 204210183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210184
    .line 204210185
    .line 204210186
    const-string v0, "chatPetDays"

    .line 204210187
    .line 204210188
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210189
    .line 204210190
    .line 204210191
    const-string v0, "chatPetSuiteIconUrl"

    .line 204210192
    .line 204210193
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210194
    .line 204210195
    .line 204210196
    const-string v0, "chatPetElfIconUrl"

    .line 204210197
    .line 204210198
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210199
    .line 204210200
    .line 204210201
    const-string v0, "chatPetBuddyIconUrl"

    .line 204210202
    .line 204210203
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210204
    .line 204210205
    .line 204210206
    const-string v0, "chatPetBackgroundIconUrl"

    .line 204210207
    .line 204210208
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210209
    .line 204210210
    .line 204210211
    const-string v0, "chatPetSparkIconUrl"

    .line 204210212
    .line 204210213
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210214
    .line 204210215
    .line 204210216
    const-string v0, "chatPetBubbleUnreadMsgText"

    .line 204210217
    .line 204210218
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210219
    .line 204210220
    .line 204210221
    const-string v0, "chatPetBubbleMumblingText"

    .line 204210222
    .line 204210223
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210224
    .line 204210225
    .line 204210226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210227
    .line 204210228
    .line 204210229
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetIconUrl:Ljava/lang/String;

    .line 204210230
    .line 204210231
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetText1:Ljava/lang/String;

    .line 204210232
    .line 204210233
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDays:Ljava/lang/String;

    .line 204210234
    .line 204210235
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->isDark:Z

    .line 204210236
    .line 204210237
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSuiteIconUrl:Ljava/lang/String;

    .line 204210238
    .line 204210239
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetElfIconUrl:Ljava/lang/String;

    .line 204210240
    .line 204210241
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBuddyIconUrl:Ljava/lang/String;

    .line 204210242
    .line 204210243
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBackgroundIconUrl:Ljava/lang/String;

    .line 204210244
    .line 204210245
    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSparkIconUrl:Ljava/lang/String;

    .line 204210246
    .line 204210247
    iput p10, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDisplayStatus:I

    .line 204210248
    .line 204210249
    iput-object p11, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleUnreadMsgText:Ljava/lang/String;

    .line 204210250
    .line 204210251
    iput-object p12, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleMumblingText:Ljava/lang/String;

    .line 204210252
    .line 204210253
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 239796224
    move/from16 v0, p13

    .line 239796225
    .line 239796226
    and-int/lit8 v1, v0, 0x1

    .line 239796227
    .line 239796228
    const/4 v2, 0x0

    .line 239796229
    const-string v3, ""

    .line 239796230
    .line 239796231
    if-eqz v1, :cond_0

    .line 239796232
    .line 239796233
    move-object v1, v3

    .line 239796234
    goto :goto_0

    .line 239796235
    :cond_0
    move-object v1, v2

    .line 239796236
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 239796237
    .line 239796238
    if-eqz v4, :cond_1

    .line 239796239
    .line 239796240
    move-object v4, v3

    .line 239796241
    goto :goto_1

    .line 239796242
    :cond_1
    move-object v4, v2

    .line 239796243
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 239796244
    .line 239796245
    if-eqz v5, :cond_2

    .line 239796246
    .line 239796247
    move-object v5, v3

    .line 239796248
    goto :goto_2

    .line 239796249
    :cond_2
    move-object v5, v2

    .line 239796250
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 239796251
    .line 239796252
    const/4 v7, 0x0

    .line 239796253
    if-eqz v6, :cond_3

    .line 239796254
    .line 239796255
    const/4 v6, 0x0

    .line 239796256
    goto :goto_3

    .line 239796257
    :cond_3
    move/from16 v6, p4

    .line 239796258
    .line 239796259
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 239796260
    .line 239796261
    if-eqz v8, :cond_4

    .line 239796262
    .line 239796263
    move-object v8, v3

    .line 239796264
    goto :goto_4

    .line 239796265
    :cond_4
    move-object v8, v2

    .line 239796266
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 239796267
    .line 239796268
    if-eqz v9, :cond_5

    .line 239796269
    .line 239796270
    move-object v9, v3

    .line 239796271
    goto :goto_5

    .line 239796272
    :cond_5
    move-object v9, v2

    .line 239796273
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 239796274
    .line 239796275
    if-eqz v10, :cond_6

    .line 239796276
    .line 239796277
    move-object v10, v3

    .line 239796278
    goto :goto_6

    .line 239796279
    :cond_6
    move-object v10, v2

    .line 239796280
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 239796281
    .line 239796282
    if-eqz v11, :cond_7

    .line 239796283
    .line 239796284
    move-object v11, v3

    .line 239796285
    goto :goto_7

    .line 239796286
    :cond_7
    move-object v11, v2

    .line 239796287
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 239796288
    .line 239796289
    if-eqz v12, :cond_8

    .line 239796290
    .line 239796291
    move-object v12, v3

    .line 239796292
    goto :goto_8

    .line 239796293
    :cond_8
    move-object v12, v2

    .line 239796294
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 239796295
    .line 239796296
    if-eqz v13, :cond_9

    .line 239796297
    .line 239796298
    goto :goto_9

    .line 239796299
    :cond_9
    move/from16 v7, p10

    .line 239796300
    .line 239796301
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 239796302
    .line 239796303
    if-eqz v13, :cond_a

    .line 239796304
    .line 239796305
    move-object v13, v3

    .line 239796306
    goto :goto_a

    .line 239796307
    :cond_a
    move-object v13, v2

    .line 239796308
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 239796309
    .line 239796310
    if-eqz v0, :cond_b

    .line 239796311
    .line 239796312
    move-object v2, v3

    .line 239796313
    :cond_b
    move-object p1, p0

    .line 239796314
    move-object/from16 p2, v1

    .line 239796315
    .line 239796316
    move-object/from16 p3, v4

    .line 239796317
    .line 239796318
    move-object/from16 p4, v5

    .line 239796319
    .line 239796320
    move/from16 p5, v6

    .line 239796321
    .line 239796322
    move-object/from16 p6, v8

    .line 239796323
    .line 239796324
    move-object/from16 p7, v9

    .line 239796325
    .line 239796326
    move-object/from16 p8, v10

    .line 239796327
    .line 239796328
    move-object/from16 p9, v11

    .line 239796329
    .line 239796330
    move-object/from16 p10, v12

    .line 239796331
    .line 239796332
    move/from16 p11, v7

    .line 239796333
    .line 239796334
    move-object/from16 p12, v13

    .line 239796335
    .line 239796336
    move-object/from16 p13, v2

    .line 239796337
    .line 239796338
    invoke-direct/range {p1 .. p13}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 239796339
    .line 239796340
    .line 239796341
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBackgroundIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleUnreadMsgText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBuddyIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDays:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetElfIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetText1:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetText1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDays:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDays:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->isDark:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->isDark:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSuiteIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSuiteIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetElfIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetElfIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBuddyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBuddyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBackgroundIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBackgroundIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSparkIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSparkIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDisplayStatus:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDisplayStatus:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleUnreadMsgText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleUnreadMsgText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleMumblingText:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleMumblingText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSparkIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSuiteIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetIconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetText1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDays:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->isDark:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSuiteIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetElfIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBuddyIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBackgroundIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSparkIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDisplayStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleUnreadMsgText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleMumblingText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetText1:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChatWidget22AllReadChatPetData(chatPetIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetText1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetText1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDays:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->isDark:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetSuiteIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSuiteIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetElfIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetElfIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetBuddyIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBuddyIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetBackgroundIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBackgroundIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetSparkIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetSparkIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetDisplayStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDisplayStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetBubbleUnreadMsgText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleUnreadMsgText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetBubbleMumblingText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleMumblingText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
