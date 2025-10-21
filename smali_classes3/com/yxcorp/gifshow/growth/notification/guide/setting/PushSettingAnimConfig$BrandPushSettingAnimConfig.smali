.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrandPushSettingAnimConfig"
.end annotation


# instance fields
.field public final autoBack:Z
    .annotation runtime Lxs/c;
        value = "auto_back_on_open"
    .end annotation
.end field

.field public final autoBackOnBackKey:Z
    .annotation runtime Lxs/c;
        value = "auto_back_on_press_back_key"
    .end annotation
.end field

.field public final checkLimit:I
    .annotation runtime Lxs/c;
        value = "check_limit"
    .end annotation
.end field

.field public final checkOpenPeriod:J
    .annotation runtime Lxs/c;
        value = "check_period"
    .end annotation
.end field

.field public final dismissOnOpen:Z
    .annotation runtime Lxs/c;
        value = "dismiss_on_open"
    .end annotation
.end field

.field public final dismissOnTouch:Z
    .annotation runtime Lxs/c;
        value = "dismiss_on_touch"
    .end annotation
.end field

.field public final dismissPlayCount:I
    .annotation runtime Lxs/c;
        value = "dismiss_play_count"
    .end annotation
.end field

.field public final enableAnim:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableInLandscape:Z
    .annotation runtime Lxs/c;
        value = "enable_in_landscape"
    .end annotation
.end field

.field public final lottieToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anim_token"
    .end annotation
.end field

.field public final settingPageName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "setting_page_name"
    .end annotation
.end field

