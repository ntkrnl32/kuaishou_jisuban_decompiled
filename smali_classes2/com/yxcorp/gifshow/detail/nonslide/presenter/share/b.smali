.class public final Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

    iput p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18284556
    .line 18284557
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->f:Lqfk/a;

    .line 18284558
    .line 18284559
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    sget-object p1, Lfoi/a;->a:Lfoi/a;

    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18284571
    .line 18284572
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 18284578
    .line 18284579
    new-instance v4, Ldre/b;

    .line 18284580
    .line 18284581
    invoke-direct {v4, v3}, Ldre/b;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;)V

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {p1, v0, v1, v2, v4}, Lfoi/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqfk/a;)Lcom/kwai/sharelib/a;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    const/4 v1, 0x1

    .line 18284589
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

    .line 18284590
    .line 18284591
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->A1()Ljava/util/List;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    iget v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->d:I

    .line 18284596
    .line 18284597
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    check-cast v2, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 18284602
    .line 18284603
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;->a()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v2

    .line 18284607
    invoke-static {v1, v2}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->c:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

    .line 18284615
    .line 18284616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->A1()Ljava/util/List;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v0

    .line 18284620
    iget v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;->d:I

    .line 18284621
    .line 18284622
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v0

    .line 18284626
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 18284627
    .line 18284628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;->a()Ljava/lang/String;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v0

    .line 18284632
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    const-class v1, Lfoi/a;

    .line 18284636
    .line 18284637
    const-string v2, "8"

    .line 18284638
    .line 18284639
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v2

    .line 18284643
    if-eqz v2, :cond_1

    .line 18284644
    .line 18284645
    goto/16 :goto_2

    .line 18284646
    .line 18284647
    :cond_1
    const-string v2, "channel"

    .line 18284648
    .line 18284649
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18284653
    .line 18284654
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18284655
    .line 18284656
    .line 18284657
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18284658
    .line 18284659
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 18284660
    .line 18284661
    .line 18284662
    const-string v4, "MASTER_SHARE_TIP_POPUP"

    .line 18284663
    .line 18284664
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 18284665
    .line 18284666
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18284667
    .line 18284668
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284669
    .line 18284670
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284671
    .line 18284672
    .line 18284673
    const-string v4, "SHARE_BUTTON"

    .line 18284674
    .line 18284675
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284676
    .line 18284677
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v4

    .line 18284681
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284682
    .line 18284683
    .line 18284684
    const-string v5, "6"

    .line 18284685
    .line 18284686
    invoke-static {v0, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object p1

    .line 18284690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284691
    .line 18284692
    if-eq p1, v1, :cond_2

    .line 18284693
    .line 18284694
    check-cast p1, Ljava/lang/String;

    .line 18284695
    .line 18284696
    goto :goto_1

    .line 18284697
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result p1

    .line 18284701
    sparse-switch p1, :sswitch_data_0

    .line 18284702
    .line 18284703
    .line 18284704
    goto :goto_0

    .line 18284705
    :sswitch_0
    const-string p1, "weibo"

    .line 18284706
    .line 18284707
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result p1

    .line 18284711
    if-nez p1, :cond_3

    .line 18284712
    .line 18284713
    goto :goto_0

    .line 18284714
    :cond_3
    const-string p1, "SINA_WEIBO"

    .line 18284715
    .line 18284716
    goto :goto_1

    .line 18284717
    :sswitch_1
    const-string p1, "qzone"

    .line 18284718
    .line 18284719
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284720
    .line 18284721
    .line 18284722
    move-result p1

    .line 18284723
    if-nez p1, :cond_4

    .line 18284724
    .line 18284725
    goto :goto_0

    .line 18284726
    :cond_4
    const-string p1, "QQ_ZONE"

    .line 18284727
    .line 18284728
    goto :goto_1

    .line 18284729
    :sswitch_2
    const-string p1, "qq"

    .line 18284730
    .line 18284731
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284732
    .line 18284733
    .line 18284734
    move-result p1

    .line 18284735
    if-nez p1, :cond_5

    .line 18284736
    .line 18284737
    goto :goto_0

    .line 18284738
    :cond_5
    const-string p1, "QQ"

    .line 18284739
    .line 18284740
    goto :goto_1

    .line 18284741
    :sswitch_3
    const-string p1, "wechat"

    .line 18284742
    .line 18284743
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284744
    .line 18284745
    .line 18284746
    move-result p1

    .line 18284747
    if-nez p1, :cond_6

    .line 18284748
    .line 18284749
    goto :goto_0

    .line 18284750
    :cond_6
    const-string p1, "WECHAT"

    .line 18284751
    .line 18284752
    goto :goto_1

    .line 18284753
    :sswitch_4
    const-string p1, "wechatMoments"

    .line 18284754
    .line 18284755
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result p1

    .line 18284759
    if-nez p1, :cond_7

    .line 18284760
    .line 18284761
    goto :goto_0

    .line 18284762
    :cond_7
    const-string p1, "WECHAT_TIMELINE"

    .line 18284763
    .line 18284764
    goto :goto_1

    .line 18284765
    :goto_0
    const-string p1, ""

    .line 18284766
    .line 18284767
    :goto_1
    const-string v0, "share_platform"

    .line 18284768
    .line 18284769
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object p1

    .line 18284776
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284777
    .line 18284778
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284779
    .line 18284780
    invoke-static {v2}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 18284781
    .line 18284782
    .line 18284783
    :goto_2
    return-void

    .line 18284784
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_4
        -0x2f3174da -> :sswitch_3
        0xe20 -> :sswitch_2
        0x671839d -> :sswitch_1
        0x6bc6ce8 -> :sswitch_0
    .end sparse-switch
.end method
