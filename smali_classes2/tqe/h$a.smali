.class public Ltqe/h$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltqe/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltqe/h;


# direct methods
.method public constructor <init>(Ltqe/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqe/h$a;->b:Ltqe/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 8

    .line 18284544
    const-class v0, Ltqe/h;

    .line 18284545
    .line 18284546
    const-class v1, Ltqe/h$a;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object p1, p0, Ltqe/h$a;->b:Ltqe/h;

    .line 18284558
    .line 18284559
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    const-string v1, "5"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284569
    .line 18284570
    const/4 v2, 0x1

    .line 18284571
    if-eq p1, v1, :cond_1

    .line 18284572
    .line 18284573
    check-cast p1, Ljava/lang/Boolean;

    .line 18284574
    .line 18284575
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result p1

    .line 18284579
    goto :goto_1

    .line 18284580
    :cond_1
    sget-object p1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18284581
    .line 18284582
    const-wide/16 v3, 0x0

    .line 18284583
    .line 18284584
    const-string v1, "click_location_permission_dialog_negative_button"

    .line 18284585
    .line 18284586
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-wide v5

    .line 18284590
    cmp-long p1, v5, v3

    .line 18284591
    .line 18284592
    if-lez p1, :cond_3

    .line 18284593
    .line 18284594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-wide v3

    .line 18284598
    sub-long/2addr v3, v5

    .line 18284599
    sget-wide v5, Ltqe/h;->C:J

    .line 18284600
    .line 18284601
    cmp-long p1, v3, v5

    .line 18284602
    .line 18284603
    if-lez p1, :cond_2

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    const/4 p1, 0x0

    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 18284609
    :goto_1
    if-eqz p1, :cond_6

    .line 18284610
    .line 18284611
    iget-object p1, p0, Ltqe/h$a;->b:Ltqe/h;

    .line 18284612
    .line 18284613
    iget-object p1, p1, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284614
    .line 18284615
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result p1

    .line 18284619
    sget v1, Ltqe/h;->D:I

    .line 18284620
    .line 18284621
    sub-int/2addr v1, v2

    .line 18284622
    if-ne p1, v1, :cond_6

    .line 18284623
    .line 18284624
    const-string p1, "app_selection"

    .line 18284625
    .line 18284626
    invoke-static {p1}, Lcom/kwai/framework/location/j;->f(Ljava/lang/String;)Z

    .line 18284627
    .line 18284628
    .line 18284629
    move-result p1

    .line 18284630
    if-nez p1, :cond_6

    .line 18284631
    .line 18284632
    iget-object p1, p0, Ltqe/h$a;->b:Ltqe/h;

    .line 18284633
    .line 18284634
    iget-object p1, p1, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284635
    .line 18284636
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result p1

    .line 18284640
    if-nez p1, :cond_6

    .line 18284641
    .line 18284642
    iget-object p1, p0, Ltqe/h$a;->b:Ltqe/h;

    .line 18284643
    .line 18284644
    iget-boolean v1, p1, Ltqe/h;->t:Z

    .line 18284645
    .line 18284646
    if-nez v1, :cond_6

    .line 18284647
    .line 18284648
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284649
    .line 18284650
    .line 18284651
    const-string v1, "7"

    .line 18284652
    .line 18284653
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v0

    .line 18284657
    if-eqz v0, :cond_4

    .line 18284658
    .line 18284659
    goto/16 :goto_2

    .line 18284660
    .line 18284661
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v0

    .line 18284665
    if-eqz v0, :cond_6

    .line 18284666
    .line 18284667
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v0

    .line 18284675
    if-eqz v0, :cond_5

    .line 18284676
    .line 18284677
    goto/16 :goto_2

    .line 18284678
    .line 18284679
    :cond_5
    new-instance v0, Lacj/d;

    .line 18284680
    .line 18284681
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v1

    .line 18284685
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18284686
    .line 18284687
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18284688
    .line 18284689
    const-string v5, "PermissionLocation"

    .line 18284690
    .line 18284691
    invoke-direct {v0, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    const/16 v1, 0x68

    .line 18284695
    .line 18284696
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 18284697
    .line 18284698
    .line 18284699
    const v1, 0x7f0705fc

    .line 18284700
    .line 18284701
    .line 18284702
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284703
    .line 18284704
    .line 18284705
    new-instance v1, Ldea/a;

    .line 18284706
    .line 18284707
    invoke-direct {v1}, Ldea/a;-><init>()V

    .line 18284708
    .line 18284709
    .line 18284710
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284711
    .line 18284712
    .line 18284713
    const v1, 0x7f110b20

    .line 18284714
    .line 18284715
    .line 18284716
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284717
    .line 18284718
    .line 18284719
    const v1, 0x7f1121ee

    .line 18284720
    .line 18284721
    .line 18284722
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284723
    .line 18284724
    .line 18284725
    const v1, 0x7f112814

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284729
    .line 18284730
    .line 18284731
    const v1, 0x7f1110a4

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284735
    .line 18284736
    .line 18284737
    new-instance v1, Ltqe/f;

    .line 18284738
    .line 18284739
    invoke-direct {v1, p1}, Ltqe/f;-><init>(Ltqe/h;)V

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284743
    .line 18284744
    .line 18284745
    new-instance v1, Ltqe/e;

    .line 18284746
    .line 18284747
    invoke-direct {v1, p1}, Ltqe/e;-><init>(Ltqe/h;)V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284757
    .line 18284758
    .line 18284759
    sget-object v1, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 18284760
    .line 18284761
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284762
    .line 18284763
    .line 18284764
    sget-object v1, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 18284765
    .line 18284766
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284767
    .line 18284768
    .line 18284769
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 18284770
    .line 18284771
    const v2, 0x7f0c07b3

    .line 18284772
    .line 18284773
    .line 18284774
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 18284775
    .line 18284776
    .line 18284777
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284778
    .line 18284779
    .line 18284780
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 18284781
    .line 18284782
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284783
    .line 18284784
    .line 18284785
    iput-object v0, p1, Ltqe/h;->z:Lacj/d;

    .line 18284786
    .line 18284787
    new-instance v6, Ltqe/j;

    .line 18284788
    .line 18284789
    invoke-direct {v6, p1}, Ltqe/j;-><init>(Ltqe/h;)V

    .line 18284790
    .line 18284791
    .line 18284792
    new-instance v7, Ltqe/g;

    .line 18284793
    .line 18284794
    invoke-direct {v7, p1}, Ltqe/g;-><init>(Ltqe/h;)V

    .line 18284795
    .line 18284796
    .line 18284797
    const-string v2, "app_selection"

    .line 18284798
    .line 18284799
    const-string v3, ""

    .line 18284800
    .line 18284801
    const-string v4, "selection_slide_location"

    .line 18284802
    .line 18284803
    const-string v5, "app_selection"

    .line 18284804
    .line 18284805
    invoke-static/range {v2 .. v7}, Lm59/t;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 18284806
    .line 18284807
    .line 18284808
    :cond_6
    :goto_2
    return-void
.end method
