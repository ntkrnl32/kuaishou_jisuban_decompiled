.class public final Lkpi/v0$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/v0$a;->a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;IIII)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lkpi/v0$a$a;->a:Landroid/app/Activity;

    .line 84606977
    .line 84606978
    iput p2, p0, Lkpi/v0$a$a;->b:I

    .line 84606979
    .line 84606980
    iput p3, p0, Lkpi/v0$a$a;->c:I

    .line 84606981
    .line 84606982
    iput p4, p0, Lkpi/v0$a$a;->d:I

    .line 84606983
    .line 84606984
    iput p5, p0, Lkpi/v0$a$a;->e:I

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68878336
    const-class v5, Lkpi/v0$a$a;

    .line 68878337
    .line 68878338
    const-string v6, "1"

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
    const-string v0, "itemView"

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
    iget-object p4, p0, Lkpi/v0$a$a;->a:Landroid/app/Activity;

    .line 68878373
    .line 68878374
    invoke-static {p4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 68878375
    .line 68878376
    .line 68878377
    move-result p4

    .line 68878378
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object v0

    .line 68878382
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878383
    .line 68878384
    iget v1, p0, Lkpi/v0$a$a;->b:I

    .line 68878385
    .line 68878386
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object v1

    .line 68878390
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v1

    .line 68878394
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68878395
    .line 68878396
    sub-int v1, v0, v1

    .line 68878397
    .line 68878398
    iget v2, p0, Lkpi/v0$a$a;->c:I

    .line 68878399
    .line 68878400
    mul-int/lit8 v0, v0, 0x5

    .line 68878401
    .line 68878402
    sub-int/2addr v0, v1

    .line 68878403
    sub-int v0, v2, v0

    .line 68878404
    .line 68878405
    sub-int v3, p4, v2

    .line 68878406
    .line 68878407
    div-int/lit8 v3, v3, 0x2

    .line 68878408
    .line 68878409
    div-int/lit8 v1, v1, 0x2

    .line 68878410
    .line 68878411
    sub-int/2addr v3, v1

    .line 68878412
    iget v1, p0, Lkpi/v0$a$a;->d:I

    .line 68878413
    .line 68878414
    add-int/2addr v3, v1

    .line 68878415
    div-int/lit8 v0, v0, 0x4

    .line 68878416
    .line 68878417
    sub-int/2addr p4, v2

    .line 68878418
    div-int/lit8 p4, p4, 0x2

    .line 68878419
    .line 68878420
    iget v2, p0, Lkpi/v0$a$a;->e:I

    .line 68878421
    .line 68878422
    if-ge p4, v2, :cond_1

    .line 68878423
    .line 68878424
    add-int v3, v2, v1

    .line 68878425
    .line 68878426
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p4

    .line 68878430
    if-nez p4, :cond_2

    .line 68878431
    .line 68878432
    return-void

    .line 68878433
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68878434
    .line 68878435
    .line 68878436
    move-result p4

    .line 68878437
    if-nez p4, :cond_3

    .line 68878438
    .line 68878439
    if-ltz v3, :cond_3

    .line 68878440
    .line 68878441
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 68878442
    .line 68878443
    goto :goto_0

    .line 68878444
    :cond_3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 68878445
    .line 68878446
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68878447
    .line 68878448
    .line 68878449
    move-result p2

    .line 68878450
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p3

    .line 68878454
    if-eqz p3, :cond_4

    .line 68878455
    .line 68878456
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p3

    .line 68878460
    goto :goto_1

    .line 68878461
    :cond_4
    const/4 p3, -0x1

    .line 68878462
    :goto_1
    if-ne p2, p3, :cond_5

    .line 68878463
    .line 68878464
    if-ltz v3, :cond_5

    .line 68878465
    .line 68878466
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 68878467
    .line 68878468
    goto :goto_2

    .line 68878469
    :cond_5
    const/4 p2, 0x0

    .line 68878470
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68878471
    .line 68878472
    :goto_2
    return-void
.end method
