.class public final Lpkd/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpkd/m;


# direct methods
.method public constructor <init>(Lpkd/m;)V
    .locals 0

    iput-object p1, p0, Lpkd/m$b;->b:Lpkd/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lpkd/m$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lpkd/m$b;->b:Lpkd/m;

    .line 524300
    .line 524301
    iget-object v0, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "mPhoto"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    move-object v0, v1

    .line 524312
    :cond_1
    invoke-static {v0}, Lfre/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-string v2, "getToolbarActions(mPhoto)"

    .line 524317
    .line 524318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v2

    .line 524325
    if-nez v2, :cond_2

    .line 524326
    .line 524327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524328
    .line 524329
    .line 524330
    move-result v2

    .line 524331
    const/4 v3, 0x1

    .line 524332
    if-ne v2, v3, :cond_2

    .line 524333
    .line 524334
    sget-object v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->BACK:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 524335
    .line 524336
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    .line 524341
    .line 524342
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    iget-object v2, p0, Lpkd/m$b;->b:Lpkd/m;

    .line 524347
    .line 524348
    iget-object v2, v2, Lpkd/m;->x:Landroid/widget/TextView;

    .line 524349
    .line 524350
    const-string v3, "mLongAtlasPositionView"

    .line 524351
    .line 524352
    if-nez v2, :cond_3

    .line 524353
    .line 524354
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    move-object v2, v1

    .line 524358
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 524363
    .line 524364
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524365
    .line 524366
    .line 524367
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524368
    .line 524369
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 524370
    .line 524371
    iget-object v0, p0, Lpkd/m$b;->b:Lpkd/m;

    .line 524372
    .line 524373
    iget-object v0, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 524374
    .line 524375
    if-nez v0, :cond_4

    .line 524376
    .line 524377
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_4
    move-object v1, v0

    .line 524382
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    .line 524383
    .line 524384
    .line 524385
    return-void
.end method
