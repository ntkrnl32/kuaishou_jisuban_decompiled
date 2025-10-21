.class public final Ltje/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltje/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltje/a;


# direct methods
.method public constructor <init>(Ltje/a;)V
    .locals 0

    iput-object p1, p0, Ltje/a$b;->b:Ltje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Ltje/g;

    .line 18284545
    .line 18284546
    const-class v0, Ltje/a$b;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_1

    .line 18284557
    .line 18284558
    :cond_0
    iget-object p1, p1, Ltje/g;->a:Ljava/lang/String;

    .line 18284559
    .line 18284560
    iget-object v0, p0, Ltje/a$b;->b:Ltje/a;

    .line 18284561
    .line 18284562
    iget-object v0, v0, Ltje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284563
    .line 18284564
    const/4 v1, 0x0

    .line 18284565
    if-nez v0, :cond_1

    .line 18284566
    .line 18284567
    const-string v0, "photo"

    .line 18284568
    .line 18284569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    move-object v0, v1

    .line 18284573
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result p1

    .line 18284581
    if-eqz p1, :cond_a

    .line 18284582
    .line 18284583
    iget-object p1, p0, Ltje/a$b;->b:Ltje/a;

    .line 18284584
    .line 18284585
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    const-class v0, Ltje/a;

    .line 18284589
    .line 18284590
    const-string v2, "9"

    .line 18284591
    .line 18284592
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    if-eqz v0, :cond_2

    .line 18284597
    .line 18284598
    goto/16 :goto_1

    .line 18284599
    .line 18284600
    :cond_2
    iget-object v0, p1, Ltje/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284601
    .line 18284602
    if-nez v0, :cond_3

    .line 18284603
    .line 18284604
    const-string v0, "fragment"

    .line 18284605
    .line 18284606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    move-object v0, v1

    .line 18284610
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v0

    .line 18284614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v0

    .line 18284618
    if-eqz v0, :cond_a

    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v0

    .line 18284624
    if-eqz v0, :cond_4

    .line 18284625
    .line 18284626
    goto/16 :goto_1

    .line 18284627
    .line 18284628
    :cond_4
    const v0, 0x37332120

    .line 18284629
    .line 18284630
    .line 18284631
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v2

    .line 18284635
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18284636
    .line 18284637
    iget-object v3, p1, Ltje/a;->z:Lcom/kwai/framework/model/user/User;

    .line 18284638
    .line 18284639
    const-string v4, "user"

    .line 18284640
    .line 18284641
    if-nez v3, :cond_5

    .line 18284642
    .line 18284643
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284644
    .line 18284645
    .line 18284646
    move-object v3, v1

    .line 18284647
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v3

    .line 18284651
    invoke-interface {v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->gc(Ljava/lang/String;)Z

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v2

    .line 18284655
    if-nez v2, :cond_7

    .line 18284656
    .line 18284657
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v2

    .line 18284661
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18284662
    .line 18284663
    iget-object v3, p1, Ltje/a;->z:Lcom/kwai/framework/model/user/User;

    .line 18284664
    .line 18284665
    if-nez v3, :cond_6

    .line 18284666
    .line 18284667
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    move-object v3, v1

    .line 18284671
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v3

    .line 18284675
    invoke-interface {v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->jw0(Ljava/lang/String;)Z

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v2

    .line 18284679
    if-eqz v2, :cond_a

    .line 18284680
    .line 18284681
    :cond_7
    iget-object v2, p1, Ltje/a;->A:Lmwe/k;

    .line 18284682
    .line 18284683
    if-nez v2, :cond_8

    .line 18284684
    .line 18284685
    const-string v2, "callerContext"

    .line 18284686
    .line 18284687
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    move-object v2, v1

    .line 18284691
    :cond_8
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 18284692
    .line 18284693
    sget-object v3, Lav7/a;->a:Lzu7/a;

    .line 18284694
    .line 18284695
    const-string v5, "ELEMENT_GROUP_TRANSITION_EVENT"

    .line 18284696
    .line 18284697
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284698
    .line 18284699
    .line 18284700
    new-instance v5, Landroidx/transition/TransitionSet;

    .line 18284701
    .line 18284702
    invoke-direct {v5}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18284703
    .line 18284704
    .line 18284705
    const/4 v6, 0x0

    .line 18284706
    invoke-virtual {v5, v6}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 18284707
    .line 18284708
    .line 18284709
    new-instance v6, Landroidx/transition/Fade;

    .line 18284710
    .line 18284711
    const/4 v7, 0x2

    .line 18284712
    invoke-direct {v6, v7}, Landroidx/transition/Fade;-><init>(I)V

    .line 18284713
    .line 18284714
    .line 18284715
    const-wide/16 v8, 0xfa

    .line 18284716
    .line 18284717
    invoke-virtual {v6, v8, v9}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v5, v6}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18284721
    .line 18284722
    .line 18284723
    new-instance v6, Landroidx/transition/ChangeBounds;

    .line 18284724
    .line 18284725
    invoke-direct {v6}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v5, v6}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18284729
    .line 18284730
    .line 18284731
    new-instance v6, Landroidx/transition/Fade;

    .line 18284732
    .line 18284733
    const/4 v8, 0x1

    .line 18284734
    invoke-direct {v6, v8}, Landroidx/transition/Fade;-><init>(I)V

    .line 18284735
    .line 18284736
    .line 18284737
    const-wide/16 v9, 0x190

    .line 18284738
    .line 18284739
    invoke-virtual {v6, v9, v10}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v5, v6}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18284743
    .line 18284744
    .line 18284745
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18284746
    .line 18284747
    invoke-interface {v2, v3, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v0

    .line 18284757
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 18284758
    .line 18284759
    iget-object p1, p1, Ltje/a;->z:Lcom/kwai/framework/model/user/User;

    .line 18284760
    .line 18284761
    if-nez p1, :cond_9

    .line 18284762
    .line 18284763
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    goto :goto_0

    .line 18284767
    :cond_9
    move-object v1, p1

    .line 18284768
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object p1

    .line 18284772
    invoke-interface {v0, v8, v7, v8, p1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->h0(IIILjava/lang/String;)V

    .line 18284773
    .line 18284774
    .line 18284775
    :cond_a
    :goto_1
    return-void
.end method
