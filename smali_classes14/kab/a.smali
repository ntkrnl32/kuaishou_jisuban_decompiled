.class public final Lkab/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llab/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 34406400
    const-string/jumbo p2, "view"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    instance-of p2, p1, Landroid/widget/Button;

    .line 34406407
    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    check-cast p1, Landroid/widget/Button;

    .line 34406411
    .line 34406412
    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object p1

    .line 34406416
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object p1

    .line 34406420
    invoke-virtual {p0, p1}, Lkab/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    goto :goto_0

    .line 34406425
    :cond_0
    instance-of p2, p1, Landroid/widget/TextView;

    .line 34406426
    .line 34406427
    if-eqz p2, :cond_1

    .line 34406428
    .line 34406429
    check-cast p1, Landroid/widget/TextView;

    .line 34406430
    .line 34406431
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p1

    .line 34406435
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    invoke-virtual {p0, p1}, Lkab/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p1

    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_1
    instance-of p2, p1, Landroid/widget/ListView;

    .line 34406445
    .line 34406446
    if-eqz p2, :cond_2

    .line 34406447
    .line 34406448
    check-cast p1, Landroid/widget/ListView;

    .line 34406449
    .line 34406450
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    const-string/jumbo p2, "view.adapter"

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p1

    .line 34406464
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_2
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34406470
    .line 34406471
    const/4 v0, 0x0

    .line 34406472
    if-eqz p2, :cond_4

    .line 34406473
    .line 34406474
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34406475
    .line 34406476
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    if-eqz p1, :cond_3

    .line 34406481
    .line 34406482
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result p1

    .line 34406486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    goto :goto_0

    .line 34406495
    :cond_4
    instance-of p2, p1, Landroidx/viewpager/widget/ViewPager;

    .line 34406496
    .line 34406497
    if-eqz p2, :cond_6

    .line 34406498
    .line 34406499
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    if-eqz p1, :cond_5

    .line 34406506
    .line 34406507
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 34406508
    .line 34406509
    .line 34406510
    move-result p1

    .line 34406511
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v0

    .line 34406515
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    goto :goto_0

    .line 34406520
    :cond_6
    const-string p1, ""

    .line 34406521
    .line 34406522
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973835
    .line 16973836
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v3

    .line 16973840
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v4

    .line 16973844
    if-eqz v4, :cond_0

    .line 16973845
    .line 16973846
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "filterTo(StringBuilder(), predicate).toString()"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object p1
.end method
