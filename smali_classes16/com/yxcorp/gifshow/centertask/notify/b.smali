.class public final Lcom/yxcorp/gifshow/centertask/notify/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/centertask/notify/b$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yxcorp/gifshow/centertask/notify/b$a;


# instance fields
.field public A:Z

.field public final B:Ltek/u;

.field public final C:Lrq9/a;

.field public final D:Lcom/yxcorp/gifshow/centertask/notify/b$b;

.field public final t:Landroid/widget/FrameLayout;

.field public final u:Lao/d;

.field public v:Lsvd/e;

.field public w:Lrr9/d;

.field public final x:Lrvd/j;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/centertask/notify/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/centertask/notify/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/centertask/notify/b;->E:Lcom/yxcorp/gifshow/centertask/notify/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lao/d;)V
    .locals 1

    .line 34340864
    const-string v0, "mBottomBarRoot"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "mNebulaBottomNaviContainerDecorator"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->t:Landroid/widget/FrameLayout;

    .line 34340878
    .line 34340879
    iput-object p2, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 34340880
    .line 34340881
    new-instance p1, Lrvd/j;

    .line 34340882
    .line 34340883
    invoke-direct {p1, p2}, Lrvd/j;-><init>(Lao/d;)V

    .line 34340884
    .line 34340885
    .line 34340886
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 34340887
    .line 34340888
    new-instance p1, Lrvd/g;

    .line 34340889
    .line 34340890
    invoke-direct {p1, p0}, Lrvd/g;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->B:Ltek/u;

    .line 34340898
    .line 34340899
    new-instance p1, Lrq9/a;

    .line 34340900
    .line 34340901
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->C:Lrq9/a;

    .line 34340905
    .line 34340906
    new-instance p1, Lcom/yxcorp/gifshow/centertask/notify/b$b;

    .line 34340907
    .line 34340908
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/centertask/notify/b$b;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 34340909
    .line 34340910
    .line 34340911
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->D:Lcom/yxcorp/gifshow/centertask/notify/b$b;

    .line 34340912
    .line 34340913
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->C:Lrq9/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lrq9/a;->b()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->C:Lrq9/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/b;->Ke()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    const-string v2, "mNotifyBubbleDataManager"

    .line 262179
    .line 262180
    if-nez v0, :cond_3

    .line 262181
    .line 262182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    move-object v0, v1

    .line 262186
    :cond_3
    invoke-interface {v0}, Lsvd/q;->unbind()V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 262190
    .line 262191
    if-nez v0, :cond_4

    .line 262192
    .line 262193
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_4
    move-object v1, v0

    .line 262198
    :goto_0
    invoke-interface {v1}, Lsvd/q;->release()V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const-string v1, "100017"

    .line 262206
    .line 262207
    invoke-interface {v0, v1}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->D:Lcom/yxcorp/gifshow/centertask/notify/b$b;

    .line 262217
    .line 262218
    invoke-interface {v0, v1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->B:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final Ke()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->A:Z

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x1

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->z:Landroid/view/View;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->y:Landroid/widget/FrameLayout;

    .line 262174
    .line 262175
    if-nez v0, :cond_3

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/b;->Je()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    const/4 v3, -0x1

    .line 262183
    if-eq v0, v3, :cond_2

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->z:Landroid/view/View;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->y:Landroid/widget/FrameLayout;

    .line 262190
    .line 262191
    if-nez v0, :cond_3

    .line 262192
    .line 262193
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 262194
    :cond_3
    return v1
.end method

.method public final Le(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/b;->Je()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    const-string v2, "mNotifyBubbleDataManager"

    .line 16842769
    .line 16842770
    if-ne p1, v0, :cond_2

    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 16842773
    .line 16842774
    if-nez p1, :cond_1

    .line 16842775
    .line 16842776
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    move-object v1, p1

    .line 16842781
    :goto_0
    invoke-interface {v1}, Lsvd/q;->g()V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_2

    .line 16842785
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 16842786
    .line 16842787
    if-nez p1, :cond_3

    .line 16842788
    .line 16842789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_1

    .line 16842793
    :cond_3
    move-object v1, p1

    .line 16842794
    :goto_1
    invoke-interface {v1}, Lsvd/q;->f()V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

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
    const-class v0, Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lrr9/d;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->w:Lrr9/d;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->t:Landroid/widget/FrameLayout;

    .line 589836
    .line 589837
    const v2, 0x7f090457

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    check-cast v1, Landroid/widget/FrameLayout;

    .line 589845
    .line 589846
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->y:Landroid/widget/FrameLayout;

    .line 589847
    .line 589848
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->A:Z

    .line 589849
    .line 589850
    const/4 v3, 0x0

    .line 589851
    if-eqz v2, :cond_1

    .line 589852
    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    const v2, 0x7f090587

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->t:Landroid/widget/FrameLayout;

    .line 589864
    .line 589865
    const v2, 0x7f091d37

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    const-string v2, "mBottomBarRoot.findViewById(R.id.tab_layout)"

    .line 589873
    .line 589874
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 589878
    .line 589879
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/b;->Je()I

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    if-eqz v1, :cond_2

    .line 589888
    .line 589889
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    goto :goto_0

    .line 589894
    :cond_2
    move-object v1, v3

    .line 589895
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->z:Landroid/view/View;

    .line 589896
    .line 589897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/b;->Ke()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v1

    .line 589901
    if-eqz v1, :cond_3

    .line 589902
    .line 589903
    return-void

    .line 589904
    :cond_3
    const-string v1, "7"

    .line 589905
    .line 589906
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v1

    .line 589910
    if-eqz v1, :cond_4

    .line 589911
    .line 589912
    goto :goto_1

    .line 589913
    :cond_4
    new-instance v1, Lsvd/h;

    .line 589914
    .line 589915
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->w:Lrr9/d;

    .line 589916
    .line 589917
    if-nez v2, :cond_5

    .line 589918
    .line 589919
    const-string v2, "mFragment"

    .line 589920
    .line 589921
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    move-object v2, v3

    .line 589925
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->z:Landroid/view/View;

    .line 589926
    .line 589927
    if-nez v4, :cond_6

    .line 589928
    .line 589929
    goto :goto_1

    .line 589930
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->y:Landroid/widget/FrameLayout;

    .line 589931
    .line 589932
    if-nez v5, :cond_7

    .line 589933
    .line 589934
    goto :goto_1

    .line 589935
    :cond_7
    invoke-direct {v1, v2, v4, v5}, Lsvd/h;-><init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 589936
    .line 589937
    .line 589938
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 589939
    .line 589940
    sget-object v2, Lrvd/f;->a:Lrvd/f;

    .line 589941
    .line 589942
    invoke-virtual {v2, v1}, Lrvd/f;->c(Lsvd/e;)V

    .line 589943
    .line 589944
    .line 589945
    :goto_1
    const-string v1, "8"

    .line 589946
    .line 589947
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v1

    .line 589951
    const-string v2, "100017"

    .line 589952
    .line 589953
    if-eqz v1, :cond_8

    .line 589954
    .line 589955
    goto :goto_3

    .line 589956
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 589957
    .line 589958
    new-instance v4, Lrvd/h;

    .line 589959
    .line 589960
    invoke-direct {v4, p0}, Lrvd/h;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 589961
    .line 589962
    .line 589963
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589964
    .line 589965
    .line 589966
    const-class v5, Lrvd/j;

    .line 589967
    .line 589968
    const-string v6, "12"

    .line 589969
    .line 589970
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589971
    .line 589972
    .line 589973
    move-result v5

    .line 589974
    if-eqz v5, :cond_9

    .line 589975
    .line 589976
    goto :goto_2

    .line 589977
    :cond_9
    const-string v5, "callback"

    .line 589978
    .line 589979
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589980
    .line 589981
    .line 589982
    iput-object v4, v1, Lrvd/j;->k:Ljava/lang/Runnable;

    .line 589983
    .line 589984
    :goto_2
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    iget-object v4, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->x:Lrvd/j;

    .line 589989
    .line 589990
    invoke-interface {v1, v2, v4}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 589991
    .line 589992
    .line 589993
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589994
    .line 589995
    const-class v4, Lp6f/x;

    .line 589996
    .line 589997
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 589998
    .line 589999
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v4

    .line 590003
    new-instance v6, Lcom/yxcorp/gifshow/centertask/notify/b$c;

    .line 590004
    .line 590005
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/centertask/notify/b$c;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v4

    .line 590012
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590013
    .line 590014
    .line 590015
    const-class v4, Lp6f/a0;

    .line 590016
    .line 590017
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v4

    .line 590021
    new-instance v6, Lcom/yxcorp/gifshow/centertask/notify/b$d;

    .line 590022
    .line 590023
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/centertask/notify/b$d;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 590024
    .line 590025
    .line 590026
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v4

    .line 590030
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590031
    .line 590032
    .line 590033
    const-class v4, Lqof/m;

    .line 590034
    .line 590035
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v1

    .line 590039
    new-instance v4, Lcom/yxcorp/gifshow/centertask/notify/b$e;

    .line 590040
    .line 590041
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/centertask/notify/b$e;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 590042
    .line 590043
    .line 590044
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v1

    .line 590048
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590049
    .line 590050
    .line 590051
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 590052
    .line 590053
    iget-object v4, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->C:Lrq9/a;

    .line 590054
    .line 590055
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->a()Ltq9/c;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v1

    .line 590059
    sget-object v5, Lqb8/a;->e:Ltq9/q;

    .line 590060
    .line 590061
    const-string v6, "BOTTOM_SHOW_STATE"

    .line 590062
    .line 590063
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    new-instance v6, Lcom/yxcorp/gifshow/centertask/notify/b$f;

    .line 590067
    .line 590068
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/centertask/notify/b$f;-><init>(Lcom/yxcorp/gifshow/centertask/notify/b;)V

    .line 590069
    .line 590070
    .line 590071
    invoke-interface {v1, v5, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v1

    .line 590075
    invoke-virtual {v4, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 590076
    .line 590077
    .line 590078
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 590079
    .line 590080
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v1

    .line 590084
    iget-object v4, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->D:Lcom/yxcorp/gifshow/centertask/notify/b$b;

    .line 590085
    .line 590086
    invoke-interface {v1, v4}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 590087
    .line 590088
    .line 590089
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 590090
    .line 590091
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v1

    .line 590095
    invoke-interface {v1}, Lqq9/j;->d0()I

    .line 590096
    .line 590097
    .line 590098
    move-result v1

    .line 590099
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/centertask/notify/b;->Le(I)V

    .line 590100
    .line 590101
    .line 590102
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->u:Lao/d;

    .line 590103
    .line 590104
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v1

    .line 590108
    sget-object v4, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 590109
    .line 590110
    const-string v5, "TASK"

    .line 590111
    .line 590112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590113
    .line 590114
    .line 590115
    invoke-interface {v1, v4}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v1

    .line 590119
    if-eqz v1, :cond_b

    .line 590120
    .line 590121
    invoke-static {}, Lhd8/a;->b()Z

    .line 590122
    .line 590123
    .line 590124
    move-result v4

    .line 590125
    if-eqz v4, :cond_a

    .line 590126
    .line 590127
    goto :goto_4

    .line 590128
    :cond_a
    move-object v1, v3

    .line 590129
    :goto_4
    if-eqz v1, :cond_b

    .line 590130
    .line 590131
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590132
    .line 590133
    const-string v5, "CUSTOM_RED_POINT"

    .line 590134
    .line 590135
    invoke-interface {v1, v5, v4}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590136
    .line 590137
    .line 590138
    :cond_b
    const-string v1, "9"

    .line 590139
    .line 590140
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590141
    .line 590142
    .line 590143
    move-result v0

    .line 590144
    if-eqz v0, :cond_c

    .line 590145
    .line 590146
    goto :goto_6

    .line 590147
    :cond_c
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 590148
    .line 590149
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 590150
    .line 590151
    .line 590152
    move-result v0

    .line 590153
    if-eqz v0, :cond_e

    .line 590154
    .line 590155
    sget-object v0, Lrvd/j;->m:Lrvd/j$b;

    .line 590156
    .line 590157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590158
    .line 590159
    .line 590160
    sget-boolean v0, Lrvd/j;->n:Z

    .line 590161
    .line 590162
    if-eqz v0, :cond_d

    .line 590163
    .line 590164
    goto :goto_6

    .line 590165
    :cond_d
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v0

    .line 590169
    invoke-interface {v0, v2}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 590170
    .line 590171
    .line 590172
    goto :goto_6

    .line 590173
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->v:Lsvd/e;

    .line 590174
    .line 590175
    if-nez v0, :cond_f

    .line 590176
    .line 590177
    const-string v0, "mNotifyBubbleDataManager"

    .line 590178
    .line 590179
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590180
    .line 590181
    .line 590182
    goto :goto_5

    .line 590183
    :cond_f
    move-object v3, v0

    .line 590184
    :goto_5
    invoke-interface {v3}, Lsvd/e;->onLogout()V

    .line 590185
    .line 590186
    .line 590187
    :goto_6
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const v0, 0x4f878389

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lhzh/d0;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lhzh/d0;->sx0()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/notify/b;->A:Z

    .line 262169
    .line 262170
    return-void
.end method
