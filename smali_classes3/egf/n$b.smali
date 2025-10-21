.class public final Legf/n$b;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/n;


# direct methods
.method public constructor <init>(Legf/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/n$b;->a:Legf/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 8

    .line 2162688
    const-class v0, Legf/n$b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Legf/n$b;->a:Legf/n;

    .line 2162700
    .line 2162701
    iget-boolean v1, v0, Legf/n;->z:Z

    .line 2162702
    .line 2162703
    if-eqz v1, :cond_3

    .line 2162704
    .line 2162705
    const/4 v1, 0x0

    .line 2162706
    iput-boolean v1, v0, Legf/n;->z:Z

    .line 2162707
    .line 2162708
    const v0, 0x7f120626

    .line 2162709
    .line 2162710
    .line 2162711
    const v2, 0x7f110cae

    .line 2162712
    .line 2162713
    .line 2162714
    const/4 v3, 0x1

    .line 2162715
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162716
    .line 2162717
    const/16 v5, 0x5dc

    .line 2162718
    .line 2162719
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v5

    .line 2162723
    aput-object v5, v4, v1

    .line 2162724
    .line 2162725
    invoke-static {v0, v2, v4}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->U()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    if-eqz v0, :cond_3

    .line 2162733
    .line 2162734
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F0()Lcom/yxcorp/gifshow/follow/config/model/FollowBackTraceConfig;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v0

    .line 2162738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/config/model/FollowBackTraceConfig;->getEnableBackTraceRange()Ljava/util/List;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    if-eqz v0, :cond_1

    .line 2162743
    .line 2162744
    const-string v2, "follow_hot_start_inner"

    .line 2162745
    .line 2162746
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v0

    .line 2162750
    if-ne v0, v3, :cond_1

    .line 2162751
    .line 2162752
    const/4 v0, 0x1

    .line 2162753
    goto :goto_0

    .line 2162754
    :cond_1
    const/4 v0, 0x0

    .line 2162755
    :goto_0
    if-eqz v0, :cond_3

    .line 2162756
    .line 2162757
    iget-object v0, p0, Legf/n$b;->a:Legf/n;

    .line 2162758
    .line 2162759
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    const-class v2, Legf/n;

    .line 2162763
    .line 2162764
    const-string v4, "8"

    .line 2162765
    .line 2162766
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v2

    .line 2162770
    if-eqz v2, :cond_2

    .line 2162771
    .line 2162772
    goto/16 :goto_1

    .line 2162773
    .line 2162774
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v2

    .line 2162778
    if-eqz v2, :cond_3

    .line 2162779
    .line 2162780
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162781
    .line 2162782
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v4

    .line 2162786
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 2162790
    .line 2162791
    .line 2162792
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 2162793
    .line 2162794
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v4

    .line 2162801
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v4

    .line 2162805
    const/high16 v5, 0x40f00000    # 7.5f

    .line 2162806
    .line 2162807
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v5

    .line 2162811
    sub-int/2addr v4, v5

    .line 2162812
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v5

    .line 2162816
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v5

    .line 2162820
    const/high16 v6, 0x420a0000    # 34.5f

    .line 2162821
    .line 2162822
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v6

    .line 2162826
    sub-int/2addr v5, v6

    .line 2162827
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v6

    .line 2162831
    const v7, 0x7f0600ca

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v7

    .line 2162838
    invoke-static {v6, v7}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 2162839
    .line 2162840
    .line 2162841
    move-result v6

    .line 2162842
    sub-int/2addr v5, v6

    .line 2162843
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162844
    .line 2162845
    .line 2162846
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 2162847
    .line 2162848
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162849
    .line 2162850
    .line 2162851
    new-instance v4, Legf/q;

    .line 2162852
    .line 2162853
    invoke-direct {v4, v0}, Legf/q;-><init>(Legf/n;)V

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v4

    .line 2162863
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2162864
    .line 2162865
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162866
    .line 2162867
    .line 2162868
    check-cast v4, Landroid/view/ViewGroup;

    .line 2162869
    .line 2162870
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162871
    .line 2162872
    .line 2162873
    new-instance v4, Legf/r;

    .line 2162874
    .line 2162875
    invoke-direct {v4, v0}, Legf/r;-><init>(Legf/n;)V

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162879
    .line 2162880
    .line 2162881
    const-wide/16 v4, 0x1388

    .line 2162882
    .line 2162883
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162893
    .line 2162894
    .line 2162895
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162896
    .line 2162897
    .line 2162898
    new-instance v1, Legf/p;

    .line 2162899
    .line 2162900
    invoke-direct {v1}, Legf/p;-><init>()V

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2162908
    .line 2162909
    iput-object v1, v0, Legf/n;->w:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2162910
    .line 2162911
    :cond_3
    :goto_1
    return-void
.end method
