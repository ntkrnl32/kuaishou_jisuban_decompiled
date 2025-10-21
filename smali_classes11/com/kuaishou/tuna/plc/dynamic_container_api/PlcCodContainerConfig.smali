.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$a;

.field public static final serialVersionUID:J = -0x1bd8L


# instance fields
.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public bizExtraData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizExtraData"
    .end annotation
.end field

.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final bottomNavigationBarColor:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bottomNavigationBarColor"
    .end annotation
.end field

.field public final closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;
    .annotation runtime Lxs/c;
        value = "closeGuideConfig"
    .end annotation
.end field

.field public codPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codPageId"
    .end annotation
.end field

.field public codSourcePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codSourcePage"
    .end annotation
.end field

.field public containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
    .annotation runtime Lxs/c;
        value = "containerStyle"
    .end annotation
.end field

.field public final dependPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dependPlugins"
    .end annotation
.end field

.field public disableFeedSmallWindow:Z
    .annotation runtime Lxs/c;
        value = "disableFeedSmallWindow"
    .end annotation
.end field

.field public dismissWhenLoadFail:Z
    .annotation runtime Lxs/c;
        value = "dismissWhenLoadFail"
    .end annotation
.end field

.field public downgradeType:I
    .annotation runtime Lxs/c;
        value = "downgradeType"
    .end annotation
.end field

.field public downgradeUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downgradeUrl"
    .end annotation
.end field

.field public downgradeWithParams:Z
    .annotation runtime Lxs/c;
        value = "downgradeWithParams"
    .end annotation
.end field

.field public final enableSmallWindowPlayer:Z
    .annotation runtime Lxs/c;
        value = "enableSmallWindowPlayer"
    .end annotation
.end field

.field public keepPlayerPause:Z
    .annotation runtime Lxs/c;
        value = "keepPlayerPause"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final statusBarStyle:I
    .annotation runtime Lxs/c;
        value = "statusBarStyle"
    .end annotation
.end field

.field public titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
    .annotation runtime Lxs/c;
        value = "titleConfig"
    .end annotation
.end field

