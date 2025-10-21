.class public final Llkd/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llkd/q$a;
    }
.end annotation


# static fields
.field public static final S:Llkd/q$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

.field public G:I

.field public H:Z

.field public I:J

.field public J:J

.field public K:Z

.field public L:Lfek/b;

.field public final M:Ltek/u;

.field public final N:Ltek/u;

.field public final O:Ltek/u;

.field public final P:Ltek/u;

.field public Q:Landroid/view/View$OnLayoutChangeListener;

.field public final R:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:I

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llkd/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llkd/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Llkd/q;->S:Llkd/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/q;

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
    new-instance v0, Llkd/k;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Llkd/k;-><init>(Llkd/q;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Llkd/q;->M:Ltek/u;

    .line 262168
    .line 262169
    sget-object v0, Llkd/o;->b:Llkd/o;

    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Llkd/q;->N:Ltek/u;

    .line 262176
    .line 262177
    new-instance v0, Llkd/l;

    .line 262178
    .line 262179
    invoke-direct {v0, p0}, Llkd/l;-><init>(Llkd/q;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Llkd/q;->O:Ltek/u;

    .line 262187
    .line 262188
    new-instance v0, Llkd/m;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Llkd/m;-><init>(Llkd/q;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    iput-object v0, p0, Llkd/q;->P:Ltek/u;

    .line 262198
    .line 262199
    new-instance v0, Llkd/q$c;

    .line 262200
    .line 262201
    invoke-direct {v0, p0}, Llkd/q$c;-><init>(Llkd/q;)V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Llkd/q;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 262205
    .line 262206
    new-instance v0, Llkd/n;

    .line 262207
    .line 262208
    invoke-direct {v0, p0}, Llkd/n;-><init>(Llkd/q;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    iput-object v0, p0, Llkd/q;->R:Ltek/u;

    .line 262216
    .line 262217
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Llkd/q;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    const-string v1, "24"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    iget-object v0, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    const-string v0, "mPlayerKitView"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iget-object v2, p0, Llkd/q;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Llkd/q;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 262191
    .line 262192
    if-nez v0, :cond_3

    .line 262193
    .line 262194
    const-string v0, "mPlayerDebugInfoView"

    .line 262195
    .line 262196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_3
    move-object v1, v0

    .line 262201
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c()V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public final Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 3

    .line 262144
    const-class v0, Llkd/q;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    move-object v0, v1

    .line 262174
    :goto_0
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :cond_2
    new-instance v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 262178
    .line 262179
    invoke-direct {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v2, p0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 262183
    .line 262184
    if-eqz v2, :cond_3

    .line 262185
    .line 262186
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262187
    .line 262188
    if-eqz v2, :cond_3

    .line 262189
    .line 262190
    iget v2, v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_3
    const/4 v2, 0x1

    .line 262194
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->setMediaType(I)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262199
    .line 262200
    invoke-virtual {v1, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->setRepresentations(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->build()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    return-object v0
.end method

.method public final Ke(Z)V
    .locals 4

    .line 17170432
    const-class v0, Llkd/q;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Llkd/q;->z:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    const-string v0, "mLivePhotoLabelView"

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    :cond_1
    const/4 v1, 0x0

    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    const/16 v2, 0x8

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_2
    const/4 v2, 0x0

    .line 17170460
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-boolean v0, p0, Llkd/q;->K:Z

    .line 17170464
    .line 17170465
    if-ne v0, p1, :cond_3

    .line 17170466
    .line 17170467
    return-void

    .line 17170468
    :cond_3
    iput-boolean p1, p0, Llkd/q;->K:Z

    .line 17170469
    .line 17170470
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v3, "--- setLivePhotoLabelVisible: "

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170492
    .line 17170493
    const-string v2, "HorizonAtlasLivePhotoPr"

    .line 17170494
    .line 17170495
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public final Le()V
    .locals 11

    .line 589824
    const-class v0, Llkd/q;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    const-string v1, "11"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const/4 v2, 0x0

    .line 589842
    const-string v3, "mPlayerKitView"

    .line 589843
    .line 589844
    if-eqz v1, :cond_1

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    iget-object v1, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 589848
    .line 589849
    if-nez v1, :cond_2

    .line 589850
    .line 589851
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    move-object v1, v2

    .line 589855
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 589856
    .line 589857
    .line 589858
    :goto_0
    const-string v1, "12"

    .line 589859
    .line 589860
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    if-eqz v1, :cond_3

    .line 589865
    .line 589866
    goto/16 :goto_4

    .line 589867
    .line 589868
    :cond_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589869
    .line 589870
    const-string v4, "14"

    .line 589871
    .line 589872
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v4

    .line 589876
    if-eq v4, v1, :cond_4

    .line 589877
    .line 589878
    check-cast v4, Lhaa/b;

    .line 589879
    .line 589880
    goto :goto_3

    .line 589881
    :cond_4
    iget-object v4, p0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 589882
    .line 589883
    if-eqz v4, :cond_5

    .line 589884
    .line 589885
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMockFeedLocalVideoUrl:Ljava/lang/String;

    .line 589886
    .line 589887
    if-eqz v4, :cond_5

    .line 589888
    .line 589889
    new-instance v1, Lhaa/g;

    .line 589890
    .line 589891
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v4

    .line 589895
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v4

    .line 589899
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v6

    .line 589903
    const/4 v7, 0x1

    .line 589904
    const/4 v8, 0x0

    .line 589905
    const/4 v9, 0x4

    .line 589906
    const/4 v10, 0x0

    .line 589907
    move-object v5, v1

    .line 589908
    invoke-direct/range {v5 .. v10}, Lhaa/g;-><init>(Ljava/util/List;ILhaa/e;ILrfk/u;)V

    .line 589909
    .line 589910
    .line 589911
    goto :goto_2

    .line 589912
    :cond_5
    invoke-virtual {p0}, Llkd/q;->Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v4

    .line 589916
    if-nez v4, :cond_6

    .line 589917
    .line 589918
    move-object v4, v2

    .line 589919
    goto :goto_3

    .line 589920
    :cond_6
    const-string v5, "2"

    .line 589921
    .line 589922
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v5

    .line 589926
    if-eq v5, v1, :cond_7

    .line 589927
    .line 589928
    goto :goto_1

    .line 589929
    :cond_7
    iget-object v1, p0, Llkd/q;->M:Ltek/u;

    .line 589930
    .line 589931
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v5

    .line 589935
    :goto_1
    check-cast v5, Lf99/d;

    .line 589936
    .line 589937
    if-eqz v5, :cond_8

    .line 589938
    .line 589939
    new-instance v1, Lf99/c;

    .line 589940
    .line 589941
    new-instance v6, Lf99/f;

    .line 589942
    .line 589943
    invoke-direct {v6, v5}, Lf99/f;-><init>(Lf99/d;)V

    .line 589944
    .line 589945
    .line 589946
    invoke-direct {v1, v4, v6}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;)V

    .line 589947
    .line 589948
    .line 589949
    :goto_2
    move-object v4, v1

    .line 589950
    goto :goto_3

    .line 589951
    :cond_8
    new-instance v1, Lf99/c;

    .line 589952
    .line 589953
    const/4 v5, 0x2

    .line 589954
    invoke-direct {v1, v4, v2, v5, v2}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;ILrfk/u;)V

    .line 589955
    .line 589956
    .line 589957
    goto :goto_2

    .line 589958
    :goto_3
    if-nez v4, :cond_9

    .line 589959
    .line 589960
    goto :goto_4

    .line 589961
    :cond_9
    iget-object v1, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 589962
    .line 589963
    if-nez v1, :cond_a

    .line 589964
    .line 589965
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589966
    .line 589967
    .line 589968
    move-object v1, v2

    .line 589969
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 589970
    .line 589971
    .line 589972
    new-instance v5, Llkd/p;

    .line 589973
    .line 589974
    invoke-direct {v5, p0}, Llkd/p;-><init>(Llkd/q;)V

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 589978
    .line 589979
    .line 589980
    :goto_4
    iget-object v1, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 589981
    .line 589982
    if-nez v1, :cond_b

    .line 589983
    .line 589984
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589985
    .line 589986
    .line 589987
    move-object v1, v2

    .line 589988
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v1

    .line 589992
    const-class v4, Lbaa/a;

    .line 589993
    .line 589994
    invoke-virtual {v1, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v1

    .line 589998
    check-cast v1, Lbaa/a;

    .line 589999
    .line 590000
    if-eqz v1, :cond_c

    .line 590001
    .line 590002
    invoke-interface {v1}, Lbaa/a;->k()Leek/m;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v1

    .line 590006
    if-eqz v1, :cond_c

    .line 590007
    .line 590008
    new-instance v4, Llkd/q$b;

    .line 590009
    .line 590010
    invoke-direct {v4, p0}, Llkd/q$b;-><init>(Llkd/q;)V

    .line 590011
    .line 590012
    .line 590013
    invoke-virtual {v1, v4}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v1

    .line 590017
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590018
    .line 590019
    .line 590020
    :cond_c
    const-string v1, "13"

    .line 590021
    .line 590022
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590023
    .line 590024
    .line 590025
    move-result v0

    .line 590026
    if-eqz v0, :cond_d

    .line 590027
    .line 590028
    goto :goto_6

    .line 590029
    :cond_d
    iget-object v0, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 590030
    .line 590031
    if-nez v0, :cond_e

    .line 590032
    .line 590033
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590034
    .line 590035
    .line 590036
    move-object v0, v2

    .line 590037
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v0

    .line 590041
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v0

    .line 590045
    if-eqz v0, :cond_12

    .line 590046
    .line 590047
    const/4 v1, 0x1

    .line 590048
    invoke-virtual {v0, v1}, Loaa/i;->b(Z)V

    .line 590049
    .line 590050
    .line 590051
    new-instance v1, Law7/b;

    .line 590052
    .line 590053
    iget-object v4, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 590054
    .line 590055
    if-nez v4, :cond_f

    .line 590056
    .line 590057
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    move-object v4, v2

    .line 590061
    :cond_f
    iget-object v3, p0, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590062
    .line 590063
    if-nez v3, :cond_10

    .line 590064
    .line 590065
    const-string v3, "mPhoto"

    .line 590066
    .line 590067
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590068
    .line 590069
    .line 590070
    move-object v3, v2

    .line 590071
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v3

    .line 590075
    const-string v5, "mPhoto.photoId"

    .line 590076
    .line 590077
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590078
    .line 590079
    .line 590080
    iget-object v5, p0, Llkd/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590081
    .line 590082
    if-nez v5, :cond_11

    .line 590083
    .line 590084
    const-string v5, "mFragment"

    .line 590085
    .line 590086
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590087
    .line 590088
    .line 590089
    goto :goto_5

    .line 590090
    :cond_11
    move-object v2, v5

    .line 590091
    :goto_5
    invoke-direct {v1, v4, v3, v2}, Law7/b;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/String;Lkbg/o0;)V

    .line 590092
    .line 590093
    .line 590094
    invoke-virtual {v0, v1}, Loaa/i;->l(Loaa/i$b;)V

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {v0}, Loaa/i;->g()V

    .line 590098
    .line 590099
    .line 590100
    :cond_12
    :goto_6
    return-void
.end method

.method public final Me(Z)V
    .locals 5

    .line 22085632
    const-class v0, Llkd/q;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-boolean v1, p0, Llkd/q;->H:Z

    .line 22085644
    .line 22085645
    if-eqz v1, :cond_5

    .line 22085646
    .line 22085647
    iget v1, p0, Llkd/q;->G:I

    .line 22085648
    .line 22085649
    iget v2, p0, Llkd/q;->u:I

    .line 22085650
    .line 22085651
    if-ne v1, v2, :cond_5

    .line 22085652
    .line 22085653
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    const/4 v2, 0x0

    .line 22085658
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085659
    .line 22085660
    const-string v3, "HorizonAtlasLivePhotoPr"

    .line 22085661
    .line 22085662
    const-string v4, "--- tryStartPlay: "

    .line 22085663
    .line 22085664
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085665
    .line 22085666
    .line 22085667
    if-eqz p1, :cond_1

    .line 22085668
    .line 22085669
    const-wide/16 v0, 0x0

    .line 22085670
    .line 22085671
    goto :goto_1

    .line 22085672
    :cond_1
    iget-object p1, p0, Llkd/q;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085673
    .line 22085674
    if-nez p1, :cond_2

    .line 22085675
    .line 22085676
    const-string p1, "mDetailParam"

    .line 22085677
    .line 22085678
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    const/4 p1, 0x0

    .line 22085682
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->fromSlideEnterAtlasDetail()Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    if-eqz p1, :cond_4

    .line 22085687
    .line 22085688
    const-string p1, "3"

    .line 22085689
    .line 22085690
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085695
    .line 22085696
    if-eq p1, v0, :cond_3

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_3
    iget-object p1, p0, Llkd/q;->N:Ltek/u;

    .line 22085700
    .line 22085701
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-wide v0

    .line 22085711
    goto :goto_1

    .line 22085712
    :cond_4
    const-wide/16 v0, 0x2bc

    .line 22085713
    .line 22085714
    :goto_1
    new-instance p1, Llkd/q$j;

    .line 22085715
    .line 22085716
    invoke-direct {p1, p0}, Llkd/q$j;-><init>(Llkd/q;)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Llkd/q;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    iput-object v0, p0, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Llkd/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    const-string v0, "ATLAS_ADAPTER_POSITION"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(AtlasAccessIds.ATLAS_ADAPTER_POSITION)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Ljava/lang/Number;

    .line 589877
    .line 589878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589879
    .line 589880
    .line 589881
    move-result v0

    .line 589882
    iput v0, p0, Llkd/q;->u:I

    .line 589883
    .line 589884
    const-string v0, "HIDE_COVER_BY_LIVE_PHOTO_OBSERVABLE"

    .line 589885
    .line 589886
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    const-string v1, "inject(AtlasAccessIds.HI\u2026BY_LIVE_PHOTO_OBSERVABLE)"

    .line 589891
    .line 589892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589896
    .line 589897
    iput-object v0, p0, Llkd/q;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589898
    .line 589899
    const-string v0, "CURRENT_SELECTED_OBSERVABLE"

    .line 589900
    .line 589901
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    const-string v1, "inject(AtlasAccessIds.CURRENT_SELECTED_OBSERVABLE)"

    .line 589906
    .line 589907
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589911
    .line 589912
    iput-object v0, p0, Llkd/q;->y:Lio/reactivex/subjects/PublishSubject;

    .line 589913
    .line 589914
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589915
    .line 589916
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589921
    .line 589922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589926
    .line 589927
    iput-object v0, p0, Llkd/q;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589928
    .line 589929
    const-string v0, "DETAIL_ATLAS_SINGLE_CLICK"

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    const-string v1, "inject(AccessIds.DETAIL_ATLAS_SINGLE_CLICK)"

    .line 589936
    .line 589937
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589941
    .line 589942
    iput-object v0, p0, Llkd/q;->D:Lio/reactivex/subjects/PublishSubject;

    .line 589943
    .line 589944
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589945
    .line 589946
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 589951
    .line 589952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589956
    .line 589957
    iput-object v0, p0, Llkd/q;->E:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589958
    .line 589959
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Llkd/q;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090c89

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.horizontal_item_player)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170458
    .line 17170459
    const v0, 0x7f0907eb

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "bindWidget(rootView, R.i\u2026izontal_live_photo_label)"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object v0, p0, Llkd/q;->z:Landroid/view/View;

    .line 17170472
    .line 17170473
    const v0, 0x7f0907ec

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    const-string v1, "bindWidget(rootView, R.i\u2026ntal_live_photo_label_tv)"

    .line 17170481
    .line 17170482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    check-cast v0, Landroid/widget/TextView;

    .line 17170486
    .line 17170487
    iput-object v0, p0, Llkd/q;->A:Landroid/widget/TextView;

    .line 17170488
    .line 17170489
    const v0, 0x7f090ebe

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const-string v0, "bindWidget(rootView, R.i\u2026i_player_debug_info_view)"

    .line 17170497
    .line 17170498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    check-cast p1, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170502
    .line 17170503
    iput-object p1, p0, Llkd/q;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17170504
    .line 17170505
    return-void
.end method

.method public xe()V
    .locals 11

    .line 589824
    const-class v0, Llkd/q;

    .line 589825
    .line 589826
    const-string v1, "9"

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
    iget-object v0, p0, Llkd/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mPhoto"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    if-eqz v0, :cond_2

    .line 589851
    .line 589852
    iget v2, p0, Llkd/q;->u:I

    .line 589853
    .line 589854
    aget-object v0, v0, v2

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_2
    move-object v0, v1

    .line 589858
    :goto_0
    iput-object v0, p0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 589859
    .line 589860
    const-string v2, "mLivePhotoLabelView"

    .line 589861
    .line 589862
    const-string v3, "mPlayerKitView"

    .line 589863
    .line 589864
    const/16 v4, 0x8

    .line 589865
    .line 589866
    if-eqz v0, :cond_11

    .line 589867
    .line 589868
    const/4 v5, 0x1

    .line 589869
    const/4 v6, 0x0

    .line 589870
    if-eqz v0, :cond_3

    .line 589871
    .line 589872
    iget-boolean v7, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 589873
    .line 589874
    if-ne v7, v5, :cond_3

    .line 589875
    .line 589876
    const/4 v7, 0x1

    .line 589877
    goto :goto_1

    .line 589878
    :cond_3
    const/4 v7, 0x0

    .line 589879
    :goto_1
    if-nez v7, :cond_4

    .line 589880
    .line 589881
    goto/16 :goto_5

    .line 589882
    .line 589883
    :cond_4
    const-wide/16 v7, 0x0

    .line 589884
    .line 589885
    if-eqz v0, :cond_5

    .line 589886
    .line 589887
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getInTransCuePoint()J

    .line 589888
    .line 589889
    .line 589890
    move-result-wide v9

    .line 589891
    goto :goto_2

    .line 589892
    :cond_5
    move-wide v9, v7

    .line 589893
    :goto_2
    iput-wide v9, p0, Llkd/q;->I:J

    .line 589894
    .line 589895
    iget-object v0, p0, Llkd/q;->F:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 589896
    .line 589897
    if-eqz v0, :cond_6

    .line 589898
    .line 589899
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getOutTransCuePoint()J

    .line 589900
    .line 589901
    .line 589902
    move-result-wide v7

    .line 589903
    :cond_6
    iput-wide v7, p0, Llkd/q;->J:J

    .line 589904
    .line 589905
    iget-object v0, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 589906
    .line 589907
    if-nez v0, :cond_7

    .line 589908
    .line 589909
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    move-object v0, v1

    .line 589913
    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589914
    .line 589915
    .line 589916
    iget-object v0, p0, Llkd/q;->z:Landroid/view/View;

    .line 589917
    .line 589918
    if-nez v0, :cond_8

    .line 589919
    .line 589920
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589921
    .line 589922
    .line 589923
    move-object v0, v1

    .line 589924
    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 589925
    .line 589926
    .line 589927
    iget-object v0, p0, Llkd/q;->A:Landroid/widget/TextView;

    .line 589928
    .line 589929
    if-nez v0, :cond_9

    .line 589930
    .line 589931
    const-string v0, "mLivePhotoLabelViewTv"

    .line 589932
    .line 589933
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    move-object v0, v1

    .line 589937
    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 589942
    .line 589943
    .line 589944
    iget-object v0, p0, Llkd/q;->E:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589945
    .line 589946
    if-nez v0, :cond_a

    .line 589947
    .line 589948
    const-string v0, "mNormalDetailBizParam"

    .line 589949
    .line 589950
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    move-object v0, v1

    .line 589954
    :cond_a
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 589955
    .line 589956
    iput v0, p0, Llkd/q;->G:I

    .line 589957
    .line 589958
    invoke-virtual {p0}, Llkd/q;->Le()V

    .line 589959
    .line 589960
    .line 589961
    iget-object v0, p0, Llkd/q;->y:Lio/reactivex/subjects/PublishSubject;

    .line 589962
    .line 589963
    if-nez v0, :cond_b

    .line 589964
    .line 589965
    const-string v0, "mCurrentSelectedObservable"

    .line 589966
    .line 589967
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589968
    .line 589969
    .line 589970
    move-object v0, v1

    .line 589971
    :cond_b
    new-instance v2, Llkd/q$h;

    .line 589972
    .line 589973
    invoke-direct {v2, p0}, Llkd/q$h;-><init>(Llkd/q;)V

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    iget-object v2, p0, Llkd/q;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 589988
    .line 589989
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 589990
    .line 589991
    .line 589992
    iget-object v0, p0, Llkd/q;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 589993
    .line 589994
    if-nez v0, :cond_c

    .line 589995
    .line 589996
    const-string v0, "mPlayerDebugInfoView"

    .line 589997
    .line 589998
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589999
    .line 590000
    .line 590001
    move-object v0, v1

    .line 590002
    :cond_c
    invoke-static {}, Lme9/i;->y()Z

    .line 590003
    .line 590004
    .line 590005
    move-result v2

    .line 590006
    if-eqz v2, :cond_d

    .line 590007
    .line 590008
    const/4 v4, 0x0

    .line 590009
    :cond_d
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590010
    .line 590011
    .line 590012
    sget-object v0, Lmkd/a;->a:Lmkd/a;

    .line 590013
    .line 590014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590015
    .line 590016
    .line 590017
    const-class v2, Lmkd/a;

    .line 590018
    .line 590019
    const-string v3, "4"

    .line 590020
    .line 590021
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v0

    .line 590025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 590026
    .line 590027
    if-eq v0, v2, :cond_e

    .line 590028
    .line 590029
    goto :goto_3

    .line 590030
    :cond_e
    sget-object v0, Lmkd/a;->f:Ltek/u;

    .line 590031
    .line 590032
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v0

    .line 590036
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 590037
    .line 590038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590039
    .line 590040
    .line 590041
    move-result v0

    .line 590042
    if-eqz v0, :cond_10

    .line 590043
    .line 590044
    iget-object v0, p0, Llkd/q;->D:Lio/reactivex/subjects/PublishSubject;

    .line 590045
    .line 590046
    if-nez v0, :cond_f

    .line 590047
    .line 590048
    const-string v0, "mSingleClickEventPublisher"

    .line 590049
    .line 590050
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    goto :goto_4

    .line 590054
    :cond_f
    move-object v1, v0

    .line 590055
    :goto_4
    new-instance v0, Llkd/q$i;

    .line 590056
    .line 590057
    invoke-direct {v0, p0}, Llkd/q$i;-><init>(Llkd/q;)V

    .line 590058
    .line 590059
    .line 590060
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v0

    .line 590064
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590065
    .line 590066
    .line 590067
    :cond_10
    return-void

    .line 590068
    :cond_11
    :goto_5
    iget-object v0, p0, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 590069
    .line 590070
    if-nez v0, :cond_12

    .line 590071
    .line 590072
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590073
    .line 590074
    .line 590075
    move-object v0, v1

    .line 590076
    :cond_12
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 590077
    .line 590078
    .line 590079
    iget-object v0, p0, Llkd/q;->z:Landroid/view/View;

    .line 590080
    .line 590081
    if-nez v0, :cond_13

    .line 590082
    .line 590083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590084
    .line 590085
    .line 590086
    goto :goto_6

    .line 590087
    :cond_13
    move-object v1, v0

    .line 590088
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 590089
    .line 590090
    .line 590091
    return-void
.end method
