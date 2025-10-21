.class public final Ls5d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5d/a$a;
    }
.end annotation


# static fields
.field public static final V:Ls5d/a$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public G:Liv7/a;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public I:Lwx7/u;

.field public J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public K:Lzu7/b;

.field public L:Lcom/kwai/feature/api/danmaku/b;

.field public M:Lv98/g;

.field public N:Lrv7/b;

.field public O:Lzu7/b;

.field public P:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public Q:Z

.field public R:Ls5d/a$c;

.field public final S:Lw98/c;

.field public final T:Ls5d/m;

.field public final U:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls5d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls5d/a;->V:Ls5d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls5d/a;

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
    new-instance v0, Ls5d/a$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ls5d/a$c;-><init>(Ls5d/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ls5d/a;->R:Ls5d/a$c;

    .line 262164
    .line 262165
    new-instance v0, Ls5d/a$d;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ls5d/a$d;-><init>(Ls5d/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ls5d/a;->S:Lw98/c;

    .line 262171
    .line 262172
    new-instance v0, Ls5d/a$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Ls5d/a$b;-><init>(Ls5d/a;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ls5d/a;->T:Ls5d/m;

    .line 262178
    .line 262179
    new-instance v0, Ls5d/a$e;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Ls5d/a$e;-><init>(Ls5d/a;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ls5d/a;->U:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Ls5d/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "7"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, p0, Ls5d/a;->U:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Ls5d/a;->M:Lv98/g;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v1, p0, Ls5d/a;->S:Lw98/c;

    .line 262181
    .line 262182
    invoke-interface {v0, v1}, Lv98/g;->l(Lw98/c;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    iget-object v0, p0, Ls5d/a;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262186
    .line 262187
    if-nez v0, :cond_3

    .line 262188
    .line 262189
    const-string v0, "mFragment"

    .line 262190
    .line 262191
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    if-eqz v1, :cond_4

    .line 262204
    .line 262205
    iget-object v2, p0, Ls5d/a;->R:Ls5d/a$c;

    .line 262206
    .line 262207
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Lzu7/b;

    .line 589825
    .line 589826
    const-class v1, Ls5d/a;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    const-string v2, "inject(QPhoto::class.java)"

    .line 589844
    .line 589845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    iput-object v1, p0, Ls5d/a;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    const-string v1, "DETAIL_FRAGMENT"

    .line 589853
    .line 589854
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589859
    .line 589860
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    iput-object v1, p0, Ls5d/a;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589866
    .line 589867
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589868
    .line 589869
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589874
    .line 589875
    iput-object v1, p0, Ls5d/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589876
    .line 589877
    const-string v1, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 589878
    .line 589879
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    const-string v2, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 589884
    .line 589885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    check-cast v1, Liv7/a;

    .line 589889
    .line 589890
    iput-object v1, p0, Ls5d/a;->G:Liv7/a;

    .line 589891
    .line 589892
    const-class v1, Lwx7/u;

    .line 589893
    .line 589894
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    check-cast v1, Lwx7/u;

    .line 589899
    .line 589900
    iput-object v1, p0, Ls5d/a;->I:Lwx7/u;

    .line 589901
    .line 589902
    const-string v1, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 589903
    .line 589904
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    const-string v2, "inject(AccessIds.FRAGMENT_BARRAGE_KIT_WRAPPER)"

    .line 589909
    .line 589910
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    check-cast v1, Lcom/kwai/feature/api/danmaku/b;

    .line 589914
    .line 589915
    iput-object v1, p0, Ls5d/a;->L:Lcom/kwai/feature/api/danmaku/b;

    .line 589916
    .line 589917
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 589922
    .line 589923
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589924
    .line 589925
    .line 589926
    check-cast v1, Lzu7/b;

    .line 589927
    .line 589928
    iput-object v1, p0, Ls5d/a;->K:Lzu7/b;

    .line 589929
    .line 589930
    const-class v1, Lrv7/b;

    .line 589931
    .line 589932
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 589937
    .line 589938
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    check-cast v1, Lrv7/b;

    .line 589942
    .line 589943
    iput-object v1, p0, Ls5d/a;->N:Lrv7/b;

    .line 589944
    .line 589945
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    check-cast v0, Lzu7/b;

    .line 589950
    .line 589951
    iput-object v0, p0, Ls5d/a;->O:Lzu7/b;

    .line 589952
    .line 589953
    const-string v0, "SLIDE_PLAY_SMALL_WINDOW_PROGRESS"

    .line 589954
    .line 589955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    const-string v1, "inject(AccessIds.SLIDE_PLAY_SMALL_WINDOW_PROGRESS)"

    .line 589960
    .line 589961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589965
    .line 589966
    iput-object v0, p0, Ls5d/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 589967
    .line 589968
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ls5d/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ls5d/a;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22675476
    .line 22675477
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ls5d/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls5d/l;

    invoke-direct {p1}, Ls5d/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ls5d/a;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls5d/l;

    invoke-direct {p1}, Ls5d/l;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Ls5d/a;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "shownEvent"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-boolean v0, p0, Ls5d/a;->E:Z

    .line 22675473
    .line 22675474
    if-nez v0, :cond_1

    .line 22675475
    .line 22675476
    return-void

    .line 22675477
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 22675478
    .line 22675479
    iput-boolean p1, p0, Ls5d/a;->A:Z

    .line 22675480
    .line 22675481
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Ls5d/a;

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
    iget-object v1, p0, Ls5d/a;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-nez v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "mPhoto"

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v2

    .line 589846
    :cond_1
    invoke-static {v1}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-nez v1, :cond_2

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589854
    .line 589855
    .line 589856
    const-string v1, "6"

    .line 589857
    .line 589858
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    if-eqz v0, :cond_3

    .line 589863
    .line 589864
    goto/16 :goto_2

    .line 589865
    .line 589866
    :cond_3
    iget-object v0, p0, Ls5d/a;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589867
    .line 589868
    if-nez v0, :cond_4

    .line 589869
    .line 589870
    const-string v0, "mFragment"

    .line 589871
    .line 589872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v0, v2

    .line 589876
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    if-eqz v1, :cond_5

    .line 589885
    .line 589886
    iget-object v3, p0, Ls5d/a;->R:Ls5d/a$c;

    .line 589887
    .line 589888
    invoke-virtual {v1, v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589889
    .line 589890
    .line 589891
    :cond_5
    iget-object v0, p0, Ls5d/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589892
    .line 589893
    const-string v1, "InStreamAdConditionPresenter"

    .line 589894
    .line 589895
    const/4 v3, 0x0

    .line 589896
    if-eqz v0, :cond_6

    .line 589897
    .line 589898
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 589899
    .line 589900
    if-eqz v0, :cond_6

    .line 589901
    .line 589902
    new-instance v4, Ls5d/d;

    .line 589903
    .line 589904
    invoke-direct {v4, p0}, Ls5d/d;-><init>(Ls5d/a;)V

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    if-eqz v0, :cond_6

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589914
    .line 589915
    .line 589916
    new-array v0, v3, [Ljava/lang/Object;

    .line 589917
    .line 589918
    const-string v4, "\u8bc4\u8bba\u9762\u677f\u76d1\u542c\u5668\u6ce8\u518c\u6210\u529f"

    .line 589919
    .line 589920
    invoke-static {v1, v4, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589921
    .line 589922
    .line 589923
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 589924
    .line 589925
    goto :goto_0

    .line 589926
    :cond_6
    move-object v0, v2

    .line 589927
    :goto_0
    if-nez v0, :cond_7

    .line 589928
    .line 589929
    new-array v0, v3, [Ljava/lang/Object;

    .line 589930
    .line 589931
    const-string v4, "MilanoContainerEventBus\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u76d1\u542c\u8bc4\u8bba\u9762\u677f\u72b6\u6001"

    .line 589932
    .line 589933
    invoke-static {v1, v4, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_7
    iget-object v0, p0, Ls5d/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589937
    .line 589938
    if-eqz v0, :cond_8

    .line 589939
    .line 589940
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 589941
    .line 589942
    if-eqz v0, :cond_8

    .line 589943
    .line 589944
    new-instance v4, Ls5d/e;

    .line 589945
    .line 589946
    invoke-direct {v4, p0}, Ls5d/e;-><init>(Ls5d/a;)V

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    if-eqz v0, :cond_8

    .line 589954
    .line 589955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589956
    .line 589957
    .line 589958
    :cond_8
    iget-object v0, p0, Ls5d/a;->G:Liv7/a;

    .line 589959
    .line 589960
    if-nez v0, :cond_9

    .line 589961
    .line 589962
    const-string v0, "mScreenCleanStatusCombination"

    .line 589963
    .line 589964
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589965
    .line 589966
    .line 589967
    move-object v0, v2

    .line 589968
    :cond_9
    new-instance v4, Ls5d/f;

    .line 589969
    .line 589970
    invoke-direct {v4, p0}, Ls5d/f;-><init>(Ls5d/a;)V

    .line 589971
    .line 589972
    .line 589973
    const/4 v5, 0x2

    .line 589974
    invoke-static {v0, v4, v2, v5, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589979
    .line 589980
    .line 589981
    iget-object v0, p0, Ls5d/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589982
    .line 589983
    if-eqz v0, :cond_a

    .line 589984
    .line 589985
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 589986
    .line 589987
    new-instance v4, Ls5d/g;

    .line 589988
    .line 589989
    invoke-direct {v4, p0}, Ls5d/g;-><init>(Ls5d/a;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589997
    .line 589998
    .line 589999
    :cond_a
    iget-object v0, p0, Ls5d/a;->L:Lcom/kwai/feature/api/danmaku/b;

    .line 590000
    .line 590001
    if-nez v0, :cond_b

    .line 590002
    .line 590003
    const-string v0, "mBarrageKitWrapper"

    .line 590004
    .line 590005
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    move-object v0, v2

    .line 590009
    :cond_b
    sget-object v4, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->AD:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 590010
    .line 590011
    invoke-virtual {v0, v3, v3, v2, v4}, Lcom/kwai/feature/api/danmaku/b;->d(ZZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Lio/reactivex/Observable;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v0

    .line 590015
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 590016
    .line 590017
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v0

    .line 590021
    new-instance v5, Ls5d/h;

    .line 590022
    .line 590023
    invoke-direct {v5, p0}, Ls5d/h;-><init>(Ls5d/a;)V

    .line 590024
    .line 590025
    .line 590026
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 590027
    .line 590028
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v0

    .line 590032
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590033
    .line 590034
    .line 590035
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590036
    .line 590037
    const-class v5, Li0e/e;

    .line 590038
    .line 590039
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v0

    .line 590043
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v0

    .line 590047
    new-instance v4, Ls5d/i;

    .line 590048
    .line 590049
    invoke-direct {v4, p0}, Ls5d/i;-><init>(Ls5d/a;)V

    .line 590050
    .line 590051
    .line 590052
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v0

    .line 590056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590057
    .line 590058
    .line 590059
    iget-object v0, p0, Ls5d/a;->J:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 590060
    .line 590061
    if-eqz v0, :cond_c

    .line 590062
    .line 590063
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 590064
    .line 590065
    if-eqz v0, :cond_c

    .line 590066
    .line 590067
    new-instance v4, Ls5d/b;

    .line 590068
    .line 590069
    invoke-direct {v4, p0}, Ls5d/b;-><init>(Ls5d/a;)V

    .line 590070
    .line 590071
    .line 590072
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v0

    .line 590076
    if-eqz v0, :cond_c

    .line 590077
    .line 590078
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590079
    .line 590080
    .line 590081
    :cond_c
    iget-object v0, p0, Ls5d/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 590082
    .line 590083
    if-nez v0, :cond_d

    .line 590084
    .line 590085
    const-string v0, "mSmallWindowProgressEmitter"

    .line 590086
    .line 590087
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    goto :goto_1

    .line 590091
    :cond_d
    move-object v2, v0

    .line 590092
    :goto_1
    new-instance v0, Ls5d/c;

    .line 590093
    .line 590094
    invoke-direct {v0, p0}, Ls5d/c;-><init>(Ls5d/a;)V

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v0

    .line 590101
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590102
    .line 590103
    .line 590104
    new-array v0, v3, [Ljava/lang/Object;

    .line 590105
    .line 590106
    const-string v2, "\u76d1\u6d4b\u76d1\u542c\u5668\u521d\u59cb\u5316\u5b8c\u6210"

    .line 590107
    .line 590108
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590109
    .line 590110
    .line 590111
    :goto_2
    return-void
.end method
