.class public final Ldnf/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public t:Lrr9/d;

.field public u:Landroid/view/View;

.field public v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public w:Z

.field public x:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldnf/l;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "bottom_center_task_guide_bubble_showed"

    .line 15
    .line 16
    iput-object v0, p0, Ldnf/l;->y:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "top_camera_guide_bubble_showed"

    .line 19
    .line 20
    iput-object v0, p0, Ldnf/l;->z:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Ldnf/l;->A:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ldnf/l;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldnf/l;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ldnf/l;->u:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 9

    .line 2162688
    const-class v0, Ldnf/l;

    .line 2162689
    .line 2162690
    const-string v1, "7"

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
    iget-boolean v0, p0, Ldnf/l;->B:Z

    .line 2162700
    .line 2162701
    if-nez v0, :cond_5

    .line 2162702
    .line 2162703
    iget-object v0, p0, Ldnf/l;->t:Lrr9/d;

    .line 2162704
    .line 2162705
    const/4 v1, 0x0

    .line 2162706
    const/4 v2, 0x1

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v0

    .line 2162719
    if-ne v0, v2, :cond_1

    .line 2162720
    .line 2162721
    const/4 v0, 0x1

    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    const/4 v0, 0x0

    .line 2162724
    :goto_0
    if-eqz v0, :cond_5

    .line 2162725
    .line 2162726
    iget-object v0, p0, Ldnf/l;->u:Landroid/view/View;

    .line 2162727
    .line 2162728
    if-eqz v0, :cond_2

    .line 2162729
    .line 2162730
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v0

    .line 2162734
    if-ne v0, v2, :cond_2

    .line 2162735
    .line 2162736
    const/4 v0, 0x1

    .line 2162737
    goto :goto_1

    .line 2162738
    :cond_2
    const/4 v0, 0x0

    .line 2162739
    :goto_1
    if-eqz v0, :cond_5

    .line 2162740
    .line 2162741
    iget-boolean v0, p0, Ldnf/l;->w:Z

    .line 2162742
    .line 2162743
    if-eqz v0, :cond_5

    .line 2162744
    .line 2162745
    sget-boolean v0, Ldnf/m;->b:Z

    .line 2162746
    .line 2162747
    if-nez v0, :cond_5

    .line 2162748
    .line 2162749
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 2162750
    .line 2162751
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v3

    .line 2162755
    iget-object v4, p0, Ldnf/l;->y:Ljava/lang/String;

    .line 2162756
    .line 2162757
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v3

    .line 2162761
    if-eqz v3, :cond_5

    .line 2162762
    .line 2162763
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v3

    .line 2162767
    iget-object v4, p0, Ldnf/l;->z:Ljava/lang/String;

    .line 2162768
    .line 2162769
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v3

    .line 2162773
    if-nez v3, :cond_5

    .line 2162774
    .line 2162775
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v0

    .line 2162779
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    iget-object v3, p0, Ldnf/l;->z:Ljava/lang/String;

    .line 2162784
    .line 2162785
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2162790
    .line 2162791
    .line 2162792
    iput-boolean v2, p0, Ldnf/l;->C:Z

    .line 2162793
    .line 2162794
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    const/4 v3, 0x0

    .line 2162799
    if-eqz v0, :cond_3

    .line 2162800
    .line 2162801
    iget-object v4, p0, Ldnf/l;->u:Landroid/view/View;

    .line 2162802
    .line 2162803
    if-eqz v4, :cond_3

    .line 2162804
    .line 2162805
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162806
    .line 2162807
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162808
    .line 2162809
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162810
    .line 2162811
    const-string v8, "HomeTopCameraGuide"

    .line 2162812
    .line 2162813
    invoke-direct {v5, v0, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    const/16 v0, 0x2b25

    .line 2162817
    .line 2162818
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162819
    .line 2162820
    .line 2162821
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 2162822
    .line 2162823
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162824
    .line 2162825
    .line 2162826
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 2162827
    .line 2162828
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162829
    .line 2162830
    .line 2162831
    check-cast v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162832
    .line 2162833
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162834
    .line 2162835
    .line 2162836
    const-wide/16 v6, 0xbb8

    .line 2162837
    .line 2162838
    invoke-virtual {v5, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162839
    .line 2162840
    .line 2162841
    check-cast v5, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162842
    .line 2162843
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162844
    .line 2162845
    .line 2162846
    iget-object v0, p0, Ldnf/l;->A:Ljava/lang/String;

    .line 2162847
    .line 2162848
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v5, v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162852
    .line 2162853
    .line 2162854
    check-cast v5, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162855
    .line 2162856
    sget-object v0, Ldnf/l$e;->b:Ldnf/l$e;

    .line 2162857
    .line 2162858
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162859
    .line 2162860
    .line 2162861
    new-instance v0, Ldnf/l$f;

    .line 2162862
    .line 2162863
    invoke-direct {v0}, Ldnf/l$f;-><init>()V

    .line 2162864
    .line 2162865
    .line 2162866
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162867
    .line 2162868
    .line 2162869
    check-cast v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162870
    .line 2162871
    goto :goto_2

    .line 2162872
    :cond_3
    move-object v5, v3

    .line 2162873
    :goto_2
    if-eqz v5, :cond_4

    .line 2162874
    .line 2162875
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    move-object v3, v0

    .line 2162880
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2162881
    .line 2162882
    :cond_4
    iput-object v3, p0, Ldnf/l;->x:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2162883
    .line 2162884
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ldnf/l;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lrr9/d;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrr9/d;

    .line 18
    .line 19
    iput-object v0, p0, Ldnf/l;->t:Lrr9/d;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ldnf/l;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091e18

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Ldnf/l;->u:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Ldnf/l;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    const v0, -0x5fe02906

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Ltqi/c;

    .line 131091
    .line 131092
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    const/4 v0, 0x1

    .line 131099
    iput-boolean v0, p0, Ldnf/l;->B:Z

    .line 131100
    .line 131101
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131102
    .line 131103
    const-class v1, Luqi/e;

    .line 131104
    .line 131105
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131106
    .line 131107
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    new-instance v1, Ldnf/l$a;

    .line 131112
    .line 131113
    invoke-direct {v1, p0}, Ldnf/l$a;-><init>(Ldnf/l;)V

    .line 131114
    .line 131115
    .line 131116
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131121
    .line 131122
    .line 131123
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131124
    .line 131125
    const-class v1, Lqof/n;

    .line 131126
    .line 131127
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131128
    .line 131129
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    new-instance v1, Ldnf/l$b;

    .line 131134
    .line 131135
    invoke-direct {v1, p0}, Ldnf/l$b;-><init>(Ldnf/l;)V

    .line 131136
    .line 131137
    .line 131138
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v0

    .line 131142
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131143
    .line 131144
    .line 131145
    iget-object v0, p0, Ldnf/l;->t:Lrr9/d;

    .line 131146
    .line 131147
    if-eqz v0, :cond_2

    .line 131148
    .line 131149
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    if-eqz v0, :cond_2

    .line 131154
    .line 131155
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v0

    .line 131159
    if-eqz v0, :cond_2

    .line 131160
    .line 131161
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131162
    .line 131163
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    if-eqz v0, :cond_2

    .line 131168
    .line 131169
    new-instance v1, Ldnf/l$c;

    .line 131170
    .line 131171
    invoke-direct {v1, p0}, Ldnf/l$c;-><init>(Ldnf/l;)V

    .line 131172
    .line 131173
    .line 131174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    if-eqz v0, :cond_2

    .line 131179
    .line 131180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131181
    .line 131182
    .line 131183
    :cond_2
    new-instance v0, Ldnf/l$d;

    .line 131184
    .line 131185
    invoke-direct {v0, p0}, Ldnf/l$d;-><init>(Ldnf/l;)V

    .line 131186
    .line 131187
    .line 131188
    iput-object v0, p0, Ldnf/l;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131189
    .line 131190
    iget-object v1, p0, Ldnf/l;->u:Landroid/view/View;

    .line 131191
    .line 131192
    if-eqz v1, :cond_3

    .line 131193
    .line 131194
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131195
    .line 131196
    .line 131197
    move-result-object v1

    .line 131198
    if-eqz v1, :cond_3

    .line 131199
    .line 131200
    invoke-static {v1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131201
    .line 131202
    .line 131203
    :cond_3
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Ldnf/l;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 65548
    .line 65549
    const-class v0, Ldnf/c;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "13"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65559
    .line 65560
    if-eq v0, v2, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Ljava/lang/String;

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    :try_start_0
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 65574
    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    const-string v2, "bottomNavParams"

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    const-string v2, "cameraGuideText"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65597
    :cond_2
    if-nez v1, :cond_3

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    move-object v0, v1

    .line 65601
    goto :goto_1

    .line 65602
    :catchall_0
    :goto_0
    const-string v0, ""

    .line 65603
    .line 65604
    :goto_1
    iput-object v0, p0, Ldnf/l;->A:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    const/4 v1, 0x0

    .line 65611
    if-lez v0, :cond_4

    .line 65612
    .line 65613
    const/4 v0, 0x1

    .line 65614
    goto :goto_2

    .line 65615
    :cond_4
    const/4 v0, 0x0

    .line 65616
    :goto_2
    iput-boolean v0, p0, Ldnf/l;->w:Z

    .line 65617
    .line 65618
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 65619
    .line 65620
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    iget-object v2, p0, Ldnf/l;->z:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    iput-boolean v0, p0, Ldnf/l;->C:Z

    .line 65631
    .line 65632
    return-void
.end method
