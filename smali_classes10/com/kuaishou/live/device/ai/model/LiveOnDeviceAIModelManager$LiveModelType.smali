.class public final enum Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiveModelType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public static final enum LiveAFKSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public static final enum LiveReduceShowSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public static final enum LiveReduceShowUserModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public static final enum LiveYouthRecognitionModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;


# instance fields
.field public final gatherTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;",
            ">;"
        }
    .end annotation
.end field

.field public final inferenceKey:Ljava/lang/String;

.field public final modelId:Ljava/lang/String;

.field public final resultKey:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowUserModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveAFKSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveYouthRecognitionModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 19

    .line 393216
    new-instance v9, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393217
    .line 393218
    const-string v1, "LiveReduceShowUserModel"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "LiveReduceShowUserModel"

    .line 393222
    .line 393223
    const/4 v4, 0x0

    .line 393224
    const/4 v5, 0x0

    .line 393225
    const/4 v6, 0x0

    .line 393226
    const/16 v7, 0xe

    .line 393227
    .line 393228
    const/4 v8, 0x0

    .line 393229
    move-object v0, v9

    .line 393230
    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 393231
    .line 393232
    .line 393233
    sput-object v9, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowUserModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393234
    .line 393235
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393236
    .line 393237
    const-string v11, "LiveReduceShowSceneModel"

    .line 393238
    .line 393239
    const/4 v12, 0x1

    .line 393240
    const-string v13, "LiveReduceShowSceneModel"

    .line 393241
    .line 393242
    const/4 v14, 0x0

    .line 393243
    const/4 v15, 0x0

    .line 393244
    const/16 v16, 0x0

    .line 393245
    .line 393246
    const/16 v17, 0xe

    .line 393247
    .line 393248
    const/16 v18, 0x0

    .line 393249
    .line 393250
    move-object v10, v0

    .line 393251
    invoke-direct/range {v10 .. v18}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveReduceShowSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393257
    .line 393258
    const/4 v1, 0x2

    .line 393259
    new-array v1, v1, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393260
    .line 393261
    sget-object v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->BEHAVIOR_SEQUENCE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393262
    .line 393263
    const/4 v3, 0x0

    .line 393264
    aput-object v2, v1, v3

    .line 393265
    .line 393266
    sget-object v2, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CURRENT_LIVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393267
    .line 393268
    const/4 v3, 0x1

    .line 393269
    aput-object v2, v1, v3

    .line 393270
    .line 393271
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v7

    .line 393275
    const-string v2, "LiveAFKSceneModel"

    .line 393276
    .line 393277
    const/4 v3, 0x2

    .line 393278
    const-string v4, "LiveAFKSceneModel"

    .line 393279
    .line 393280
    const/4 v8, 0x6

    .line 393281
    const/4 v9, 0x0

    .line 393282
    move-object v1, v0

    .line 393283
    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 393284
    .line 393285
    .line 393286
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveAFKSceneModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393287
    .line 393288
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393289
    .line 393290
    const-string v11, "LiveYouthRecognitionModel"

    .line 393291
    .line 393292
    const/4 v12, 0x3

    .line 393293
    const-string v13, "LiveYouthRecognitionModel"

    .line 393294
    .line 393295
    move-object v10, v0

    .line 393296
    invoke-direct/range {v10 .. v18}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 393297
    .line 393298
    .line 393299
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->LiveYouthRecognitionModel:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393300
    .line 393301
    invoke-static {}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->$values()[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->$VALUES:[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 393306
    .line 393307
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 102825985
    .line 102825986
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 p1, 0x1

    .line 102826002
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826003
    .line 102826004
    .line 102826005
    move-result-object p2

    .line 102826006
    aput-object p2, v1, p1

    .line 102826007
    .line 102826008
    const/4 p1, 0x2

    .line 102826009
    aput-object p3, v1, p1

    .line 102826010
    .line 102826011
    const/4 p1, 0x3

    .line 102826012
    aput-object p4, v1, p1

    .line 102826013
    .line 102826014
    const/4 p1, 0x4

    .line 102826015
    aput-object p5, v1, p1

    .line 102826016
    .line 102826017
    const/4 p1, 0x5

    .line 102826018
    aput-object p6, v1, p1

    .line 102826019
    .line 102826020
    const-string p1, "1"

    .line 102826021
    .line 102826022
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826023
    .line 102826024
    .line 102826025
    move-result p1

    .line 102826026
    if-eqz p1, :cond_0

    .line 102826027
    .line 102826028
    return-void

    .line 102826029
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->modelId:Ljava/lang/String;

    .line 102826030
    .line 102826031
    iput-object p4, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->inferenceKey:Ljava/lang/String;

    .line 102826032
    .line 102826033
    iput-object p5, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->resultKey:Ljava/lang/String;

    .line 102826034
    .line 102826035
    iput-object p6, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->gatherTypes:Ljava/util/List;

    .line 102826036
    .line 102826037
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 136249344
    and-int/lit8 p8, p7, 0x2

    .line 136249345
    .line 136249346
    if-eqz p8, :cond_0

    .line 136249347
    .line 136249348
    new-instance p4, Ljava/lang/StringBuilder;

    .line 136249349
    .line 136249350
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136249351
    .line 136249352
    .line 136249353
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249354
    .line 136249355
    .line 136249356
    const-string p8, "PostEvent"

    .line 136249357
    .line 136249358
    invoke-virtual {p4, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249359
    .line 136249360
    .line 136249361
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136249362
    .line 136249363
    .line 136249364
    move-result-object p4

    .line 136249365
    :cond_0
    move-object v4, p4

    .line 136249366
    and-int/lit8 p4, p7, 0x4

    .line 136249367
    .line 136249368
    if-eqz p4, :cond_1

    .line 136249369
    .line 136249370
    new-instance p4, Ljava/lang/StringBuilder;

    .line 136249371
    .line 136249372
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136249373
    .line 136249374
    .line 136249375
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249376
    .line 136249377
    .line 136249378
    const-string p5, "Result"

    .line 136249379
    .line 136249380
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249381
    .line 136249382
    .line 136249383
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136249384
    .line 136249385
    .line 136249386
    move-result-object p5

    .line 136249387
    :cond_1
    move-object v5, p5

    .line 136249388
    and-int/lit8 p4, p7, 0x8

    .line 136249389
    .line 136249390
    if-eqz p4, :cond_2

    .line 136249391
    .line 136249392
    const/4 p4, 0x4

    .line 136249393
    new-array p4, p4, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 136249394
    .line 136249395
    const/4 p5, 0x0

    .line 136249396
    sget-object p6, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CONSUME_HISTORY:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 136249397
    .line 136249398
    aput-object p6, p4, p5

    .line 136249399
    .line 136249400
    const/4 p5, 0x1

    .line 136249401
    sget-object p6, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->EVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 136249402
    .line 136249403
    aput-object p6, p4, p5

    .line 136249404
    .line 136249405
    sget-object p5, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->BEHAVIOR_SEQUENCE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 136249406
    .line 136249407
    const/4 p6, 0x2

    .line 136249408
    aput-object p5, p4, p6

    .line 136249409
    .line 136249410
    const/4 p5, 0x3

    .line 136249411
    sget-object p6, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->DEVICE_INFO:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 136249412
    .line 136249413
    aput-object p6, p4, p5

    .line 136249414
    .line 136249415
    invoke-static {p4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 136249416
    .line 136249417
    .line 136249418
    move-result-object p6

    .line 136249419
    :cond_2
    move-object v6, p6

    .line 136249420
    move-object v0, p0

    .line 136249421
    move-object v1, p1

    .line 136249422
    move v2, p2

    .line 136249423
    move-object v3, p3

    .line 136249424
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 136249425
    .line 136249426
    .line 136249427
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->$VALUES:[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    return-object v0
.end method


# virtual methods
.method public final getGatherTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->gatherTypes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInferenceKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->inferenceKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->modelId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResultKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->resultKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
