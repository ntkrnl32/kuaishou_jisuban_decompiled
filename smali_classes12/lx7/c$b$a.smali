.class public final Llx7/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx7/c$b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llx7/c;

.field public final synthetic c:Llx7/c$b;


# direct methods
.method public constructor <init>(Llx7/c;Llx7/c$b;)V
    .locals 0

    iput-object p1, p0, Llx7/c$b$a;->b:Llx7/c;

    iput-object p2, p0, Llx7/c$b$a;->c:Llx7/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 19267584
    const-class v0, Llx7/c$b$a;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 19267596
    .line 19267597
    .line 19267598
    move-result v0

    .line 19267599
    if-eqz v0, :cond_1

    .line 19267600
    .line 19267601
    return-void

    .line 19267602
    :cond_1
    iget-object v0, p0, Llx7/c$b$a;->b:Llx7/c;

    .line 19267603
    .line 19267604
    iget-object v0, v0, Llx7/c;->B:Ljava/util/ArrayList;

    .line 19267605
    .line 19267606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v0

    .line 19267610
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v1

    .line 19267614
    const/4 v2, 0x0

    .line 19267615
    if-eqz v1, :cond_2

    .line 19267616
    .line 19267617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v1

    .line 19267621
    check-cast v1, Landroid/widget/TextView;

    .line 19267622
    .line 19267623
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 19267624
    .line 19267625
    .line 19267626
    goto :goto_0

    .line 19267627
    :cond_2
    iget-object v0, p0, Llx7/c$b$a;->b:Llx7/c;

    .line 19267628
    .line 19267629
    iget-object v0, v0, Llx7/c;->y:Ljava/util/List;

    .line 19267630
    .line 19267631
    const/4 v1, 0x0

    .line 19267632
    if-nez v0, :cond_3

    .line 19267633
    .line 19267634
    const-string v0, "mSpeedList"

    .line 19267635
    .line 19267636
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267637
    .line 19267638
    .line 19267639
    move-object v0, v1

    .line 19267640
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object v0

    .line 19267644
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267645
    .line 19267646
    .line 19267647
    move-result v3

    .line 19267648
    if-eqz v3, :cond_4

    .line 19267649
    .line 19267650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v3

    .line 19267654
    check-cast v3, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 19267655
    .line 19267656
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->setSelected$detail_slide_release(Z)V

    .line 19267657
    .line 19267658
    .line 19267659
    goto :goto_1

    .line 19267660
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267661
    .line 19267662
    new-instance v2, Lrw7/m;

    .line 19267663
    .line 19267664
    iget-object v3, p0, Llx7/c$b$a;->c:Llx7/c$b;

    .line 19267665
    .line 19267666
    iget-object v3, v3, Llx7/c$b;->t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 19267667
    .line 19267668
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->getSpeed()F

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v3

    .line 19267675
    invoke-direct {v2, v3}, Lrw7/m;-><init>(F)V

    .line 19267676
    .line 19267677
    .line 19267678
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267679
    .line 19267680
    .line 19267681
    const/4 v0, 0x1

    .line 19267682
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 19267683
    .line 19267684
    .line 19267685
    iget-object p1, p0, Llx7/c$b$a;->c:Llx7/c$b;

    .line 19267686
    .line 19267687
    iget-object p1, p1, Llx7/c$b;->t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 19267688
    .line 19267689
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267690
    .line 19267691
    .line 19267692
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->setSelected$detail_slide_release(Z)V

    .line 19267693
    .line 19267694
    .line 19267695
    iget-object p1, p0, Llx7/c$b$a;->c:Llx7/c$b;

    .line 19267696
    .line 19267697
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267698
    .line 19267699
    .line 19267700
    const-class v0, Llx7/c$b;

    .line 19267701
    .line 19267702
    const-string v2, "3"

    .line 19267703
    .line 19267704
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v0

    .line 19267708
    if-eqz v0, :cond_5

    .line 19267709
    .line 19267710
    goto/16 :goto_3

    .line 19267711
    .line 19267712
    :cond_5
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267713
    .line 19267714
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267715
    .line 19267716
    .line 19267717
    const-string v0, "MUTI_SPEED_OPTION_BAR"

    .line 19267718
    .line 19267719
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267720
    .line 19267721
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v0

    .line 19267725
    iget-object v2, p1, Llx7/c$b;->t:Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    .line 19267726
    .line 19267727
    if-eqz v2, :cond_6

    .line 19267728
    .line 19267729
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->getDisplayName()Ljava/lang/String;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v2

    .line 19267733
    if-nez v2, :cond_7

    .line 19267734
    .line 19267735
    :cond_6
    const-string v2, ""

    .line 19267736
    .line 19267737
    :cond_7
    const-string v3, "muti_speed_option"

    .line 19267738
    .line 19267739
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267740
    .line 19267741
    .line 19267742
    iget-object v2, p1, Llx7/c$b;->u:Llx7/c;

    .line 19267743
    .line 19267744
    iget-object v2, v2, Llx7/c;->A:Leqc/f;

    .line 19267745
    .line 19267746
    if-nez v2, :cond_8

    .line 19267747
    .line 19267748
    const-string v2, "mIsScreenClean"

    .line 19267749
    .line 19267750
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267751
    .line 19267752
    .line 19267753
    move-object v2, v1

    .line 19267754
    :cond_8
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v2

    .line 19267758
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267759
    .line 19267760
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267761
    .line 19267762
    .line 19267763
    move-result v2

    .line 19267764
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v2

    .line 19267768
    const-string v3, "is_simplify_screen"

    .line 19267769
    .line 19267770
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v0

    .line 19267777
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19267778
    .line 19267779
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267780
    .line 19267781
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267782
    .line 19267783
    .line 19267784
    iget-object v0, p1, Llx7/c$b;->u:Llx7/c;

    .line 19267785
    .line 19267786
    iget-object v0, v0, Llx7/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267787
    .line 19267788
    if-nez v0, :cond_9

    .line 19267789
    .line 19267790
    const-string v0, "mPhoto"

    .line 19267791
    .line 19267792
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267793
    .line 19267794
    .line 19267795
    move-object v0, v1

    .line 19267796
    :cond_9
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267797
    .line 19267798
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v0

    .line 19267802
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267803
    .line 19267804
    iget-object p1, p1, Llx7/c$b;->u:Llx7/c;

    .line 19267805
    .line 19267806
    iget-object p1, p1, Llx7/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267807
    .line 19267808
    if-nez p1, :cond_a

    .line 19267809
    .line 19267810
    const-string p1, "mFragment"

    .line 19267811
    .line 19267812
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267813
    .line 19267814
    .line 19267815
    move-object v3, v1

    .line 19267816
    goto :goto_2

    .line 19267817
    :cond_a
    move-object v3, p1

    .line 19267818
    :goto_2
    const/4 v4, 0x1

    .line 19267819
    const/4 v7, 0x0

    .line 19267820
    const-string v2, ""

    .line 19267821
    .line 19267822
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 19267823
    .line 19267824
    .line 19267825
    :goto_3
    return-void
.end method
