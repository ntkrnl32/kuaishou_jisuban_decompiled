.class public final Lj8i/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lj8i/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lj8i/a;->a:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lj8i/a;->b:I

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68878336
    const-class v5, Lj8i/a;

    .line 68878337
    .line 68878338
    const-string v6, "2"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "outRect"

    .line 68878353
    .line 68878354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "view"

    .line 68878358
    .line 68878359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "parent"

    .line 68878363
    .line 68878364
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    const-string v0, "state"

    .line 68878368
    .line 68878369
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68878373
    .line 68878374
    .line 68878375
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68878376
    .line 68878377
    .line 68878378
    move-result p2

    .line 68878379
    if-gez p2, :cond_1

    .line 68878380
    .line 68878381
    return-void

    .line 68878382
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p3

    .line 68878386
    const/4 p4, 0x0

    .line 68878387
    if-eqz p3, :cond_2

    .line 68878388
    .line 68878389
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68878390
    .line 68878391
    .line 68878392
    move-result p3

    .line 68878393
    goto :goto_0

    .line 68878394
    :cond_2
    const/4 p3, 0x0

    .line 68878395
    :goto_0
    if-nez p3, :cond_3

    .line 68878396
    .line 68878397
    iget p3, p0, Lj8i/a;->a:I

    .line 68878398
    .line 68878399
    div-int/lit8 p3, p3, 0x2

    .line 68878400
    .line 68878401
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878402
    .line 68878403
    goto :goto_2

    .line 68878404
    :cond_3
    iget v0, p0, Lj8i/a;->b:I

    .line 68878405
    .line 68878406
    rem-int v1, p3, v0

    .line 68878407
    .line 68878408
    if-nez v1, :cond_4

    .line 68878409
    .line 68878410
    goto :goto_1

    .line 68878411
    :cond_4
    move v0, v1

    .line 68878412
    :goto_1
    sub-int/2addr p3, v0

    .line 68878413
    if-lt p2, p3, :cond_5

    .line 68878414
    .line 68878415
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878416
    .line 68878417
    goto :goto_2

    .line 68878418
    :cond_5
    iget p3, p0, Lj8i/a;->a:I

    .line 68878419
    .line 68878420
    div-int/lit8 p3, p3, 0x2

    .line 68878421
    .line 68878422
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878423
    .line 68878424
    :goto_2
    iget p3, p0, Lj8i/a;->b:I

    .line 68878425
    .line 68878426
    if-lt p2, p3, :cond_6

    .line 68878427
    .line 68878428
    iget v0, p0, Lj8i/a;->a:I

    .line 68878429
    .line 68878430
    div-int/lit8 v0, v0, 0x2

    .line 68878431
    .line 68878432
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 68878433
    .line 68878434
    :cond_6
    rem-int v0, p2, p3

    .line 68878435
    .line 68878436
    if-nez v0, :cond_7

    .line 68878437
    .line 68878438
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68878439
    .line 68878440
    goto :goto_3

    .line 68878441
    :cond_7
    iget v0, p0, Lj8i/a;->a:I

    .line 68878442
    .line 68878443
    div-int/lit8 v0, v0, 0x2

    .line 68878444
    .line 68878445
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 68878446
    .line 68878447
    :goto_3
    rem-int/2addr p2, p3

    .line 68878448
    add-int/lit8 p3, p3, -0x1

    .line 68878449
    .line 68878450
    if-ne p2, p3, :cond_8

    .line 68878451
    .line 68878452
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68878453
    .line 68878454
    goto :goto_4

    .line 68878455
    :cond_8
    iget p2, p0, Lj8i/a;->a:I

    .line 68878456
    .line 68878457
    div-int/lit8 p2, p2, 0x2

    .line 68878458
    .line 68878459
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68878460
    .line 68878461
    :goto_4
    return-void
.end method
