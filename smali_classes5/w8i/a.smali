.class public final Lw8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8i/a$a;
    }
.end annotation


# static fields
.field public static final c:Lw8i/a$a;


# instance fields
.field public final a:Landroid/view/ViewStub;

.field public b:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw8i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw8i/a;->c:Lw8i/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16908288
    const-string v0, "view"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    const v0, 0x7f0904d2

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v0, "bindWidget(view, R.id.brand_blue_rank)"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    check-cast p1, Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lw8i/a;->a:Landroid/view/ViewStub;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Lcom/kwai/framework/model/user/UserProfile;Z)Z
    .locals 8

    .line 51904512
    const-class v0, Lw8i/a;

    .line 51904513
    .line 51904514
    const-string v1, "1"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move-object v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Ljava/lang/Boolean;

    .line 51904529
    .line 51904530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904531
    .line 51904532
    .line 51904533
    move-result p1

    .line 51904534
    return p1

    .line 51904535
    :cond_0
    const-string v0, "logPage"

    .line 51904536
    .line 51904537
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904538
    .line 51904539
    .line 51904540
    invoke-static {p2}, Lq7i/s;->e(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 51904541
    .line 51904542
    .line 51904543
    move-result-object p2

    .line 51904544
    const/4 v0, 0x0

    .line 51904545
    const/4 v1, 0x1

    .line 51904546
    if-eqz p2, :cond_1

    .line 51904547
    .line 51904548
    iget-object v2, p2, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 51904549
    .line 51904550
    if-eqz v2, :cond_1

    .line 51904551
    .line 51904552
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/Rank;->isValid()Z

    .line 51904553
    .line 51904554
    .line 51904555
    move-result v2

    .line 51904556
    if-ne v2, v1, :cond_1

    .line 51904557
    .line 51904558
    const/4 v2, 0x1

    .line 51904559
    goto :goto_0

    .line 51904560
    :cond_1
    const/4 v2, 0x0

    .line 51904561
    :goto_0
    if-eqz v2, :cond_16

    .line 51904562
    .line 51904563
    iget-object v2, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904564
    .line 51904565
    if-nez v2, :cond_2

    .line 51904566
    .line 51904567
    iget-object v2, p0, Lw8i/a;->a:Landroid/view/ViewStub;

    .line 51904568
    .line 51904569
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51904570
    .line 51904571
    .line 51904572
    move-result-object v2

    .line 51904573
    iput-object v2, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904574
    .line 51904575
    :cond_2
    iget-object v2, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904576
    .line 51904577
    if-nez v2, :cond_3

    .line 51904578
    .line 51904579
    goto :goto_1

    .line 51904580
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51904581
    .line 51904582
    .line 51904583
    :goto_1
    iget-object v2, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904584
    .line 51904585
    const/4 v3, 0x0

    .line 51904586
    if-eqz v2, :cond_4

    .line 51904587
    .line 51904588
    const v4, 0x7f0917f3

    .line 51904589
    .line 51904590
    .line 51904591
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904592
    .line 51904593
    .line 51904594
    move-result-object v2

    .line 51904595
    check-cast v2, Landroid/widget/TextView;

    .line 51904596
    .line 51904597
    goto :goto_2

    .line 51904598
    :cond_4
    move-object v2, v3

    .line 51904599
    :goto_2
    if-nez v2, :cond_5

    .line 51904600
    .line 51904601
    goto :goto_4

    .line 51904602
    :cond_5
    iget-object v4, p2, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 51904603
    .line 51904604
    if-eqz v4, :cond_6

    .line 51904605
    .line 51904606
    iget v4, v4, Lcom/yxcorp/gifshow/profile/model/Rank;->rankScore:I

    .line 51904607
    .line 51904608
    goto :goto_3

    .line 51904609
    :cond_6
    const/4 v4, 0x1

    .line 51904610
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51904611
    .line 51904612
    .line 51904613
    move-result-object v4

    .line 51904614
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904615
    .line 51904616
    .line 51904617
    :goto_4
    iget-object v2, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904618
    .line 51904619
    if-eqz v2, :cond_7

    .line 51904620
    .line 51904621
    const v4, 0x7f0917ef

    .line 51904622
    .line 51904623
    .line 51904624
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904625
    .line 51904626
    .line 51904627
    move-result-object v2

    .line 51904628
    check-cast v2, Landroid/widget/TextView;

    .line 51904629
    .line 51904630
    goto :goto_5

    .line 51904631
    :cond_7
    move-object v2, v3

    .line 51904632
    :goto_5
    if-nez v2, :cond_8

    .line 51904633
    .line 51904634
    goto :goto_7

    .line 51904635
    :cond_8
    iget-object v4, p2, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 51904636
    .line 51904637
    if-eqz v4, :cond_9

    .line 51904638
    .line 51904639
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/Rank;->rankCategory:Ljava/lang/String;

    .line 51904640
    .line 51904641
    goto :goto_6

    .line 51904642
    :cond_9
    move-object v4, v3

    .line 51904643
    :goto_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904644
    .line 51904645
    .line 51904646
    :goto_7
    if-eqz p3, :cond_c

    .line 51904647
    .line 51904648
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 51904649
    .line 51904650
    if-eqz p3, :cond_a

    .line 51904651
    .line 51904652
    iget v4, p3, Lcom/yxcorp/gifshow/profile/model/Rank;->rankScore:I

    .line 51904653
    .line 51904654
    goto :goto_8

    .line 51904655
    :cond_a
    const/4 v4, 0x1

    .line 51904656
    :goto_8
    if-eqz p3, :cond_b

    .line 51904657
    .line 51904658
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/Rank;->rankCategory:Ljava/lang/String;

    .line 51904659
    .line 51904660
    goto :goto_9

    .line 51904661
    :cond_b
    move-object p3, v3

    .line 51904662
    :goto_9
    invoke-static {p1, v4, p3}, Lcom/yxcorp/gifshow/profile/util/o1;->f0(Lkbg/o0;ILjava/lang/String;)V

    .line 51904663
    .line 51904664
    .line 51904665
    :cond_c
    iget-object p3, p2, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 51904666
    .line 51904667
    if-eqz p3, :cond_d

    .line 51904668
    .line 51904669
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/Rank;->rankActionUrl:Ljava/lang/String;

    .line 51904670
    .line 51904671
    goto :goto_a

    .line 51904672
    :cond_d
    move-object p3, v3

    .line 51904673
    :goto_a
    if-eqz p3, :cond_f

    .line 51904674
    .line 51904675
    invoke-static {p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51904676
    .line 51904677
    .line 51904678
    move-result p3

    .line 51904679
    if-eqz p3, :cond_e

    .line 51904680
    .line 51904681
    goto :goto_b

    .line 51904682
    :cond_e
    const/4 p3, 0x0

    .line 51904683
    goto :goto_c

    .line 51904684
    :cond_f
    :goto_b
    const/4 p3, 0x1

    .line 51904685
    :goto_c
    if-eqz v2, :cond_11

    .line 51904686
    .line 51904687
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 51904688
    .line 51904689
    .line 51904690
    move-result v4

    .line 51904691
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    .line 51904692
    .line 51904693
    .line 51904694
    move-result v5

    .line 51904695
    if-eqz p3, :cond_10

    .line 51904696
    .line 51904697
    const v6, 0x7f060081

    .line 51904698
    .line 51904699
    .line 51904700
    goto :goto_d

    .line 51904701
    :cond_10
    const v6, 0x7f060051

    .line 51904702
    .line 51904703
    .line 51904704
    :goto_d
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 51904705
    .line 51904706
    .line 51904707
    move-result v6

    .line 51904708
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 51904709
    .line 51904710
    .line 51904711
    move-result v7

    .line 51904712
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51904713
    .line 51904714
    .line 51904715
    :cond_11
    iget-object v2, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904716
    .line 51904717
    if-eqz v2, :cond_12

    .line 51904718
    .line 51904719
    const v3, 0x7f0917ed

    .line 51904720
    .line 51904721
    .line 51904722
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904723
    .line 51904724
    .line 51904725
    move-result-object v3

    .line 51904726
    :cond_12
    if-nez v3, :cond_13

    .line 51904727
    .line 51904728
    goto :goto_e

    .line 51904729
    :cond_13
    if-eqz p3, :cond_14

    .line 51904730
    .line 51904731
    const/16 v0, 0x8

    .line 51904732
    .line 51904733
    :cond_14
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51904734
    .line 51904735
    .line 51904736
    :goto_e
    iget-object p3, p0, Lw8i/a;->b:Landroid/view/View;

    .line 51904737
    .line 51904738
    if-eqz p3, :cond_15

    .line 51904739
    .line 51904740
    new-instance v0, Lw8i/a$b;

    .line 51904741
    .line 51904742
    invoke-direct {v0, p2, p1}, Lw8i/a$b;-><init>(Lcom/yxcorp/gifshow/profile/model/BrandBlueV;Lkbg/o0;)V

    .line 51904743
    .line 51904744
    .line 51904745
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51904746
    .line 51904747
    .line 51904748
    :cond_15
    return v1

    .line 51904749
    :cond_16
    invoke-virtual {p0}, Lw8i/a;->b()V

    .line 51904750
    .line 51904751
    .line 51904752
    return v0
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lw8i/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lw8i/a;->b:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    return-void
.end method
