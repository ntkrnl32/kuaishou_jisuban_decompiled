.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e0:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$a;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 1376261
    .line 1376262
    const/4 v2, 0x0

    .line 1376263
    const-string v3, "81"

    .line 1376264
    .line 1376265
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v4

    .line 1376269
    if-eq v4, v0, :cond_0

    .line 1376270
    .line 1376271
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    sget-object v4, Leye/u4;->a:Leye/u4;

    .line 1376275
    .line 1376276
    const-class v4, Leye/u4;

    .line 1376277
    .line 1376278
    const-string v5, "18"

    .line 1376279
    .line 1376280
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v4

    .line 1376284
    if-eq v4, v0, :cond_1

    .line 1376285
    .line 1376286
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376287
    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_1
    sget-object v0, Leye/u4;->t:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376290
    .line 1376291
    if-nez v0, :cond_2

    .line 1376292
    .line 1376293
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376298
    .line 1376299
    const-string v5, "intensifyFollowFeedShowTimeConfig"

    .line 1376300
    .line 1376301
    invoke-interface {v0, v5, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376306
    .line 1376307
    sput-object v0, Leye/u4;->t:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376308
    .line 1376309
    :cond_2
    sget-object v0, Leye/u4;->t:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376314
    .line 1376315
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    sput-object v0, Leye/u4;->t:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376319
    .line 1376320
    :cond_3
    sget-object v0, Leye/u4;->t:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 1376321
    .line 1376322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v4, v0

    .line 1376326
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :goto_1
    return-object v4
.end method
