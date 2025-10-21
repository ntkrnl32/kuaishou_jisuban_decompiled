.class public Lkre/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkre/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkre/j;


# direct methods
.method public constructor <init>(Lkre/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkre/j$b;->b:Lkre/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1376256
    const-class v0, Lkre/j$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lkre/j$b;->b:Lkre/j;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lkre/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lkre/j$b;->b:Lkre/j;

    .line 1376287
    .line 1376288
    iget-object v1, v0, Lkre/j;->u:Lydi/t;

    .line 1376289
    .line 1376290
    instance-of v2, v1, Lkre/i;

    .line 1376291
    .line 1376292
    if-eqz v2, :cond_4

    .line 1376293
    .line 1376294
    check-cast v1, Lkre/i;

    .line 1376295
    .line 1376296
    iget-object v0, v0, Lkre/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    const-class v2, Lkre/i;

    .line 1376306
    .line 1376307
    const-string v3, "6"

    .line 1376308
    .line 1376309
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    if-eqz v2, :cond_1

    .line 1376314
    .line 1376315
    goto :goto_2

    .line 1376316
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1376317
    .line 1376318
    if-eqz v2, :cond_4

    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Lgei/f;->V1()Lgei/f$c;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    if-eqz v2, :cond_4

    .line 1376325
    .line 1376326
    iget-object v2, v2, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 1376327
    .line 1376328
    if-eqz v2, :cond_4

    .line 1376329
    .line 1376330
    const/4 v3, 0x0

    .line 1376331
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    check-cast v2, Landroid/view/View;

    .line 1376336
    .line 1376337
    if-eqz v2, :cond_4

    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    iget-object v3, v1, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 1376344
    .line 1376345
    if-eqz v3, :cond_2

    .line 1376346
    .line 1376347
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v3

    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_2
    const/4 v3, 0x0

    .line 1376353
    :goto_0
    if-nez v3, :cond_3

    .line 1376354
    .line 1376355
    goto :goto_1

    .line 1376356
    :cond_3
    sub-int/2addr v0, v2

    .line 1376357
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1376358
    .line 1376359
    :goto_1
    iget-object v0, v1, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 1376360
    .line 1376361
    if-eqz v0, :cond_4

    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 1376364
    .line 1376365
    .line 1376366
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 1376367
    return v0
.end method
