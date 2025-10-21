.class public La8d/e$c;
.super Ltwi/u$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La8d/e;


# direct methods
.method public constructor <init>(La8d/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La8d/e$c;->b:La8d/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ltwi/u$d;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, La8d/e$c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, La8d/e$c;->h()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, La8d/e$c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, La8d/e$c;->h()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public c()V
    .locals 3

    .line 589824
    const-class v0, La8d/e$c;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589836
    .line 589837
    iget-object v0, v0, La8d/e;->E:Landroid/app/Activity;

    .line 589838
    .line 589839
    if-eqz v0, :cond_4

    .line 589840
    .line 589841
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589849
    .line 589850
    iget-object v0, v0, La8d/e;->y:Leek/x;

    .line 589851
    .line 589852
    const/4 v1, 0x3

    .line 589853
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 589858
    .line 589859
    .line 589860
    iget-boolean v0, p0, Ltwi/u$d;->a:Z

    .line 589861
    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589865
    .line 589866
    iget-object v0, v0, La8d/e;->x:Leqc/f;

    .line 589867
    .line 589868
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 589875
    .line 589876
    .line 589877
    const/4 v0, 0x7

    .line 589878
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589882
    .line 589883
    iget-object v0, v0, La8d/e;->E:Landroid/app/Activity;

    .line 589884
    .line 589885
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 589886
    .line 589887
    if-eqz v1, :cond_2

    .line 589888
    .line 589889
    sget-object v1, Lcom/kwai/library/slide/base/log/DetailExitType;->DOWN_DRAG:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 589890
    .line 589891
    invoke-static {v0, v1}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 589892
    .line 589893
    .line 589894
    :cond_2
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589895
    .line 589896
    iget-object v0, v0, La8d/e;->E:Landroid/app/Activity;

    .line 589897
    .line 589898
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 589899
    .line 589900
    .line 589901
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589902
    .line 589903
    iget-object v0, v0, La8d/e;->E:Landroid/app/Activity;

    .line 589904
    .line 589905
    const v1, 0x7f010081

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 589909
    .line 589910
    .line 589911
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 589912
    .line 589913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    const-class v1, La8d/e;

    .line 589917
    .line 589918
    const-string v2, "12"

    .line 589919
    .line 589920
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    if-eqz v1, :cond_3

    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :cond_3
    invoke-virtual {v0}, La8d/e;->Ke()Z

    .line 589928
    .line 589929
    .line 589930
    move-result v1

    .line 589931
    if-eqz v1, :cond_4

    .line 589932
    .line 589933
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589934
    .line 589935
    new-instance v2, Ltne/d;

    .line 589936
    .line 589937
    iget-object v0, v0, La8d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589938
    .line 589939
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    invoke-direct {v2, v0}, Ltne/d;-><init>(Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_4
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    const-class v0, La8d/e$c;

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
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    iget-object v2, p0, La8d/e$c;->b:La8d/e;

    .line 262163
    .line 262164
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-class v3, La8d/e;

    .line 262168
    .line 262169
    const-string v4, "10"

    .line 262170
    .line 262171
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262176
    .line 262177
    if-eq v3, v4, :cond_1

    .line 262178
    .line 262179
    check-cast v3, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    iget-object v2, v2, La8d/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    xor-int/lit8 v2, v2, 0x1

    .line 262197
    .line 262198
    :goto_0
    invoke-static {v0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262202
    .line 262203
    iget-object v0, v0, La8d/e;->y:Leek/x;

    .line 262204
    .line 262205
    const/4 v1, 0x2

    .line 262206
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public e()V
    .locals 5

    .line 262144
    const-class v0, La8d/e$c;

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
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    invoke-static {v0}, Lafd/y;->c(Landroidx/fragment/app/Fragment;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262170
    .line 262171
    iget-object v2, p0, La8d/e$c;->b:La8d/e;

    .line 262172
    .line 262173
    iget-object v2, v2, La8d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262176
    .line 262177
    const/16 v4, 0xd

    .line 262178
    .line 262179
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    const v0, 0x69ae4ec0

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lmd8/q;

    .line 262193
    .line 262194
    iget-object v1, p0, La8d/e$c;->b:La8d/e;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    const/4 v2, 0x0

    .line 262201
    invoke-interface {v0, v1, v2}, Lmd8/q;->mh(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262205
    .line 262206
    iget-object v0, v0, La8d/e;->y:Leek/x;

    .line 262207
    .line 262208
    const/4 v1, 0x5

    .line 262209
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, La8d/e$c;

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
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/e;->y:Leek/x;

    .line 262158
    .line 262159
    const/4 v1, 0x4

    .line 262160
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public g()V
    .locals 5

    .line 262144
    const-class v0, La8d/e$c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    invoke-static {v0}, Lafd/y;->c(Landroidx/fragment/app/Fragment;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262166
    .line 262167
    iget-object v0, v0, La8d/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262184
    .line 262185
    iget-object v2, p0, La8d/e$c;->b:La8d/e;

    .line 262186
    .line 262187
    iget-object v2, v2, La8d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262190
    .line 262191
    const/16 v4, 0xd

    .line 262192
    .line 262193
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    const v0, 0x69ae4ec0

    .line 262200
    .line 262201
    .line 262202
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Lmd8/q;

    .line 262207
    .line 262208
    iget-object v1, p0, La8d/e$c;->b:La8d/e;

    .line 262209
    .line 262210
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    const/4 v2, 0x0

    .line 262215
    invoke-interface {v0, v1, v2}, Lmd8/q;->rE0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262219
    .line 262220
    iget-object v0, v0, La8d/e;->y:Leek/x;

    .line 262221
    .line 262222
    const/4 v1, 0x1

    .line 262223
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 262228
    .line 262229
    .line 262230
    return-void
.end method

.method public final h()V
    .locals 3

    .line 262144
    const-class v0, La8d/e$c;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, La8d/e;->A:Leqc/f;

    .line 262158
    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262168
    .line 262169
    iget-object v1, v0, La8d/e;->B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    iget v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 262174
    .line 262175
    const/4 v2, 0x2

    .line 262176
    if-eq v1, v2, :cond_2

    .line 262177
    .line 262178
    :cond_1
    iget-object v0, v0, La8d/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    :cond_2
    iget-object v0, p0, La8d/e$c;->b:La8d/e;

    .line 262191
    .line 262192
    iget-object v0, v0, La8d/e;->A:Leqc/f;

    .line 262193
    .line 262194
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Ljv7/i;

    .line 262199
    .line 262200
    invoke-interface {v0}, Ljv7/i;->a()Landroid/graphics/Bitmap;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    iget-object v1, p0, La8d/e$c;->b:La8d/e;

    .line 262207
    .line 262208
    iget-object v1, v1, La8d/e;->F:Lzwi/b;

    .line 262209
    .line 262210
    invoke-virtual {v1, v0}, Lzwi/b;->l(Landroid/graphics/Bitmap;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    return-void
.end method
