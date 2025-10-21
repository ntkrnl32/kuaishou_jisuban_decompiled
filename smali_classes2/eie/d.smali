.class public final synthetic Leie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leie/d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    iget-object v0, p0, Leie/d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "54"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v4

    .line 1376267
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v4, v5, :cond_0

    .line 1376270
    .line 1376271
    check-cast v4, Landroid/view/View;

    .line 1376272
    .line 1376273
    goto :goto_1

    .line 1376274
    :cond_0
    const-string v4, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    if-nez v4, :cond_1

    .line 1376282
    .line 1376283
    const-string v4, "mFragment"

    .line 1376284
    .line 1376285
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    move-object v4, v2

    .line 1376289
    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v4

    .line 1376293
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 1376294
    .line 1376295
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    check-cast v4, Landroid/view/ViewGroup;

    .line 1376299
    .line 1376300
    invoke-static {v4}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v4

    .line 1376304
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Q:Leqc/f;

    .line 1376305
    .line 1376306
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376307
    .line 1376308
    if-nez v0, :cond_2

    .line 1376309
    .line 1376310
    const-string v0, "mDetailParam"

    .line 1376311
    .line 1376312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    move-object v2, v0

    .line 1376317
    :goto_0
    invoke-virtual {v4, v5, v2}, Ljv7/d;->Z(Leqc/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ls99/e;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v4

    .line 1376325
    const-string v0, "createFromSlideV2PhotoDe\u2026ilParam).tempUseGetView()"

    .line 1376326
    .line 1376327
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :goto_1
    return-object v4
.end method
