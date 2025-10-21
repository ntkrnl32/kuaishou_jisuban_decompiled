.class public final Llii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Llii/p;


# direct methods
.method public constructor <init>(Llii/p;)V
    .locals 0

    iput-object p1, p0, Llii/r;->b:Llii/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v6, Llii/r;

    .line 68878339
    .line 68878340
    const-string v7, "1"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    move-object v4, p4

    .line 68878346
    move-object v5, p0

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object p4

    .line 68878351
    if-eq p4, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast p4, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object p4

    .line 68878356
    :cond_0
    const-string p4, "popup"

    .line 68878357
    .line 68878358
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string p4, "inflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string p4, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    iget-object p4, p0, Llii/r;->b:Llii/p;

    .line 68878372
    .line 68878373
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878374
    .line 68878375
    .line 68878376
    const-class v5, Llii/p;

    .line 68878377
    .line 68878378
    const-string v6, "17"

    .line 68878379
    .line 68878380
    move-object v1, p1

    .line 68878381
    move-object v2, p2

    .line 68878382
    move-object v3, p3

    .line 68878383
    move-object v4, p4

    .line 68878384
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-object v1

    .line 68878388
    if-eq v1, v0, :cond_1

    .line 68878389
    .line 68878390
    check-cast v1, Landroid/view/View;

    .line 68878391
    .line 68878392
    goto :goto_0

    .line 68878393
    :cond_1
    const v0, 0x7f0c0eca

    .line 68878394
    .line 68878395
    .line 68878396
    const/4 v1, 0x0

    .line 68878397
    invoke-static {p2, v0, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p2

    .line 68878401
    const p3, 0x7f092a7d

    .line 68878402
    .line 68878403
    .line 68878404
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object p3

    .line 68878408
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 68878409
    .line 68878410
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68878411
    .line 68878412
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object v2

    .line 68878416
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68878420
    .line 68878421
    .line 68878422
    new-instance v0, Llii/d0;

    .line 68878423
    .line 68878424
    const/high16 v1, 0x40800000    # 4.0f

    .line 68878425
    .line 68878426
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 68878427
    .line 68878428
    .line 68878429
    move-result v1

    .line 68878430
    invoke-direct {v0, v1}, Llii/d0;-><init>(I)V

    .line 68878431
    .line 68878432
    .line 68878433
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 68878434
    .line 68878435
    .line 68878436
    new-instance v0, Llii/b0;

    .line 68878437
    .line 68878438
    new-instance v1, Llii/o;

    .line 68878439
    .line 68878440
    invoke-direct {v1, p4, p1}, Llii/o;-><init>(Llii/p;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68878441
    .line 68878442
    .line 68878443
    invoke-direct {v0, v1}, Llii/b0;-><init>(Lqfk/q;)V

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68878447
    .line 68878448
    .line 68878449
    const-string p1, "inflate(\n      inflater,\u2026p.dismiss()\n      }\n    }"

    .line 68878450
    .line 68878451
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878452
    .line 68878453
    .line 68878454
    move-object v1, p2

    .line 68878455
    :goto_0
    return-object v1
.end method
