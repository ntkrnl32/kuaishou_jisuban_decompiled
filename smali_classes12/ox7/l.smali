.class public final Lox7/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/l$a;
    }
.end annotation


# static fields
.field public static final G:Lox7/l$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Lcom/kuaishou/android/model/mix/QComment;

.field public D:Llx7/g;

.field public E:Lnx7/a;

.field public F:I

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox7/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox7/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lox7/l;->G:Lox7/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lox7/l;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lox7/l;->Je()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1048576
    const-class v0, Lox7/l;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v2, " color = "

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v2, p0, Lox7/l;->E:Lnx7/a;

    .line 1048602
    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    if-nez v2, :cond_1

    .line 1048605
    .line 1048606
    const-string v2, "mPanelParam"

    .line 1048607
    .line 1048608
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    move-object v2, v3

    .line 1048612
    :cond_1
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    invoke-virtual {v2}, Lnx7/c;->i()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    const/4 v2, 0x0

    .line 1048628
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048629
    .line 1048630
    const-string v4, "CommentDeclareOperationItemPresenter"

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    if-eqz v0, :cond_5

    .line 1048640
    .line 1048641
    iget-object v1, p0, Lox7/l;->x:Landroid/widget/TextView;

    .line 1048642
    .line 1048643
    if-nez v1, :cond_2

    .line 1048644
    .line 1048645
    const-string v1, "mTvDeclarePositive"

    .line 1048646
    .line 1048647
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    move-object v1, v3

    .line 1048651
    :cond_2
    const v2, 0x7f050b1a

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v4

    .line 1048658
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v1, p0, Lox7/l;->y:Landroid/widget/TextView;

    .line 1048662
    .line 1048663
    if-nez v1, :cond_3

    .line 1048664
    .line 1048665
    const-string v1, "mTvDeclareGet"

    .line 1048666
    .line 1048667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    move-object v1, v3

    .line 1048671
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v4

    .line 1048675
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048676
    .line 1048677
    .line 1048678
    iget-object v1, p0, Lox7/l;->z:Landroid/widget/TextView;

    .line 1048679
    .line 1048680
    if-nez v1, :cond_4

    .line 1048681
    .line 1048682
    const-string v1, "mTvDeclareFun"

    .line 1048683
    .line 1048684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048685
    .line 1048686
    .line 1048687
    goto :goto_0

    .line 1048688
    :cond_4
    move-object v3, v1

    .line 1048689
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1048690
    .line 1048691
    .line 1048692
    move-result v0

    .line 1048693
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048694
    .line 1048695
    .line 1048696
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/l;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "FEEDBACK_COMMENT_DECLARE_PANEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lox7/l;->C:Lcom/kuaishou/android/model/mix/QComment;

    .line 1048596
    .line 1048597
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 1048604
    .line 1048605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    check-cast v0, Llx7/g;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Lox7/l;->D:Llx7/g;

    .line 1048611
    .line 1048612
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 1048619
    .line 1048620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    check-cast v0, Lnx7/a;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lox7/l;->E:Lnx7/a;

    .line 1048626
    .line 1048627
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1048628
    .line 1048629
    const-string v1, "FEEDBACK_COMMENT_PANEL_DECLARE_COUNT"

    .line 1048630
    .line 1048631
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    const-string v1, "injectOptionalPrimitive(\u2026E_COUNT, Int::class.java)"

    .line 1048636
    .line 1048637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    check-cast v0, Ljava/lang/Number;

    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    iput v0, p0, Lox7/l;->F:I

    .line 1048647
    .line 1048648
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, Lox7/l;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "rootView"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    const v0, 0x7f092984

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    const-string v1, "rootView.findViewById(R.id.tv_declare_title)"

    .line 17694744
    .line 17694745
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694746
    .line 17694747
    .line 17694748
    check-cast v0, Landroid/widget/TextView;

    .line 17694749
    .line 17694750
    iput-object v0, p0, Lox7/l;->t:Landroid/widget/TextView;

    .line 17694751
    .line 17694752
    const v0, 0x7f092975

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v0

    .line 17694759
    const-string v1, "rootView.findViewById(R.\u2026l_comment_declare_energy)"

    .line 17694760
    .line 17694761
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694762
    .line 17694763
    .line 17694764
    iput-object v0, p0, Lox7/l;->u:Landroid/view/View;

    .line 17694765
    .line 17694766
    const v0, 0x7f092977

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    const-string v1, "rootView.findViewById(R.id.rl_comment_declare_get)"

    .line 17694774
    .line 17694775
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    iput-object v0, p0, Lox7/l;->v:Landroid/view/View;

    .line 17694779
    .line 17694780
    const v0, 0x7f092976

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    const-string v1, "rootView.findViewById(R.id.rl_comment_declare_fun)"

    .line 17694788
    .line 17694789
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    iput-object v0, p0, Lox7/l;->w:Landroid/view/View;

    .line 17694793
    .line 17694794
    const v0, 0x7f092983

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    const-string v1, "rootView.findViewById(R.id.tv_declare_positive)"

    .line 17694802
    .line 17694803
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    check-cast v0, Landroid/widget/TextView;

    .line 17694807
    .line 17694808
    iput-object v0, p0, Lox7/l;->x:Landroid/widget/TextView;

    .line 17694809
    .line 17694810
    const v0, 0x7f092982

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    const-string v1, "rootView.findViewById(R.id.tv_declare_get)"

    .line 17694818
    .line 17694819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    check-cast v0, Landroid/widget/TextView;

    .line 17694823
    .line 17694824
    iput-object v0, p0, Lox7/l;->y:Landroid/widget/TextView;

    .line 17694825
    .line 17694826
    const v0, 0x7f092981

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v0

    .line 17694833
    const-string v1, "rootView.findViewById(R.id.tv_declare_fun)"

    .line 17694834
    .line 17694835
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694836
    .line 17694837
    .line 17694838
    check-cast v0, Landroid/widget/TextView;

    .line 17694839
    .line 17694840
    iput-object v0, p0, Lox7/l;->z:Landroid/widget/TextView;

    .line 17694841
    .line 17694842
    const v0, 0x7f092abd

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v0

    .line 17694849
    const-string v1, "rootView.findViewById(R.id.tv_declare_count)"

    .line 17694850
    .line 17694851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694852
    .line 17694853
    .line 17694854
    check-cast v0, Landroid/widget/TextView;

    .line 17694855
    .line 17694856
    iput-object v0, p0, Lox7/l;->A:Landroid/widget/TextView;

    .line 17694857
    .line 17694858
    const v0, 0x7f092c8a

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    const-string v0, "rootView.findViewById(R.\u2026.iv_declare_explain_icon)"

    .line 17694866
    .line 17694867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694868
    .line 17694869
    .line 17694870
    iput-object p1, p0, Lox7/l;->B:Landroid/view/View;

    .line 17694871
    .line 17694872
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2883584
    const-class v0, Lox7/l;

    .line 2883585
    .line 2883586
    const-string v1, "3"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lox7/l;->Je()V

    .line 2883596
    .line 2883597
    .line 2883598
    iget-object v0, p0, Lox7/l;->C:Lcom/kuaishou/android/model/mix/QComment;

    .line 2883599
    .line 2883600
    const-string v1, "mTvDeclareGet"

    .line 2883601
    .line 2883602
    const-string v2, "mTvDeclarePositive"

    .line 2883603
    .line 2883604
    const-string v3, "mTvDeclareFun"

    .line 2883605
    .line 2883606
    const/4 v4, 0x0

    .line 2883607
    if-eqz v0, :cond_8

    .line 2883608
    .line 2883609
    iget v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 2883610
    .line 2883611
    if-eqz v0, :cond_7

    .line 2883612
    .line 2883613
    const/4 v5, 0x1

    .line 2883614
    const v6, 0x7f050c27

    .line 2883615
    .line 2883616
    .line 2883617
    if-eq v0, v5, :cond_5

    .line 2883618
    .line 2883619
    const/4 v5, 0x2

    .line 2883620
    if-eq v0, v5, :cond_3

    .line 2883621
    .line 2883622
    const/4 v5, 0x3

    .line 2883623
    if-eq v0, v5, :cond_1

    .line 2883624
    .line 2883625
    goto :goto_0

    .line 2883626
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883627
    .line 2883628
    .line 2883629
    move-result-object v0

    .line 2883630
    if-eqz v0, :cond_7

    .line 2883631
    .line 2883632
    iget-object v5, p0, Lox7/l;->z:Landroid/widget/TextView;

    .line 2883633
    .line 2883634
    if-nez v5, :cond_2

    .line 2883635
    .line 2883636
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883637
    .line 2883638
    .line 2883639
    move-object v5, v4

    .line 2883640
    :cond_2
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 2883641
    .line 2883642
    .line 2883643
    move-result v0

    .line 2883644
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2883645
    .line 2883646
    .line 2883647
    goto :goto_0

    .line 2883648
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883649
    .line 2883650
    .line 2883651
    move-result-object v0

    .line 2883652
    if-eqz v0, :cond_7

    .line 2883653
    .line 2883654
    iget-object v5, p0, Lox7/l;->y:Landroid/widget/TextView;

    .line 2883655
    .line 2883656
    if-nez v5, :cond_4

    .line 2883657
    .line 2883658
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883659
    .line 2883660
    .line 2883661
    move-object v5, v4

    .line 2883662
    :cond_4
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 2883663
    .line 2883664
    .line 2883665
    move-result v0

    .line 2883666
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2883667
    .line 2883668
    .line 2883669
    goto :goto_0

    .line 2883670
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883671
    .line 2883672
    .line 2883673
    move-result-object v0

    .line 2883674
    if-eqz v0, :cond_7

    .line 2883675
    .line 2883676
    iget-object v5, p0, Lox7/l;->x:Landroid/widget/TextView;

    .line 2883677
    .line 2883678
    if-nez v5, :cond_6

    .line 2883679
    .line 2883680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883681
    .line 2883682
    .line 2883683
    move-object v5, v4

    .line 2883684
    :cond_6
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 2883685
    .line 2883686
    .line 2883687
    move-result v0

    .line 2883688
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2883689
    .line 2883690
    .line 2883691
    :cond_7
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2883692
    .line 2883693
    goto :goto_1

    .line 2883694
    :cond_8
    move-object v0, v4

    .line 2883695
    :goto_1
    if-nez v0, :cond_9

    .line 2883696
    .line 2883697
    return-void

    .line 2883698
    :cond_9
    invoke-static {}, Ljxd/e0;->af()Z

    .line 2883699
    .line 2883700
    .line 2883701
    move-result v0

    .line 2883702
    const-string v5, "mTvDeclareCount"

    .line 2883703
    .line 2883704
    const/4 v6, 0x0

    .line 2883705
    if-nez v0, :cond_a

    .line 2883706
    .line 2883707
    invoke-static {}, Ljxd/e0;->We()Z

    .line 2883708
    .line 2883709
    .line 2883710
    move-result v0

    .line 2883711
    if-eqz v0, :cond_10

    .line 2883712
    .line 2883713
    :cond_a
    iget-object v0, p0, Lox7/l;->t:Landroid/widget/TextView;

    .line 2883714
    .line 2883715
    if-nez v0, :cond_b

    .line 2883716
    .line 2883717
    const-string v0, "mTvDeclareTitle"

    .line 2883718
    .line 2883719
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883720
    .line 2883721
    .line 2883722
    move-object v0, v4

    .line 2883723
    :cond_b
    const v7, 0x7f060055

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 2883727
    .line 2883728
    .line 2883729
    move-result v7

    .line 2883730
    int-to-float v7, v7

    .line 2883731
    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2883732
    .line 2883733
    .line 2883734
    iget-object v0, p0, Lox7/l;->x:Landroid/widget/TextView;

    .line 2883735
    .line 2883736
    if-nez v0, :cond_c

    .line 2883737
    .line 2883738
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883739
    .line 2883740
    .line 2883741
    move-object v0, v4

    .line 2883742
    :cond_c
    const v2, 0x7f060051

    .line 2883743
    .line 2883744
    .line 2883745
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2883746
    .line 2883747
    .line 2883748
    move-result v7

    .line 2883749
    int-to-float v7, v7

    .line 2883750
    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2883751
    .line 2883752
    .line 2883753
    iget-object v0, p0, Lox7/l;->y:Landroid/widget/TextView;

    .line 2883754
    .line 2883755
    if-nez v0, :cond_d

    .line 2883756
    .line 2883757
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883758
    .line 2883759
    .line 2883760
    move-object v0, v4

    .line 2883761
    :cond_d
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2883762
    .line 2883763
    .line 2883764
    move-result v1

    .line 2883765
    int-to-float v1, v1

    .line 2883766
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2883767
    .line 2883768
    .line 2883769
    iget-object v0, p0, Lox7/l;->z:Landroid/widget/TextView;

    .line 2883770
    .line 2883771
    if-nez v0, :cond_e

    .line 2883772
    .line 2883773
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883774
    .line 2883775
    .line 2883776
    move-object v0, v4

    .line 2883777
    :cond_e
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2883778
    .line 2883779
    .line 2883780
    move-result v1

    .line 2883781
    int-to-float v1, v1

    .line 2883782
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2883783
    .line 2883784
    .line 2883785
    invoke-static {}, Lvwd/f2;->g()Z

    .line 2883786
    .line 2883787
    .line 2883788
    move-result v0

    .line 2883789
    if-eqz v0, :cond_10

    .line 2883790
    .line 2883791
    iget-object v0, p0, Lox7/l;->A:Landroid/widget/TextView;

    .line 2883792
    .line 2883793
    if-nez v0, :cond_f

    .line 2883794
    .line 2883795
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883796
    .line 2883797
    .line 2883798
    move-object v0, v4

    .line 2883799
    :cond_f
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2883800
    .line 2883801
    .line 2883802
    move-result v1

    .line 2883803
    int-to-float v1, v1

    .line 2883804
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2883805
    .line 2883806
    .line 2883807
    :cond_10
    invoke-static {}, Lvwd/f2;->M()J

    .line 2883808
    .line 2883809
    .line 2883810
    move-result-wide v0

    .line 2883811
    const-wide/16 v7, 0x0

    .line 2883812
    .line 2883813
    cmp-long v2, v0, v7

    .line 2883814
    .line 2883815
    if-nez v2, :cond_13

    .line 2883816
    .line 2883817
    iget-object v0, p0, Lox7/l;->z:Landroid/widget/TextView;

    .line 2883818
    .line 2883819
    if-nez v0, :cond_11

    .line 2883820
    .line 2883821
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883822
    .line 2883823
    .line 2883824
    move-object v0, v4

    .line 2883825
    :cond_11
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v1

    .line 2883829
    if-eqz v1, :cond_12

    .line 2883830
    .line 2883831
    const v2, 0x7f1153c4

    .line 2883832
    .line 2883833
    .line 2883834
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-object v1

    .line 2883838
    goto :goto_2

    .line 2883839
    :cond_12
    move-object v1, v4

    .line 2883840
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883841
    .line 2883842
    .line 2883843
    goto :goto_4

    .line 2883844
    :cond_13
    iget-object v0, p0, Lox7/l;->z:Landroid/widget/TextView;

    .line 2883845
    .line 2883846
    if-nez v0, :cond_14

    .line 2883847
    .line 2883848
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883849
    .line 2883850
    .line 2883851
    move-object v0, v4

    .line 2883852
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2883853
    .line 2883854
    .line 2883855
    move-result-object v1

    .line 2883856
    if-eqz v1, :cond_15

    .line 2883857
    .line 2883858
    const v2, 0x7f1155e7

    .line 2883859
    .line 2883860
    .line 2883861
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 2883862
    .line 2883863
    .line 2883864
    move-result-object v1

    .line 2883865
    goto :goto_3

    .line 2883866
    :cond_15
    move-object v1, v4

    .line 2883867
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883868
    .line 2883869
    .line 2883870
    :goto_4
    invoke-static {}, Lvwd/f2;->g()Z

    .line 2883871
    .line 2883872
    .line 2883873
    move-result v0

    .line 2883874
    if-eqz v0, :cond_16

    .line 2883875
    .line 2883876
    iget v0, p0, Lox7/l;->F:I

    .line 2883877
    .line 2883878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v0

    .line 2883882
    goto :goto_5

    .line 2883883
    :cond_16
    move-object v0, v4

    .line 2883884
    :goto_5
    iget-object v1, p0, Lox7/l;->u:Landroid/view/View;

    .line 2883885
    .line 2883886
    if-nez v1, :cond_17

    .line 2883887
    .line 2883888
    const-string v1, "mDeclareEnergyView"

    .line 2883889
    .line 2883890
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883891
    .line 2883892
    .line 2883893
    move-object v1, v4

    .line 2883894
    :cond_17
    new-instance v2, Lox7/l$b;

    .line 2883895
    .line 2883896
    invoke-direct {v2, p0, v0}, Lox7/l$b;-><init>(Lox7/l;Ljava/lang/Integer;)V

    .line 2883897
    .line 2883898
    .line 2883899
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2883900
    .line 2883901
    .line 2883902
    iget-object v1, p0, Lox7/l;->v:Landroid/view/View;

    .line 2883903
    .line 2883904
    if-nez v1, :cond_18

    .line 2883905
    .line 2883906
    const-string v1, "mDeclareGetView"

    .line 2883907
    .line 2883908
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883909
    .line 2883910
    .line 2883911
    move-object v1, v4

    .line 2883912
    :cond_18
    new-instance v2, Lox7/l$c;

    .line 2883913
    .line 2883914
    invoke-direct {v2, p0, v0}, Lox7/l$c;-><init>(Lox7/l;Ljava/lang/Integer;)V

    .line 2883915
    .line 2883916
    .line 2883917
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2883918
    .line 2883919
    .line 2883920
    iget-object v1, p0, Lox7/l;->w:Landroid/view/View;

    .line 2883921
    .line 2883922
    if-nez v1, :cond_19

    .line 2883923
    .line 2883924
    const-string v1, "mDeclareFunView"

    .line 2883925
    .line 2883926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883927
    .line 2883928
    .line 2883929
    move-object v1, v4

    .line 2883930
    :cond_19
    new-instance v2, Lox7/l$d;

    .line 2883931
    .line 2883932
    invoke-direct {v2, p0, v0}, Lox7/l$d;-><init>(Lox7/l;Ljava/lang/Integer;)V

    .line 2883933
    .line 2883934
    .line 2883935
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-static {}, Lvwd/f2;->g()Z

    .line 2883939
    .line 2883940
    .line 2883941
    move-result v0

    .line 2883942
    if-eqz v0, :cond_1d

    .line 2883943
    .line 2883944
    iget v0, p0, Lox7/l;->F:I

    .line 2883945
    .line 2883946
    const/4 v1, 0x5

    .line 2883947
    if-lt v0, v1, :cond_1a

    .line 2883948
    .line 2883949
    const v1, 0x7f115ce3

    .line 2883950
    .line 2883951
    .line 2883952
    int-to-long v2, v0

    .line 2883953
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 2883954
    .line 2883955
    .line 2883956
    move-result-object v0

    .line 2883957
    invoke-static {v1, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 2883958
    .line 2883959
    .line 2883960
    move-result-object v0

    .line 2883961
    goto :goto_6

    .line 2883962
    :cond_1a
    const v0, 0x7f115ce2

    .line 2883963
    .line 2883964
    .line 2883965
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v0

    .line 2883969
    :goto_6
    iget-object v1, p0, Lox7/l;->A:Landroid/widget/TextView;

    .line 2883970
    .line 2883971
    if-nez v1, :cond_1b

    .line 2883972
    .line 2883973
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883974
    .line 2883975
    .line 2883976
    move-object v1, v4

    .line 2883977
    :cond_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883978
    .line 2883979
    .line 2883980
    iget-object v1, p0, Lox7/l;->A:Landroid/widget/TextView;

    .line 2883981
    .line 2883982
    if-nez v1, :cond_1c

    .line 2883983
    .line 2883984
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883985
    .line 2883986
    .line 2883987
    move-object v1, v4

    .line 2883988
    :cond_1c
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-object v1

    .line 2883992
    new-instance v2, Lox7/l$e;

    .line 2883993
    .line 2883994
    invoke-direct {v2, p0, v0}, Lox7/l$e;-><init>(Lox7/l;Ljava/lang/String;)V

    .line 2883995
    .line 2883996
    .line 2883997
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2883998
    .line 2883999
    .line 2884000
    :cond_1d
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 2884001
    .line 2884002
    invoke-virtual {v0}, Lvwd/f2;->i()Z

    .line 2884003
    .line 2884004
    .line 2884005
    move-result v0

    .line 2884006
    if-eqz v0, :cond_21

    .line 2884007
    .line 2884008
    iget-object v0, p0, Lox7/l;->B:Landroid/view/View;

    .line 2884009
    .line 2884010
    const-string v1, "mIvDeclareExplain"

    .line 2884011
    .line 2884012
    if-nez v0, :cond_1e

    .line 2884013
    .line 2884014
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884015
    .line 2884016
    .line 2884017
    move-object v0, v4

    .line 2884018
    :cond_1e
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2884019
    .line 2884020
    .line 2884021
    const/high16 v0, 0x41400000    # 12.0f

    .line 2884022
    .line 2884023
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2884024
    .line 2884025
    .line 2884026
    move-result v0

    .line 2884027
    iget-object v2, p0, Lox7/l;->B:Landroid/view/View;

    .line 2884028
    .line 2884029
    if-nez v2, :cond_1f

    .line 2884030
    .line 2884031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884032
    .line 2884033
    .line 2884034
    move-object v2, v4

    .line 2884035
    :cond_1f
    invoke-static {v2, v0, v0, v0, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 2884036
    .line 2884037
    .line 2884038
    iget-object v0, p0, Lox7/l;->B:Landroid/view/View;

    .line 2884039
    .line 2884040
    if-nez v0, :cond_20

    .line 2884041
    .line 2884042
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884043
    .line 2884044
    .line 2884045
    goto :goto_7

    .line 2884046
    :cond_20
    move-object v4, v0

    .line 2884047
    :goto_7
    new-instance v0, Lox7/l$f;

    .line 2884048
    .line 2884049
    invoke-direct {v0, p0}, Lox7/l$f;-><init>(Lox7/l;)V

    .line 2884050
    .line 2884051
    .line 2884052
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2884053
    .line 2884054
    .line 2884055
    :cond_21
    return-void
.end method
