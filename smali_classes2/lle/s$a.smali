.class public final Llle/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llle/s;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Llle/e;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Llle/e;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Llle/s$a;->b:Ljava/lang/String;

    iput-object p2, p0, Llle/s$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Llle/s$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p4, p0, Llle/s$a;->e:Llle/e;

    iput-object p5, p0, Llle/s$a;->f:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18284544
    const-class v0, Llle/s$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v3, Llle/d;->a:Llle/d;

    .line 18284556
    .line 18284557
    iget-object p1, p0, Llle/s$a;->b:Ljava/lang/String;

    .line 18284558
    .line 18284559
    iget-object v6, p0, Llle/s$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284560
    .line 18284561
    iget-object v7, p0, Llle/s$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284562
    .line 18284563
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-class v4, Llle/d;

    .line 18284567
    .line 18284568
    const-string v5, "2"

    .line 18284569
    .line 18284570
    move-object v0, p1

    .line 18284571
    move-object v1, v6

    .line 18284572
    move-object v2, v7

    .line 18284573
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    const/4 v1, 0x1

    .line 18284578
    if-eqz v0, :cond_1

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    const-string v0, "source"

    .line 18284582
    .line 18284583
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v2, "mPhoto"

    .line 18284587
    .line 18284588
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v2, "mFragment"

    .line 18284592
    .line 18284593
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284594
    .line 18284595
    .line 18284596
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284597
    .line 18284598
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v3, "NO_INTEREST_REASON_BUTTON"

    .line 18284602
    .line 18284603
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v3

    .line 18284609
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284617
    .line 18284618
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284619
    .line 18284620
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284621
    .line 18284622
    .line 18284623
    iget-object v0, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284624
    .line 18284625
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v0

    .line 18284629
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284630
    .line 18284631
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284632
    .line 18284633
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v0

    .line 18284640
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v0

    .line 18284644
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v0

    .line 18284648
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object p1

    .line 18284652
    const-string v0, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 18284653
    .line 18284654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284655
    .line 18284656
    .line 18284657
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284658
    .line 18284659
    .line 18284660
    :goto_0
    iget-object p1, p0, Llle/s$a;->e:Llle/e;

    .line 18284661
    .line 18284662
    iput-boolean v1, p1, Llle/e;->k:Z

    .line 18284663
    .line 18284664
    invoke-virtual {p1}, Llle/e;->b()V

    .line 18284665
    .line 18284666
    .line 18284667
    iget-object p1, p0, Llle/s$a;->e:Llle/e;

    .line 18284668
    .line 18284669
    iget-object v0, p0, Llle/s$a;->f:Landroid/app/Activity;

    .line 18284670
    .line 18284671
    iget-object v9, p0, Llle/s$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284672
    .line 18284673
    iget-object v10, p0, Llle/s$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284674
    .line 18284675
    iget-object v11, p0, Llle/s$a;->b:Ljava/lang/String;

    .line 18284676
    .line 18284677
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    const-class v7, Llle/e;

    .line 18284681
    .line 18284682
    const-string v8, "7"

    .line 18284683
    .line 18284684
    move-object v2, v0

    .line 18284685
    move-object v3, v9

    .line 18284686
    move-object v4, v10

    .line 18284687
    move-object v5, v11

    .line 18284688
    move-object v6, p1

    .line 18284689
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v2

    .line 18284693
    if-eqz v2, :cond_2

    .line 18284694
    .line 18284695
    goto :goto_1

    .line 18284696
    :cond_2
    new-instance v8, Lacj/d;

    .line 18284697
    .line 18284698
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18284699
    .line 18284700
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18284701
    .line 18284702
    const-string v4, "NegativeReasonOpDetail"

    .line 18284703
    .line 18284704
    invoke-direct {v8, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18284705
    .line 18284706
    .line 18284707
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18284708
    .line 18284709
    invoke-virtual {v8, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18284710
    .line 18284711
    .line 18284712
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 18284713
    .line 18284714
    const/4 v3, 0x0

    .line 18284715
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {v8, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284725
    .line 18284726
    .line 18284727
    sget-object v1, Llle/n;->a:Llle/n;

    .line 18284728
    .line 18284729
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284730
    .line 18284731
    .line 18284732
    sget-object v1, Llle/o;->a:Llle/o;

    .line 18284733
    .line 18284734
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284735
    .line 18284736
    .line 18284737
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 18284738
    .line 18284739
    const v2, 0x7f0c07f1

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284746
    .line 18284747
    .line 18284748
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 18284749
    .line 18284750
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18284751
    .line 18284752
    .line 18284753
    new-instance v1, Llle/m;

    .line 18284754
    .line 18284755
    move-object v2, v1

    .line 18284756
    move-object v3, p1

    .line 18284757
    move-object v4, v9

    .line 18284758
    move-object v5, v10

    .line 18284759
    move-object v6, v11

    .line 18284760
    move-object v7, v0

    .line 18284761
    invoke-direct/range {v2 .. v7}, Llle/m;-><init>(Llle/e;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v0

    .line 18284768
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18284769
    .line 18284770
    iput-object v0, p1, Llle/e;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18284771
    .line 18284772
    :goto_1
    return-void
.end method
