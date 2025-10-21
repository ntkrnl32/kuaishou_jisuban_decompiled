.class public final Lmej/m;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmej/m$b;,
        Lmej/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lmej/m;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lmej/m;->e:I

    .line 17235983
    .line 17235984
    new-instance p1, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lmej/m;->f:Ljava/util/List;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public final A1()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmej/m;->i:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Y0(I)I
    .locals 2

    .line 17235968
    const-class v0, Lmej/m;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lmej/m;->f:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-ne p1, v0, :cond_1

    .line 17235994
    .line 17235995
    const/4 p1, 0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    :goto_0
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lmej/m;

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
    iget-object v0, p0, Lmej/m;->f:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    add-int/lit8 v0, v0, 0x1

    .line 327706
    .line 327707
    iget v1, p0, Lmej/m;->e:I

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 34537472
    const-class v0, Lmej/m;

    .line 34537473
    .line 34537474
    const-string v1, "5"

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
    instance-of v0, p1, Lmej/m$b;

    .line 34537489
    .line 34537490
    const/4 v1, 0x1

    .line 34537491
    const/4 v2, 0x0

    .line 34537492
    const-string v3, "1"

    .line 34537493
    .line 34537494
    if-eqz v0, :cond_11

    .line 34537495
    .line 34537496
    check-cast p1, Lmej/m$b;

    .line 34537497
    .line 34537498
    iget-object v0, p0, Lmej/m;->f:Ljava/util/List;

    .line 34537499
    .line 34537500
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p2

    .line 34537504
    check-cast p2, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 34537505
    .line 34537506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    const-class v0, Lmej/m$b;

    .line 34537510
    .line 34537511
    invoke-static {p2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v0

    .line 34537515
    if-eqz v0, :cond_1

    .line 34537516
    .line 34537517
    goto/16 :goto_8

    .line 34537518
    .line 34537519
    :cond_1
    if-nez p2, :cond_2

    .line 34537520
    .line 34537521
    goto/16 :goto_8

    .line 34537522
    .line 34537523
    :cond_2
    iget-object v0, p1, Lmej/m$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537524
    .line 34537525
    if-eqz v0, :cond_3

    .line 34537526
    .line 34537527
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserHead()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v3

    .line 34537531
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v4

    .line 34537535
    const-string v5, ":ks-features:ft-social:account-system"

    .line 34537536
    .line 34537537
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v4

    .line 34537544
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34537545
    .line 34537546
    .line 34537547
    :cond_3
    iget-object v0, p1, Lmej/m$b;->b:Landroid/widget/TextView;

    .line 34537548
    .line 34537549
    const-string v3, ""

    .line 34537550
    .line 34537551
    if-nez v0, :cond_4

    .line 34537552
    .line 34537553
    goto :goto_1

    .line 34537554
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getNickName()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v4

    .line 34537558
    if-eqz v4, :cond_5

    .line 34537559
    .line 34537560
    goto :goto_0

    .line 34537561
    :cond_5
    move-object v4, v3

    .line 34537562
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537563
    .line 34537564
    .line 34537565
    :goto_1
    iget-object v0, p1, Lmej/m$b;->b:Landroid/widget/TextView;

    .line 34537566
    .line 34537567
    if-eqz v0, :cond_6

    .line 34537568
    .line 34537569
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v2

    .line 34537573
    :cond_6
    if-nez v2, :cond_7

    .line 34537574
    .line 34537575
    goto :goto_2

    .line 34537576
    :cond_7
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34537577
    .line 34537578
    .line 34537579
    :goto_2
    iget-object v0, p1, Lmej/m$b;->c:Landroid/widget/TextView;

    .line 34537580
    .line 34537581
    if-nez v0, :cond_8

    .line 34537582
    .line 34537583
    goto :goto_3

    .line 34537584
    :cond_8
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserDesc()Ljava/lang/String;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v2

    .line 34537588
    if-eqz v2, :cond_9

    .line 34537589
    .line 34537590
    move-object v3, v2

    .line 34537591
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537592
    .line 34537593
    .line 34537594
    :goto_3
    iget-object v0, p1, Lmej/m$b;->d:Landroid/view/View;

    .line 34537595
    .line 34537596
    const/16 v2, 0x8

    .line 34537597
    .line 34537598
    const/4 v3, 0x0

    .line 34537599
    if-nez v0, :cond_a

    .line 34537600
    .line 34537601
    goto :goto_6

    .line 34537602
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v4

    .line 34537606
    if-eqz v4, :cond_b

    .line 34537607
    .line 34537608
    goto :goto_4

    .line 34537609
    :cond_b
    const/4 v1, 0x0

    .line 34537610
    :goto_4
    if-eqz v1, :cond_c

    .line 34537611
    .line 34537612
    const/4 v1, 0x0

    .line 34537613
    goto :goto_5

    .line 34537614
    :cond_c
    const/16 v1, 0x8

    .line 34537615
    .line 34537616
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34537617
    .line 34537618
    .line 34537619
    :goto_6
    iget-object v0, p1, Lmej/m$b;->e:Landroid/view/View;

    .line 34537620
    .line 34537621
    if-eqz v0, :cond_d

    .line 34537622
    .line 34537623
    new-instance v1, Lmej/n;

    .line 34537624
    .line 34537625
    iget-object v4, p1, Lmej/m$b;->g:Lmej/m;

    .line 34537626
    .line 34537627
    invoke-direct {v1, v4, p2}, Lmej/n;-><init>(Lmej/m;Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537631
    .line 34537632
    .line 34537633
    :cond_d
    iget-object v0, p1, Lmej/m$b;->f:Landroid/view/View;

    .line 34537634
    .line 34537635
    if-nez v0, :cond_e

    .line 34537636
    .line 34537637
    goto :goto_7

    .line 34537638
    :cond_e
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->isSelected()Z

    .line 34537639
    .line 34537640
    .line 34537641
    move-result v1

    .line 34537642
    if-eqz v1, :cond_f

    .line 34537643
    .line 34537644
    const/4 v2, 0x0

    .line 34537645
    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34537646
    .line 34537647
    .line 34537648
    :goto_7
    iget-object v0, p1, Lmej/m$b;->d:Landroid/view/View;

    .line 34537649
    .line 34537650
    if-eqz v0, :cond_10

    .line 34537651
    .line 34537652
    new-instance v1, Lmej/o;

    .line 34537653
    .line 34537654
    iget-object v2, p1, Lmej/m$b;->g:Lmej/m;

    .line 34537655
    .line 34537656
    invoke-direct {v1, p1, v2, p2}, Lmej/o;-><init>(Lmej/m$b;Lmej/m;Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V

    .line 34537657
    .line 34537658
    .line 34537659
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537660
    .line 34537661
    .line 34537662
    :cond_10
    iget-object v0, p1, Lmej/m$b;->e:Landroid/view/View;

    .line 34537663
    .line 34537664
    if-eqz v0, :cond_15

    .line 34537665
    .line 34537666
    new-instance v1, Lmej/p;

    .line 34537667
    .line 34537668
    iget-object v2, p1, Lmej/m$b;->g:Lmej/m;

    .line 34537669
    .line 34537670
    invoke-direct {v1, p2, p1, v2}, Lmej/p;-><init>(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;Lmej/m$b;Lmej/m;)V

    .line 34537671
    .line 34537672
    .line 34537673
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34537674
    .line 34537675
    .line 34537676
    goto :goto_8

    .line 34537677
    :cond_11
    instance-of p2, p1, Lmej/m$a;

    .line 34537678
    .line 34537679
    if-eqz p2, :cond_15

    .line 34537680
    .line 34537681
    check-cast p1, Lmej/m$a;

    .line 34537682
    .line 34537683
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537684
    .line 34537685
    .line 34537686
    const-class p2, Lmej/m$a;

    .line 34537687
    .line 34537688
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537689
    .line 34537690
    .line 34537691
    move-result p2

    .line 34537692
    if-eqz p2, :cond_12

    .line 34537693
    .line 34537694
    goto :goto_8

    .line 34537695
    :cond_12
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34537696
    .line 34537697
    new-instance v0, Lmej/l;

    .line 34537698
    .line 34537699
    iget-object v3, p1, Lmej/m$a;->b:Lmej/m;

    .line 34537700
    .line 34537701
    invoke-direct {v0, v3}, Lmej/l;-><init>(Lmej/m;)V

    .line 34537702
    .line 34537703
    .line 34537704
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537705
    .line 34537706
    .line 34537707
    iget-object p1, p1, Lmej/m$a;->a:Landroid/widget/TextView;

    .line 34537708
    .line 34537709
    if-eqz p1, :cond_13

    .line 34537710
    .line 34537711
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537712
    .line 34537713
    .line 34537714
    move-result-object v2

    .line 34537715
    :cond_13
    if-nez v2, :cond_14

    .line 34537716
    .line 34537717
    goto :goto_8

    .line 34537718
    :cond_14
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34537719
    .line 34537720
    .line 34537721
    :cond_15
    :goto_8
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 33751040
    const-class v0, Lmej/m;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-string v0, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    const/4 v0, 0x1

    .line 33751061
    const/4 v1, 0x0

    .line 33751062
    if-ne p2, v0, :cond_1

    .line 33751063
    .line 33751064
    new-instance p2, Lmej/m$a;

    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    const v2, 0x7f0c0c92

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-static {v0, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    const-string v0, "from(parent.context).inf\u2026_user_add, parent, false)"

    .line 33751082
    .line 33751083
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-direct {p2, p0, p1}, Lmej/m$a;-><init>(Lmej/m;Landroid/view/View;)V

    .line 33751087
    .line 33751088
    .line 33751089
    return-object p2

    .line 33751090
    :cond_1
    new-instance p2, Lmej/m$b;

    .line 33751091
    .line 33751092
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object v0

    .line 33751096
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object v0

    .line 33751100
    const v2, 0x7f0c0c91

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-static {v0, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p1

    .line 33751107
    const-string v0, "from(parent.context).inf\u2026rize_user, parent, false)"

    .line 33751108
    .line 33751109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751110
    .line 33751111
    .line 33751112
    invoke-direct {p2, p0, p1}, Lmej/m$b;-><init>(Lmej/m;Landroid/view/View;)V

    .line 33751113
    .line 33751114
    .line 33751115
    return-object p2
.end method
