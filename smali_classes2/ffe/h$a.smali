.class public final Lffe/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/h;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lffe/h;


# direct methods
.method public constructor <init>(Lffe/h;)V
    .locals 0

    iput-object p1, p0, Lffe/h$a;->b:Lffe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 18284544
    const-class v0, Lffe/h$a;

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
    iget-object p1, p0, Lffe/h$a;->b:Lffe/h;

    .line 18284556
    .line 18284557
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    if-eqz p1, :cond_a

    .line 18284562
    .line 18284563
    iget-object v0, p0, Lffe/h$a;->b:Lffe/h;

    .line 18284564
    .line 18284565
    iget-object v1, v0, Lffe/h;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284566
    .line 18284567
    const-string v6, "userId"

    .line 18284568
    .line 18284569
    if-eqz v1, :cond_7

    .line 18284570
    .line 18284571
    sget-object v2, Lgfe/b;->a:Lgfe/b;

    .line 18284572
    .line 18284573
    iget-object v3, v0, Lffe/h;->u:Leqc/f;

    .line 18284574
    .line 18284575
    if-eqz v3, :cond_1

    .line 18284576
    .line 18284577
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v3

    .line 18284581
    check-cast v3, Ljava/lang/Integer;

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    const/4 v3, 0x0

    .line 18284585
    :goto_0
    const/4 v4, 0x0

    .line 18284586
    if-nez v3, :cond_2

    .line 18284587
    .line 18284588
    const/4 v3, 0x0

    .line 18284589
    goto :goto_1

    .line 18284590
    :cond_2
    const-string v5, "position?.get() ?: 0"

    .line 18284591
    .line 18284592
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v3

    .line 18284599
    :goto_1
    iget v5, v0, Lffe/h;->B:I

    .line 18284600
    .line 18284601
    iget-object v7, v0, Lffe/h;->v:Ljava/lang/String;

    .line 18284602
    .line 18284603
    iget-object v8, v0, Lffe/h;->t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18284604
    .line 18284605
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    const-class v9, Lgfe/b;

    .line 18284609
    .line 18284610
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v10

    .line 18284614
    const/4 v11, 0x2

    .line 18284615
    const/4 v12, 0x1

    .line 18284616
    if-eqz v10, :cond_3

    .line 18284617
    .line 18284618
    const/4 v10, 0x5

    .line 18284619
    new-array v10, v10, [Ljava/lang/Object;

    .line 18284620
    .line 18284621
    aput-object v1, v10, v4

    .line 18284622
    .line 18284623
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v4

    .line 18284627
    aput-object v4, v10, v12

    .line 18284628
    .line 18284629
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v4

    .line 18284633
    aput-object v4, v10, v11

    .line 18284634
    .line 18284635
    const/4 v4, 0x3

    .line 18284636
    aput-object v7, v10, v4

    .line 18284637
    .line 18284638
    const/4 v4, 0x4

    .line 18284639
    aput-object v8, v10, v4

    .line 18284640
    .line 18284641
    const-string v4, "3"

    .line 18284642
    .line 18284643
    invoke-static {v10, v2, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284644
    .line 18284645
    .line 18284646
    move-result v4

    .line 18284647
    if-eqz v4, :cond_3

    .line 18284648
    .line 18284649
    goto :goto_3

    .line 18284650
    :cond_3
    const-string v4, "page"

    .line 18284651
    .line 18284652
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284656
    .line 18284657
    .line 18284658
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284659
    .line 18284660
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284661
    .line 18284662
    .line 18284663
    const/16 v9, 0x325

    .line 18284664
    .line 18284665
    iput v9, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18284666
    .line 18284667
    new-instance v9, Ljava/util/HashMap;

    .line 18284668
    .line 18284669
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18284670
    .line 18284671
    .line 18284672
    if-ne v5, v11, :cond_4

    .line 18284673
    .line 18284674
    const-string v5, "template"

    .line 18284675
    .line 18284676
    goto :goto_2

    .line 18284677
    :cond_4
    const-string v5, "creation"

    .line 18284678
    .line 18284679
    :goto_2
    const-string v10, "tab_name"

    .line 18284680
    .line 18284681
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284682
    .line 18284683
    .line 18284684
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18284685
    .line 18284686
    invoke-virtual {v2, v9}, Lgfe/b;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v2

    .line 18284690
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284691
    .line 18284692
    const/16 v2, 0xe

    .line 18284693
    .line 18284694
    iput v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18284695
    .line 18284696
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284697
    .line 18284698
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284699
    .line 18284700
    .line 18284701
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 18284702
    .line 18284703
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 18284704
    .line 18284705
    .line 18284706
    const/16 v9, 0x14

    .line 18284707
    .line 18284708
    iput v9, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 18284709
    .line 18284710
    iput v12, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 18284711
    .line 18284712
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 18284713
    .line 18284714
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 18284715
    .line 18284716
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284717
    .line 18284718
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 18284719
    .line 18284720
    .line 18284721
    const-string v7, ""

    .line 18284722
    .line 18284723
    if-eqz v8, :cond_5

    .line 18284724
    .line 18284725
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v8

    .line 18284729
    if-nez v8, :cond_6

    .line 18284730
    .line 18284731
    :cond_5
    move-object v8, v7

    .line 18284732
    :cond_6
    iput-object v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18284733
    .line 18284734
    add-int/2addr v3, v12

    .line 18284735
    int-to-long v8, v3

    .line 18284736
    iput-wide v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 18284737
    .line 18284738
    invoke-static {v7, v1, v12, v4, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284739
    .line 18284740
    .line 18284741
    :cond_7
    :goto_3
    sget-object v3, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;->f:Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;

    .line 18284742
    .line 18284743
    iget-object v7, v0, Lffe/h;->v:Ljava/lang/String;

    .line 18284744
    .line 18284745
    iget-object v8, v0, Lffe/h;->t:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18284746
    .line 18284747
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284748
    .line 18284749
    .line 18284750
    const-class v4, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity$a;

    .line 18284751
    .line 18284752
    const-string v5, "1"

    .line 18284753
    .line 18284754
    move-object v0, p1

    .line 18284755
    move-object v1, v7

    .line 18284756
    move-object v2, v8

    .line 18284757
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284758
    .line 18284759
    .line 18284760
    move-result v0

    .line 18284761
    if-eqz v0, :cond_8

    .line 18284762
    .line 18284763
    goto :goto_4

    .line 18284764
    :cond_8
    const-string v0, "context"

    .line 18284765
    .line 18284766
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284770
    .line 18284771
    .line 18284772
    new-instance v0, Landroid/content/Intent;

    .line 18284773
    .line 18284774
    const-class v1, Lcom/yxcorp/gifshow/designercreation/preview/TemplatePreviewActivity;

    .line 18284775
    .line 18284776
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18284777
    .line 18284778
    .line 18284779
    const-string v1, "USER_ID"

    .line 18284780
    .line 18284781
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18284782
    .line 18284783
    .line 18284784
    if-eqz v8, :cond_9

    .line 18284785
    .line 18284786
    const-string v1, "INIT_TEMPLATE"

    .line 18284787
    .line 18284788
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18284789
    .line 18284790
    .line 18284791
    :cond_9
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_a
    :goto_4
    return-void
.end method
