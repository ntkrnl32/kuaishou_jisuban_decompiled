.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lwx7/u;

.field public D:Lcom/kwai/feature/api/danmaku/b;

.field public E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lv98/g;

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final L:Laca/a;

.field public final M:Lw98/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lp9d/f;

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
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->L:Laca/a;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->M:Lw98/c;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "mFragment"

    .line 262167
    .line 262168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->L:Laca/a;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-string v0, "DETAIL_FRAGMENT"

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    const-string v0, "thanos_dislike_view_model"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(AccessIds.THANOS_DISLIKE_VIEW_MODEL)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Lp9d/f;

    .line 589877
    .line 589878
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->v:Lp9d/f;

    .line 589879
    .line 589880
    const-string v0, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "inject(AccessIds.DETAIL_\u2026COMMENT_FRAGMENT_VISIBLE)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 589894
    .line 589895
    const-string v0, "DETAIL_HALF_H5_FRAGMENT_VISIBLE_PUBLISH"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "inject(AccessIds.DETAIL_\u2026FRAGMENT_VISIBLE_PUBLISH)"

    .line 589902
    .line 589903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589907
    .line 589908
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589909
    .line 589910
    const-string v0, "DETAIL_SIMILAR_PHOTO_PANEL_SHOW_OBSERVABLE"

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    const-string v1, "inject(AccessIds.DETAIL_\u2026TO_PANEL_SHOW_OBSERVABLE)"

    .line 589917
    .line 589918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    check-cast v0, Lio/reactivex/Observable;

    .line 589922
    .line 589923
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->y:Lio/reactivex/Observable;

    .line 589924
    .line 589925
    const-string v0, "DETAIL_FULL_WEBVIEW_STATE"

    .line 589926
    .line 589927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    const-string v1, "injectRef(AccessIds.DETAIL_FULL_WEBVIEW_STATE)"

    .line 589932
    .line 589933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->z:Leqc/f;

    .line 589937
    .line 589938
    const-string v0, "AD_PLAY_END_VIEW_STATE"

    .line 589939
    .line 589940
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    const-string v1, "inject(AccessIds.AD_PLAY_END_VIEW_STATE)"

    .line 589945
    .line 589946
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589950
    .line 589951
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589952
    .line 589953
    const-class v0, Lwx7/u;

    .line 589954
    .line 589955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 589960
    .line 589961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    check-cast v0, Lwx7/u;

    .line 589965
    .line 589966
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->C:Lwx7/u;

    .line 589967
    .line 589968
    const-string v0, "MAGIC_FACE_INTERACTION_ING"

    .line 589969
    .line 589970
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    const-string v1, "injectRef(AccessIds.MAGIC_FACE_INTERACTION_ING)"

    .line 589975
    .line 589976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->B:Leqc/f;

    .line 589980
    .line 589981
    const-string v0, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 589982
    .line 589983
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    const-string v1, "inject(AccessIds.FRAGMENT_BARRAGE_KIT_WRAPPER)"

    .line 589988
    .line 589989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589990
    .line 589991
    .line 589992
    check-cast v0, Lcom/kwai/feature/api/danmaku/b;

    .line 589993
    .line 589994
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->D:Lcom/kwai/feature/api/danmaku/b;

    .line 589995
    .line 589996
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589997
    .line 589998
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v0

    .line 590002
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 590003
    .line 590004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590005
    .line 590006
    .line 590007
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 590008
    .line 590009
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 590010
    .line 590011
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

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

    new-instance p1, Lo6d/f;

    invoke-direct {p1}, Lo6d/f;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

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

    new-instance p1, Lo6d/f;

    invoke-direct {p1}, Lo6d/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onEventMainThread(Lf0e/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    const-string v0, "shownEvent"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p1, Lf0e/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842775
    .line 16842776
    if-nez v1, :cond_1

    .line 16842777
    .line 16842778
    const-string v1, "mPhoto"

    .line 16842779
    .line 16842780
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 v1, 0x0

    .line 16842784
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    if-nez v0, :cond_2

    .line 16842793
    .line 16842794
    return-void

    .line 16842795
    :cond_2
    iget-boolean p1, p1, Lf0e/a;->b:Z

    .line 16842796
    .line 16842797
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->H:Z

    .line 16842798
    .line 16842799
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    const-string v1, "mFragment"

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v2

    .line 589846
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589855
    .line 589856
    if-eqz v0, :cond_3

    .line 589857
    .line 589858
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589859
    .line 589860
    if-nez v3, :cond_2

    .line 589861
    .line 589862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    move-object v3, v2

    .line 589866
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->L:Laca/a;

    .line 589867
    .line 589868
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589869
    .line 589870
    .line 589871
    :cond_3
    const/4 v0, 0x0

    .line 589872
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->I:Z

    .line 589873
    .line 589874
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->v:Lp9d/f;

    .line 589875
    .line 589876
    if-nez v1, :cond_4

    .line 589877
    .line 589878
    const-string v1, "mThanosDislikeViewModel"

    .line 589879
    .line 589880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    move-object v1, v2

    .line 589884
    :cond_4
    new-instance v3, Lo6d/c;

    .line 589885
    .line 589886
    invoke-direct {v3, p0}, Lo6d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v1, v3}, Lyed/a;->b(Lqfk/l;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 589893
    .line 589894
    if-nez v1, :cond_5

    .line 589895
    .line 589896
    const-string v1, "mCommentFragmentVisiblePublisher"

    .line 589897
    .line 589898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    move-object v1, v2

    .line 589902
    :cond_5
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$d;

    .line 589903
    .line 589904
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 589905
    .line 589906
    .line 589907
    sget-object v4, Lafd/p0;->a:Lhek/g;

    .line 589908
    .line 589909
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589914
    .line 589915
    .line 589916
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589917
    .line 589918
    if-nez v1, :cond_6

    .line 589919
    .line 589920
    const-string v1, "mHalfH5FragmentVisiblePublisher"

    .line 589921
    .line 589922
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    move-object v1, v2

    .line 589926
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$e;

    .line 589927
    .line 589928
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589936
    .line 589937
    .line 589938
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->y:Lio/reactivex/Observable;

    .line 589939
    .line 589940
    if-nez v1, :cond_7

    .line 589941
    .line 589942
    const-string v1, "mSimilarPhotoPanelShowObservable"

    .line 589943
    .line 589944
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    move-object v1, v2

    .line 589948
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$f;

    .line 589949
    .line 589950
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589958
    .line 589959
    .line 589960
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589961
    .line 589962
    if-nez v1, :cond_8

    .line 589963
    .line 589964
    const-string v1, "mAdPlayEndViewState"

    .line 589965
    .line 589966
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    move-object v1, v2

    .line 589970
    :cond_8
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$g;

    .line 589971
    .line 589972
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v1

    .line 589979
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589983
    .line 589984
    .line 589985
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->D:Lcom/kwai/feature/api/danmaku/b;

    .line 589986
    .line 589987
    if-nez v1, :cond_9

    .line 589988
    .line 589989
    const-string v1, "mBarrageKitWrapper"

    .line 589990
    .line 589991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589992
    .line 589993
    .line 589994
    move-object v1, v2

    .line 589995
    :cond_9
    sget-object v3, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->AD:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 589996
    .line 589997
    invoke-virtual {v1, v0, v0, v2, v3}, Lcom/kwai/feature/api/danmaku/b;->d(ZZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Lio/reactivex/Observable;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v0

    .line 590001
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 590002
    .line 590003
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v0

    .line 590007
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$h;

    .line 590008
    .line 590009
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 590010
    .line 590011
    .line 590012
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v0

    .line 590016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590017
    .line 590018
    .line 590019
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590020
    .line 590021
    const-class v3, Ly98/h;

    .line 590022
    .line 590023
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v3

    .line 590027
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v3

    .line 590031
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$i;

    .line 590032
    .line 590033
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v3, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v3

    .line 590040
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590041
    .line 590042
    .line 590043
    const-class v3, Ly98/j;

    .line 590044
    .line 590045
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v3

    .line 590049
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v3

    .line 590053
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$j;

    .line 590054
    .line 590055
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {v3, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v3

    .line 590062
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590063
    .line 590064
    .line 590065
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 590066
    .line 590067
    if-nez v3, :cond_a

    .line 590068
    .line 590069
    const-string v3, "mMilanoContainerEventBus"

    .line 590070
    .line 590071
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590072
    .line 590073
    .line 590074
    goto :goto_0

    .line 590075
    :cond_a
    move-object v2, v3

    .line 590076
    :goto_0
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 590077
    .line 590078
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$k;

    .line 590079
    .line 590080
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v2

    .line 590087
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590088
    .line 590089
    .line 590090
    const-class v2, Ly98/m;

    .line 590091
    .line 590092
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v0

    .line 590096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v0

    .line 590100
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$c;

    .line 590101
    .line 590102
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V

    .line 590103
    .line 590104
    .line 590105
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v0

    .line 590109
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590110
    .line 590111
    .line 590112
    return-void
.end method
