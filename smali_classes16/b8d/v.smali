.class public final Lb8d/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:F

.field public final B:Lb8d/v$a;

.field public final C:Lb8d/v$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lb8d/r;

.field public final w:Ltek/u;

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb8d/v;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lb8d/r;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lb8d/r;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb8d/v;->v:Lb8d/r;

    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/e;

    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lb8d/v;->w:Ltek/u;

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lb8d/v;->z:I

    .line 262175
    .line 262176
    const/high16 v0, -0x40800000    # -1.0f

    .line 262177
    .line 262178
    iput v0, p0, Lb8d/v;->A:F

    .line 262179
    .line 262180
    new-instance v0, Lb8d/v$a;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lb8d/v$a;-><init>(Lb8d/v;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lb8d/v;->B:Lb8d/v$a;

    .line 262186
    .line 262187
    new-instance v0, Lb8d/v$b;

    .line 262188
    .line 262189
    invoke-direct {v0, p0}, Lb8d/v$b;-><init>(Lb8d/v;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lb8d/v;->C:Lb8d/v$b;

    .line 262193
    .line 262194
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lb8d/v;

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
    iget-object v0, p0, Lb8d/v;->v:Lb8d/r;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lb8d/r;

    .line 262161
    .line 262162
    const-string v2, "7"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v1, v0, Lb8d/r;->a:Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Landroid/view/View;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    iget-object v0, v0, Lb8d/r;->a:Ljava/util/ArrayList;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262196
    .line 262197
    .line 262198
    :goto_1
    iget-object v0, p0, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262199
    .line 262200
    if-eqz v0, :cond_4

    .line 262201
    .line 262202
    iget-object v1, p0, Lb8d/v;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262203
    .line 262204
    if-nez v1, :cond_3

    .line 262205
    .line 262206
    const-string v1, "mFragment"

    .line 262207
    .line 262208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    const/4 v1, 0x0

    .line 262212
    :cond_3
    iget-object v2, p0, Lb8d/v;->C:Lb8d/v$b;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/v;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lb8d/v;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lb8d/v;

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
    const-string v1, "2"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    if-eq v0, v1, :cond_1

    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_1
    iget-object v0, p0, Lb8d/v;->w:Ltek/u;

    .line 589847
    .line 589848
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    return-void

    .line 589861
    :cond_2
    iget-object v0, p0, Lb8d/v;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    const/4 v1, 0x0

    .line 589864
    const-string v2, "mFragment"

    .line 589865
    .line 589866
    if-nez v0, :cond_3

    .line 589867
    .line 589868
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    move-object v0, v1

    .line 589872
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    iput-object v0, p0, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589881
    .line 589882
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const v3, 0x7f09022f

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    if-eqz v0, :cond_4

    .line 589894
    .line 589895
    iget-object v3, p0, Lb8d/v;->v:Lb8d/r;

    .line 589896
    .line 589897
    invoke-virtual {v3, v0}, Lb8d/r;->a(Landroid/view/View;)V

    .line 589898
    .line 589899
    .line 589900
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    const v3, 0x7f090258

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    if-eqz v0, :cond_5

    .line 589912
    .line 589913
    iget-object v3, p0, Lb8d/v;->v:Lb8d/r;

    .line 589914
    .line 589915
    invoke-virtual {v3, v0}, Lb8d/r;->a(Landroid/view/View;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    const v3, 0x7f0902bb

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    if-eqz v0, :cond_6

    .line 589930
    .line 589931
    iget-object v3, p0, Lb8d/v;->v:Lb8d/r;

    .line 589932
    .line 589933
    invoke-virtual {v3, v0}, Lb8d/r;->a(Landroid/view/View;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    const v3, 0x7f0926a0

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    if-eqz v0, :cond_7

    .line 589948
    .line 589949
    iget-object v3, p0, Lb8d/v;->v:Lb8d/r;

    .line 589950
    .line 589951
    invoke-virtual {v3, v0}, Lb8d/r;->a(Landroid/view/View;)V

    .line 589952
    .line 589953
    .line 589954
    :cond_7
    iget-object v0, p0, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589955
    .line 589956
    if-eqz v0, :cond_9

    .line 589957
    .line 589958
    iget-object v3, p0, Lb8d/v;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589959
    .line 589960
    if-nez v3, :cond_8

    .line 589961
    .line 589962
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    goto :goto_1

    .line 589966
    :cond_8
    move-object v1, v3

    .line 589967
    :goto_1
    iget-object v2, p0, Lb8d/v;->C:Lb8d/v$b;

    .line 589968
    .line 589969
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589970
    .line 589971
    .line 589972
    :cond_9
    return-void
.end method
