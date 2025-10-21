.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1376256
    sget-object v0, Lhke/u;->a:Lhke/u;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v1, Lhke/u;

    .line 1376261
    .line 1376262
    const/4 v2, 0x0

    .line 1376263
    const-string v3, "32"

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
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 1376272
    .line 1376273
    goto :goto_2

    .line 1376274
    :cond_0
    sget-object v4, Lhke/u;->a:Lhke/u;

    .line 1376275
    .line 1376276
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    const-string v5, "17"

    .line 1376280
    .line 1376281
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v4

    .line 1376285
    if-eq v4, v0, :cond_1

    .line 1376286
    .line 1376287
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 1376288
    .line 1376289
    goto :goto_1

    .line 1376290
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 1376291
    .line 1376292
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376293
    .line 1376294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v6, "user"

    .line 1376300
    .line 1376301
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v6

    .line 1376305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v6, "quickCommentAfterLike"

    .line 1376309
    .line 1376310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v5

    .line 1376317
    const-string v6, ""

    .line 1376318
    .line 1376319
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    if-eqz v4, :cond_3

    .line 1376324
    .line 1376325
    if-ne v4, v6, :cond_2

    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_2
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    move-object v2, v0

    .line 1376333
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 1376334
    .line 1376335
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 1376336
    .line 1376337
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 1376338
    .line 1376339
    const-wide/16 v5, 0x0

    .line 1376340
    .line 1376341
    const/4 v7, 0x0

    .line 1376342
    const/4 v8, 0x3

    .line 1376343
    const/4 v9, 0x0

    .line 1376344
    move-object v4, v0

    .line 1376345
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;-><init>(JIILrfk/u;)V

    .line 1376346
    .line 1376347
    .line 1376348
    goto :goto_1

    .line 1376349
    :cond_4
    move-object v4, v2

    .line 1376350
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :goto_2
    return-object v4
.end method
