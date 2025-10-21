.class public final Lcom/kwai/framework/model/user/ShopInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;
    .annotation runtime Lxs/c;
        value = "activityTagIcon"
    .end annotation
.end field

.field public mButtonLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonLink"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mHasLivingPendant:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasLivingPendant"
    .end annotation
.end field

.field public mLeftIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LeftIcon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mLiveLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveLink"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPendantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendantId"
    .end annotation
.end field

.field public mSaleAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "saleAmount"
    .end annotation
.end field

.field public mShopButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopButtonText"
    .end annotation
.end field

.field public mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;
    .annotation runtime Lxs/c;
        value = "shopExpInfo"
    .end annotation
.end field

.field public mStarDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "starDesc"
    .end annotation
.end field

.field public mStarLevel:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "starLevel"
    .end annotation
.end field

.field public mStarScore:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "starScore"
    .end annotation
.end field

.field public mStrongHints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/StrongHint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strongHints"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/ActivityTagIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/ActivityTagIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LeftIcon;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/ShopExpInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/StrongHint;",
            ">;)V"
        }
    .end annotation

    .line 273416192
    move-object/from16 v0, p0

    .line 273416193
    .line 273416194
    move-object/from16 v1, p1

    .line 273416195
    .line 273416196
    move-object/from16 v2, p2

    .line 273416197
    .line 273416198
    move-object/from16 v3, p3

    .line 273416199
    .line 273416200
    move-object/from16 v4, p4

    .line 273416201
    .line 273416202
    move-object/from16 v5, p5

    .line 273416203
    .line 273416204
    move-object/from16 v6, p6

    .line 273416205
    .line 273416206
    move-object/from16 v7, p7

    .line 273416207
    .line 273416208
    move-object/from16 v8, p8

    .line 273416209
    .line 273416210
    move-object/from16 v9, p9

    .line 273416211
    .line 273416212
    move-object/from16 v10, p10

    .line 273416213
    .line 273416214
    move-object/from16 v11, p11

    .line 273416215
    .line 273416216
    move-object/from16 v12, p12

    .line 273416217
    .line 273416218
    move-object/from16 v13, p13

    .line 273416219
    .line 273416220
    move-object/from16 v14, p14

    .line 273416221
    .line 273416222
    move-object/from16 v15, p15

    .line 273416223
    .line 273416224
    move-object/from16 v0, p16

    .line 273416225
    .line 273416226
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 273416227
    .line 273416228
    .line 273416229
    const-class v16, Lcom/kwai/framework/model/user/ShopInfo;

    .line 273416230
    .line 273416231
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273416232
    .line 273416233
    .line 273416234
    move-result v16

    .line 273416235
    if-eqz v16, :cond_0

    .line 273416236
    .line 273416237
    const/16 v0, 0x10

    .line 273416238
    .line 273416239
    new-array v0, v0, [Ljava/lang/Object;

    .line 273416240
    .line 273416241
    const/16 v16, 0x0

    .line 273416242
    .line 273416243
    aput-object v1, v0, v16

    .line 273416244
    .line 273416245
    const/16 v16, 0x1

    .line 273416246
    .line 273416247
    aput-object v2, v0, v16

    .line 273416248
    .line 273416249
    const/16 v16, 0x2

    .line 273416250
    .line 273416251
    aput-object v3, v0, v16

    .line 273416252
    .line 273416253
    const/16 v16, 0x3

    .line 273416254
    .line 273416255
    aput-object v4, v0, v16

    .line 273416256
    .line 273416257
    const/16 v16, 0x4

    .line 273416258
    .line 273416259
    aput-object v5, v0, v16

    .line 273416260
    .line 273416261
    const/16 v16, 0x5

    .line 273416262
    .line 273416263
    aput-object v6, v0, v16

    .line 273416264
    .line 273416265
    const/16 v16, 0x6

    .line 273416266
    .line 273416267
    aput-object v7, v0, v16

    .line 273416268
    .line 273416269
    const/16 v16, 0x7

    .line 273416270
    .line 273416271
    aput-object v8, v0, v16

    .line 273416272
    .line 273416273
    const/16 v16, 0x8

    .line 273416274
    .line 273416275
    aput-object v9, v0, v16

    .line 273416276
    .line 273416277
    const/16 v16, 0x9

    .line 273416278
    .line 273416279
    aput-object v10, v0, v16

    .line 273416280
    .line 273416281
    const/16 v16, 0xa

    .line 273416282
    .line 273416283
    aput-object v11, v0, v16

    .line 273416284
    .line 273416285
    const/16 v16, 0xb

    .line 273416286
    .line 273416287
    aput-object v12, v0, v16

    .line 273416288
    .line 273416289
    const/16 v16, 0xc

    .line 273416290
    .line 273416291
    aput-object v13, v0, v16

    .line 273416292
    .line 273416293
    const/16 v16, 0xd

    .line 273416294
    .line 273416295
    aput-object v14, v0, v16

    .line 273416296
    .line 273416297
    const/16 v16, 0xe

    .line 273416298
    .line 273416299
    aput-object v15, v0, v16

    .line 273416300
    .line 273416301
    const/16 v16, 0xf

    .line 273416302
    .line 273416303
    aput-object p16, v0, v16

    .line 273416304
    .line 273416305
    const-class v15, Lcom/kwai/framework/model/user/ShopInfo;

    .line 273416306
    .line 273416307
    const-string v14, "1"

    .line 273416308
    .line 273416309
    move-object/from16 v13, p0

    .line 273416310
    .line 273416311
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 273416312
    .line 273416313
    .line 273416314
    move-result v0

    .line 273416315
    if-eqz v0, :cond_1

    .line 273416316
    .line 273416317
    return-void

    .line 273416318
    :cond_0
    move-object/from16 v13, p0

    .line 273416319
    .line 273416320
    :cond_1
    iput-object v1, v13, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    .line 273416321
    .line 273416322
    iput-object v2, v13, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    .line 273416323
    .line 273416324
    iput-object v3, v13, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    .line 273416325
    .line 273416326
    iput-object v4, v13, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    .line 273416327
    .line 273416328
    iput-object v5, v13, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    .line 273416329
    .line 273416330
    iput-object v6, v13, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    .line 273416331
    .line 273416332
    iput-object v7, v13, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    .line 273416333
    .line 273416334
    iput-object v8, v13, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    .line 273416335
    .line 273416336
    iput-object v9, v13, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    .line 273416337
    .line 273416338
    iput-object v10, v13, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    .line 273416339
    .line 273416340
    iput-object v11, v13, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    .line 273416341
    .line 273416342
    iput-object v12, v13, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 273416343
    .line 273416344
    move-object/from16 v1, p13

    .line 273416345
    .line 273416346
    move-object v0, v13

    .line 273416347
    iput-object v1, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    .line 273416348
    .line 273416349
    move-object/from16 v1, p14

    .line 273416350
    .line 273416351
    iput-object v1, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    .line 273416352
    .line 273416353
    move-object/from16 v1, p15

    .line 273416354
    .line 273416355
    iput-object v1, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    .line 273416356
    .line 273416357
    move-object/from16 v1, p16

    .line 273416358
    .line 273416359
    iput-object v1, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    .line 273416360
    .line 273416361
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/model/user/ShopInfo;Lcom/kwai/framework/model/user/ActivityTagIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/framework/model/user/ShopInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/kwai/framework/model/user/ShopInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/framework/model/user/ShopInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/model/user/ShopInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/framework/model/user/ShopInfo;->copy(Lcom/kwai/framework/model/user/ActivityTagIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/kwai/framework/model/user/ShopInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kwai/framework/model/user/ActivityTagIcon;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/kwai/framework/model/user/ShopExpInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/StrongHint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LeftIcon;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/framework/model/user/ActivityTagIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/kwai/framework/model/user/ShopInfo;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/ActivityTagIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LeftIcon;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/ShopExpInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/StrongHint;",
            ">;)",
            "Lcom/kwai/framework/model/user/ShopInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/model/user/ShopInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    aput-object p13, v0, v1

    const/16 v1, 0xd

    aput-object p14, v0, v1

    const/16 v1, 0xe

    aput-object p15, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const-class v1, Lcom/kwai/framework/model/user/ShopInfo;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/framework/model/user/ShopInfo;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/framework/model/user/ShopInfo;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/kwai/framework/model/user/ShopInfo;-><init>(Lcom/kwai/framework/model/user/ActivityTagIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/model/user/ShopInfo;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/framework/model/user/ShopInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ShopInfo;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getMActivityTagIcon()Lcom/kwai/framework/model/user/ActivityTagIcon;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMButtonLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHasLivingPendant()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLeftIcon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LeftIcon;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLiveLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPendantId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSaleAmount()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShopButtonText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShopExpInfo()Lcom/kwai/framework/model/user/ShopExpInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMStarDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMStarLevel()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMStarScore()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMStrongHints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/StrongHint;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/model/user/ShopInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ActivityTagIcon;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ShopExpInfo;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    if-nez v2, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMActivityTagIcon(Lcom/kwai/framework/model/user/ActivityTagIcon;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMButtonLink(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMDesc(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMHasLivingPendant(Ljava/lang/Boolean;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMLeftIcon(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/LeftIcon;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMLink(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMLiveLink(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMPendantId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMSaleAmount(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMShopButtonText(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMShopExpInfo(Lcom/kwai/framework/model/user/ShopExpInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMStarDesc(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMStarLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMStarScore(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMStrongHints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/StrongHint;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/user/ShopInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShopInfo(mActivityTagIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mActivityTagIcon:Lcom/kwai/framework/model/user/ActivityTagIcon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mButtonLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mButtonLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasLivingPendant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mHasLivingPendant:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLeftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLeftIcon:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLiveLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mLiveLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPendantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mPendantId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSaleAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mSaleAmount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mShopButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mShopExpInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mShopExpInfo:Lcom/kwai/framework/model/user/ShopExpInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStarDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mStarLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarLevel:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStarScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStarScore:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStrongHints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopInfo;->mStrongHints:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
