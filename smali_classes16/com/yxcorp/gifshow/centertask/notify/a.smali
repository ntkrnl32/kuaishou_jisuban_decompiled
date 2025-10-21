.class public final Lcom/yxcorp/gifshow/centertask/notify/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/menudot/b;

.field public B:Lut7/d;

.field public C:Lut7/d;

.field public D:Lcom/kwai/component/menudot/b$a;

.field public E:Lcom/kwai/component/menudot/b$b;

.field public final F:Lrq9/a;

.field public G:Z

.field public final H:Lcom/yxcorp/gifshow/centertask/notify/a$a;

.field public final t:Landroid/widget/FrameLayout;

.field public final u:Lao/d;

.field public v:Lrr9/d;

.field public final w:Ltek/u;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/view/View;

.field public z:Lsvd/e;


# direct methods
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->t:Landroid/widget/FrameLayout;

    .line 34340878
    .line 34340879
    iput-object p2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 34340880
    .line 34340881
    new-instance p1, Lrvd/a;

    .line 34340882
    .line 34340883
    invoke-direct {p1, p0}, Lrvd/a;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->w:Ltek/u;

    .line 34340891
    .line 34340892
    new-instance p1, Lrq9/a;

    .line 34340893
    .line 34340894
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->F:Lrq9/a;

    .line 34340898
    .line 34340899
    new-instance p1, Lcom/yxcorp/gifshow/centertask/notify/a$a;

    .line 34340900
    .line 34340901
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/centertask/notify/a$a;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 34340902
    .line 34340903
    .line 34340904
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->H:Lcom/yxcorp/gifshow/centertask/notify/a$a;

    .line 34340905
    .line 34340906
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 589825
    .line 589826
    const-string v1, "8"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->F:Lrq9/a;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Lrq9/a;->b()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    if-nez v1, :cond_1

    .line 589842
    .line 589843
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->F:Lrq9/a;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Lrq9/a;->c()V

    .line 589846
    .line 589847
    .line 589848
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Me()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    if-eqz v1, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 589856
    .line 589857
    const-string v2, "mNotifyBubbleDataManager"

    .line 589858
    .line 589859
    const/4 v3, 0x0

    .line 589860
    if-nez v1, :cond_3

    .line 589861
    .line 589862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    move-object v1, v3

    .line 589866
    :cond_3
    invoke-interface {v1}, Lsvd/q;->unbind()V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 589870
    .line 589871
    if-nez v1, :cond_4

    .line 589872
    .line 589873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v1, v3

    .line 589877
    :cond_4
    invoke-interface {v1}, Lsvd/q;->release()V

    .line 589878
    .line 589879
    .line 589880
    const-string v1, "14"

    .line 589881
    .line 589882
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v0

    .line 589886
    if-eqz v0, :cond_5

    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_5
    iput-object v3, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->E:Lcom/kwai/component/menudot/b$b;

    .line 589890
    .line 589891
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 589892
    .line 589893
    if-nez v0, :cond_6

    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->B:Lut7/d;

    .line 589897
    .line 589898
    if-eqz v1, :cond_7

    .line 589899
    .line 589900
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589901
    .line 589902
    .line 589903
    const v1, 0x19258

    .line 589904
    .line 589905
    .line 589906
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->B:Lut7/d;

    .line 589907
    .line 589908
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 589909
    .line 589910
    .line 589911
    iput-object v3, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->B:Lut7/d;

    .line 589912
    .line 589913
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->C:Lut7/d;

    .line 589914
    .line 589915
    if-eqz v0, :cond_8

    .line 589916
    .line 589917
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 589918
    .line 589919
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589920
    .line 589921
    .line 589922
    const v1, 0x19259

    .line 589923
    .line 589924
    .line 589925
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->C:Lut7/d;

    .line 589926
    .line 589927
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 589928
    .line 589929
    .line 589930
    iput-object v3, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->C:Lut7/d;

    .line 589931
    .line 589932
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 589933
    .line 589934
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->D:Lcom/kwai/component/menudot/b$a;

    .line 589938
    .line 589939
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 589940
    .line 589941
    .line 589942
    iput-object v3, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->D:Lcom/kwai/component/menudot/b$a;

    .line 589943
    .line 589944
    iput-object v3, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 589945
    .line 589946
    :goto_0
    sget-object v0, Lrvd/f;->a:Lrvd/f;

    .line 589947
    .line 589948
    invoke-virtual {v0, v3}, Lrvd/f;->c(Lsvd/e;)V

    .line 589949
    .line 589950
    .line 589951
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 589952
    .line 589953
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->H:Lcom/yxcorp/gifshow/centertask/notify/a$a;

    .line 589958
    .line 589959
    invoke-interface {v0, v1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 589960
    .line 589961
    .line 589962
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->w:Ltek/u;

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

.method public final Ke(ILut7/d;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    if-nez v0, :cond_2

    .line 34340888
    .line 34340889
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 34340890
    .line 34340891
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->A(I)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 34340898
    .line 34340899
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->k(I)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 34340906
    .line 34340907
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-interface {v0, p1, p2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Lrvd/i;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lrvd/i;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->E:Lcom/kwai/component/menudot/b$b;

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    const v1, 0x19258

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->E:Lcom/kwai/component/menudot/b$b;

    .line 262176
    .line 262177
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->j(ILcom/kwai/component/menudot/b$b;)Lcom/kwai/component/menudot/b$b;

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 262181
    .line 262182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    const v1, 0x19259

    .line 262186
    .line 262187
    .line 262188
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->E:Lcom/kwai/component/menudot/b$b;

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->j(ILcom/kwai/component/menudot/b$b;)Lcom/kwai/component/menudot/b$b;

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public final Me()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->G:Z

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x1

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->y:Landroid/view/View;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->x:Landroid/widget/FrameLayout;

    .line 262174
    .line 262175
    if-nez v0, :cond_3

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Je()I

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->y:Landroid/view/View;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->x:Landroid/widget/FrameLayout;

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

.method public final Ne(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Je()I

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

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

.method public final Oe(I)V
    .locals 13

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 18087937
    .line 18087938
    const-string v1, "19"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    if-eqz v1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18087948
    .line 18087949
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18087950
    .line 18087951
    .line 18087952
    move-result v1

    .line 18087953
    if-nez v1, :cond_1

    .line 18087954
    .line 18087955
    return-void

    .line 18087956
    :cond_1
    const v1, 0x2c71dec4

    .line 18087957
    .line 18087958
    .line 18087959
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18087960
    .line 18087961
    .line 18087962
    move-result-object v2

    .line 18087963
    check-cast v2, Ljei/d;

    .line 18087964
    .line 18087965
    invoke-interface {v2, p1}, Ljei/d;->c(I)Lm47/a$a;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v2

    .line 18087969
    const-string v3, "get(RedDotManager::class\u2026etRedDot(redDotTypeValue)"

    .line 18087970
    .line 18087971
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087972
    .line 18087973
    .line 18087974
    iget-wide v3, v2, Lm47/a$a;->a:J

    .line 18087975
    .line 18087976
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v3

    .line 18087980
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18087981
    .line 18087982
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v4

    .line 18087986
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18087987
    .line 18087988
    .line 18087989
    move-result v3

    .line 18087990
    if-nez v3, :cond_2

    .line 18087991
    .line 18087992
    return-void

    .line 18087993
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18087994
    .line 18087995
    .line 18087996
    move-result-object v1

    .line 18087997
    check-cast v1, Ljei/d;

    .line 18087998
    .line 18087999
    invoke-interface {v1, p1}, Ljei/d;->d(I)Lm47/a$a;

    .line 18088000
    .line 18088001
    .line 18088002
    move-result-object v1

    .line 18088003
    const/4 v3, 0x1

    .line 18088004
    const/4 v4, 0x0

    .line 18088005
    if-ne v2, v1, :cond_3

    .line 18088006
    .line 18088007
    const/4 v1, 0x1

    .line 18088008
    goto :goto_0

    .line 18088009
    :cond_3
    const/4 v1, 0x0

    .line 18088010
    :goto_0
    iget-object v2, v2, Lm47/a$a;->f:Ljava/lang/String;

    .line 18088011
    .line 18088012
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088013
    .line 18088014
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088015
    .line 18088016
    .line 18088017
    const-string v6, "103000 receive red dot: "

    .line 18088018
    .line 18088019
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088020
    .line 18088021
    .line 18088022
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088023
    .line 18088024
    .line 18088025
    const/16 p1, 0x20

    .line 18088026
    .line 18088027
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088028
    .line 18088029
    .line 18088030
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088031
    .line 18088032
    .line 18088033
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088034
    .line 18088035
    .line 18088036
    move-result-object p1

    .line 18088037
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 18088038
    .line 18088039
    .line 18088040
    const/4 p1, 0x0

    .line 18088041
    :try_start_0
    sget-object v5, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 18088042
    .line 18088043
    invoke-virtual {v5}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v5

    .line 18088047
    const-class v6, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 18088048
    .line 18088049
    invoke-virtual {v5, v2, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18088050
    .line 18088051
    .line 18088052
    move-result-object v5

    .line 18088053
    check-cast v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088054
    .line 18088055
    goto :goto_1

    .line 18088056
    :catch_0
    const-string v5, "center_task_bubble_config"

    .line 18088057
    .line 18088058
    invoke-static {v5, v2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088059
    .line 18088060
    .line 18088061
    move-object v5, p1

    .line 18088062
    :goto_1
    if-eqz v5, :cond_4

    .line 18088063
    .line 18088064
    iget-object v2, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mAction:Ljava/lang/String;

    .line 18088065
    .line 18088066
    if-eqz v2, :cond_4

    .line 18088067
    .line 18088068
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18088069
    .line 18088070
    const-string v7, "ROOT"

    .line 18088071
    .line 18088072
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088073
    .line 18088074
    .line 18088075
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object v2

    .line 18088079
    const-string v6, "this as java.lang.String).toUpperCase(locale)"

    .line 18088080
    .line 18088081
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088082
    .line 18088083
    .line 18088084
    goto :goto_2

    .line 18088085
    :cond_4
    move-object v2, p1

    .line 18088086
    :goto_2
    const-string v6, "CREATE"

    .line 18088087
    .line 18088088
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088089
    .line 18088090
    .line 18088091
    move-result v7

    .line 18088092
    const-string v8, "RED_POINT"

    .line 18088093
    .line 18088094
    const-string v9, "CenterTaskBubblePresenter"

    .line 18088095
    .line 18088096
    const-string v10, ""

    .line 18088097
    .line 18088098
    const-string v11, "TASK"

    .line 18088099
    .line 18088100
    const-string v12, "mNotifyBubbleDataManager"

    .line 18088101
    .line 18088102
    if-eqz v7, :cond_10

    .line 18088103
    .line 18088104
    iget-object v2, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 18088105
    .line 18088106
    invoke-static {v4, v6, v1, v2}, Lrvd/e;->a(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 18088107
    .line 18088108
    .line 18088109
    const-string v2, "20"

    .line 18088110
    .line 18088111
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088112
    .line 18088113
    .line 18088114
    move-result-object v0

    .line 18088115
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18088116
    .line 18088117
    if-eq v0, v2, :cond_5

    .line 18088118
    .line 18088119
    check-cast v0, Ljava/lang/String;

    .line 18088120
    .line 18088121
    goto :goto_5

    .line 18088122
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 18088123
    .line 18088124
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18088125
    .line 18088126
    .line 18088127
    move-result-object v0

    .line 18088128
    sget-object v2, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 18088129
    .line 18088130
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088131
    .line 18088132
    .line 18088133
    invoke-interface {v0, v2}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object v0

    .line 18088137
    if-eqz v0, :cond_6

    .line 18088138
    .line 18088139
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-object v0

    .line 18088143
    if-eqz v0, :cond_6

    .line 18088144
    .line 18088145
    invoke-virtual {v0}, Lcs9/f;->b()Ljava/lang/Object;

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-object v0

    .line 18088149
    goto :goto_3

    .line 18088150
    :cond_6
    move-object v0, p1

    .line 18088151
    :goto_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18088152
    .line 18088153
    .line 18088154
    move-result v2

    .line 18088155
    if-eqz v2, :cond_7

    .line 18088156
    .line 18088157
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088158
    .line 18088159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088160
    .line 18088161
    .line 18088162
    const-string v6, "Presenter#tabConfig = "

    .line 18088163
    .line 18088164
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088165
    .line 18088166
    .line 18088167
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18088168
    .line 18088169
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088170
    .line 18088171
    .line 18088172
    move-result-object v6

    .line 18088173
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088174
    .line 18088175
    .line 18088176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088177
    .line 18088178
    .line 18088179
    move-result-object v2

    .line 18088180
    invoke-static {v2}, Lovd/o;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18088181
    .line 18088182
    .line 18088183
    goto :goto_4

    .line 18088184
    :catchall_0
    nop

    .line 18088185
    :cond_7
    :goto_4
    instance-of v2, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18088186
    .line 18088187
    if-eqz v2, :cond_8

    .line 18088188
    .line 18088189
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18088190
    .line 18088191
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 18088192
    .line 18088193
    if-eqz v0, :cond_8

    .line 18088194
    .line 18088195
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 18088196
    .line 18088197
    if-eqz v0, :cond_8

    .line 18088198
    .line 18088199
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 18088200
    .line 18088201
    if-eqz v0, :cond_8

    .line 18088202
    .line 18088203
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;->bubbleMatchId:Ljava/lang/String;

    .line 18088204
    .line 18088205
    goto :goto_5

    .line 18088206
    :cond_8
    move-object v0, p1

    .line 18088207
    :goto_5
    if-nez v0, :cond_9

    .line 18088208
    .line 18088209
    move-object v0, v10

    .line 18088210
    :cond_9
    iget-object v2, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mBubbleMatchId:Ljava/lang/String;

    .line 18088211
    .line 18088212
    if-nez v2, :cond_a

    .line 18088213
    .line 18088214
    goto :goto_6

    .line 18088215
    :cond_a
    move-object v10, v2

    .line 18088216
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088217
    .line 18088218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088219
    .line 18088220
    .line 18088221
    const-string v6, "bottomNaviBubbleMatchId == "

    .line 18088222
    .line 18088223
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088224
    .line 18088225
    .line 18088226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088227
    .line 18088228
    .line 18088229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object v2

    .line 18088233
    invoke-static {v2}, Lovd/o;->a(Ljava/lang/String;)V

    .line 18088234
    .line 18088235
    .line 18088236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088237
    .line 18088238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088239
    .line 18088240
    .line 18088241
    const-string v6, "redDotBubbleMatchId == "

    .line 18088242
    .line 18088243
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088244
    .line 18088245
    .line 18088246
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088247
    .line 18088248
    .line 18088249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088250
    .line 18088251
    .line 18088252
    move-result-object v2

    .line 18088253
    invoke-static {v2}, Lovd/o;->a(Ljava/lang/String;)V

    .line 18088254
    .line 18088255
    .line 18088256
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->G:Z

    .line 18088257
    .line 18088258
    if-eqz v2, :cond_b

    .line 18088259
    .line 18088260
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088261
    .line 18088262
    new-instance v6, Lqof/o;

    .line 18088263
    .line 18088264
    iget-object v7, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mFocusTaskId:Ljava/lang/String;

    .line 18088265
    .line 18088266
    invoke-direct {v6, v7}, Lqof/o;-><init>(Ljava/lang/String;)V

    .line 18088267
    .line 18088268
    .line 18088269
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088270
    .line 18088271
    .line 18088272
    :cond_b
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->G:Z

    .line 18088273
    .line 18088274
    if-nez v2, :cond_d

    .line 18088275
    .line 18088276
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088277
    .line 18088278
    .line 18088279
    move-result v0

    .line 18088280
    if-eqz v0, :cond_c

    .line 18088281
    .line 18088282
    goto :goto_7

    .line 18088283
    :cond_c
    const-string p1, "showNotifyBubble \u3010 DISABLE \u3011== id not match"

    .line 18088284
    .line 18088285
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 18088286
    .line 18088287
    .line 18088288
    goto :goto_9

    .line 18088289
    :cond_d
    :goto_7
    const-string v0, "showNotifyBubble == == >"

    .line 18088290
    .line 18088291
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 18088292
    .line 18088293
    .line 18088294
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 18088295
    .line 18088296
    if-nez v0, :cond_e

    .line 18088297
    .line 18088298
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088299
    .line 18088300
    .line 18088301
    move-object v0, p1

    .line 18088302
    :cond_e
    invoke-interface {v0, v3, v4, v1}, Lsvd/q;->b(ZZZ)V

    .line 18088303
    .line 18088304
    .line 18088305
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 18088306
    .line 18088307
    if-nez v0, :cond_f

    .line 18088308
    .line 18088309
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088310
    .line 18088311
    .line 18088312
    goto :goto_8

    .line 18088313
    :cond_f
    move-object p1, v0

    .line 18088314
    :goto_8
    invoke-interface {p1, v5}, Lsvd/q;->e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 18088315
    .line 18088316
    .line 18088317
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 18088318
    .line 18088319
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18088320
    .line 18088321
    .line 18088322
    move-result-object p1

    .line 18088323
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 18088324
    .line 18088325
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088326
    .line 18088327
    .line 18088328
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18088329
    .line 18088330
    .line 18088331
    move-result-object p1

    .line 18088332
    if-eqz p1, :cond_18

    .line 18088333
    .line 18088334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088335
    .line 18088336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088337
    .line 18088338
    .line 18088339
    invoke-static {}, Lw89/d;->a()J

    .line 18088340
    .line 18088341
    .line 18088342
    move-result-wide v1

    .line 18088343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088344
    .line 18088345
    .line 18088346
    const/16 v1, 0x5f

    .line 18088347
    .line 18088348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088349
    .line 18088350
    .line 18088351
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 18088352
    .line 18088353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088354
    .line 18088355
    .line 18088356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088357
    .line 18088358
    .line 18088359
    move-result-object v0

    .line 18088360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088361
    .line 18088362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088363
    .line 18088364
    .line 18088365
    const-string v2, "set task redPointId:"

    .line 18088366
    .line 18088367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088368
    .line 18088369
    .line 18088370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088371
    .line 18088372
    .line 18088373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088374
    .line 18088375
    .line 18088376
    move-result-object v1

    .line 18088377
    invoke-static {v9, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088378
    .line 18088379
    .line 18088380
    invoke-interface {p1, v8, v0}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088381
    .line 18088382
    .line 18088383
    goto/16 :goto_e

    .line 18088384
    .line 18088385
    :cond_10
    const-string v0, "CLEAR"

    .line 18088386
    .line 18088387
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088388
    .line 18088389
    .line 18088390
    move-result v2

    .line 18088391
    if-eqz v2, :cond_18

    .line 18088392
    .line 18088393
    iget-object v2, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyText:Ljava/lang/String;

    .line 18088394
    .line 18088395
    invoke-static {v4, v0, v1, v2}, Lrvd/e;->a(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 18088396
    .line 18088397
    .line 18088398
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->G:Z

    .line 18088399
    .line 18088400
    if-eqz v0, :cond_11

    .line 18088401
    .line 18088402
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088403
    .line 18088404
    new-instance v1, Lqof/o;

    .line 18088405
    .line 18088406
    invoke-direct {v1, v10}, Lqof/o;-><init>(Ljava/lang/String;)V

    .line 18088407
    .line 18088408
    .line 18088409
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088410
    .line 18088411
    .line 18088412
    :cond_11
    iget-object v0, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKeys:Ljava/util/List;

    .line 18088413
    .line 18088414
    if-eqz v0, :cond_13

    .line 18088415
    .line 18088416
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18088417
    .line 18088418
    .line 18088419
    move-result v0

    .line 18088420
    if-eqz v0, :cond_12

    .line 18088421
    .line 18088422
    goto :goto_a

    .line 18088423
    :cond_12
    const/4 v3, 0x0

    .line 18088424
    :cond_13
    :goto_a
    if-eqz v3, :cond_15

    .line 18088425
    .line 18088426
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 18088427
    .line 18088428
    if-nez v0, :cond_14

    .line 18088429
    .line 18088430
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088431
    .line 18088432
    .line 18088433
    goto :goto_b

    .line 18088434
    :cond_14
    move-object p1, v0

    .line 18088435
    :goto_b
    iget-object v0, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 18088436
    .line 18088437
    invoke-interface {p1, v0}, Lsvd/q;->h(Ljava/lang/String;)V

    .line 18088438
    .line 18088439
    .line 18088440
    goto :goto_d

    .line 18088441
    :cond_15
    iget-object v0, v5, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKeys:Ljava/util/List;

    .line 18088442
    .line 18088443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088444
    .line 18088445
    .line 18088446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088447
    .line 18088448
    .line 18088449
    move-result-object v0

    .line 18088450
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18088451
    .line 18088452
    .line 18088453
    move-result v1

    .line 18088454
    if-eqz v1, :cond_17

    .line 18088455
    .line 18088456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088457
    .line 18088458
    .line 18088459
    move-result-object v1

    .line 18088460
    check-cast v1, Ljava/lang/String;

    .line 18088461
    .line 18088462
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 18088463
    .line 18088464
    if-nez v2, :cond_16

    .line 18088465
    .line 18088466
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088467
    .line 18088468
    .line 18088469
    move-object v2, p1

    .line 18088470
    :cond_16
    invoke-interface {v2, v1}, Lsvd/q;->h(Ljava/lang/String;)V

    .line 18088471
    .line 18088472
    .line 18088473
    goto :goto_c

    .line 18088474
    :cond_17
    :goto_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 18088475
    .line 18088476
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18088477
    .line 18088478
    .line 18088479
    move-result-object p1

    .line 18088480
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 18088481
    .line 18088482
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088483
    .line 18088484
    .line 18088485
    invoke-interface {p1, v0}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18088486
    .line 18088487
    .line 18088488
    move-result-object p1

    .line 18088489
    if-eqz p1, :cond_18

    .line 18088490
    .line 18088491
    const-string v0, "remove task redPointId"

    .line 18088492
    .line 18088493
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088494
    .line 18088495
    .line 18088496
    invoke-interface {p1, v8}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 18088497
    .line 18088498
    .line 18088499
    :cond_18
    :goto_e
    return-void
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v1, Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(FragmentWrapper::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lrr9/d;

    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->v:Lrr9/d;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->t:Landroid/widget/FrameLayout;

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->x:Landroid/widget/FrameLayout;

    .line 589847
    .line 589848
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->G:Z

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->t:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Je()I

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->y:Landroid/view/View;

    .line 589896
    .line 589897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Me()Z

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
    const-string v1, "10"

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
    goto :goto_2

    .line 589913
    :cond_4
    new-instance v1, Lsvd/h;

    .line 589914
    .line 589915
    const-string v2, "1"

    .line 589916
    .line 589917
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v2

    .line 589921
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589922
    .line 589923
    if-eq v2, v4, :cond_5

    .line 589924
    .line 589925
    check-cast v2, Lrr9/d;

    .line 589926
    .line 589927
    goto :goto_1

    .line 589928
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->v:Lrr9/d;

    .line 589929
    .line 589930
    if-eqz v2, :cond_6

    .line 589931
    .line 589932
    goto :goto_1

    .line 589933
    :cond_6
    const-string v2, "mFragment"

    .line 589934
    .line 589935
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    move-object v2, v3

    .line 589939
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->y:Landroid/view/View;

    .line 589940
    .line 589941
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589942
    .line 589943
    .line 589944
    iget-object v5, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->x:Landroid/widget/FrameLayout;

    .line 589945
    .line 589946
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-direct {v1, v2, v4, v5}, Lsvd/h;-><init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 589950
    .line 589951
    .line 589952
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 589953
    .line 589954
    sget-object v2, Lrvd/f;->a:Lrvd/f;

    .line 589955
    .line 589956
    invoke-virtual {v2, v1}, Lrvd/f;->c(Lsvd/e;)V

    .line 589957
    .line 589958
    .line 589959
    :goto_2
    const-string v1, "15"

    .line 589960
    .line 589961
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589962
    .line 589963
    .line 589964
    move-result v1

    .line 589965
    const v2, 0x19258

    .line 589966
    .line 589967
    .line 589968
    if-eqz v1, :cond_7

    .line 589969
    .line 589970
    goto :goto_3

    .line 589971
    :cond_7
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589972
    .line 589973
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589974
    .line 589975
    .line 589976
    move-result v1

    .line 589977
    if-eqz v1, :cond_8

    .line 589978
    .line 589979
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/centertask/notify/a;->Oe(I)V

    .line 589980
    .line 589981
    .line 589982
    goto :goto_3

    .line 589983
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->z:Lsvd/e;

    .line 589984
    .line 589985
    if-nez v1, :cond_9

    .line 589986
    .line 589987
    const-string v1, "mNotifyBubbleDataManager"

    .line 589988
    .line 589989
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589990
    .line 589991
    .line 589992
    move-object v1, v3

    .line 589993
    :cond_9
    invoke-interface {v1}, Lsvd/e;->onLogout()V

    .line 589994
    .line 589995
    .line 589996
    :goto_3
    const-string v1, "11"

    .line 589997
    .line 589998
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589999
    .line 590000
    .line 590001
    move-result v0

    .line 590002
    if-eqz v0, :cond_a

    .line 590003
    .line 590004
    goto :goto_4

    .line 590005
    :cond_a
    const v0, 0x34c80eb4

    .line 590006
    .line 590007
    .line 590008
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 590013
    .line 590014
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 590015
    .line 590016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Le()V

    .line 590017
    .line 590018
    .line 590019
    new-instance v0, Lrvd/b;

    .line 590020
    .line 590021
    invoke-direct {v0, p0}, Lrvd/b;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590022
    .line 590023
    .line 590024
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->B:Lut7/d;

    .line 590025
    .line 590026
    new-instance v0, Lrvd/c;

    .line 590027
    .line 590028
    invoke-direct {v0, p0}, Lrvd/c;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590029
    .line 590030
    .line 590031
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->C:Lut7/d;

    .line 590032
    .line 590033
    new-instance v0, Lrvd/d;

    .line 590034
    .line 590035
    invoke-direct {v0, p0}, Lrvd/d;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590036
    .line 590037
    .line 590038
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->D:Lcom/kwai/component/menudot/b$a;

    .line 590039
    .line 590040
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->A:Lcom/kwai/component/menudot/b;

    .line 590041
    .line 590042
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590043
    .line 590044
    .line 590045
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->D:Lcom/kwai/component/menudot/b$a;

    .line 590046
    .line 590047
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 590048
    .line 590049
    .line 590050
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->B:Lut7/d;

    .line 590051
    .line 590052
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Ke(ILut7/d;)V

    .line 590053
    .line 590054
    .line 590055
    const v0, 0x19259

    .line 590056
    .line 590057
    .line 590058
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->C:Lut7/d;

    .line 590059
    .line 590060
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/centertask/notify/a;->Ke(ILut7/d;)V

    .line 590061
    .line 590062
    .line 590063
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590064
    .line 590065
    const-class v1, Lp6f/x;

    .line 590066
    .line 590067
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 590068
    .line 590069
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v1

    .line 590073
    new-instance v4, Lcom/yxcorp/gifshow/centertask/notify/a$b;

    .line 590074
    .line 590075
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/centertask/notify/a$b;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590076
    .line 590077
    .line 590078
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v1

    .line 590082
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590083
    .line 590084
    .line 590085
    const-class v1, Lp6f/a0;

    .line 590086
    .line 590087
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v1

    .line 590091
    new-instance v4, Lcom/yxcorp/gifshow/centertask/notify/a$c;

    .line 590092
    .line 590093
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/centertask/notify/a$c;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v1

    .line 590100
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590101
    .line 590102
    .line 590103
    const-class v1, Lqof/m;

    .line 590104
    .line 590105
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v0

    .line 590109
    new-instance v1, Lcom/yxcorp/gifshow/centertask/notify/a$d;

    .line 590110
    .line 590111
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/centertask/notify/a$d;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590112
    .line 590113
    .line 590114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v0

    .line 590118
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590119
    .line 590120
    .line 590121
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 590122
    .line 590123
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->F:Lrq9/a;

    .line 590124
    .line 590125
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->a()Ltq9/c;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v0

    .line 590129
    sget-object v2, Lqb8/a;->e:Ltq9/q;

    .line 590130
    .line 590131
    const-string v4, "BOTTOM_SHOW_STATE"

    .line 590132
    .line 590133
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590134
    .line 590135
    .line 590136
    new-instance v4, Lcom/yxcorp/gifshow/centertask/notify/a$e;

    .line 590137
    .line 590138
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/centertask/notify/a$e;-><init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V

    .line 590139
    .line 590140
    .line 590141
    invoke-interface {v0, v2, v4}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v0

    .line 590145
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 590146
    .line 590147
    .line 590148
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 590149
    .line 590150
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590151
    .line 590152
    .line 590153
    move-result-object v0

    .line 590154
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->H:Lcom/yxcorp/gifshow/centertask/notify/a$a;

    .line 590155
    .line 590156
    invoke-interface {v0, v1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 590157
    .line 590158
    .line 590159
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 590160
    .line 590161
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v0

    .line 590165
    invoke-interface {v0}, Lqq9/j;->d0()I

    .line 590166
    .line 590167
    .line 590168
    move-result v0

    .line 590169
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/centertask/notify/a;->Ne(I)V

    .line 590170
    .line 590171
    .line 590172
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->u:Lao/d;

    .line 590173
    .line 590174
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 590175
    .line 590176
    .line 590177
    move-result-object v0

    .line 590178
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 590179
    .line 590180
    const-string v2, "TASK"

    .line 590181
    .line 590182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590183
    .line 590184
    .line 590185
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 590186
    .line 590187
    .line 590188
    move-result-object v0

    .line 590189
    if-eqz v0, :cond_c

    .line 590190
    .line 590191
    invoke-static {}, Lhd8/a;->b()Z

    .line 590192
    .line 590193
    .line 590194
    move-result v1

    .line 590195
    if-eqz v1, :cond_b

    .line 590196
    .line 590197
    move-object v3, v0

    .line 590198
    :cond_b
    if-eqz v3, :cond_c

    .line 590199
    .line 590200
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590201
    .line 590202
    const-string v1, "CUSTOM_RED_POINT"

    .line 590203
    .line 590204
    invoke-interface {v3, v1, v0}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590205
    .line 590206
    .line 590207
    :cond_c
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/notify/a;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/notify/a;->G:Z

    .line 262169
    .line 262170
    return-void
.end method