.field public final uiConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ui_configs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;-><init>(ZZLjava/util/Map;ZZIZLjava/util/List;JZLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;ZZIZLjava/util/List;JZLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;",
            ">;ZZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 204210176
    const-string v0, "uiConfigMap"

    .line 204210177
    .line 204210178
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210179
    .line 204210180
    .line 204210181
    const-string v0, "settingPageName"

    .line 204210182
    .line 204210183
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210184
    .line 204210185
    .line 204210186
    const-string v0, "lottieToken"

    .line 204210187
    .line 204210188
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210189
    .line 204210190
    .line 204210191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210192
    .line 204210193
    .line 204210194
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    .line 204210195
    .line 204210196
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    .line 204210197
    .line 204210198
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    .line 204210199
    .line 204210200
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    .line 204210201
    .line 204210202
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnOpen:Z

    .line 204210203
    .line 204210204
    iput p6, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissPlayCount:I

    .line 204210205
    .line 204210206
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBack:Z

    .line 204210207
    .line 204210208
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->settingPageName:Ljava/util/List;

    .line 204210209
    .line 204210210
    iput-wide p9, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    .line 204210211
    .line 204210212
    iput-boolean p11, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBackOnBackKey:Z

    .line 204210213
    .line 204210214
    iput-object p12, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->lottieToken:Ljava/lang/String;

    .line 204210215
    .line 204210216
    iput p13, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkLimit:I

    .line 204210217
    .line 204210218
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;ZZIZLjava/util/List;JZLjava/lang/String;IILrfk/u;)V
    .locals 14

    .line 239796224
    move/from16 v0, p14

    .line 239796225
    .line 239796226
    and-int/lit8 v1, v0, 0x1

    .line 239796227
    .line 239796228
    const/4 v2, 0x0

    .line 239796229
    if-eqz v1, :cond_0

    .line 239796230
    .line 239796231
    const/4 v1, 0x0

    .line 239796232
    goto :goto_0

    .line 239796233
    :cond_0
    move v1, p1

    .line 239796234
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239796235
    .line 239796236
    if-eqz v3, :cond_1

    .line 239796237
    .line 239796238
    const/4 v3, 0x0

    .line 239796239
    goto :goto_1

    .line 239796240
    :cond_1
    move/from16 v3, p2

    .line 239796241
    .line 239796242
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 239796243
    .line 239796244
    const/4 v5, 0x0

    .line 239796245
    if-eqz v4, :cond_2

    .line 239796246
    .line 239796247
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 239796248
    .line 239796249
    .line 239796250
    move-result-object v4

    .line 239796251
    goto :goto_2

    .line 239796252
    :cond_2
    move-object v4, v5

    .line 239796253
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 239796254
    .line 239796255
    if-eqz v6, :cond_3

    .line 239796256
    .line 239796257
    const/4 v6, 0x1

    .line 239796258
    goto :goto_3

    .line 239796259
    :cond_3
    move/from16 v6, p4

    .line 239796260
    .line 239796261
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 239796262
    .line 239796263
    if-eqz v7, :cond_4

    .line 239796264
    .line 239796265
    const/4 v7, 0x0

    .line 239796266
    goto :goto_4

    .line 239796267
    :cond_4
    move/from16 v7, p5

    .line 239796268
    .line 239796269
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 239796270
    .line 239796271
    if-eqz v8, :cond_5

    .line 239796272
    .line 239796273
    const/4 v8, 0x2

    .line 239796274
    goto :goto_5

    .line 239796275
    :cond_5
    move/from16 v8, p6

    .line 239796276
    .line 239796277
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 239796278
    .line 239796279
    if-eqz v9, :cond_6

    .line 239796280
    .line 239796281
    const/4 v9, 0x0

    .line 239796282
    goto :goto_6

    .line 239796283
    :cond_6
    move/from16 v9, p7

    .line 239796284
    .line 239796285
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 239796286
    .line 239796287
    if-eqz v10, :cond_7

    .line 239796288
    .line 239796289
    const-string v10, "com.android.settings.Settings$AppNotificationSettingsActivity"

    .line 239796290
    .line 239796291
    invoke-static {v10}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 239796292
    .line 239796293
    .line 239796294
    move-result-object v10

    .line 239796295
    goto :goto_7

    .line 239796296
    :cond_7
    move-object v10, v5

    .line 239796297
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 239796298
    .line 239796299
    if-eqz v11, :cond_8

    .line 239796300
    .line 239796301
    const-wide/16 v11, 0x1f4

    .line 239796302
    .line 239796303
    goto :goto_8

    .line 239796304
    :cond_8
    move-wide/from16 v11, p9

    .line 239796305
    .line 239796306
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 239796307
    .line 239796308
    if-eqz v13, :cond_9

    .line 239796309
    .line 239796310
    goto :goto_9

    .line 239796311
    :cond_9
    move/from16 v2, p11

    .line 239796312
    .line 239796313
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 239796314
    .line 239796315
    if-eqz v13, :cond_a

    .line 239796316
    .line 239796317
    const-string v5, "growth_lottie_push_guide_1_cdn"

    .line 239796318
    .line 239796319
    :cond_a
    and-int/lit16 v0, v0, 0x800

    .line 239796320
    .line 239796321
    if-eqz v0, :cond_b

    .line 239796322
    .line 239796323
    const/16 v0, 0x14

    .line 239796324
    .line 239796325
    goto :goto_a

    .line 239796326
    :cond_b
    move/from16 v0, p13

    .line 239796327
    .line 239796328
    :goto_a
    move-object p1, p0

    .line 239796329
    move/from16 p2, v1

    .line 239796330
    .line 239796331
    move/from16 p3, v3

    .line 239796332
    .line 239796333
    move-object/from16 p4, v4

    .line 239796334
    .line 239796335
    move/from16 p5, v6

    .line 239796336
    .line 239796337
    move/from16 p6, v7

    .line 239796338
    .line 239796339
    move/from16 p7, v8

    .line 239796340
    .line 239796341
    move/from16 p8, v9

    .line 239796342
    .line 239796343
    move-object/from16 p9, v10

    .line 239796344
    .line 239796345
    move-wide/from16 p10, v11

    .line 239796346
    .line 239796347
    move/from16 p12, v2

    .line 239796348
    .line 239796349
    move-object/from16 p13, v5

    .line 239796350
    .line 239796351
    move/from16 p14, v0

    .line 239796352
    .line 239796353
    invoke-direct/range {p1 .. p14}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;-><init>(ZZLjava/util/Map;ZZIZLjava/util/List;JZLjava/lang/String;I)V

    .line 239796354
    .line 239796355
    .line 239796356
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->lottieToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->settingPageName:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnOpen:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnOpen:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissPlayCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissPlayCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBack:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBack:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->settingPageName:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->settingPageName:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBackOnBackKey:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBackOnBackKey:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->lottieToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->lottieToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkLimit:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkLimit:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnOpen:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissPlayCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBack:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->settingPageName:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBackOnBackKey:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->lottieToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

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

    const-string v1, "BrandPushSettingAnimConfig(enableAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->enableInLandscape:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uiConfigMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissOnTouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dismissOnOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dismissPlayCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissPlayCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBack:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", settingPageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->settingPageName:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkOpenPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkOpenPeriod:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", autoBackOnBackKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBackOnBackKey:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lottieToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->lottieToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->checkLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
