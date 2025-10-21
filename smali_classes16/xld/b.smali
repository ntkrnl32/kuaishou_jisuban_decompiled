.class public final Lxld/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxld/b$a;
    }
.end annotation


# static fields
.field public static final y:Lxld/b$a;


# instance fields
.field public final t:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxld/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxld/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxld/b;->y:Lxld/b$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lxld/b;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Lxld/b;->t:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 16842752
    const-class v0, Lxld/b;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lxld/b;->v:Landroid/widget/TextView;

    .line 16842768
    .line 16842769
    const/4 v1, 0x3

    .line 16842770
    new-array v1, v1, [F

    .line 16842771
    .line 16842772
    fill-array-data v1, :array_0

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    const/4 v0, -0x1

    .line 16842780
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 v0, 0x2

    .line 16842784
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v0, "scaleAnim"

    .line 16842788
    .line 16842789
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-object p1

    .line 16842793
    nop

    .line 16842794
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ke()V
    .locals 6

    .line 589824
    const-class v0, Lxld/b;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const/4 v2, 0x0

    .line 589842
    const/4 v3, 0x0

    .line 589843
    if-nez v1, :cond_5

    .line 589844
    .line 589845
    invoke-static {}, Lz18/g;->r()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    if-nez v1, :cond_5

    .line 589850
    .line 589851
    iget-object v1, p0, Lxld/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    if-nez v1, :cond_1

    .line 589854
    .line 589855
    const-string v1, "mFragment"

    .line 589856
    .line 589857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v1, v2

    .line 589861
    :cond_1
    invoke-static {v1}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-nez v1, :cond_5

    .line 589866
    .line 589867
    const/4 v1, 0x1

    .line 589868
    invoke-virtual {p0, v1}, Lxld/b;->Le(Z)V

    .line 589869
    .line 589870
    .line 589871
    iget-object v2, p0, Lxld/b;->v:Landroid/widget/TextView;

    .line 589872
    .line 589873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589877
    .line 589878
    .line 589879
    const-string v2, "7"

    .line 589880
    .line 589881
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    if-eqz v0, :cond_2

    .line 589886
    .line 589887
    goto :goto_1

    .line 589888
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 589889
    .line 589890
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589891
    .line 589892
    .line 589893
    iput-object v0, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589894
    .line 589895
    const-string v0, "scaleX"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lxld/b;->Je(Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v2, "scaleY"

    .line 589902
    .line 589903
    invoke-virtual {p0, v2}, Lxld/b;->Je(Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v2

    .line 589907
    iget-object v4, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589908
    .line 589909
    if-eqz v4, :cond_3

    .line 589910
    .line 589911
    const/4 v5, 0x2

    .line 589912
    new-array v5, v5, [Landroid/animation/Animator;

    .line 589913
    .line 589914
    aput-object v0, v5, v3

    .line 589915
    .line 589916
    aput-object v2, v5, v1

    .line 589917
    .line 589918
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 589919
    .line 589920
    .line 589921
    :cond_3
    iget-object v0, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589922
    .line 589923
    if-nez v0, :cond_4

    .line 589924
    .line 589925
    goto :goto_0

    .line 589926
    :cond_4
    const-wide/16 v1, 0x3e8

    .line 589927
    .line 589928
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 589929
    .line 589930
    .line 589931
    :goto_0
    iget-object v0, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589932
    .line 589933
    if-eqz v0, :cond_8

    .line 589934
    .line 589935
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589936
    .line 589937
    .line 589938
    goto :goto_1

    .line 589939
    :cond_5
    invoke-virtual {p0, v3}, Lxld/b;->Le(Z)V

    .line 589940
    .line 589941
    .line 589942
    iget-object v0, p0, Lxld/b;->v:Landroid/widget/TextView;

    .line 589943
    .line 589944
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589945
    .line 589946
    .line 589947
    const/16 v1, 0x8

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v0, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589953
    .line 589954
    if-eqz v0, :cond_8

    .line 589955
    .line 589956
    if-eqz v0, :cond_6

    .line 589957
    .line 589958
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589959
    .line 589960
    .line 589961
    :cond_6
    iget-object v0, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589962
    .line 589963
    if-eqz v0, :cond_7

    .line 589964
    .line 589965
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 589966
    .line 589967
    .line 589968
    :cond_7
    iput-object v2, p0, Lxld/b;->w:Landroid/animation/AnimatorSet;

    .line 589969
    .line 589970
    :cond_8
    :goto_1
    return-void
.end method

.method public final Le(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lxld/b;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lxld/b;->x:Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16842764
    .line 16842765
    const/4 v1, 0x0

    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    move-object v0, v1

    .line 16842774
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842775
    .line 16842776
    if-eqz v2, :cond_2

    .line 16842777
    .line 16842778
    move-object v1, v0

    .line 16842779
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842780
    .line 16842781
    :cond_2
    if-eqz p1, :cond_4

    .line 16842782
    .line 16842783
    if-nez v1, :cond_3

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_3
    const/high16 p1, 0x41200000    # 10.0f

    .line 16842787
    .line 16842788
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16842793
    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_4
    if-nez v1, :cond_5

    .line 16842796
    .line 16842797
    goto :goto_1

    .line 16842798
    :cond_5
    const/4 p1, 0x0

    .line 16842799
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16842800
    .line 16842801
    :goto_1
    iget-object p1, p0, Lxld/b;->x:Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16842802
    .line 16842803
    if-nez p1, :cond_6

    .line 16842804
    .line 16842805
    goto :goto_2

    .line 16842806
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lxld/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lxld/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lxld/b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f090499

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lxld/b;->v:Landroid/widget/TextView;

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    const v1, 0x7f07045f

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_1
    iget-object v0, p0, Lxld/b;->v:Landroid/widget/TextView;

    .line 16842787
    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    new-instance v1, Lxld/b$b;

    .line 16842791
    .line 16842792
    invoke-direct {v1, p0}, Lxld/b$b;-><init>(Lxld/b;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    const v0, 0x7f09049a

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16842806
    .line 16842807
    iput-object p1, p0, Lxld/b;->x:Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16842808
    .line 16842809
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lxld/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lxld/b;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    const-class v1, Lp6f/a0;

    .line 262161
    .line 262162
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    new-instance v3, Lxld/b$c;

    .line 262169
    .line 262170
    invoke-direct {v3, p0}, Lxld/b$c;-><init>(Lxld/b;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lp6f/x;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    new-instance v1, Lxld/b$d;

    .line 262187
    .line 262188
    invoke-direct {v1, p0}, Lxld/b$d;-><init>(Lxld/b;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
