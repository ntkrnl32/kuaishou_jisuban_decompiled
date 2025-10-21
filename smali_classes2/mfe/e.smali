.class public final synthetic Lmfe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lmfe/f;


# direct methods
.method public synthetic constructor <init>(Lmfe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfe/e;->b:Lmfe/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1376256
    iget-object v0, p0, Lmfe/e;->b:Lmfe/f;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v2, Lmfe/f;

    .line 1376261
    .line 1376262
    const/4 v3, 0x0

    .line 1376263
    const-string v4, "16"

    .line 1376264
    .line 1376265
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v3

    .line 1376269
    if-eq v3, v1, :cond_0

    .line 1376270
    .line 1376271
    check-cast v3, Lv6a/a;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    const-string v3, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    new-instance v3, Lv6a/a;

    .line 1376280
    .line 1376281
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v5, "4"

    .line 1376285
    .line 1376286
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v5

    .line 1376290
    if-eq v5, v1, :cond_1

    .line 1376291
    .line 1376292
    check-cast v5, Landroidx/fragment/app/c;

    .line 1376293
    .line 1376294
    move-object v6, v5

    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_1
    iget-object v1, v0, Lmfe/f;->F:Ltek/u;

    .line 1376297
    .line 1376298
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    check-cast v1, Landroidx/fragment/app/c;

    .line 1376303
    .line 1376304
    move-object v6, v1

    .line 1376305
    :goto_0
    invoke-virtual {v0}, Lmfe/f;->Ke()Lp7a/k;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v7

    .line 1376309
    iget-object v8, v0, Lmfe/f;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376310
    .line 1376311
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    new-instance v9, Llfe/a;

    .line 1376315
    .line 1376316
    iget-object v0, v0, Lmfe/f;->z:Ljava/lang/String;

    .line 1376317
    .line 1376318
    invoke-direct {v9, v0}, Llfe/a;-><init>(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const/4 v10, 0x0

    .line 1376322
    move-object v5, v3

    .line 1376323
    invoke-direct/range {v5 .. v10}, Lv6a/a;-><init>(Landroidx/fragment/app/c;Lw6a/a;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;La7a/a;Lu6a/a;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :goto_1
    return-object v3
.end method
