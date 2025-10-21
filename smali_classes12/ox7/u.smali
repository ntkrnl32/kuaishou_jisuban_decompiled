.class public final Lox7/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/u$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final z:Lox7/u$a;


# instance fields
.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lox7/u$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lox7/u$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lox7/u;->z:Lox7/u$a;

    .line 65543
    .line 65544
    const v0, 0x7f0600f2

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lox7/u;->A:I

    .line 65552
    .line 65553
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

    .line 131072
    const-class v0, Lox7/u;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mOperationListItem"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lox7/u;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Llx7/g;

    .line 131095
    .line 131096
    iput-object v0, p0, Lox7/u;->u:Llx7/g;

    .line 131097
    .line 131098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lox7/u;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lox7/u;->v:Landroid/view/View;

    .line 17235985
    .line 17235986
    const v0, 0x7f090081

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    check-cast v0, Landroid/widget/TextView;

    .line 17235999
    .line 17236000
    iput-object v0, p0, Lox7/u;->w:Landroid/widget/TextView;

    .line 17236001
    .line 17236002
    const v0, 0x7f09007b

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 17236010
    .line 17236011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236015
    .line 17236016
    iput-object v0, p0, Lox7/u;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236017
    .line 17236018
    const v0, 0x7f090dc0

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "bindWidget(rootView, R.id.item_red_point)"

    .line 17236026
    .line 17236027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iput-object p1, p0, Lox7/u;->y:Landroid/view/View;

    .line 17236031
    .line 17236032
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2883584
    const-class v0, Lox7/u;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v0

    .line 2883599
    const v1, 0x7f090dd0

    .line 2883600
    .line 2883601
    .line 2883602
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2883603
    .line 2883604
    .line 2883605
    move-result-object v0

    .line 2883606
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 2883607
    .line 2883608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883609
    .line 2883610
    .line 2883611
    check-cast v0, Lox7/n1;

    .line 2883612
    .line 2883613
    iput-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883614
    .line 2883615
    const-string v1, "mOperationListItem"

    .line 2883616
    .line 2883617
    const/4 v2, 0x0

    .line 2883618
    if-nez v0, :cond_1

    .line 2883619
    .line 2883620
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883621
    .line 2883622
    .line 2883623
    move-object v0, v2

    .line 2883624
    :cond_1
    iget-object v3, p0, Lox7/u;->u:Llx7/g;

    .line 2883625
    .line 2883626
    if-nez v3, :cond_2

    .line 2883627
    .line 2883628
    const-string v3, "mIMoreOperationPanel"

    .line 2883629
    .line 2883630
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883631
    .line 2883632
    .line 2883633
    move-object v3, v2

    .line 2883634
    :cond_2
    invoke-virtual {v0, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 2883635
    .line 2883636
    .line 2883637
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883638
    .line 2883639
    if-nez v0, :cond_3

    .line 2883640
    .line 2883641
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883642
    .line 2883643
    .line 2883644
    move-object v0, v2

    .line 2883645
    :cond_3
    invoke-virtual {v0}, Lox7/n1;->s()Lfek/a;

    .line 2883646
    .line 2883647
    .line 2883648
    move-result-object v0

    .line 2883649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883650
    .line 2883651
    .line 2883652
    iget-object v0, p0, Lox7/u;->v:Landroid/view/View;

    .line 2883653
    .line 2883654
    const-string v3, "mRootView"

    .line 2883655
    .line 2883656
    if-nez v0, :cond_4

    .line 2883657
    .line 2883658
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883659
    .line 2883660
    .line 2883661
    move-object v0, v2

    .line 2883662
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v4

    .line 2883666
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2883667
    .line 2883668
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883669
    .line 2883670
    .line 2883671
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883672
    .line 2883673
    iget-object v5, p0, Lox7/u;->t:Lox7/n1;

    .line 2883674
    .line 2883675
    if-nez v5, :cond_5

    .line 2883676
    .line 2883677
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883678
    .line 2883679
    .line 2883680
    move-object v5, v2

    .line 2883681
    :cond_5
    invoke-virtual {v5}, Lox7/n1;->N()I

    .line 2883682
    .line 2883683
    .line 2883684
    move-result v5

    .line 2883685
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2883686
    .line 2883687
    .line 2883688
    iget-object v5, p0, Lox7/u;->t:Lox7/n1;

    .line 2883689
    .line 2883690
    if-nez v5, :cond_6

    .line 2883691
    .line 2883692
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883693
    .line 2883694
    .line 2883695
    move-object v5, v2

    .line 2883696
    :cond_6
    invoke-virtual {v5}, Lox7/n1;->O()I

    .line 2883697
    .line 2883698
    .line 2883699
    move-result v5

    .line 2883700
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2883701
    .line 2883702
    .line 2883703
    sget v5, Lox7/u;->A:I

    .line 2883704
    .line 2883705
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2883706
    .line 2883707
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883708
    .line 2883709
    .line 2883710
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883711
    .line 2883712
    if-nez v0, :cond_7

    .line 2883713
    .line 2883714
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883715
    .line 2883716
    .line 2883717
    move-object v0, v2

    .line 2883718
    :cond_7
    invoke-virtual {v0}, Lox7/n1;->k0()Z

    .line 2883719
    .line 2883720
    .line 2883721
    move-result v0

    .line 2883722
    if-nez v0, :cond_a

    .line 2883723
    .line 2883724
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883725
    .line 2883726
    if-nez v0, :cond_8

    .line 2883727
    .line 2883728
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883729
    .line 2883730
    .line 2883731
    move-object v0, v2

    .line 2883732
    :cond_8
    sget-object v4, Lcom/kwai/component/photo/detail/slide/negative/operation/list/s;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/s;

    .line 2883733
    .line 2883734
    invoke-virtual {v0, v4}, Lox7/n1;->V0(Lqfk/a;)V

    .line 2883735
    .line 2883736
    .line 2883737
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883738
    .line 2883739
    if-nez v0, :cond_9

    .line 2883740
    .line 2883741
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883742
    .line 2883743
    .line 2883744
    move-object v0, v2

    .line 2883745
    :cond_9
    const v4, 0x7f0516e4

    .line 2883746
    .line 2883747
    .line 2883748
    invoke-virtual {v0, v4}, Lox7/n1;->e1(I)V

    .line 2883749
    .line 2883750
    .line 2883751
    :cond_a
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883752
    .line 2883753
    if-nez v0, :cond_b

    .line 2883754
    .line 2883755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883756
    .line 2883757
    .line 2883758
    move-object v0, v2

    .line 2883759
    :cond_b
    invoke-virtual {v0}, Lox7/n1;->Y()Ljava/lang/String;

    .line 2883760
    .line 2883761
    .line 2883762
    move-result-object v0

    .line 2883763
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2883764
    .line 2883765
    .line 2883766
    move-result v0

    .line 2883767
    const/4 v4, 0x1

    .line 2883768
    const/4 v5, 0x0

    .line 2883769
    if-lez v0, :cond_c

    .line 2883770
    .line 2883771
    const/4 v0, 0x1

    .line 2883772
    goto :goto_0

    .line 2883773
    :cond_c
    const/4 v0, 0x0

    .line 2883774
    :goto_0
    const-string v6, "mTitle"

    .line 2883775
    .line 2883776
    if-eqz v0, :cond_f

    .line 2883777
    .line 2883778
    iget-object v0, p0, Lox7/u;->w:Landroid/widget/TextView;

    .line 2883779
    .line 2883780
    if-nez v0, :cond_d

    .line 2883781
    .line 2883782
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883783
    .line 2883784
    .line 2883785
    move-object v0, v2

    .line 2883786
    :cond_d
    iget-object v7, p0, Lox7/u;->t:Lox7/n1;

    .line 2883787
    .line 2883788
    if-nez v7, :cond_e

    .line 2883789
    .line 2883790
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883791
    .line 2883792
    .line 2883793
    move-object v7, v2

    .line 2883794
    :cond_e
    invoke-virtual {v7}, Lox7/n1;->Y()Ljava/lang/String;

    .line 2883795
    .line 2883796
    .line 2883797
    move-result-object v7

    .line 2883798
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883799
    .line 2883800
    .line 2883801
    goto :goto_1

    .line 2883802
    :cond_f
    iget-object v0, p0, Lox7/u;->w:Landroid/widget/TextView;

    .line 2883803
    .line 2883804
    if-nez v0, :cond_10

    .line 2883805
    .line 2883806
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883807
    .line 2883808
    .line 2883809
    move-object v0, v2

    .line 2883810
    :cond_10
    iget-object v7, p0, Lox7/u;->t:Lox7/n1;

    .line 2883811
    .line 2883812
    if-nez v7, :cond_11

    .line 2883813
    .line 2883814
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883815
    .line 2883816
    .line 2883817
    move-object v7, v2

    .line 2883818
    :cond_11
    invoke-virtual {v7}, Lox7/n1;->a0()I

    .line 2883819
    .line 2883820
    .line 2883821
    move-result v7

    .line 2883822
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 2883823
    .line 2883824
    .line 2883825
    :goto_1
    iget-object v0, p0, Lox7/u;->w:Landroid/widget/TextView;

    .line 2883826
    .line 2883827
    if-nez v0, :cond_12

    .line 2883828
    .line 2883829
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883830
    .line 2883831
    .line 2883832
    move-object v0, v2

    .line 2883833
    :cond_12
    iget-object v7, p0, Lox7/u;->w:Landroid/widget/TextView;

    .line 2883834
    .line 2883835
    if-nez v7, :cond_13

    .line 2883836
    .line 2883837
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883838
    .line 2883839
    .line 2883840
    move-object v7, v2

    .line 2883841
    :cond_13
    invoke-virtual {v7}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2883842
    .line 2883843
    .line 2883844
    move-result-object v6

    .line 2883845
    iget-object v7, p0, Lox7/u;->t:Lox7/n1;

    .line 2883846
    .line 2883847
    if-nez v7, :cond_14

    .line 2883848
    .line 2883849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883850
    .line 2883851
    .line 2883852
    move-object v7, v2

    .line 2883853
    :cond_14
    invoke-virtual {v7}, Lox7/n1;->Z()I

    .line 2883854
    .line 2883855
    .line 2883856
    move-result v7

    .line 2883857
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v6

    .line 2883861
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2883862
    .line 2883863
    .line 2883864
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883865
    .line 2883866
    if-nez v0, :cond_15

    .line 2883867
    .line 2883868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883869
    .line 2883870
    .line 2883871
    move-object v0, v2

    .line 2883872
    :cond_15
    invoke-virtual {v0}, Lox7/n1;->k0()Z

    .line 2883873
    .line 2883874
    .line 2883875
    move-result v0

    .line 2883876
    const-string v6, "mIcon"

    .line 2883877
    .line 2883878
    if-nez v0, :cond_19

    .line 2883879
    .line 2883880
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883881
    .line 2883882
    if-nez v0, :cond_16

    .line 2883883
    .line 2883884
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883885
    .line 2883886
    .line 2883887
    move-object v0, v2

    .line 2883888
    :cond_16
    invoke-virtual {v0}, Lox7/n1;->f0()I

    .line 2883889
    .line 2883890
    .line 2883891
    move-result v0

    .line 2883892
    if-eqz v0, :cond_19

    .line 2883893
    .line 2883894
    iget-object v0, p0, Lox7/u;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883895
    .line 2883896
    if-nez v0, :cond_17

    .line 2883897
    .line 2883898
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883899
    .line 2883900
    .line 2883901
    move-object v0, v2

    .line 2883902
    :cond_17
    iget-object v4, p0, Lox7/u;->t:Lox7/n1;

    .line 2883903
    .line 2883904
    if-nez v4, :cond_18

    .line 2883905
    .line 2883906
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883907
    .line 2883908
    .line 2883909
    move-object v4, v2

    .line 2883910
    :cond_18
    invoke-virtual {v4}, Lox7/n1;->f0()I

    .line 2883911
    .line 2883912
    .line 2883913
    move-result v4

    .line 2883914
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2883915
    .line 2883916
    .line 2883917
    goto :goto_3

    .line 2883918
    :cond_19
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2883919
    .line 2883920
    if-nez v0, :cond_1a

    .line 2883921
    .line 2883922
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883923
    .line 2883924
    .line 2883925
    move-object v0, v2

    .line 2883926
    :cond_1a
    invoke-virtual {v0}, Lox7/n1;->J()Ljava/lang/String;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v0

    .line 2883930
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2883931
    .line 2883932
    .line 2883933
    move-result v0

    .line 2883934
    if-lez v0, :cond_1b

    .line 2883935
    .line 2883936
    goto :goto_2

    .line 2883937
    :cond_1b
    const/4 v4, 0x0

    .line 2883938
    :goto_2
    if-eqz v4, :cond_1e

    .line 2883939
    .line 2883940
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2883941
    .line 2883942
    const-string v4, "more_operation_icon"

    .line 2883943
    .line 2883944
    invoke-static {v0, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2883945
    .line 2883946
    .line 2883947
    move-result-object v0

    .line 2883948
    iget-object v4, p0, Lox7/u;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883949
    .line 2883950
    if-nez v4, :cond_1c

    .line 2883951
    .line 2883952
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883953
    .line 2883954
    .line 2883955
    move-object v4, v2

    .line 2883956
    :cond_1c
    iget-object v7, p0, Lox7/u;->t:Lox7/n1;

    .line 2883957
    .line 2883958
    if-nez v7, :cond_1d

    .line 2883959
    .line 2883960
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883961
    .line 2883962
    .line 2883963
    move-object v7, v2

    .line 2883964
    :cond_1d
    invoke-virtual {v7}, Lox7/n1;->J()Ljava/lang/String;

    .line 2883965
    .line 2883966
    .line 2883967
    move-result-object v7

    .line 2883968
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v8

    .line 2883972
    const-string v9, ":ks-components:photo-detail:detail-slide"

    .line 2883973
    .line 2883974
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2883975
    .line 2883976
    .line 2883977
    invoke-virtual {v8, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2883978
    .line 2883979
    .line 2883980
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2883981
    .line 2883982
    .line 2883983
    move-result-object v0

    .line 2883984
    invoke-virtual {v4, v7, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2883985
    .line 2883986
    .line 2883987
    goto :goto_3

    .line 2883988
    :cond_1e
    iget-object v0, p0, Lox7/u;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883989
    .line 2883990
    if-nez v0, :cond_1f

    .line 2883991
    .line 2883992
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883993
    .line 2883994
    .line 2883995
    move-object v0, v2

    .line 2883996
    :cond_1f
    iget-object v4, p0, Lox7/u;->t:Lox7/n1;

    .line 2883997
    .line 2883998
    if-nez v4, :cond_20

    .line 2883999
    .line 2884000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884001
    .line 2884002
    .line 2884003
    move-object v4, v2

    .line 2884004
    :cond_20
    invoke-virtual {v4}, Lox7/n1;->L()I

    .line 2884005
    .line 2884006
    .line 2884007
    move-result v4

    .line 2884008
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2884009
    .line 2884010
    .line 2884011
    :goto_3
    iget-object v0, p0, Lox7/u;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2884012
    .line 2884013
    if-nez v0, :cond_21

    .line 2884014
    .line 2884015
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884016
    .line 2884017
    .line 2884018
    move-object v0, v2

    .line 2884019
    :cond_21
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 2884020
    .line 2884021
    .line 2884022
    iget-object v0, p0, Lox7/u;->v:Landroid/view/View;

    .line 2884023
    .line 2884024
    if-nez v0, :cond_22

    .line 2884025
    .line 2884026
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884027
    .line 2884028
    .line 2884029
    move-object v0, v2

    .line 2884030
    :cond_22
    new-instance v3, Lox7/u$b;

    .line 2884031
    .line 2884032
    invoke-direct {v3, p0}, Lox7/u$b;-><init>(Lox7/u;)V

    .line 2884033
    .line 2884034
    .line 2884035
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2884036
    .line 2884037
    .line 2884038
    iget-object v0, p0, Lox7/u;->t:Lox7/n1;

    .line 2884039
    .line 2884040
    if-nez v0, :cond_23

    .line 2884041
    .line 2884042
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884043
    .line 2884044
    .line 2884045
    move-object v0, v2

    .line 2884046
    :cond_23
    invoke-virtual {v0}, Lox7/n1;->H()Z

    .line 2884047
    .line 2884048
    .line 2884049
    move-result v0

    .line 2884050
    const-string v1, "mRedPointView"

    .line 2884051
    .line 2884052
    if-eqz v0, :cond_25

    .line 2884053
    .line 2884054
    iget-object v0, p0, Lox7/u;->y:Landroid/view/View;

    .line 2884055
    .line 2884056
    if-nez v0, :cond_24

    .line 2884057
    .line 2884058
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884059
    .line 2884060
    .line 2884061
    move-object v0, v2

    .line 2884062
    :cond_24
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2884063
    .line 2884064
    .line 2884065
    goto :goto_4

    .line 2884066
    :cond_25
    iget-object v0, p0, Lox7/u;->y:Landroid/view/View;

    .line 2884067
    .line 2884068
    if-nez v0, :cond_26

    .line 2884069
    .line 2884070
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884071
    .line 2884072
    .line 2884073
    move-object v0, v2

    .line 2884074
    :cond_26
    const/16 v3, 0x8

    .line 2884075
    .line 2884076
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2884077
    .line 2884078
    .line 2884079
    :goto_4
    invoke-static {}, Lmwd/a;->a()Z

    .line 2884080
    .line 2884081
    .line 2884082
    move-result v0

    .line 2884083
    if-eqz v0, :cond_29

    .line 2884084
    .line 2884085
    iget-object v0, p0, Lox7/u;->y:Landroid/view/View;

    .line 2884086
    .line 2884087
    if-nez v0, :cond_27

    .line 2884088
    .line 2884089
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884090
    .line 2884091
    .line 2884092
    move-object v0, v2

    .line 2884093
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2884094
    .line 2884095
    .line 2884096
    move-result-object v0

    .line 2884097
    const v3, 0x7f060088

    .line 2884098
    .line 2884099
    .line 2884100
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2884101
    .line 2884102
    .line 2884103
    move-result v4

    .line 2884104
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2884105
    .line 2884106
    iget-object v0, p0, Lox7/u;->y:Landroid/view/View;

    .line 2884107
    .line 2884108
    if-nez v0, :cond_28

    .line 2884109
    .line 2884110
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884111
    .line 2884112
    .line 2884113
    goto :goto_5

    .line 2884114
    :cond_28
    move-object v2, v0

    .line 2884115
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2884116
    .line 2884117
    .line 2884118
    move-result-object v0

    .line 2884119
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2884120
    .line 2884121
    .line 2884122
    move-result v1

    .line 2884123
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2884124
    .line 2884125
    :cond_29
    return-void
.end method
