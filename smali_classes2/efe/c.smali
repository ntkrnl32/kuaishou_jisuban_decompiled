.class public final synthetic Lefe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lefe/d;


# direct methods
.method public synthetic constructor <init>(Lefe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefe/c;->b:Lefe/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1376256
    iget-object v0, p0, Lefe/c;->b:Lefe/d;

    .line 1376257
    .line 1376258
    const-class v1, Lefe/d;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "11"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v2

    .line 1376267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v2, v4, :cond_0

    .line 1376270
    .line 1376271
    check-cast v2, Landroid/view/ViewGroup;

    .line 1376272
    .line 1376273
    goto :goto_0

    .line 1376274
    :cond_0
    const-string v2, "this$0"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376280
    .line 1376281
    check-cast v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    sget-object v2, Lrri/b;->i:Lrri/b;

    .line 1376288
    .line 1376289
    iget v2, v2, Lrri/b;->a:I

    .line 1376290
    .line 1376291
    invoke-static {v0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    const-string v2, "inflate(mFragment.recycl\u2026ipsType.EMPTY.mLayoutRes)"

    .line 1376296
    .line 1376297
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    const-string v4, "view.layoutParams"

    .line 1376305
    .line 1376306
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    const/4 v4, -0x1

    .line 1376310
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376311
    .line 1376312
    const/4 v4, -0x2

    .line 1376313
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376316
    .line 1376317
    .line 1376318
    const/high16 v2, 0x43750000    # 245.0f

    .line 1376319
    .line 1376320
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v2

    .line 1376324
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1376325
    .line 1376326
    .line 1376327
    move-object v2, v0

    .line 1376328
    check-cast v2, Landroid/view/ViewGroup;

    .line 1376329
    .line 1376330
    const/4 v0, 0x0

    .line 1376331
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    if-eqz v0, :cond_1

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v4

    .line 1376341
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 1376342
    .line 1376343
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376347
    .line 1376348
    const/16 v5, 0x30

    .line 1376349
    .line 1376350
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1376351
    .line 1376352
    const/high16 v5, 0x41c80000    # 25.0f

    .line 1376353
    .line 1376354
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v5

    .line 1376358
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_0
    return-object v2
.end method
