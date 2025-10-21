.class public final Lmej/k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmej/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmej/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkej/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lkej/a;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmej/k;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lmej/k;->e:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public A1(Lmej/k$a;I)V
    .locals 4

    .line 34537472
    const-class v0, Lmej/k;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "holder"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Lmej/k;->e:Ljava/util/List;

    .line 34537489
    .line 34537490
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    check-cast v0, Lkej/a;

    .line 34537495
    .line 34537496
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    const-class v1, Lmej/k$a;

    .line 34537500
    .line 34537501
    const-string v2, "1"

    .line 34537502
    .line 34537503
    invoke-static {v1, v2, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    if-eqz v1, :cond_1

    .line 34537508
    .line 34537509
    goto :goto_4

    .line 34537510
    :cond_1
    if-nez v0, :cond_2

    .line 34537511
    .line 34537512
    goto :goto_4

    .line 34537513
    :cond_2
    invoke-virtual {v0}, Lkej/a;->c()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v1

    .line 34537517
    const/4 v2, 0x1

    .line 34537518
    if-ne v1, v2, :cond_4

    .line 34537519
    .line 34537520
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537521
    .line 34537522
    const/4 v3, 0x0

    .line 34537523
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 34537524
    .line 34537525
    .line 34537526
    iget-object v1, p1, Lmej/k$a;->b:Landroid/view/View;

    .line 34537527
    .line 34537528
    if-nez v1, :cond_3

    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 34537532
    .line 34537533
    .line 34537534
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537535
    .line 34537536
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 34537537
    .line 34537538
    .line 34537539
    goto :goto_2

    .line 34537540
    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537541
    .line 34537542
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34537543
    .line 34537544
    .line 34537545
    iget-object v1, p1, Lmej/k$a;->b:Landroid/view/View;

    .line 34537546
    .line 34537547
    if-nez v1, :cond_5

    .line 34537548
    .line 34537549
    goto :goto_1

    .line 34537550
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34537551
    .line 34537552
    .line 34537553
    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537554
    .line 34537555
    invoke-virtual {v0}, Lkej/a;->b()Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v2

    .line 34537559
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 34537560
    .line 34537561
    .line 34537562
    :goto_2
    iget-object v1, p1, Lmej/k$a;->a:Landroid/widget/TextView;

    .line 34537563
    .line 34537564
    if-nez v1, :cond_6

    .line 34537565
    .line 34537566
    goto :goto_3

    .line 34537567
    :cond_6
    iget-object v2, v0, Lkej/a;->b:Ljava/lang/String;

    .line 34537568
    .line 34537569
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537570
    .line 34537571
    .line 34537572
    :goto_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537573
    .line 34537574
    new-instance v2, Lmej/j;

    .line 34537575
    .line 34537576
    iget-object p1, p1, Lmej/k$a;->c:Lmej/k;

    .line 34537577
    .line 34537578
    invoke-direct {v2, p1, v0, p2}, Lmej/j;-><init>(Lmej/k;Lkej/a;I)V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537582
    .line 34537583
    .line 34537584
    :goto_4
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lmej/k;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lmej/k;->e:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lmej/k$a;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lmej/k;->A1(Lmej/k$a;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    .line 52035584
    check-cast p1, Lmej/k$a;

    .line 52035585
    .line 52035586
    const-class v0, Lmej/k;

    .line 52035587
    .line 52035588
    const-string v1, "5"

    .line 52035589
    .line 52035590
    move-object v2, p0

    .line 52035591
    move-object v3, p1

    .line 52035592
    move v4, p2

    .line 52035593
    move-object v5, p3

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v0

    .line 52035598
    if-eqz v0, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_1

    .line 52035601
    :cond_0
    const-string v0, "holder"

    .line 52035602
    .line 52035603
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    const-string v0, "payloads"

    .line 52035607
    .line 52035608
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v0

    .line 52035615
    if-eqz v0, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p0, p1, p2}, Lmej/k;->A1(Lmej/k$a;I)V

    .line 52035618
    .line 52035619
    .line 52035620
    goto :goto_1

    .line 52035621
    :cond_1
    const/4 p2, 0x0

    .line 52035622
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    instance-of p3, p2, Ljava/lang/Boolean;

    .line 52035627
    .line 52035628
    if-eqz p3, :cond_2

    .line 52035629
    .line 52035630
    check-cast p2, Ljava/lang/Boolean;

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_2
    const/4 p2, 0x0

    .line 52035634
    :goto_0
    if-eqz p2, :cond_3

    .line 52035635
    .line 52035636
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035637
    .line 52035638
    .line 52035639
    move-result p2

    .line 52035640
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_3
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33751040
    const-class v0, Lmej/k;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lmej/k$a;

    .line 33751053
    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_0
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p2

    .line 33751064
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    iget-boolean v0, p0, Lmej/k;->g:Z

    .line 33751069
    .line 33751070
    if-eqz v0, :cond_1

    .line 33751071
    .line 33751072
    const v0, 0x7f0c0d57

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    const v0, 0x7f0c0c90

    .line 33751077
    .line 33751078
    .line 33751079
    :goto_0
    const/4 v1, 0x0

    .line 33751080
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    new-instance p2, Lmej/k$a;

    .line 33751085
    .line 33751086
    const-string v0, "view"

    .line 33751087
    .line 33751088
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-direct {p2, p0, p1}, Lmej/k$a;-><init>(Lmej/k;Landroid/view/View;)V

    .line 33751092
    .line 33751093
    .line 33751094
    :goto_1
    return-object p2
.end method
