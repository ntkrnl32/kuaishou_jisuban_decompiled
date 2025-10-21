.class public final Lf6d/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6d/f$a;
    }
.end annotation


# static fields
.field public static final U:Lf6d/f$a;

.field public static final V:Ljava/lang/String; = "type"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:J

.field public O:Ljava/lang/Runnable;

.field public P:Z

.field public final Q:Laca/a;

.field public final R:Landroidx/viewpager/widget/ViewPager$i;

.field public final S:Lf6d/f$e;

.field public final T:Lf6d/f$c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lh3d/c0;

.field public v:Lndd/o;

.field public final w:Ljava/lang/Runnable;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6d/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6d/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6d/f;->U:Lf6d/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf6d/f;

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
    new-instance v0, Lf6d/f$f;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lf6d/f$f;-><init>(Lf6d/f;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf6d/f;->w:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lf6d/f;->M:Ljava/util/Set;

    .line 262171
    .line 262172
    new-instance v0, Lf6d/f$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lf6d/f$b;-><init>(Lf6d/f;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lf6d/f;->Q:Laca/a;

    .line 262178
    .line 262179
    new-instance v0, Lf6d/f$d;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lf6d/f$d;-><init>(Lf6d/f;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lf6d/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 262185
    .line 262186
    new-instance v0, Lf6d/f$e;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lf6d/f$e;-><init>(Lf6d/f;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lf6d/f;->S:Lf6d/f$e;

    .line 262192
    .line 262193
    new-instance v0, Lf6d/f$c;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lf6d/f$c;-><init>(Lf6d/f;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lf6d/f;->T:Lf6d/f$c;

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lf6d/f;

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
    iget-object v0, p0, Lf6d/f;->M:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lf6d/f;->Me()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lf6d/f;->Ne()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lf6d/f;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v2, p0, Lf6d/f;->Q:Laca/a;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lf6d/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-object v0, p0, Lf6d/f;->z:Ljava/util/List;

    .line 262189
    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    const-string v0, "mAttachListeners"

    .line 262193
    .line 262194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    const/4 v0, 0x0

    .line 262198
    :cond_2
    iget-object v1, p0, Lf6d/f;->Q:Laca/a;

    .line 262199
    .line 262200
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    iget-object v0, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    if-eqz v0, :cond_3

    .line 262212
    .line 262213
    iget-object v1, p0, Lf6d/f;->T:Lf6d/f$c;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 589824
    const-class v0, Lf6d/f;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lf6d/f;->Ke()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    const/4 v1, 0x0

    .line 589848
    if-nez v0, :cond_1

    .line 589849
    .line 589850
    return v1

    .line 589851
    :cond_1
    iget-boolean v0, p0, Lf6d/f;->L:Z

    .line 589852
    .line 589853
    const-string v2, "PhotoAdRotatePresenter"

    .line 589854
    .line 589855
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    iget-boolean v0, p0, Lf6d/f;->K:Z

    .line 589858
    .line 589859
    if-eqz v0, :cond_2

    .line 589860
    .line 589861
    new-array v0, v1, [Ljava/lang/Object;

    .line 589862
    .line 589863
    const-string v3, "\u6ed1\u52a8\u8fc7\u7a0b\u4e2d\u4e0d\u54cd\u5e94\u626d\u4e00\u626d"

    .line 589864
    .line 589865
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589866
    .line 589867
    .line 589868
    return v1

    .line 589869
    :cond_2
    iget-object v0, p0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589870
    .line 589871
    const/4 v3, 0x0

    .line 589872
    if-nez v0, :cond_3

    .line 589873
    .line 589874
    const-string v0, "mPhoto"

    .line 589875
    .line 589876
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    move-object v0, v3

    .line 589880
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589881
    .line 589882
    invoke-static {v0}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    if-eqz v0, :cond_4

    .line 589887
    .line 589888
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mCanConvertByBiz:Z

    .line 589889
    .line 589890
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    :cond_4
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v0

    .line 589898
    if-eqz v0, :cond_5

    .line 589899
    .line 589900
    iget-object v0, p0, Lf6d/f;->M:Ljava/util/Set;

    .line 589901
    .line 589902
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v0

    .line 589906
    if-eqz v0, :cond_5

    .line 589907
    .line 589908
    iget-boolean v0, p0, Lf6d/f;->J:Z

    .line 589909
    .line 589910
    if-nez v0, :cond_5

    .line 589911
    .line 589912
    new-array v0, v1, [Ljava/lang/Object;

    .line 589913
    .line 589914
    const-string v3, "\u5141\u8bb8\u63a7\u5236\u8f6c\u5316\u5217\u8868\u4e3a\u7a7a"

    .line 589915
    .line 589916
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589917
    .line 589918
    .line 589919
    return v1

    .line 589920
    :cond_5
    iget-object v0, p0, Lf6d/f;->v:Lndd/o;

    .line 589921
    .line 589922
    const/4 v2, 0x1

    .line 589923
    if-eqz v0, :cond_6

    .line 589924
    .line 589925
    invoke-virtual {v0}, Lndd/o;->d()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v0

    .line 589929
    if-ne v0, v2, :cond_6

    .line 589930
    .line 589931
    const/4 v0, 0x1

    .line 589932
    goto :goto_0

    .line 589933
    :cond_6
    const/4 v0, 0x0

    .line 589934
    :goto_0
    if-eqz v0, :cond_7

    .line 589935
    .line 589936
    return v1

    .line 589937
    :cond_7
    return v2
.end method

.method public final Ke()Z
    .locals 4

    .line 589824
    const-class v0, Lf6d/f;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    const-string v1, "mPaused:"

    .line 589849
    .line 589850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    .line 589853
    iget-boolean v1, p0, Lf6d/f;->B:Z

    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    const-string v1, "mFullWebViewIsShowing:"

    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    iget-object v1, p0, Lf6d/f;->F:Leqc/f;

    .line 589864
    .line 589865
    if-eqz v1, :cond_1

    .line 589866
    .line 589867
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    check-cast v1, Ljava/lang/Boolean;

    .line 589872
    .line 589873
    goto :goto_0

    .line 589874
    :cond_1
    const/4 v1, 0x0

    .line 589875
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    const-string v1, "isPopShowVisible:"

    .line 589879
    .line 589880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    iget-boolean v1, p0, Lf6d/f;->G:Z

    .line 589884
    .line 589885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    const-string v1, "mAttached:"

    .line 589889
    .line 589890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    iget-boolean v1, p0, Lf6d/f;->E:Z

    .line 589894
    .line 589895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    const-string v1, "isLiveSubscribeDialogShow"

    .line 589899
    .line 589900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    iget-boolean v1, p0, Lf6d/f;->H:Z

    .line 589904
    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    const-string v1, "mStartListenRotate"

    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    iget-boolean v1, p0, Lf6d/f;->A:Z

    .line 589914
    .line 589915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v1, "isPreloadWebViewShow"

    .line 589919
    .line 589920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    iget-boolean v1, p0, Lf6d/f;->I:Z

    .line 589924
    .line 589925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    const/4 v1, 0x0

    .line 589933
    new-array v2, v1, [Ljava/lang/Object;

    .line 589934
    .line 589935
    const-string v3, "PhotoAdRotatePresenter"

    .line 589936
    .line 589937
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589938
    .line 589939
    .line 589940
    iget-boolean v0, p0, Lf6d/f;->B:Z

    .line 589941
    .line 589942
    if-eqz v0, :cond_2

    .line 589943
    .line 589944
    iget-boolean v0, p0, Lf6d/f;->P:Z

    .line 589945
    .line 589946
    if-eqz v0, :cond_5

    .line 589947
    .line 589948
    :cond_2
    iget-object v0, p0, Lf6d/f;->F:Leqc/f;

    .line 589949
    .line 589950
    if-eqz v0, :cond_3

    .line 589951
    .line 589952
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589957
    .line 589958
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    goto :goto_1

    .line 589963
    :cond_3
    const/4 v0, 0x0

    .line 589964
    :goto_1
    if-nez v0, :cond_5

    .line 589965
    .line 589966
    iget-boolean v0, p0, Lf6d/f;->G:Z

    .line 589967
    .line 589968
    if-nez v0, :cond_5

    .line 589969
    .line 589970
    iget-boolean v0, p0, Lf6d/f;->E:Z

    .line 589971
    .line 589972
    if-eqz v0, :cond_5

    .line 589973
    .line 589974
    iget-boolean v0, p0, Lf6d/f;->H:Z

    .line 589975
    .line 589976
    if-nez v0, :cond_5

    .line 589977
    .line 589978
    iget-boolean v0, p0, Lf6d/f;->A:Z

    .line 589979
    .line 589980
    if-eqz v0, :cond_5

    .line 589981
    .line 589982
    iget-boolean v0, p0, Lf6d/f;->I:Z

    .line 589983
    .line 589984
    if-eqz v0, :cond_4

    .line 589985
    .line 589986
    goto :goto_2

    .line 589987
    :cond_4
    const/4 v0, 0x1

    .line 589988
    return v0

    .line 589989
    :cond_5
    :goto_2
    return v1
.end method

.method public final Le(Z)V
    .locals 6

    .line 22085632
    const-class v0, Lf6d/f;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v0, p0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085651
    .line 22085652
    const-string v1, "mPhoto"

    .line 22085653
    .line 22085654
    const/4 v2, 0x0

    .line 22085655
    if-nez v0, :cond_2

    .line 22085656
    .line 22085657
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    move-object v0, v2

    .line 22085661
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085662
    .line 22085663
    invoke-static {v0}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    if-nez v0, :cond_3

    .line 22085668
    .line 22085669
    return-void

    .line 22085670
    :cond_3
    iget-object v3, p0, Lf6d/f;->u:Lh3d/c0;

    .line 22085671
    .line 22085672
    if-nez v3, :cond_4

    .line 22085673
    .line 22085674
    new-instance v3, Lh3d/c0;

    .line 22085675
    .line 22085676
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v4

    .line 22085680
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-direct {v3, v4, v0}, Lh3d/c0;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;)V

    .line 22085684
    .line 22085685
    .line 22085686
    iput-object v3, p0, Lf6d/f;->u:Lh3d/c0;

    .line 22085687
    .line 22085688
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085691
    .line 22085692
    .line 22085693
    const-string v3, "isStartRegister:"

    .line 22085694
    .line 22085695
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    const/4 v3, 0x0

    .line 22085706
    new-array v4, v3, [Ljava/lang/Object;

    .line 22085707
    .line 22085708
    const-string v5, "PhotoAdRotatePresenter"

    .line 22085709
    .line 22085710
    invoke-static {v5, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085711
    .line 22085712
    .line 22085713
    if-nez p1, :cond_5

    .line 22085714
    .line 22085715
    iget-object p1, p0, Lf6d/f;->u:Lh3d/c0;

    .line 22085716
    .line 22085717
    if-eqz p1, :cond_8

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Lh3d/c0;->f()V

    .line 22085720
    .line 22085721
    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_5
    invoke-virtual {p0}, Lf6d/f;->Ke()Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p1

    .line 22085727
    if-eqz p1, :cond_8

    .line 22085728
    .line 22085729
    iget-object p1, p0, Lf6d/f;->u:Lh3d/c0;

    .line 22085730
    .line 22085731
    if-eqz p1, :cond_6

    .line 22085732
    .line 22085733
    iget-object v0, p0, Lf6d/f;->S:Lf6d/f$e;

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v0}, Lh3d/c0;->e(Lh3d/c0$c;)Z

    .line 22085736
    .line 22085737
    .line 22085738
    move-result v3

    .line 22085739
    :cond_6
    if-nez v3, :cond_8

    .line 22085740
    .line 22085741
    const/4 p1, 0x4

    .line 22085742
    iget-object v0, p0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085743
    .line 22085744
    if-nez v0, :cond_7

    .line 22085745
    .line 22085746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085747
    .line 22085748
    .line 22085749
    move-object v0, v2

    .line 22085750
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085751
    .line 22085752
    invoke-static {p1, v2, v0}, Lri0/v0;->f(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085753
    .line 22085754
    .line 22085755
    :cond_8
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/f;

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
    iget-object v0, p0, Lf6d/f;->O:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lf6d/f;->O:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    :cond_1
    sget-object v0, Lf6d/b;->a:Lf6d/b;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lf6d/b;->a()V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-boolean v0, p0, Lf6d/f;->P:Z

    .line 262172
    .line 262173
    const-wide/16 v0, 0x0

    .line 262174
    .line 262175
    iput-wide v0, p0, Lf6d/f;->N:J

    .line 262176
    .line 262177
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/f;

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
    iget-object v0, p0, Lf6d/f;->w:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lf6d/f;->u:Lh3d/c0;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lh3d/c0;->f()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lf6d/f;->A:Z

    .line 262169
    .line 262170
    iget-object v0, p0, Lf6d/f;->u:Lh3d/c0;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lh3d/c0;->a()V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/f;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    iput-object v0, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    const-class v0, Lndd/o;

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lndd/o;

    .line 262187
    .line 262188
    iput-object v0, p0, Lf6d/f;->v:Lndd/o;

    .line 262189
    .line 262190
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    check-cast v0, Ljava/util/List;

    .line 262202
    .line 262203
    iput-object v0, p0, Lf6d/f;->z:Ljava/util/List;

    .line 262204
    .line 262205
    const-string v0, "WEBVIEW_PRELOAD_VIEW_SHOW"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, Lf6d/f;->D:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    const-string v0, "DETAIL_FULL_WEBVIEW_STATE"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    iput-object v0, p0, Lf6d/f;->F:Leqc/f;

    .line 262222
    .line 262223
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 22282240
    const-class v0, Lf6d/f;

    .line 22282241
    .line 22282242
    const-string v1, "12"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget p1, p1, Luqi/e;->a:I

    .line 22282252
    .line 22282253
    const/4 v0, 0x4

    .line 22282254
    if-ne p1, v0, :cond_1

    .line 22282255
    .line 22282256
    iget-boolean p1, p0, Lf6d/f;->E:Z

    .line 22282257
    .line 22282258
    if-eqz p1, :cond_1

    .line 22282259
    .line 22282260
    iget-boolean p1, p0, Lf6d/f;->A:Z

    .line 22282261
    .line 22282262
    if-nez p1, :cond_1

    .line 22282263
    .line 22282264
    const/4 p1, 0x0

    .line 22282265
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282266
    .line 22282267
    const-string v0, "PhotoAdRotatePresenter"

    .line 22282268
    .line 22282269
    const-string v1, "start listener when splash finish"

    .line 22282270
    .line 22282271
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    const/4 p1, 0x1

    .line 22282275
    iput-boolean p1, p0, Lf6d/f;->A:Z

    .line 22282276
    .line 22282277
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lf6d/f;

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
    iget-object v0, p0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v1, "mPhoto"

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589847
    .line 589848
    invoke-static {v0}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    const/4 v3, 0x0

    .line 589853
    iput-boolean v3, p0, Lf6d/f;->K:Z

    .line 589854
    .line 589855
    iget-object v4, p0, Lf6d/f;->M:Ljava/util/Set;

    .line 589856
    .line 589857
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {p0}, Lf6d/f;->Me()V

    .line 589861
    .line 589862
    .line 589863
    if-eqz v0, :cond_b

    .line 589864
    .line 589865
    iget-object v4, p0, Lf6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589866
    .line 589867
    if-nez v4, :cond_2

    .line 589868
    .line 589869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v4, v2

    .line 589873
    :cond_2
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589874
    .line 589875
    invoke-static {v1}, Lsyh/k;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v1

    .line 589879
    if-nez v1, :cond_3

    .line 589880
    .line 589881
    goto/16 :goto_3

    .line 589882
    .line 589883
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    const-string v4, "adDisableRotateConvertControlByScene"

    .line 589888
    .line 589889
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v1

    .line 589893
    iput-boolean v1, p0, Lf6d/f;->J:Z

    .line 589894
    .line 589895
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    const-string v4, "adDisableRotateWhenScrollingPage"

    .line 589900
    .line 589901
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v1

    .line 589905
    xor-int/lit8 v1, v1, 0x1

    .line 589906
    .line 589907
    iput-boolean v1, p0, Lf6d/f;->L:Z

    .line 589908
    .line 589909
    iput-object v0, p0, Lf6d/f;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589910
    .line 589911
    iget-object v1, p0, Lf6d/f;->u:Lh3d/c0;

    .line 589912
    .line 589913
    if-eqz v1, :cond_4

    .line 589914
    .line 589915
    invoke-virtual {v1, v0}, Lh3d/c0;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_4
    iget-object v0, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589919
    .line 589920
    if-eqz v0, :cond_5

    .line 589921
    .line 589922
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    goto :goto_0

    .line 589927
    :cond_5
    move-object v0, v2

    .line 589928
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    iput-object v0, p0, Lf6d/f;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589933
    .line 589934
    if-eqz v0, :cond_6

    .line 589935
    .line 589936
    iget-object v1, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589937
    .line 589938
    if-eqz v1, :cond_6

    .line 589939
    .line 589940
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v1, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589944
    .line 589945
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589946
    .line 589947
    .line 589948
    iget-object v2, p0, Lf6d/f;->Q:Laca/a;

    .line 589949
    .line 589950
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589951
    .line 589952
    .line 589953
    iget-object v0, p0, Lf6d/f;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589954
    .line 589955
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589956
    .line 589957
    .line 589958
    iget-object v1, p0, Lf6d/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 589961
    .line 589962
    .line 589963
    goto :goto_2

    .line 589964
    :cond_6
    iget-object v0, p0, Lf6d/f;->z:Ljava/util/List;

    .line 589965
    .line 589966
    if-nez v0, :cond_7

    .line 589967
    .line 589968
    const-string v0, "mAttachListeners"

    .line 589969
    .line 589970
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    goto :goto_1

    .line 589974
    :cond_7
    move-object v2, v0

    .line 589975
    :goto_1
    iget-object v0, p0, Lf6d/f;->Q:Laca/a;

    .line 589976
    .line 589977
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589978
    .line 589979
    .line 589980
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589981
    .line 589982
    const-class v1, Lf0e/x0;

    .line 589983
    .line 589984
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 589989
    .line 589990
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v1

    .line 589994
    new-instance v4, Lf6d/f$g;

    .line 589995
    .line 589996
    invoke-direct {v4, p0}, Lf6d/f$g;-><init>(Lf6d/f;)V

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590004
    .line 590005
    .line 590006
    const-class v1, Luqi/e;

    .line 590007
    .line 590008
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v1

    .line 590012
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v1

    .line 590016
    new-instance v2, Lf6d/f$h;

    .line 590017
    .line 590018
    invoke-direct {v2, p0}, Lf6d/f$h;-><init>(Lf6d/f;)V

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v1

    .line 590025
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590026
    .line 590027
    .line 590028
    const-class v1, Lf0e/r;

    .line 590029
    .line 590030
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590031
    .line 590032
    .line 590033
    move-result-object v1

    .line 590034
    new-instance v2, Lf6d/f$i;

    .line 590035
    .line 590036
    invoke-direct {v2, p0}, Lf6d/f$i;-><init>(Lf6d/f;)V

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v1

    .line 590043
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590044
    .line 590045
    .line 590046
    iget-object v1, p0, Lf6d/f;->D:Lio/reactivex/subjects/PublishSubject;

    .line 590047
    .line 590048
    if-eqz v1, :cond_8

    .line 590049
    .line 590050
    new-instance v2, Lf6d/f$j;

    .line 590051
    .line 590052
    invoke-direct {v2, p0}, Lf6d/f$j;-><init>(Lf6d/f;)V

    .line 590053
    .line 590054
    .line 590055
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v1

    .line 590059
    if-eqz v1, :cond_8

    .line 590060
    .line 590061
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590062
    .line 590063
    .line 590064
    :cond_8
    sget-object v1, Lsyh/d0;->d:Lpek/c;

    .line 590065
    .line 590066
    if-eqz v1, :cond_9

    .line 590067
    .line 590068
    new-instance v2, Lf6d/f$k;

    .line 590069
    .line 590070
    invoke-direct {v2, p0}, Lf6d/f$k;-><init>(Lf6d/f;)V

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v1

    .line 590077
    if-eqz v1, :cond_9

    .line 590078
    .line 590079
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590080
    .line 590081
    .line 590082
    :cond_9
    iget-object v1, p0, Lf6d/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590083
    .line 590084
    if-eqz v1, :cond_a

    .line 590085
    .line 590086
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v1

    .line 590090
    if-eqz v1, :cond_a

    .line 590091
    .line 590092
    iget-object v2, p0, Lf6d/f;->T:Lf6d/f$c;

    .line 590093
    .line 590094
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 590095
    .line 590096
    .line 590097
    :cond_a
    const-class v1, Lied/s1;

    .line 590098
    .line 590099
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v0

    .line 590103
    new-instance v1, Lf6d/f$l;

    .line 590104
    .line 590105
    invoke-direct {v1, p0}, Lf6d/f$l;-><init>(Lf6d/f;)V

    .line 590106
    .line 590107
    .line 590108
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v0

    .line 590112
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590113
    .line 590114
    .line 590115
    return-void

    .line 590116
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lf6d/f;->Ne()V

    .line 590117
    .line 590118
    .line 590119
    return-void
.end method
