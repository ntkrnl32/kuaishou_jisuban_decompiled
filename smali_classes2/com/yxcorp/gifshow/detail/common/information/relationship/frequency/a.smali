.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1376256
    sget-object v0, Loke/a;->a:Loke/a;

    .line 1376257
    .line 1376258
    const-class v0, Loke/a;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "8"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v3, v4, :cond_0

    .line 1376270
    .line 1376271
    check-cast v3, Ljava/util/Map;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    new-instance v3, Loke/a$a;

    .line 1376275
    .line 1376276
    invoke-direct {v3}, Loke/a$a;-><init>()V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v3

    .line 1376283
    sget-object v4, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1376284
    .line 1376285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    const-string v6, "user"

    .line 1376291
    .line 1376292
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v6

    .line 1376296
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v6, "hotPhotoTagForCategoryInfoMap"

    .line 1376300
    .line 1376301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v5

    .line 1376308
    const-string v6, "{}"

    .line 1376309
    .line 1376310
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v4

    .line 1376314
    if-eqz v4, :cond_2

    .line 1376315
    .line 1376316
    const-string v5, ""

    .line 1376317
    .line 1376318
    if-ne v4, v5, :cond_1

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    check-cast v1, Ljava/util/Map;

    .line 1376326
    .line 1376327
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 1376328
    .line 1376329
    new-instance v1, Ljava/util/HashMap;

    .line 1376330
    .line 1376331
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_3
    move-object v3, v1

    .line 1376335
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_1
    return-object v3
.end method