.field public final titleStyle:I
    .annotation runtime Lxs/c;
        value = "titleStyle"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public final useAutoPv:I
    .annotation runtime Lxs/c;
        value = "useAutoPv"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7fffff

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;-><init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;",
            "Z",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;",
            "Z",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 390922240
    move-object v0, p0

    .line 390922241
    move-object v1, p2

    .line 390922242
    move-object v2, p3

    .line 390922243
    move-object v3, p6

    .line 390922244
    move-object/from16 v4, p8

    .line 390922245
    .line 390922246
    move-object/from16 v5, p15

    .line 390922247
    .line 390922248
    move-object/from16 v6, p23

    .line 390922249
    .line 390922250
    const-string v7, "url"

    .line 390922251
    .line 390922252
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390922253
    .line 390922254
    .line 390922255
    const-string v7, "downgradeUrl"

    .line 390922256
    .line 390922257
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390922258
    .line 390922259
    .line 390922260
    const-string v7, "codPageId"

    .line 390922261
    .line 390922262
    invoke-static {p6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390922263
    .line 390922264
    .line 390922265
    const-string v7, "codSourcePage"

    .line 390922266
    .line 390922267
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390922268
    .line 390922269
    .line 390922270
    const-string v7, "backgroundColor"

    .line 390922271
    .line 390922272
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390922273
    .line 390922274
    .line 390922275
    const-string v7, "photoId"

    .line 390922276
    .line 390922277
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390922278
    .line 390922279
    .line 390922280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 390922281
    .line 390922282
    .line 390922283
    move v7, p1

    .line 390922284
    iput v7, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    .line 390922285
    .line 390922286
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    .line 390922287
    .line 390922288
    iput-object v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    .line 390922289
    .line 390922290
    move v1, p4

    .line 390922291
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    .line 390922292
    .line 390922293
    move v1, p5

    .line 390922294
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    .line 390922295
    .line 390922296
    iput-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    .line 390922297
    .line 390922298
    move v1, p7

    .line 390922299
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    .line 390922300
    .line 390922301
    iput-object v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    .line 390922302
    .line 390922303
    move-object/from16 v1, p9

    .line 390922304
    .line 390922305
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 390922306
    .line 390922307
    move-object/from16 v1, p10

    .line 390922308
    .line 390922309
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 390922310
    .line 390922311
    move/from16 v1, p11

    .line 390922312
    .line 390922313
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    .line 390922314
    .line 390922315
    move-object/from16 v1, p12

    .line 390922316
    .line 390922317
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    .line 390922318
    .line 390922319
    move/from16 v1, p13

    .line 390922320
    .line 390922321
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    .line 390922322
    .line 390922323
    move/from16 v1, p14

    .line 390922324
    .line 390922325
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    .line 390922326
    .line 390922327
    iput-object v5, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    .line 390922328
    .line 390922329
    move-object/from16 v1, p16

    .line 390922330
    .line 390922331
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    .line 390922332
    .line 390922333
    move/from16 v1, p17

    .line 390922334
    .line 390922335
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    .line 390922336
    .line 390922337
    move-object/from16 v1, p18

    .line 390922338
    .line 390922339
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    .line 390922340
    .line 390922341
    move/from16 v1, p19

    .line 390922342
    .line 390922343
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    .line 390922344
    .line 390922345
    move/from16 v1, p20

    .line 390922346
    .line 390922347
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    .line 390922348
    .line 390922349
    move-object/from16 v1, p21

    .line 390922350
    .line 390922351
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    .line 390922352
    .line 390922353
    move/from16 v1, p22

    .line 390922354
    .line 390922355
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    .line 390922356
    .line 390922357
    iput-object v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    .line 390922358
    .line 390922359
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;ILrfk/u;)V
    .locals 25

    .line 424542208
    move/from16 v0, p24

    .line 424542209
    .line 424542210
    and-int/lit8 v1, v0, 0x1

    .line 424542211
    .line 424542212
    if-eqz v1, :cond_0

    .line 424542213
    .line 424542214
    const/4 v1, 0x0

    .line 424542215
    goto :goto_0

    .line 424542216
    :cond_0
    move/from16 v1, p1

    .line 424542217
    .line 424542218
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 424542219
    .line 424542220
    const-string v4, ""

    .line 424542221
    .line 424542222
    if-eqz v3, :cond_1

    .line 424542223
    .line 424542224
    move-object v3, v4

    .line 424542225
    goto :goto_1

    .line 424542226
    :cond_1
    move-object/from16 v3, p2

    .line 424542227
    .line 424542228
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 424542229
    .line 424542230
    if-eqz v5, :cond_2

    .line 424542231
    .line 424542232
    move-object v5, v4

    .line 424542233
    goto :goto_2

    .line 424542234
    :cond_2
    move-object/from16 v5, p3

    .line 424542235
    .line 424542236
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 424542237
    .line 424542238
    if-eqz v6, :cond_3

    .line 424542239
    .line 424542240
    const/4 v6, 0x0

    .line 424542241
    goto :goto_3

    .line 424542242
    :cond_3
    move/from16 v6, p4

    .line 424542243
    .line 424542244
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 424542245
    .line 424542246
    if-eqz v7, :cond_4

    .line 424542247
    .line 424542248
    const/4 v7, 0x0

    .line 424542249
    goto :goto_4

    .line 424542250
    :cond_4
    move/from16 v7, p5

    .line 424542251
    .line 424542252
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 424542253
    .line 424542254
    if-eqz v8, :cond_5

    .line 424542255
    .line 424542256
    move-object v8, v4

    .line 424542257
    goto :goto_5

    .line 424542258
    :cond_5
    move-object/from16 v8, p6

    .line 424542259
    .line 424542260
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 424542261
    .line 424542262
    if-eqz v9, :cond_6

    .line 424542263
    .line 424542264
    const/4 v9, 0x0

    .line 424542265
    goto :goto_6

    .line 424542266
    :cond_6
    move/from16 v9, p7

    .line 424542267
    .line 424542268
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 424542269
    .line 424542270
    if-eqz v10, :cond_7

    .line 424542271
    .line 424542272
    move-object v10, v4

    .line 424542273
    goto :goto_7

    .line 424542274
    :cond_7
    move-object/from16 v10, p8

    .line 424542275
    .line 424542276
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 424542277
    .line 424542278
    if-eqz v11, :cond_8

    .line 424542279
    .line 424542280
    const/4 v11, 0x0

    .line 424542281
    goto :goto_8

    .line 424542282
    :cond_8
    move-object/from16 v11, p9

    .line 424542283
    .line 424542284
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 424542285
    .line 424542286
    if-eqz v13, :cond_9

    .line 424542287
    .line 424542288
    const/4 v13, 0x0

    .line 424542289
    goto :goto_9

    .line 424542290
    :cond_9
    move-object/from16 v13, p10

    .line 424542291
    .line 424542292
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 424542293
    .line 424542294
    if-eqz v14, :cond_a

    .line 424542295
    .line 424542296
    const/4 v14, 0x0

    .line 424542297
    goto :goto_a

    .line 424542298
    :cond_a
    move/from16 v14, p11

    .line 424542299
    .line 424542300
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 424542301
    .line 424542302
    if-eqz v15, :cond_b

    .line 424542303
    .line 424542304
    move-object v15, v4

    .line 424542305
    goto :goto_b

    .line 424542306
    :cond_b
    move-object/from16 v15, p12

    .line 424542307
    .line 424542308
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 424542309
    .line 424542310
    if-eqz v2, :cond_c

    .line 424542311
    .line 424542312
    const/4 v2, 0x0

    .line 424542313
    goto :goto_c

    .line 424542314
    :cond_c
    move/from16 v2, p13

    .line 424542315
    .line 424542316
    :goto_c
    and-int/lit16 v12, v0, 0x2000

    .line 424542317
    .line 424542318
    if-eqz v12, :cond_d

    .line 424542319
    .line 424542320
    const/4 v12, 0x0

    .line 424542321
    goto :goto_d

    .line 424542322
    :cond_d
    move/from16 v12, p14

    .line 424542323
    .line 424542324
    :goto_d
    move-object/from16 v16, v4

    .line 424542325
    .line 424542326
    and-int/lit16 v4, v0, 0x4000

    .line 424542327
    .line 424542328
    if-eqz v4, :cond_e

    .line 424542329
    .line 424542330
    move-object/from16 v4, v16

    .line 424542331
    .line 424542332
    goto :goto_e

    .line 424542333
    :cond_e
    move-object/from16 v4, p15

    .line 424542334
    .line 424542335
    :goto_e
    const v17, 0x8000

    .line 424542336
    .line 424542337
    .line 424542338
    and-int v17, v0, v17

    .line 424542339
    .line 424542340
    if-eqz v17, :cond_f

    .line 424542341
    .line 424542342
    const/16 v17, 0x0

    .line 424542343
    .line 424542344
    goto :goto_f

    .line 424542345
    :cond_f
    move-object/from16 v17, p16

    .line 424542346
    .line 424542347
    :goto_f
    const/high16 v18, 0x10000

    .line 424542348
    .line 424542349
    and-int v18, v0, v18

    .line 424542350
    .line 424542351
    if-eqz v18, :cond_10

    .line 424542352
    .line 424542353
    const/16 v18, 0x0

    .line 424542354
    .line 424542355
    goto :goto_10

    .line 424542356
    :cond_10
    move/from16 v18, p17

    .line 424542357
    .line 424542358
    :goto_10
    const/high16 v19, 0x20000

    .line 424542359
    .line 424542360
    and-int v19, v0, v19

    .line 424542361
    .line 424542362
    if-eqz v19, :cond_11

    .line 424542363
    .line 424542364
    const/16 v19, 0x0

    .line 424542365
    .line 424542366
    goto :goto_11

    .line 424542367
    :cond_11
    move-object/from16 v19, p18

    .line 424542368
    .line 424542369
    :goto_11
    const/high16 v20, 0x40000

    .line 424542370
    .line 424542371
    and-int v20, v0, v20

    .line 424542372
    .line 424542373
    if-eqz v20, :cond_12

    .line 424542374
    .line 424542375
    const/16 v20, 0x0

    .line 424542376
    .line 424542377
    goto :goto_12

    .line 424542378
    :cond_12
    move/from16 v20, p19

    .line 424542379
    .line 424542380
    :goto_12
    const/high16 v21, 0x80000

    .line 424542381
    .line 424542382
    and-int v21, v0, v21

    .line 424542383
    .line 424542384
    if-eqz v21, :cond_13

    .line 424542385
    .line 424542386
    const/16 v21, 0x0

    .line 424542387
    .line 424542388
    goto :goto_13

    .line 424542389
    :cond_13
    move/from16 v21, p20

    .line 424542390
    .line 424542391
    :goto_13
    const/high16 v22, 0x100000

    .line 424542392
    .line 424542393
    and-int v22, v0, v22

    .line 424542394
    .line 424542395
    if-eqz v22, :cond_14

    .line 424542396
    .line 424542397
    const/16 v22, 0x0

    .line 424542398
    .line 424542399
    goto :goto_14

    .line 424542400
    :cond_14
    move-object/from16 v22, p21

    .line 424542401
    .line 424542402
    :goto_14
    const/high16 v23, 0x200000

    .line 424542403
    .line 424542404
    and-int v23, v0, v23

    .line 424542405
    .line 424542406
    if-eqz v23, :cond_15

    .line 424542407
    .line 424542408
    const/16 v23, 0x0

    .line 424542409
    .line 424542410
    goto :goto_15

    .line 424542411
    :cond_15
    move/from16 v23, p22

    .line 424542412
    .line 424542413
    :goto_15
    const/high16 v24, 0x400000

    .line 424542414
    .line 424542415
    and-int v0, v0, v24

    .line 424542416
    .line 424542417
    if-eqz v0, :cond_16

    .line 424542418
    .line 424542419
    goto :goto_16

    .line 424542420
    :cond_16
    move-object/from16 v16, p23

    .line 424542421
    .line 424542422
    :goto_16
    move-object/from16 p1, p0

    .line 424542423
    .line 424542424
    move/from16 p2, v1

    .line 424542425
    .line 424542426
    move-object/from16 p3, v3

    .line 424542427
    .line 424542428
    move-object/from16 p4, v5

    .line 424542429
    .line 424542430
    move/from16 p5, v6

    .line 424542431
    .line 424542432
    move/from16 p6, v7

    .line 424542433
    .line 424542434
    move-object/from16 p7, v8

    .line 424542435
    .line 424542436
    move/from16 p8, v9

    .line 424542437
    .line 424542438
    move-object/from16 p9, v10

    .line 424542439
    .line 424542440
    move-object/from16 p10, v11

    .line 424542441
    .line 424542442
    move-object/from16 p11, v13

    .line 424542443
    .line 424542444
    move/from16 p12, v14

    .line 424542445
    .line 424542446
    move-object/from16 p13, v15

    .line 424542447
    .line 424542448
    move/from16 p14, v2

    .line 424542449
    .line 424542450
    move/from16 p15, v12

    .line 424542451
    .line 424542452
    move-object/from16 p16, v4

    .line 424542453
    .line 424542454
    move-object/from16 p17, v17

    .line 424542455
    .line 424542456
    move/from16 p18, v18

    .line 424542457
    .line 424542458
    move-object/from16 p19, v19

    .line 424542459
    .line 424542460
    move/from16 p20, v20

    .line 424542461
    .line 424542462
    move/from16 p21, v21

    .line 424542463
    .line 424542464
    move-object/from16 p22, v22

    .line 424542465
    .line 424542466
    move/from16 p23, v23

    .line 424542467
    .line 424542468
    move-object/from16 p24, v16

    .line 424542469
    .line 424542470
    invoke-direct/range {p1 .. p24}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;-><init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;)V

    .line 424542471
    .line 424542472
    .line 424542473
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1a

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/16 v3, 0x13

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x14

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x15

    aput-object p21, v2, v3

    const/16 v3, 0x16

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x17

    aput-object p23, v2, v3

    const/16 v3, 0x18

    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x19

    aput-object p25, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const-string v5, "6"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    goto :goto_10

    :cond_11
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_13

    iget v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    goto :goto_12

    :cond_13
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    goto :goto_13

    :cond_14
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    goto :goto_15

    :cond_16
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v1, p23

    :goto_16
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p22, v15

    move-object/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->copy(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    return v0
.end method

.method public final component10()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    return v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    return v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;",
            "Z",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;",
            "Z",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v15, p15

    move-object/from16 v14, p23

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const/16 v1, 0x10

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0x11

    aput-object p18, v0, v1

    const/16 v1, 0x12

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0x13

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0x14

    aput-object p21, v0, v1

    const/16 v1, 0x15

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v1, 0x16

    aput-object v14, v0, v1

    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const-string v4, "5"

    move-object/from16 v13, p0

    invoke-static {v0, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    return-object v0

    :cond_0
    move-object/from16 v13, p0

    :cond_1
    const-string v0, "url"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downgradeUrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codPageId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codSourcePage"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    move-object/from16 v0, v24

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;-><init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;)V

    return-object v24
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const-string v1, "9"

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
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBizExtraData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBizType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBottomNavigationBarColor()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCloseGuideConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCodPageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCodSourcePage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContainerStyle()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDependPlugins()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDisableFeedSmallWindow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDismissWhenLoadFail()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDowngradeType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDowngradeUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDowngradeWithParams()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSmallWindowPlayer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getKeepPlayerPause()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStatusBarStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTitleConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitleStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseAutoPv()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :cond_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBizExtraData(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCodPageId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setCodSourcePage(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setContainerStyle(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDisableFeedSmallWindow(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDismissWhenLoadFail(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDowngradeType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDowngradeUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setDowngradeWithParams(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setKeepPlayerPause(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTitleConfig(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcCodContainerConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downgradeUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downgradeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downgradeWithParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", codPageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codSourcePage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissWhenLoadFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bizExtraData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keepPlayerPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", titleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closeGuideConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableFeedSmallWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomNavigationBarColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusBarStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useAutoPv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dependPlugins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSmallWindowPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    const-string v1, "10"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->downgradeWithParams:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codPageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->codSourcePage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->containerStyle:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dismissWhenLoadFail:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bizExtraData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->keepPlayerPause:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->titleStyle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->closeGuideConfig:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->disableFeedSmallWindow:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->bottomNavigationBarColor:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->statusBarStyle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->useAutoPv:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->dependPlugins:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->enableSmallWindowPlayer:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->photoId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
