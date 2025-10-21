.class public Lsda/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lsda/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->l0()Ljava/util/List;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    check-cast p1, Lsda/c;

    .line 34406401
    .line 34406402
    iget-object v0, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406403
    .line 34406404
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->l0()Ljava/util/List;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object p2

    .line 34406412
    check-cast p2, Lrda/g;

    .line 34406413
    .line 34406414
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34406415
    .line 34406416
    const v1, 0x7f090cb2

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v0

    .line 34406423
    check-cast v0, Landroid/widget/ImageView;

    .line 34406424
    .line 34406425
    const/16 v1, 0x8

    .line 34406426
    .line 34406427
    const/4 v2, 0x0

    .line 34406428
    if-nez v0, :cond_0

    .line 34406429
    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_0
    iget-object v3, p2, Lrda/g;->b:Landroid/graphics/drawable/Drawable;

    .line 34406432
    .line 34406433
    if-nez v3, :cond_1

    .line 34406434
    .line 34406435
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406436
    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406443
    .line 34406444
    .line 34406445
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34406446
    .line 34406447
    const v0, 0x7f090d9a

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    check-cast p1, Landroid/widget/TextView;

    .line 34406455
    .line 34406456
    if-nez p1, :cond_2

    .line 34406457
    .line 34406458
    goto :goto_3

    .line 34406459
    :cond_2
    iget-object v0, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406460
    .line 34406461
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v0

    .line 34406465
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->BLACK:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 34406466
    .line 34406467
    if-ne v0, v3, :cond_3

    .line 34406468
    .line 34406469
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v0

    .line 34406477
    const v3, 0x7f05025f

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v0

    .line 34406484
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_1

    .line 34406488
    :cond_3
    iget-object v0, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406489
    .line 34406490
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 34406495
    .line 34406496
    if-ne v0, v3, :cond_4

    .line 34406497
    .line 34406498
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v0

    .line 34406502
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v0

    .line 34406506
    const v3, 0x7f050263

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 34406510
    .line 34406511
    .line 34406512
    move-result v0

    .line 34406513
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_4
    :goto_1
    iget-object v0, p2, Lrda/g;->a:Ljava/lang/CharSequence;

    .line 34406517
    .line 34406518
    if-eqz v0, :cond_6

    .line 34406519
    .line 34406520
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v0

    .line 34406524
    if-nez v0, :cond_5

    .line 34406525
    .line 34406526
    goto :goto_2

    .line 34406527
    :cond_5
    iget-object p2, p2, Lrda/g;->a:Ljava/lang/CharSequence;

    .line 34406528
    .line 34406529
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406533
    .line 34406534
    .line 34406535
    goto :goto_3

    .line 34406536
    :cond_6
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406537
    .line 34406538
    .line 34406539
    :goto_3
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p2

    .line 33882116
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    iget-object v0, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33882121
    .line 33882122
    iget v0, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->W:I

    .line 33882123
    .line 33882124
    const/4 v1, 0x0

    .line 33882125
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    new-instance p2, Lsda/c;

    .line 33882130
    .line 33882131
    invoke-direct {p2, p1}, Lsda/c;-><init>(Landroid/view/View;)V

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object v0, p0, Lsda/b;->e:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->n0()Lrda/i;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    if-eqz v0, :cond_0

    .line 33882141
    .line 33882142
    new-instance v0, Lsda/a;

    .line 33882143
    .line 33882144
    invoke-direct {v0, p0, p2}, Lsda/a;-><init>(Lsda/b;Lsda/c;)V

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33882148
    .line 33882149
    .line 33882150
    :cond_0
    return-object p2
.end method
