.class public final Lgea/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgea/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)V
    .locals 1

    .line 16777216
    const-string v0, "mBuilder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final A1()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->U:Ljava/util/List;

    .line 131075
    .line 131076
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 34406400
    check-cast p1, Lgea/h;

    .line 34406401
    .line 34406402
    const-string v0, "holder"

    .line 34406403
    .line 34406404
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406405
    .line 34406406
    .line 34406407
    invoke-virtual {p0}, Lgea/g;->getItemCount()I

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-gez p2, :cond_0

    .line 34406412
    .line 34406413
    goto :goto_0

    .line 34406414
    :cond_0
    if-le v0, p2, :cond_1

    .line 34406415
    .line 34406416
    iget-object v0, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406417
    .line 34406418
    iget-object v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->U:Ljava/util/List;

    .line 34406419
    .line 34406420
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    check-cast v0, Lgea/c;

    .line 34406425
    .line 34406426
    goto :goto_1

    .line 34406427
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34406428
    :goto_1
    if-eqz v0, :cond_3

    .line 34406429
    .line 34406430
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34406431
    .line 34406432
    const v2, 0x7f090d9a

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v1

    .line 34406439
    check-cast v1, Landroid/widget/TextView;

    .line 34406440
    .line 34406441
    const-string/jumbo v2, "textView"

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v2

    .line 34406451
    const-string/jumbo v3, "textView.context"

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v0}, Lgea/c;->a()Lgea/e;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v3

    .line 34406461
    iget-object v4, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406462
    .line 34406463
    iget-object v4, v4, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 34406464
    .line 34406465
    invoke-interface {v3, v4}, Lgea/e;->getItemTextColor(Lgea/i;)I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v3

    .line 34406469
    invoke-static {v2, v3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v2

    .line 34406473
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34406474
    .line 34406475
    .line 34406476
    iget-object v2, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406477
    .line 34406478
    iget-object v2, v2, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 34406479
    .line 34406480
    if-eqz v2, :cond_2

    .line 34406481
    .line 34406482
    iget v2, v2, Lgea/i;->q:I

    .line 34406483
    .line 34406484
    invoke-static {v2, v1}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 34406485
    .line 34406486
    .line 34406487
    :cond_2
    invoke-virtual {v0}, Lgea/c;->b()Ljava/lang/CharSequence;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v2

    .line 34406491
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406492
    .line 34406493
    .line 34406494
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34406495
    .line 34406496
    const-string v2, "holder.itemView"

    .line 34406497
    .line 34406498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v0}, Lgea/c;->a()Lgea/e;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v0

    .line 34406505
    invoke-interface {v0}, Lgea/e;->isEnableClick()Z

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v0

    .line 34406509
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 34406510
    .line 34406511
    .line 34406512
    iget-object v0, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406513
    .line 34406514
    iget-object v1, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Z:Lcom/kwai/library/widget/popup/sheet/a$c;

    .line 34406515
    .line 34406516
    if-eqz v1, :cond_3

    .line 34406517
    .line 34406518
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->f0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v0

    .line 34406522
    const-string v3, "mBuilder.sheet"

    .line 34406523
    .line 34406524
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406525
    .line 34406526
    .line 34406527
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34406528
    .line 34406529
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-interface {v1, v0, p1, p2}, Lcom/kwai/library/widget/popup/sheet/a$c;->a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V

    .line 34406533
    .line 34406534
    .line 34406535
    :cond_3
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 34406400
    const-string p2, "parent"

    .line 34406401
    .line 34406402
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object p2

    .line 34406409
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object p2

    .line 34406413
    iget-object v0, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406414
    .line 34406415
    iget v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Q:I

    .line 34406416
    .line 34406417
    const/4 v1, 0x0

    .line 34406418
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    const-string p2, "LayoutInflater.from(pare\u2026      parent, false\n    )"

    .line 34406423
    .line 34406424
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406425
    .line 34406426
    .line 34406427
    iget-object p2, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406428
    .line 34406429
    iget-object p2, p2, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 34406430
    .line 34406431
    if-eqz p2, :cond_0

    .line 34406432
    .line 34406433
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    const-string/jumbo v2, "view.context"

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406441
    .line 34406442
    .line 34406443
    const-string v2, "context"

    .line 34406444
    .line 34406445
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 34406449
    .line 34406450
    iget v3, p2, Lgea/i;->j:I

    .line 34406451
    .line 34406452
    invoke-static {v0, v3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v3

    .line 34406456
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34406457
    .line 34406458
    .line 34406459
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 34406460
    .line 34406461
    iget p2, p2, Lgea/i;->k:I

    .line 34406462
    .line 34406463
    invoke-static {v0, p2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result p2

    .line 34406467
    invoke-direct {v3, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34406468
    .line 34406469
    .line 34406470
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 34406471
    .line 34406472
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 34406473
    .line 34406474
    .line 34406475
    const/4 v0, 0x1

    .line 34406476
    new-array v0, v0, [I

    .line 34406477
    .line 34406478
    const v4, 0x10100a7

    .line 34406479
    .line 34406480
    .line 34406481
    aput v4, v0, v1

    .line 34406482
    .line 34406483
    invoke-virtual {p2, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34406484
    .line 34406485
    .line 34406486
    new-array v0, v1, [I

    .line 34406487
    .line 34406488
    invoke-virtual {p2, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34406492
    .line 34406493
    .line 34406494
    :cond_0
    new-instance p2, Lgea/h;

    .line 34406495
    .line 34406496
    invoke-direct {p2, p1}, Lgea/h;-><init>(Landroid/view/View;)V

    .line 34406497
    .line 34406498
    .line 34406499
    iget-object v0, p0, Lgea/g;->e:Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 34406500
    .line 34406501
    iget-object v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->X:Lcom/kwai/library/widget/popup/sheet/a$b;

    .line 34406502
    .line 34406503
    if-eqz v0, :cond_1

    .line 34406504
    .line 34406505
    new-instance v0, Lgea/f;

    .line 34406506
    .line 34406507
    invoke-direct {v0, p0, p2}, Lgea/f;-><init>(Lgea/g;Lgea/h;)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_1
    return-object p2
.end method
