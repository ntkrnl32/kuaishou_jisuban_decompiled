.class public abstract Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lhkd/w;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmv7/d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->v:Leqc/f;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public abstract Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
.end method

.method public abstract Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end method

.method public final Le(ZZ)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object p2

    .line 39518223
    if-nez p2, :cond_1

    .line 39518224
    .line 39518225
    return-void

    .line 39518226
    :cond_1
    if-eqz p1, :cond_3

    .line 39518227
    .line 39518228
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->C:Z

    .line 39518229
    .line 39518230
    if-nez p1, :cond_2

    .line 39518231
    .line 39518232
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 39518233
    .line 39518234
    invoke-virtual {p1}, Lhkd/w;->Q0()Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result p1

    .line 39518238
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->C:Z

    .line 39518239
    .line 39518240
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 39518241
    .line 39518242
    invoke-virtual {p1}, Lhkd/w;->O0()V

    .line 39518243
    .line 39518244
    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->B:Z

    .line 39518247
    .line 39518248
    if-eqz p1, :cond_4

    .line 39518249
    .line 39518250
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 39518251
    .line 39518252
    invoke-virtual {p1}, Lhkd/w;->R0()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result p1

    .line 39518256
    if-nez p1, :cond_4

    .line 39518257
    .line 39518258
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 39518259
    .line 39518260
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->C:Z

    .line 39518261
    .line 39518262
    invoke-virtual {p1, p2}, Lhkd/w;->P0(Z)V

    .line 39518263
    .line 39518264
    .line 39518265
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 39518266
    .line 39518267
    sget-object p2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->WHITE_SOLID:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 39518268
    .line 39518269
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518270
    .line 39518271
    .line 39518272
    const-class v0, Lhkd/w;

    .line 39518273
    .line 39518274
    const-string v1, "9"

    .line 39518275
    .line 39518276
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518277
    .line 39518278
    .line 39518279
    move-result v0

    .line 39518280
    if-eqz v0, :cond_5

    .line 39518281
    .line 39518282
    goto :goto_1

    .line 39518283
    :cond_5
    iget-object p1, p1, Lhkd/w;->a:Landroidx/lifecycle/MutableLiveData;

    .line 39518284
    .line 39518285
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39518286
    .line 39518287
    .line 39518288
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-string v0, "IMMERSIVE_MODE_HELPER"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->v:Leqc/f;

    .line 262182
    .line 262183
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262192
    .line 262193
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262200
    .line 262201
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262202
    .line 262203
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    check-cast v0, Lio/reactivex/Observable;

    .line 262210
    .line 262211
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->y:Lio/reactivex/Observable;

    .line 262212
    .line 262213
    const-string v0, "DETAIL_MULTI_WINDOW_MODE"

    .line 262214
    .line 262215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->z:Leqc/f;

    .line 262220
    .line 262221
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lhkd/w;

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    check-cast v0, Lhkd/w;

    .line 589848
    .line 589849
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->z:Leqc/f;

    .line 589852
    .line 589853
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    check-cast v0, Ljava/lang/Boolean;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v1

    .line 589867
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589868
    .line 589869
    invoke-static {v1, v2}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->Le(ZZ)V

    .line 589874
    .line 589875
    .line 589876
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->y:Lio/reactivex/Observable;

    .line 589877
    .line 589878
    new-instance v1, Lhkd/u;

    .line 589879
    .line 589880
    invoke-direct {v1, p0}, Lhkd/u;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;)V

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589891
    .line 589892
    new-instance v1, Lhkd/v;

    .line 589893
    .line 589894
    invoke-direct {v1, p0}, Lhkd/v;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;)V

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589902
    .line 589903
    .line 589904
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->v:Leqc/f;

    .line 589905
    .line 589906
    new-instance v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e$a;

    .line 589907
    .line 589908
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e$a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;)V

    .line 589909
    .line 589910
    .line 589911
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589919
    .line 589920
    invoke-static {v0, v1}, Ltfe/w4;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v0

    .line 589924
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->B:Z

    .line 589925
    .line 589926
    if-eqz v0, :cond_1

    .line 589927
    .line 589928
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589929
    .line 589930
    invoke-virtual {v0}, Lhkd/w;->Q0()Z

    .line 589931
    .line 589932
    .line 589933
    move-result v1

    .line 589934
    invoke-virtual {v0, v1}, Lhkd/w;->P0(Z)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 589938
    .line 589939
    new-instance v1, Lhkd/t;

    .line 589940
    .line 589941
    invoke-direct {v1, p0}, Lhkd/t;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;)V

    .line 589942
    .line 589943
    .line 589944
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v2

    .line 589948
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589953
    .line 589954
    .line 589955
    goto :goto_0

    .line 589956
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589957
    .line 589958
    invoke-virtual {v0}, Lhkd/w;->O0()V

    .line 589959
    .line 589960
    .line 589961
    :goto_0
    return-void
.end method
