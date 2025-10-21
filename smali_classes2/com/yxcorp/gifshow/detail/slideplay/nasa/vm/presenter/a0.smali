.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1376256
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Q:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "23"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v1, v3, :cond_0

    .line 1376270
    .line 1376271
    check-cast v1, Ljava/lang/Number;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_0
    invoke-static {}, Leye/u4;->E0()I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v1

    .line 1376282
    if-lez v1, :cond_2

    .line 1376283
    .line 1376284
    const/4 v1, 0x2

    .line 1376285
    new-array v1, v1, [I

    .line 1376286
    .line 1376287
    fill-array-data v1, :array_0

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {}, Leye/u4;->E0()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v3

    .line 1376294
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v1

    .line 1376298
    if-eqz v1, :cond_1

    .line 1376299
    .line 1376300
    invoke-static {}, Leye/u4;->F0()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v1

    .line 1376304
    const/4 v3, 0x1

    .line 1376305
    if-ne v1, v3, :cond_1

    .line 1376306
    .line 1376307
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_1
    const v1, 0x3f6147ae    # 0.88f

    .line 1376311
    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    const v1, 0x3f7ae148    # 0.98f

    .line 1376315
    .line 1376316
    .line 1376317
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    move v0, v1

    .line 1376321
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    return-object v0

    .line 1376326
    :array_0
    .array-data 4
        0x1
        0x3
    .end array-data
.end method
