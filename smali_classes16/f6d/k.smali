.class public final Lf6d/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6d/k$a;
    }
.end annotation


# static fields
.field public static final O:Lf6d/k$a;

.field public static final P:Ljava/lang/String; = "PhotoAdShakePresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Q:Ljava/lang/String; = "interactionConvertDelay"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final R:Ljava/lang/String; = "interactionConvertDelayTime"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final S:Ljava/lang/String; = "playInteractionShakeDidActionEnd"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final T:Ljava/lang/String; = "enableRotateConvert"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final U:Ljava/lang/String; = "disableRotateConvert"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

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

.field public H:J

.field public I:Ljava/lang/Runnable;

.field public J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public final L:Laca/a;

.field public final M:Lf6d/k$d;

.field public final N:Lf6d/k$c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljb0/b;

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

    new-instance v0, Lf6d/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6d/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6d/k;->O:Lf6d/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf6d/k;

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
    new-instance v0, Lf6d/k$e;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lf6d/k$e;-><init>(Lf6d/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf6d/k;->w:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lf6d/k;->J:Ljava/util/Set;

    .line 262171
    .line 262172
    new-instance v0, Lf6d/k$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lf6d/k$b;-><init>(Lf6d/k;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lf6d/k;->L:Laca/a;

    .line 262178
    .line 262179
    new-instance v0, Lf6d/k$d;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lf6d/k$d;-><init>(Lf6d/k;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lf6d/k;->M:Lf6d/k$d;

    .line 262185
    .line 262186
    new-instance v0, Lf6d/k$c;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lf6d/k$c;-><init>(Lf6d/k;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lf6d/k;->N:Lf6d/k$c;

    .line 262192
    .line 262193
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lf6d/k;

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
    iget-object v0, p0, Lf6d/k;->J:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lf6d/k;->Ke()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lf6d/k;->Le()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lf6d/k;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v2, p0, Lf6d/k;->L:Laca/a;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, p0, Lf6d/k;->z:Ljava/util/List;

    .line 262184
    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    const-string v0, "mAttachListeners"

    .line 262188
    .line 262189
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    const/4 v0, 0x0

    .line 262193
    :cond_2
    iget-object v1, p0, Lf6d/k;->L:Laca/a;

    .line 262194
    .line 262195
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    iget-object v0, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262199
    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    if-eqz v0, :cond_3

    .line 262207
    .line 262208
    iget-object v1, p0, Lf6d/k;->N:Lf6d/k$c;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 589824
    const-class v0, Lf6d/k;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    iget-boolean v0, p0, Lf6d/k;->B:Z

    .line 589844
    .line 589845
    const/4 v1, 0x0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    iget-boolean v0, p0, Lf6d/k;->K:Z

    .line 589849
    .line 589850
    if-eqz v0, :cond_9

    .line 589851
    .line 589852
    :cond_1
    iget-object v0, p0, Lf6d/k;->F:Leqc/f;

    .line 589853
    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589861
    .line 589862
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589863
    .line 589864
    .line 589865
    move-result v0

    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    const/4 v0, 0x0

    .line 589868
    :goto_0
    if-nez v0, :cond_9

    .line 589869
    .line 589870
    iget-boolean v0, p0, Lf6d/k;->G:Z

    .line 589871
    .line 589872
    if-eqz v0, :cond_3

    .line 589873
    .line 589874
    goto :goto_2

    .line 589875
    :cond_3
    iget-object v0, p0, Lf6d/k;->v:Lndd/o;

    .line 589876
    .line 589877
    const/4 v2, 0x1

    .line 589878
    if-eqz v0, :cond_4

    .line 589879
    .line 589880
    invoke-virtual {v0}, Lndd/o;->d()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-ne v0, v2, :cond_4

    .line 589885
    .line 589886
    const/4 v0, 0x1

    .line 589887
    goto :goto_1

    .line 589888
    :cond_4
    const/4 v0, 0x0

    .line 589889
    :goto_1
    if-eqz v0, :cond_5

    .line 589890
    .line 589891
    return v1

    .line 589892
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    const-string v3, "adDisableInterceptionDelayConvert"

    .line 589897
    .line 589898
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    if-nez v0, :cond_8

    .line 589903
    .line 589904
    iget-object v0, p0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589905
    .line 589906
    const/4 v3, 0x0

    .line 589907
    if-nez v0, :cond_6

    .line 589908
    .line 589909
    const-string v0, "mPhoto"

    .line 589910
    .line 589911
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v0, v3

    .line 589915
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589916
    .line 589917
    invoke-static {v0}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    if-eqz v0, :cond_7

    .line 589922
    .line 589923
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mCanConvertByBiz:Z

    .line 589924
    .line 589925
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v3

    .line 589929
    :cond_7
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589930
    .line 589931
    .line 589932
    move-result v0

    .line 589933
    if-eqz v0, :cond_8

    .line 589934
    .line 589935
    iget-object v0, p0, Lf6d/k;->J:Ljava/util/Set;

    .line 589936
    .line 589937
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 589938
    .line 589939
    .line 589940
    move-result v0

    .line 589941
    if-eqz v0, :cond_8

    .line 589942
    .line 589943
    new-array v0, v1, [Ljava/lang/Object;

    .line 589944
    .line 589945
    const-string v2, "PhotoAdShakePresenter"

    .line 589946
    .line 589947
    const-string v3, "\u5141\u8bb8\u63a7\u5236\u8f6c\u5316\u5217\u8868\u4e3a\u7a7a"

    .line 589948
    .line 589949
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    return v1

    .line 589953
    :cond_8
    return v2

    .line 589954
    :cond_9
    :goto_2
    return v1
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/k;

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
    iget-object v0, p0, Lf6d/k;->I:Ljava/lang/Runnable;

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
    iput-object v0, p0, Lf6d/k;->I:Ljava/lang/Runnable;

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
    iput-boolean v0, p0, Lf6d/k;->K:Z

    .line 262172
    .line 262173
    const-wide/16 v0, 0x0

    .line 262174
    .line 262175
    iput-wide v0, p0, Lf6d/k;->H:J

    .line 262176
    .line 262177
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/k;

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
    iget-object v0, p0, Lf6d/k;->w:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lf6d/k;->u:Ljb0/b;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljb0/b;->c()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lf6d/k;->A:Z

    .line 262169
    .line 262170
    return-void
.end method

.method public final Me()V
    .locals 8

    .line 524288
    const-class v0, Lf6d/k;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lf6d/k;->A:Z

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    new-array v0, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v1, "PhotoAdShakePresenter"

    .line 524307
    .line 524308
    const-string v2, "has listen shake before"

    .line 524309
    .line 524310
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    if-nez v0, :cond_2

    .line 524319
    .line 524320
    return-void

    .line 524321
    :cond_2
    iget-object v0, p0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524322
    .line 524323
    const-string v2, "mPhoto"

    .line 524324
    .line 524325
    const/4 v3, 0x0

    .line 524326
    if-nez v0, :cond_3

    .line 524327
    .line 524328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    move-object v0, v3

    .line 524332
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524333
    .line 524334
    invoke-static {v0}, Lsyh/k;->i0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    const/4 v4, 0x1

    .line 524339
    if-eqz v0, :cond_4

    .line 524340
    .line 524341
    iget v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;->mTriggerCount:I

    .line 524342
    .line 524343
    goto :goto_0

    .line 524344
    :cond_4
    const/4 v5, 0x1

    .line 524345
    :goto_0
    if-gtz v5, :cond_5

    .line 524346
    .line 524347
    const/4 v5, 0x1

    .line 524348
    :cond_5
    new-instance v6, Ljb0/b;

    .line 524349
    .line 524350
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v7

    .line 524354
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524355
    .line 524356
    .line 524357
    if-eqz v0, :cond_6

    .line 524358
    .line 524359
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;->mAccelerationThreshold:I

    .line 524360
    .line 524361
    :cond_6
    invoke-direct {v6, v7, v1, v5}, Ljb0/b;-><init>(Landroid/content/Context;II)V

    .line 524362
    .line 524363
    .line 524364
    iput-object v6, p0, Lf6d/k;->u:Ljb0/b;

    .line 524365
    .line 524366
    iget-object v0, p0, Lf6d/k;->M:Lf6d/k$d;

    .line 524367
    .line 524368
    invoke-virtual {v6, v0}, Ljb0/b;->b(Ljb0/h;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    if-nez v0, :cond_8

    .line 524373
    .line 524374
    const/4 v0, 0x3

    .line 524375
    iget-object v1, p0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524376
    .line 524377
    if-nez v1, :cond_7

    .line 524378
    .line 524379
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    move-object v1, v3

    .line 524383
    :cond_7
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524384
    .line 524385
    invoke-static {v0, v3, v1}, Lri0/v0;->f(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524386
    .line 524387
    .line 524388
    :cond_8
    iput-boolean v4, p0, Lf6d/k;->A:Z

    .line 524389
    .line 524390
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/k;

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
    iput-object v0, p0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lf6d/k;->v:Lndd/o;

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
    iput-object v0, p0, Lf6d/k;->z:Ljava/util/List;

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
    iput-object v0, p0, Lf6d/k;->D:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Lf6d/k;->F:Leqc/f;

    .line 262222
    .line 262223
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lf6d/k;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v0, p0, Lf6d/k;->J:Ljava/util/Set;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 589838
    .line 589839
    .line 589840
    iget-object v0, p0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589841
    .line 589842
    const-string v1, "mPhoto"

    .line 589843
    .line 589844
    const/4 v2, 0x0

    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    move-object v0, v2

    .line 589851
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589852
    .line 589853
    invoke-static {v0}, Lsyh/k;->i0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-eqz v0, :cond_a

    .line 589858
    .line 589859
    iget-object v3, p0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589860
    .line 589861
    if-nez v3, :cond_2

    .line 589862
    .line 589863
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v3, v2

    .line 589867
    :cond_2
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589868
    .line 589869
    invoke-static {v1}, Lsyh/k;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    if-nez v1, :cond_3

    .line 589874
    .line 589875
    goto/16 :goto_3

    .line 589876
    .line 589877
    :cond_3
    invoke-virtual {p0}, Lf6d/k;->Ke()V

    .line 589878
    .line 589879
    .line 589880
    iput-object v0, p0, Lf6d/k;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 589881
    .line 589882
    iget-object v0, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589883
    .line 589884
    if-eqz v0, :cond_4

    .line 589885
    .line 589886
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    goto :goto_0

    .line 589891
    :cond_4
    move-object v0, v2

    .line 589892
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    iput-object v0, p0, Lf6d/k;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589897
    .line 589898
    if-eqz v0, :cond_5

    .line 589899
    .line 589900
    iget-object v1, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589901
    .line 589902
    if-eqz v1, :cond_5

    .line 589903
    .line 589904
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589905
    .line 589906
    .line 589907
    iget-object v1, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589910
    .line 589911
    .line 589912
    iget-object v2, p0, Lf6d/k;->L:Laca/a;

    .line 589913
    .line 589914
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589915
    .line 589916
    .line 589917
    goto :goto_2

    .line 589918
    :cond_5
    iget-object v0, p0, Lf6d/k;->z:Ljava/util/List;

    .line 589919
    .line 589920
    if-nez v0, :cond_6

    .line 589921
    .line 589922
    const-string v0, "mAttachListeners"

    .line 589923
    .line 589924
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_1

    .line 589928
    :cond_6
    move-object v2, v0

    .line 589929
    :goto_1
    iget-object v0, p0, Lf6d/k;->L:Laca/a;

    .line 589930
    .line 589931
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589932
    .line 589933
    .line 589934
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589935
    .line 589936
    const-class v1, Lf0e/x0;

    .line 589937
    .line 589938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 589943
    .line 589944
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    new-instance v2, Lf6d/k$f;

    .line 589949
    .line 589950
    invoke-direct {v2, p0}, Lf6d/k$f;-><init>(Lf6d/k;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589958
    .line 589959
    .line 589960
    iget-object v1, p0, Lf6d/k;->D:Lio/reactivex/subjects/PublishSubject;

    .line 589961
    .line 589962
    if-eqz v1, :cond_7

    .line 589963
    .line 589964
    new-instance v2, Lf6d/k$g;

    .line 589965
    .line 589966
    invoke-direct {v2, p0}, Lf6d/k$g;-><init>(Lf6d/k;)V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    if-eqz v1, :cond_7

    .line 589974
    .line 589975
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589976
    .line 589977
    .line 589978
    :cond_7
    sget-object v1, Lsyh/d0;->d:Lpek/c;

    .line 589979
    .line 589980
    if-eqz v1, :cond_8

    .line 589981
    .line 589982
    new-instance v2, Lf6d/k$h;

    .line 589983
    .line 589984
    invoke-direct {v2, p0}, Lf6d/k$h;-><init>(Lf6d/k;)V

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    if-eqz v1, :cond_8

    .line 589992
    .line 589993
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589994
    .line 589995
    .line 589996
    :cond_8
    iget-object v1, p0, Lf6d/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589997
    .line 589998
    if-eqz v1, :cond_9

    .line 589999
    .line 590000
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v1

    .line 590004
    if-eqz v1, :cond_9

    .line 590005
    .line 590006
    iget-object v2, p0, Lf6d/k;->N:Lf6d/k$c;

    .line 590007
    .line 590008
    const/4 v3, 0x0

    .line 590009
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 590010
    .line 590011
    .line 590012
    :cond_9
    const-class v1, Lied/s1;

    .line 590013
    .line 590014
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    new-instance v1, Lf6d/k$i;

    .line 590019
    .line 590020
    invoke-direct {v1, p0}, Lf6d/k$i;-><init>(Lf6d/k;)V

    .line 590021
    .line 590022
    .line 590023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v0

    .line 590027
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590028
    .line 590029
    .line 590030
    return-void

    .line 590031
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lf6d/k;->Le()V

    .line 590032
    .line 590033
    .line 590034
    return-void
.end method
