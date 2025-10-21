.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, 0x7f06005c

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    iput v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;->a:I

    .line 16908310
    .line 16908311
    new-instance v0, Lb6i/p0;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p1}, Lb6i/p0;-><init>(Landroid/view/View;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;->b:Ltek/u;

    .line 16908321
    .line 16908322
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 9

    .line 51511296
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;

    .line 51511297
    .line 51511298
    const-string v5, "3"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "c"

    .line 51511312
    .line 51511313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string v0, "parent"

    .line 51511317
    .line 51511318
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511319
    .line 51511320
    .line 51511321
    const-string v0, "state"

    .line 51511322
    .line 51511323
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511324
    .line 51511325
    .line 51511326
    const/4 p3, 0x0

    .line 51511327
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v0

    .line 51511331
    add-int/lit8 v0, v0, -0x1

    .line 51511332
    .line 51511333
    :goto_0
    if-ge p3, v0, :cond_2

    .line 51511334
    .line 51511335
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v1

    .line 51511339
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-object v2

    .line 51511343
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 51511344
    .line 51511345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511346
    .line 51511347
    .line 51511348
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51511349
    .line 51511350
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result v1

    .line 51511354
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51511355
    .line 51511356
    add-int/2addr v1, v2

    .line 51511357
    iget v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;->a:I

    .line 51511358
    .line 51511359
    add-int/2addr v2, v1

    .line 51511360
    const/4 v4, 0x0

    .line 51511361
    int-to-float v5, v1

    .line 51511362
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 51511363
    .line 51511364
    .line 51511365
    move-result v1

    .line 51511366
    int-to-float v6, v1

    .line 51511367
    int-to-float v7, v2

    .line 51511368
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;

    .line 51511369
    .line 51511370
    const-string v2, "2"

    .line 51511371
    .line 51511372
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511373
    .line 51511374
    .line 51511375
    move-result-object v1

    .line 51511376
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51511377
    .line 51511378
    if-eq v1, v2, :cond_1

    .line 51511379
    .line 51511380
    goto :goto_1

    .line 51511381
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/i;->b:Ltek/u;

    .line 51511382
    .line 51511383
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51511384
    .line 51511385
    .line 51511386
    move-result-object v1

    .line 51511387
    :goto_1
    check-cast v1, Landroid/graphics/Paint;

    .line 51511388
    .line 51511389
    move-object v8, v1

    .line 51511390
    move-object v3, p1

    .line 51511391
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51511392
    .line 51511393
    .line 51511394
    add-int/lit8 p3, p3, 0x1

    .line 51511395
    .line 51511396
    goto :goto_0

    .line 51511397
    :cond_2
    return-void
.end method
