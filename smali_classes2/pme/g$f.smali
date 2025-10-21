.class public final Lpme/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    iput-object p1, p0, Lpme/g$f;->b:Lpme/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1376256
    const-class v0, Lpme/g$f;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lpme/g$f;->b:Lpme/g;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lpme/g;->s:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->a()Landroid/view/View;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_5

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lpme/g$f;->b:Lpme/g;

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    invoke-virtual {v1, v2}, Lpme/g;->q0(Landroid/view/View;)Landroid/graphics/Rect;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    iget-object v3, v1, Lpme/g;->v:Landroid/graphics/Rect;

    .line 1376288
    .line 1376289
    const/4 v4, 0x1

    .line 1376290
    const/4 v5, 0x0

    .line 1376291
    if-eqz v3, :cond_1

    .line 1376292
    .line 1376293
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 1376294
    .line 1376295
    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 1376296
    .line 1376297
    if-ne v6, v7, :cond_1

    .line 1376298
    .line 1376299
    const/4 v6, 0x1

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const/4 v6, 0x0

    .line 1376302
    :goto_0
    if-eqz v6, :cond_3

    .line 1376303
    .line 1376304
    if-eqz v3, :cond_2

    .line 1376305
    .line 1376306
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 1376307
    .line 1376308
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 1376309
    .line 1376310
    if-ne v6, v3, :cond_2

    .line 1376311
    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_2
    const/4 v4, 0x0

    .line 1376314
    :goto_1
    if-nez v4, :cond_4

    .line 1376315
    .line 1376316
    :cond_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    new-array v4, v5, [Ljava/lang/Object;

    .line 1376321
    .line 1376322
    const-string v5, "OfflineElementView"

    .line 1376323
    .line 1376324
    const-string v6, "OnGlobalLayout, rect change"

    .line 1376325
    .line 1376326
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v3

    .line 1376333
    invoke-virtual {v1, v3, v2}, Lpme/g;->m0(Landroid/view/View;Landroid/graphics/Rect;)Lkotlin/Pair;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v3

    .line 1376337
    iget-object v4, v1, Lpme/g;->s:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 1376338
    .line 1376339
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v5

    .line 1376343
    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    .line 1376344
    .line 1376345
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    check-cast v5, Landroid/app/Activity;

    .line 1376349
    .line 1376350
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v6

    .line 1376354
    check-cast v6, Ljava/lang/Number;

    .line 1376355
    .line 1376356
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v6

    .line 1376360
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v3

    .line 1376364
    check-cast v3, Ljava/lang/Number;

    .line 1376365
    .line 1376366
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1376367
    .line 1376368
    .line 1376369
    move-result v3

    .line 1376370
    invoke-virtual {v4, v5, v0, v6, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->c(Landroid/app/Activity;Landroid/view/View;II)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_4
    iput-object v2, v1, Lpme/g;->v:Landroid/graphics/Rect;

    .line 1376374
    .line 1376375
    :cond_5
    return-void
.end method
