.class public La8d/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljv7/i;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public C:Lwx7/u;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/app/Activity;

.field public F:Lzwi/b;

.field public G:Z

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Z

.field public J:Lwv7/d;

.field public final K:La1g/d;

.field public final L:Laca/a;

.field public final M:Ltwi/u$d;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lbxi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La8d/e;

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
    new-instance v0, La8d/e$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, La8d/e$a;-><init>(La8d/e;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, La8d/e;->K:La1g/d;

    .line 262164
    .line 262165
    new-instance v0, La8d/e$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, La8d/e$b;-><init>(La8d/e;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, La8d/e;->L:Laca/a;

    .line 262171
    .line 262172
    new-instance v0, La8d/e$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, La8d/e$c;-><init>(La8d/e;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, La8d/e;->M:Ltwi/u$d;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, La8d/e;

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
    iget-object v0, p0, La8d/e;->D:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, La8d/e;->K:La1g/d;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, La8d/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-object v1, p0, La8d/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    iget-object v2, p0, La8d/e;->L:Laca/a;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    iget-object v0, p0, La8d/e;->w:Ljava/util/List;

    .line 262177
    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    iget-object v1, p0, La8d/e;->L:Laca/a;

    .line 262181
    .line 262182
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    :cond_3
    :goto_0
    return-void
.end method

.method public Je()V
    .locals 4

    .line 262144
    const-class v0, La8d/e;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-boolean v1, p0, La8d/e;->I:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_7

    .line 262158
    .line 262159
    const-string v1, "13"

    .line 262160
    .line 262161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    if-eq v1, v2, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Ljava/lang/Number;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v1, p0, La8d/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v1, 0x0

    .line 262187
    :goto_0
    if-nez v1, :cond_5

    .line 262188
    .line 262189
    iget-object v1, p0, La8d/e;->C:Lwx7/u;

    .line 262190
    .line 262191
    if-eqz v1, :cond_3

    .line 262192
    .line 262193
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_3
    const-string v1, "8"

    .line 262201
    .line 262202
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_4

    .line 262207
    .line 262208
    goto :goto_2

    .line 262209
    :cond_4
    iget-object v0, p0, La8d/e;->F:Lzwi/b;

    .line 262210
    .line 262211
    if-eqz v0, :cond_7

    .line 262212
    .line 262213
    invoke-virtual {v0, v3}, Lywi/d;->h(Z)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_2

    .line 262217
    :cond_5
    :goto_1
    const-string v1, "9"

    .line 262218
    .line 262219
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-eqz v0, :cond_6

    .line 262224
    .line 262225
    goto :goto_2

    .line 262226
    :cond_6
    iget-object v0, p0, La8d/e;->F:Lzwi/b;

    .line 262227
    .line 262228
    if-eqz v0, :cond_7

    .line 262229
    .line 262230
    const/4 v1, 0x1

    .line 262231
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 262232
    .line 262233
    .line 262234
    :cond_7
    :goto_2
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, La8d/e;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const v1, -0x19a64486

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Lfzh/d;

    .line 262179
    .line 262180
    invoke-interface {v1, v0}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-nez v1, :cond_2

    .line 262185
    .line 262186
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-interface {v1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    const/4 v0, 0x0

    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262200
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, La8d/e;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, La8d/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589852
    .line 589853
    iput-object v0, p0, La8d/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_FRAGMENT"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    iput-object v0, p0, La8d/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Ljava/util/List;

    .line 589872
    .line 589873
    iput-object v0, p0, La8d/e;->w:Ljava/util/List;

    .line 589874
    .line 589875
    const-string v0, "DETAIL_LOGGER"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    iput-object v0, p0, La8d/e;->x:Leqc/f;

    .line 589882
    .line 589883
    const-string v0, "PAGE_SMOOTH_SWIPE_OBSERVER"

    .line 589884
    .line 589885
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    check-cast v0, Leek/x;

    .line 589890
    .line 589891
    iput-object v0, p0, La8d/e;->y:Leek/x;

    .line 589892
    .line 589893
    const-string v0, "DETAIL_VERTICAL_SWIPE"

    .line 589894
    .line 589895
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    check-cast v0, Lbxi/c;

    .line 589900
    .line 589901
    iput-object v0, p0, La8d/e;->z:Lbxi/c;

    .line 589902
    .line 589903
    const-string v0, "DETAIL_FOLLOW_CARD_BITMAP"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    iput-object v0, p0, La8d/e;->A:Leqc/f;

    .line 589910
    .line 589911
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589918
    .line 589919
    iput-object v0, p0, La8d/e;->B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589920
    .line 589921
    const-class v0, Lwx7/u;

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    check-cast v0, Lwx7/u;

    .line 589928
    .line 589929
    iput-object v0, p0, La8d/e;->C:Lwx7/u;

    .line 589930
    .line 589931
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 589932
    .line 589933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    check-cast v0, Ljava/util/List;

    .line 589938
    .line 589939
    iput-object v0, p0, La8d/e;->D:Ljava/util/List;

    .line 589940
    .line 589941
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 589942
    .line 589943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    check-cast v0, Lwv7/d;

    .line 589948
    .line 589949
    iput-object v0, p0, La8d/e;->J:Lwv7/d;

    .line 589950
    .line 589951
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, La8d/e;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, La8d/e;->E:Landroid/app/Activity;

    .line 262160
    .line 262161
    iget-object v0, p0, La8d/e;->J:Lwv7/d;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v0, Lwv7/d;->d:Lzwi/b;

    .line 262166
    .line 262167
    iput-object v0, p0, La8d/e;->F:Lzwi/b;

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, La8d/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, La8d/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262180
    .line 262181
    invoke-virtual {p0}, La8d/e;->Je()V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, La8d/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    iput-boolean v0, p0, La8d/e;->I:Z

    .line 262191
    .line 262192
    iget-object v0, p0, La8d/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262193
    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    iget-object v1, p0, La8d/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262197
    .line 262198
    iget-object v2, p0, La8d/e;->L:Laca/a;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    iget-object v0, p0, La8d/e;->w:Ljava/util/List;

    .line 262205
    .line 262206
    if-eqz v0, :cond_3

    .line 262207
    .line 262208
    iget-object v1, p0, La8d/e;->L:Laca/a;

    .line 262209
    .line 262210
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-nez v0, :cond_3

    .line 262215
    .line 262216
    iget-object v0, p0, La8d/e;->w:Ljava/util/List;

    .line 262217
    .line 262218
    iget-object v1, p0, La8d/e;->L:Laca/a;

    .line 262219
    .line 262220
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262221
    .line 262222
    .line 262223
    :cond_3
    :goto_0
    iget-object v0, p0, La8d/e;->D:Ljava/util/List;

    .line 262224
    .line 262225
    if-eqz v0, :cond_4

    .line 262226
    .line 262227
    iget-object v1, p0, La8d/e;->K:La1g/d;

    .line 262228
    .line 262229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262230
    .line 262231
    .line 262232
    :cond_4
    return-void
.end method
