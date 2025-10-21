.class public final Lmej/i;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmej/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmej/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmej/i;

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
    iput-object v0, p0, Lmej/i;->g:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final A1()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmej/i;->f:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final B1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lmej/i;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lmej/i;->g:Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lmej/i;->g:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lmej/i;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lmej/i;->g:Ljava/util/List;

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

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 34537472
    check-cast p1, Lmej/i$a;

    .line 34537473
    .line 34537474
    const-class v0, Lmej/i;

    .line 34537475
    .line 34537476
    const-string v1, "4"

    .line 34537477
    .line 34537478
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    goto/16 :goto_9

    .line 34537485
    .line 34537486
    :cond_0
    const-string v0, "holder"

    .line 34537487
    .line 34537488
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537489
    .line 34537490
    .line 34537491
    iget-object v0, p0, Lmej/i;->g:Ljava/util/List;

    .line 34537492
    .line 34537493
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p2

    .line 34537497
    check-cast p2, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 34537498
    .line 34537499
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    const-class v0, Lmej/i$a;

    .line 34537503
    .line 34537504
    const-string v1, "1"

    .line 34537505
    .line 34537506
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    if-eqz v0, :cond_1

    .line 34537511
    .line 34537512
    goto/16 :goto_9

    .line 34537513
    .line 34537514
    :cond_1
    iget-object v0, p1, Lmej/i$a;->c:Landroid/widget/TextView;

    .line 34537515
    .line 34537516
    const/4 v1, 0x0

    .line 34537517
    if-nez v0, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_2
    if-eqz p2, :cond_3

    .line 34537521
    .line 34537522
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneNumber()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_3
    move-object v2, v1

    .line 34537528
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537529
    .line 34537530
    .line 34537531
    :goto_1
    if-eqz p2, :cond_4

    .line 34537532
    .line 34537533
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneDesc()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    goto :goto_2

    .line 34537538
    :cond_4
    move-object v0, v1

    .line 34537539
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v0

    .line 34537543
    const/16 v2, 0x8

    .line 34537544
    .line 34537545
    const/4 v3, 0x0

    .line 34537546
    if-nez v0, :cond_8

    .line 34537547
    .line 34537548
    iget-object v0, p1, Lmej/i$a;->d:Landroid/widget/TextView;

    .line 34537549
    .line 34537550
    if-nez v0, :cond_5

    .line 34537551
    .line 34537552
    goto :goto_3

    .line 34537553
    :cond_5
    if-eqz p2, :cond_6

    .line 34537554
    .line 34537555
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneDesc()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v1

    .line 34537559
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :goto_3
    iget-object v0, p1, Lmej/i$a;->d:Landroid/widget/TextView;

    .line 34537563
    .line 34537564
    if-nez v0, :cond_7

    .line 34537565
    .line 34537566
    goto :goto_4

    .line 34537567
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537568
    .line 34537569
    .line 34537570
    goto :goto_4

    .line 34537571
    :cond_8
    iget-object v0, p1, Lmej/i$a;->d:Landroid/widget/TextView;

    .line 34537572
    .line 34537573
    if-nez v0, :cond_9

    .line 34537574
    .line 34537575
    goto :goto_4

    .line 34537576
    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34537577
    .line 34537578
    .line 34537579
    :goto_4
    const/4 v0, 0x1

    .line 34537580
    if-eqz p2, :cond_a

    .line 34537581
    .line 34537582
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected()Z

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v1

    .line 34537586
    if-ne v1, v0, :cond_a

    .line 34537587
    .line 34537588
    const/4 v1, 0x1

    .line 34537589
    goto :goto_5

    .line 34537590
    :cond_a
    const/4 v1, 0x0

    .line 34537591
    :goto_5
    if-eqz v1, :cond_c

    .line 34537592
    .line 34537593
    iget-object v1, p1, Lmej/i$a;->e:Landroid/widget/ImageView;

    .line 34537594
    .line 34537595
    if-nez v1, :cond_b

    .line 34537596
    .line 34537597
    goto :goto_6

    .line 34537598
    :cond_b
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537599
    .line 34537600
    .line 34537601
    goto :goto_6

    .line 34537602
    :cond_c
    iget-object v1, p1, Lmej/i$a;->e:Landroid/widget/ImageView;

    .line 34537603
    .line 34537604
    if-nez v1, :cond_d

    .line 34537605
    .line 34537606
    goto :goto_6

    .line 34537607
    :cond_d
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537608
    .line 34537609
    .line 34537610
    :goto_6
    if-eqz p2, :cond_e

    .line 34537611
    .line 34537612
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 34537613
    .line 34537614
    .line 34537615
    move-result v1

    .line 34537616
    if-nez v1, :cond_e

    .line 34537617
    .line 34537618
    goto :goto_7

    .line 34537619
    :cond_e
    const/4 v0, 0x0

    .line 34537620
    :goto_7
    if-eqz v0, :cond_10

    .line 34537621
    .line 34537622
    iget-object v0, p1, Lmej/i$a;->h:Landroid/widget/RelativeLayout;

    .line 34537623
    .line 34537624
    if-nez v0, :cond_f

    .line 34537625
    .line 34537626
    goto :goto_8

    .line 34537627
    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34537628
    .line 34537629
    .line 34537630
    goto :goto_8

    .line 34537631
    :cond_10
    iget-object v0, p1, Lmej/i$a;->h:Landroid/widget/RelativeLayout;

    .line 34537632
    .line 34537633
    if-nez v0, :cond_11

    .line 34537634
    .line 34537635
    goto :goto_8

    .line 34537636
    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34537637
    .line 34537638
    .line 34537639
    :goto_8
    iget-object v0, p1, Lmej/i$a;->b:Landroid/view/View;

    .line 34537640
    .line 34537641
    if-eqz v0, :cond_12

    .line 34537642
    .line 34537643
    new-instance v1, Lmej/e;

    .line 34537644
    .line 34537645
    iget-object v2, p1, Lmej/i$a;->i:Lmej/i;

    .line 34537646
    .line 34537647
    invoke-direct {v1, p2, v2}, Lmej/e;-><init>(Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i;)V

    .line 34537648
    .line 34537649
    .line 34537650
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537651
    .line 34537652
    .line 34537653
    :cond_12
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537654
    .line 34537655
    new-instance v1, Lmej/f;

    .line 34537656
    .line 34537657
    invoke-direct {v1, p1}, Lmej/f;-><init>(Lmej/i$a;)V

    .line 34537658
    .line 34537659
    .line 34537660
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34537661
    .line 34537662
    .line 34537663
    iget-object v0, p1, Lmej/i$a;->g:Landroid/widget/TextView;

    .line 34537664
    .line 34537665
    if-eqz v0, :cond_13

    .line 34537666
    .line 34537667
    new-instance v1, Lmej/g;

    .line 34537668
    .line 34537669
    iget-object v2, p1, Lmej/i$a;->i:Lmej/i;

    .line 34537670
    .line 34537671
    invoke-direct {v1, p1, p2, v2}, Lmej/g;-><init>(Lmej/i$a;Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i;)V

    .line 34537672
    .line 34537673
    .line 34537674
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537675
    .line 34537676
    .line 34537677
    :cond_13
    iget-object v0, p1, Lmej/i$a;->a:Landroid/view/View;

    .line 34537678
    .line 34537679
    if-eqz v0, :cond_14

    .line 34537680
    .line 34537681
    new-instance v1, Lmej/h;

    .line 34537682
    .line 34537683
    iget-object v2, p1, Lmej/i$a;->i:Lmej/i;

    .line 34537684
    .line 34537685
    invoke-direct {v1, p2, p1, v2}, Lmej/h;-><init>(Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;Lmej/i$a;Lmej/i;)V

    .line 34537686
    .line 34537687
    .line 34537688
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34537689
    .line 34537690
    .line 34537691
    :cond_14
    :goto_9
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 33751040
    const-class v0, Lmej/i;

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
    check-cast p2, Lmej/i$a;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance p2, Lmej/i$a;

    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    const v1, 0x7f0c085b

    .line 33751067
    .line 33751068
    .line 33751069
    const/4 v2, 0x0

    .line 33751070
    invoke-static {v0, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    const-string v0, "inflate(parent.context,\n\u2026list_item, parent, false)"

    .line 33751075
    .line 33751076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-direct {p2, p0, p1}, Lmej/i$a;-><init>(Lmej/i;Landroid/view/View;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_0
    return-object p2
.end method
