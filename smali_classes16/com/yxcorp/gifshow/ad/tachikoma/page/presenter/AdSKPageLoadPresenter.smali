.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lmed/a;

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmed/j;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lqzd/r;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0e/b;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lsyh/v;

.field public final M:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;

.field public final t:Ljava/lang/String;

.field public u:Ldb7/a;

.field public v:Landroid/widget/FrameLayout;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

.field public y:Lmed/f;

.field public z:Ljed/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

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
    const-string v0, "AdSKLoadPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/HashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->A:Ljava/util/HashMap;

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->M:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->M:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "onUnbind running"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 262165
    .line 262166
    const-string v1, "mSessionId"

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->D:Ljava/lang/String;

    .line 262172
    .line 262173
    if-nez v3, :cond_1

    .line 262174
    .line 262175
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    move-object v3, v2

    .line 262179
    :cond_1
    invoke-virtual {v0, v3}, Lmed/a;->h(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 262183
    .line 262184
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->D:Ljava/lang/String;

    .line 262185
    .line 262186
    if-nez v3, :cond_3

    .line 262187
    .line 262188
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    move-object v3, v2

    .line 262192
    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySessionId(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->y:Lmed/f;

    .line 262196
    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    const-string v0, "mAdPageBridgeGroup"

    .line 262200
    .line 262201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    move-object v0, v2

    .line 262205
    :cond_4
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262206
    .line 262207
    .line 262208
    const/4 v0, 0x1

    .line 262209
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->C:Z

    .line 262210
    .line 262211
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->u:Ldb7/a;

    .line 262212
    .line 262213
    if-nez v0, :cond_5

    .line 262214
    .line 262215
    const-string v0, "mTKContainer"

    .line 262216
    .line 262217
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_5
    move-object v2, v0

    .line 262222
    :goto_0
    invoke-interface {v2}, Ldb7/a;->onDestroy()V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method

.method public final Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->D:Ljava/lang/String;

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    const-string v1, "mSessionId"

    .line 262166
    .line 262167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    :cond_1
    const/16 v2, 0x1e

    .line 262172
    .line 262173
    const-string v3, "AD_SK_PAGE"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->e()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "Instance.loadSegment(mSe\u2026_SK_PAGE\", 30).loadSpan()"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    return-object v0
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 16842764
    .line 16842765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v2, "setLoadingState : "

    .line 16842771
    .line 16842772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    const/4 v2, 0x0

    .line 16842783
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842784
    .line 16842785
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16842789
    .line 16842790
    if-eqz v0, :cond_1

    .line 16842791
    .line 16842792
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    return-void
.end method

.method public final Le(ILjava/lang/Throwable;)V
    .locals 17

    .line 35454976
    move-object/from16 v0, p0

    .line 35454977
    .line 35454978
    move/from16 v1, p1

    .line 35454979
    .line 35454980
    move-object/from16 v2, p2

    .line 35454981
    .line 35454982
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 35454983
    .line 35454984
    const-string v4, "17"

    .line 35454985
    .line 35454986
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35454987
    .line 35454988
    .line 35454989
    move-result v4

    .line 35454990
    if-eqz v4, :cond_0

    .line 35454991
    .line 35454992
    return-void

    .line 35454993
    :cond_0
    const-string v4, "18"

    .line 35454994
    .line 35454995
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454996
    .line 35454997
    .line 35454998
    move-result v4

    .line 35454999
    const/4 v5, 0x0

    .line 35455000
    if-eqz v4, :cond_1

    .line 35455001
    .line 35455002
    goto :goto_2

    .line 35455003
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35455004
    .line 35455005
    .line 35455006
    move-result-object v4

    .line 35455007
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 35455008
    .line 35455009
    .line 35455010
    move-result v4

    .line 35455011
    if-eqz v4, :cond_2

    .line 35455012
    .line 35455013
    move-object v4, v0

    .line 35455014
    goto :goto_0

    .line 35455015
    :cond_2
    move-object v4, v5

    .line 35455016
    :goto_0
    if-eqz v4, :cond_4

    .line 35455017
    .line 35455018
    const v4, 0x7f120626

    .line 35455019
    .line 35455020
    .line 35455021
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35455022
    .line 35455023
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455024
    .line 35455025
    .line 35455026
    const-string v7, "\u8fdb\u5165\u515c\u5e95\u539f\u56e0\uff1a"

    .line 35455027
    .line 35455028
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455029
    .line 35455030
    .line 35455031
    if-eqz v2, :cond_3

    .line 35455032
    .line 35455033
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object v7

    .line 35455037
    goto :goto_1

    .line 35455038
    :cond_3
    move-object v7, v5

    .line 35455039
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455040
    .line 35455041
    .line 35455042
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455043
    .line 35455044
    .line 35455045
    move-result-object v6

    .line 35455046
    invoke-static {v4, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35455047
    .line 35455048
    .line 35455049
    :cond_4
    :goto_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 35455050
    .line 35455051
    const/4 v6, 0x2

    .line 35455052
    const/4 v7, 0x1

    .line 35455053
    const/4 v8, 0x0

    .line 35455054
    if-eqz v4, :cond_6

    .line 35455055
    .line 35455056
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v9

    .line 35455060
    sget-object v10, Lmed/a;->i:Lmed/a$a;

    .line 35455061
    .line 35455062
    const-class v10, Lmed/a;

    .line 35455063
    .line 35455064
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35455065
    .line 35455066
    .line 35455067
    move-result v11

    .line 35455068
    if-eqz v11, :cond_5

    .line 35455069
    .line 35455070
    const/4 v11, 0x6

    .line 35455071
    new-array v11, v11, [Ljava/lang/Object;

    .line 35455072
    .line 35455073
    aput-object v4, v11, v8

    .line 35455074
    .line 35455075
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455076
    .line 35455077
    .line 35455078
    move-result-object v12

    .line 35455079
    aput-object v12, v11, v7

    .line 35455080
    .line 35455081
    aput-object v9, v11, v6

    .line 35455082
    .line 35455083
    const/4 v12, 0x3

    .line 35455084
    aput-object v5, v11, v12

    .line 35455085
    .line 35455086
    const/4 v12, 0x4

    .line 35455087
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455088
    .line 35455089
    .line 35455090
    move-result-object v13

    .line 35455091
    aput-object v13, v11, v12

    .line 35455092
    .line 35455093
    const/4 v12, 0x5

    .line 35455094
    aput-object v5, v11, v12

    .line 35455095
    .line 35455096
    const-string v12, "13"

    .line 35455097
    .line 35455098
    invoke-static {v11, v5, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455099
    .line 35455100
    .line 35455101
    move-result v10

    .line 35455102
    if-eqz v10, :cond_5

    .line 35455103
    .line 35455104
    goto :goto_3

    .line 35455105
    :cond_5
    invoke-virtual {v4, v1, v9, v5}, Lmed/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 35455106
    .line 35455107
    .line 35455108
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->H:Lqzd/r;

    .line 35455109
    .line 35455110
    if-eqz v1, :cond_7

    .line 35455111
    .line 35455112
    invoke-interface {v1, v2}, Lqzd/r;->d(Ljava/lang/Throwable;)I

    .line 35455113
    .line 35455114
    .line 35455115
    move-result v1

    .line 35455116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455117
    .line 35455118
    .line 35455119
    move-result-object v1

    .line 35455120
    goto :goto_4

    .line 35455121
    :cond_7
    move-object v1, v5

    .line 35455122
    :goto_4
    if-nez v1, :cond_8

    .line 35455123
    .line 35455124
    goto :goto_6

    .line 35455125
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35455126
    .line 35455127
    .line 35455128
    move-result v2

    .line 35455129
    if-ne v2, v6, :cond_9

    .line 35455130
    .line 35455131
    :goto_5
    const/4 v7, 0x0

    .line 35455132
    goto :goto_8

    .line 35455133
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 35455134
    .line 35455135
    goto :goto_7

    .line 35455136
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35455137
    .line 35455138
    .line 35455139
    move-result v2

    .line 35455140
    if-ne v2, v7, :cond_b

    .line 35455141
    .line 35455142
    goto :goto_5

    .line 35455143
    :cond_b
    :goto_7
    if-nez v1, :cond_c

    .line 35455144
    .line 35455145
    goto :goto_8

    .line 35455146
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35455147
    .line 35455148
    .line 35455149
    move-result v1

    .line 35455150
    :goto_8
    if-nez v7, :cond_d

    .line 35455151
    .line 35455152
    return-void

    .line 35455153
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35455154
    .line 35455155
    .line 35455156
    move-result-object v1

    .line 35455157
    if-eqz v1, :cond_12

    .line 35455158
    .line 35455159
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455160
    .line 35455161
    if-eqz v1, :cond_e

    .line 35455162
    .line 35455163
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455164
    .line 35455165
    .line 35455166
    move-result-object v1

    .line 35455167
    goto :goto_9

    .line 35455168
    :cond_e
    move-object v1, v5

    .line 35455169
    :goto_9
    if-eqz v1, :cond_12

    .line 35455170
    .line 35455171
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 35455172
    .line 35455173
    const-string v2, "mAdMKPageConfig"

    .line 35455174
    .line 35455175
    if-nez v1, :cond_f

    .line 35455176
    .line 35455177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455178
    .line 35455179
    .line 35455180
    move-object v1, v5

    .line 35455181
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f()Ljava/lang/String;

    .line 35455182
    .line 35455183
    .line 35455184
    move-result-object v1

    .line 35455185
    if-eqz v1, :cond_12

    .line 35455186
    .line 35455187
    const v1, 0xdb243e0

    .line 35455188
    .line 35455189
    .line 35455190
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455191
    .line 35455192
    .line 35455193
    move-result-object v1

    .line 35455194
    const-string v4, "get(IStartWeb::class.java)"

    .line 35455195
    .line 35455196
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455197
    .line 35455198
    .line 35455199
    move-object v9, v1

    .line 35455200
    check-cast v9, Lgfd/b2;

    .line 35455201
    .line 35455202
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35455203
    .line 35455204
    .line 35455205
    move-result-object v10

    .line 35455206
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455207
    .line 35455208
    .line 35455209
    new-instance v11, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 35455210
    .line 35455211
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455212
    .line 35455213
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455214
    .line 35455215
    .line 35455216
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455217
    .line 35455218
    .line 35455219
    move-result-object v1

    .line 35455220
    invoke-direct {v11, v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35455221
    .line 35455222
    .line 35455223
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 35455224
    .line 35455225
    if-nez v1, :cond_10

    .line 35455226
    .line 35455227
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455228
    .line 35455229
    .line 35455230
    goto :goto_a

    .line 35455231
    :cond_10
    move-object v5, v1

    .line 35455232
    :goto_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f()Ljava/lang/String;

    .line 35455233
    .line 35455234
    .line 35455235
    move-result-object v12

    .line 35455236
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455237
    .line 35455238
    .line 35455239
    const/4 v13, 0x1

    .line 35455240
    const/4 v14, 0x0

    .line 35455241
    const/16 v15, 0x10

    .line 35455242
    .line 35455243
    const/16 v16, 0x0

    .line 35455244
    .line 35455245
    invoke-static/range {v9 .. v16}, Lgfd/a2;->a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 35455246
    .line 35455247
    .line 35455248
    const-string v1, "19"

    .line 35455249
    .line 35455250
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455251
    .line 35455252
    .line 35455253
    move-result v1

    .line 35455254
    if-eqz v1, :cond_11

    .line 35455255
    .line 35455256
    goto :goto_b

    .line 35455257
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35455258
    .line 35455259
    .line 35455260
    move-result-object v1

    .line 35455261
    if-eqz v1, :cond_12

    .line 35455262
    .line 35455263
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 35455264
    .line 35455265
    .line 35455266
    invoke-virtual {v1, v8, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 35455267
    .line 35455268
    .line 35455269
    :cond_12
    :goto_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "inject(AdMKPageConfig::class.java)"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589857
    .line 589858
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589859
    .line 589860
    const-class v0, Lmed/a;

    .line 589861
    .line 589862
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    check-cast v0, Lmed/a;

    .line 589867
    .line 589868
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 589869
    .line 589870
    const-string v0, "FRAGMENT"

    .line 589871
    .line 589872
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 589877
    .line 589878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

    .line 589882
    .line 589883
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->E:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

    .line 589884
    .line 589885
    const-string v0, "AD_SK_LOADING_STATE"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->F:Lio/reactivex/subjects/PublishSubject;

    .line 589894
    .line 589895
    const-string v0, "AD_SK_POST_EVENT"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589902
    .line 589903
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 589904
    .line 589905
    const-string v0, "AD_TK_PAGE_LISTENER"

    .line 589906
    .line 589907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    check-cast v0, Lqzd/r;

    .line 589912
    .line 589913
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->H:Lqzd/r;

    .line 589914
    .line 589915
    const-string v0, "AD_TK_ACTION_BAR_CLOSE_INTERCEPTOR"

    .line 589916
    .line 589917
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    const-string v1, "inject(AccessIds.AD_TK_A\u2026ON_BAR_CLOSE_INTERCEPTOR)"

    .line 589922
    .line 589923
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589924
    .line 589925
    .line 589926
    check-cast v0, Ljava/util/List;

    .line 589927
    .line 589928
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->I:Ljava/util/List;

    .line 589929
    .line 589930
    const-string v0, "AD_TK_BRIDGE_CLOSE_INTERCEPTOR"

    .line 589931
    .line 589932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    const-string v1, "inject(AccessIds.AD_TK_BRIDGE_CLOSE_INTERCEPTOR)"

    .line 589937
    .line 589938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    check-cast v0, Ljava/util/List;

    .line 589942
    .line 589943
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->J:Ljava/util/List;

    .line 589944
    .line 589945
    const-string v0, "AD_TK_SHADOW_BRIDGE_HANDLER"

    .line 589946
    .line 589947
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    check-cast v0, Ljava/util/List;

    .line 589952
    .line 589953
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->K:Ljava/util/List;

    .line 589954
    .line 589955
    const-string v0, "AD_LOG_PARAMS_APPENDER_DELEGATE"

    .line 589956
    .line 589957
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    check-cast v0, Lsyh/v;

    .line 589962
    .line 589963
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->L:Lsyh/v;

    .line 589964
    .line 589965
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const v0, 0x7f0902e9

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "rootView.findViewById(R.id.adtk_content_view)"

    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22675485
    .line 22675486
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->v:Landroid/widget/FrameLayout;

    .line 22675487
    .line 22675488
    return-void
.end method

.method public xe()V
    .locals 34

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

    .line 589827
    .line 589828
    const-string v2, "9"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 589838
    .line 589839
    invoke-virtual {v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSessionId()Ljava/lang/String;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const-string v3, "Instance.loadSessionId()"

    .line 589844
    .line 589845
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->D:Ljava/lang/String;

    .line 589849
    .line 589850
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const-string v3, "onBind running "

    .line 589855
    .line 589856
    invoke-virtual {v2, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    const-string v2, "14"

    .line 589860
    .line 589861
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v2

    .line 589865
    const-string v3, "mAdMKPageConfig"

    .line 589866
    .line 589867
    if-eqz v2, :cond_1

    .line 589868
    .line 589869
    goto :goto_2

    .line 589870
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->A:Ljava/util/HashMap;

    .line 589871
    .line 589872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589873
    .line 589874
    .line 589875
    move-result-wide v5

    .line 589876
    long-to-double v5, v5

    .line 589877
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v5

    .line 589881
    const-string v6, "pageCreateTimeMs"

    .line 589882
    .line 589883
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589887
    .line 589888
    if-nez v2, :cond_2

    .line 589889
    .line 589890
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    const/4 v2, 0x0

    .line 589894
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->w()Landroid/net/Uri;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v2

    .line 589898
    invoke-static {v2}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v5

    .line 589902
    if-eqz v5, :cond_3

    .line 589903
    .line 589904
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v5

    .line 589908
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v6

    .line 589912
    if-eqz v6, :cond_3

    .line 589913
    .line 589914
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v6

    .line 589918
    check-cast v6, Ljava/lang/String;

    .line 589919
    .line 589920
    invoke-static {v2, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v7

    .line 589924
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->A:Ljava/util/HashMap;

    .line 589925
    .line 589926
    const-string v9, "it"

    .line 589927
    .line 589928
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    goto :goto_0

    .line 589935
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Je()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    const-string v5, "init data run"

    .line 589940
    .line 589941
    invoke-virtual {v2, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589945
    .line 589946
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v5

    .line 589950
    if-eqz v5, :cond_4

    .line 589951
    .line 589952
    iget-wide v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 589953
    .line 589954
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v5

    .line 589958
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v5

    .line 589962
    goto :goto_1

    .line 589963
    :cond_4
    const/4 v5, 0x0

    .line 589964
    :goto_1
    const-string v6, "creativeId"

    .line 589965
    .line 589966
    invoke-virtual {v2, v6, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    :goto_2
    const-string v2, "15"

    .line 589970
    .line 589971
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589972
    .line 589973
    .line 589974
    move-result v2

    .line 589975
    const-string v5, "mAdPageBridgeGroup"

    .line 589976
    .line 589977
    const/4 v6, 0x1

    .line 589978
    if-eqz v2, :cond_5

    .line 589979
    .line 589980
    goto/16 :goto_5

    .line 589981
    .line 589982
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v8

    .line 589986
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589987
    .line 589988
    const-string v2, "16"

    .line 589989
    .line 589990
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v2

    .line 589994
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 589995
    .line 589996
    if-eq v2, v7, :cond_6

    .line 589997
    .line 589998
    check-cast v2, Lqfk/l;

    .line 589999
    .line 590000
    goto :goto_3

    .line 590001
    :cond_6
    new-instance v2, Loed/l0;

    .line 590002
    .line 590003
    invoke-direct {v2, v0}, Loed/l0;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V

    .line 590004
    .line 590005
    .line 590006
    :goto_3
    move-object/from16 v16, v2

    .line 590007
    .line 590008
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->L:Lsyh/v;

    .line 590009
    .line 590010
    move-object/from16 v27, v2

    .line 590011
    .line 590012
    new-instance v2, Ljed/l;

    .line 590013
    .line 590014
    move-object v7, v2

    .line 590015
    const/4 v10, 0x0

    .line 590016
    const/4 v11, 0x0

    .line 590017
    const/4 v12, 0x0

    .line 590018
    const/4 v13, 0x0

    .line 590019
    const/4 v14, 0x0

    .line 590020
    const/4 v15, 0x0

    .line 590021
    const/16 v17, 0x0

    .line 590022
    .line 590023
    const/16 v18, 0x0

    .line 590024
    .line 590025
    const/16 v19, 0x0

    .line 590026
    .line 590027
    const/16 v20, 0x0

    .line 590028
    .line 590029
    const/16 v21, 0x0

    .line 590030
    .line 590031
    const/16 v22, 0x0

    .line 590032
    .line 590033
    new-instance v4, Loed/j0;

    .line 590034
    .line 590035
    move-object/from16 v23, v4

    .line 590036
    .line 590037
    invoke-direct {v4, v0}, Loed/j0;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V

    .line 590038
    .line 590039
    .line 590040
    const/16 v24, 0x0

    .line 590041
    .line 590042
    const/16 v25, 0x0

    .line 590043
    .line 590044
    const/16 v26, 0x0

    .line 590045
    .line 590046
    const/16 v28, 0x0

    .line 590047
    .line 590048
    const/16 v29, 0x0

    .line 590049
    .line 590050
    const/16 v30, 0x0

    .line 590051
    .line 590052
    const/16 v31, 0x0

    .line 590053
    .line 590054
    const v32, 0xf77ef8

    .line 590055
    .line 590056
    .line 590057
    const/16 v33, 0x0

    .line 590058
    .line 590059
    invoke-direct/range {v7 .. v33}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590060
    .line 590061
    .line 590062
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->z:Ljed/l;

    .line 590063
    .line 590064
    new-instance v2, Lmed/f;

    .line 590065
    .line 590066
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->z:Ljed/l;

    .line 590067
    .line 590068
    if-nez v4, :cond_7

    .line 590069
    .line 590070
    const-string v4, "mTkBridgeContext"

    .line 590071
    .line 590072
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590073
    .line 590074
    .line 590075
    const/4 v4, 0x0

    .line 590076
    :cond_7
    invoke-direct {v2, v4}, Lmed/f;-><init>(Ljed/l;)V

    .line 590077
    .line 590078
    .line 590079
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->y:Lmed/f;

    .line 590080
    .line 590081
    new-instance v4, Lhed/g;

    .line 590082
    .line 590083
    new-instance v7, Loed/k0;

    .line 590084
    .line 590085
    invoke-direct {v7, v0}, Loed/k0;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V

    .line 590086
    .line 590087
    .line 590088
    const-string v8, "exitPage"

    .line 590089
    .line 590090
    invoke-direct {v4, v8, v7}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 590091
    .line 590092
    .line 590093
    invoke-virtual {v2, v4}, Ljed/o;->l(Ljed/d;)V

    .line 590094
    .line 590095
    .line 590096
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->K:Ljava/util/List;

    .line 590097
    .line 590098
    if-eqz v2, :cond_b

    .line 590099
    .line 590100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v2

    .line 590104
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590105
    .line 590106
    .line 590107
    move-result v4

    .line 590108
    if-eqz v4, :cond_b

    .line 590109
    .line 590110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v4

    .line 590114
    check-cast v4, Lj0e/b;

    .line 590115
    .line 590116
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->y:Lmed/f;

    .line 590117
    .line 590118
    if-nez v7, :cond_8

    .line 590119
    .line 590120
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590121
    .line 590122
    .line 590123
    const/4 v7, 0x0

    .line 590124
    :cond_8
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590125
    .line 590126
    .line 590127
    const-class v8, Lmed/f;

    .line 590128
    .line 590129
    const-string v9, "1"

    .line 590130
    .line 590131
    invoke-static {v8, v9, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 590132
    .line 590133
    .line 590134
    move-result v8

    .line 590135
    if-eqz v8, :cond_9

    .line 590136
    .line 590137
    goto :goto_4

    .line 590138
    :cond_9
    const-string v8, "handler"

    .line 590139
    .line 590140
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590141
    .line 590142
    .line 590143
    iget-object v7, v7, Lmed/f;->f:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;

    .line 590144
    .line 590145
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590146
    .line 590147
    .line 590148
    const-class v9, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;

    .line 590149
    .line 590150
    const-string v10, "2"

    .line 590151
    .line 590152
    invoke-static {v9, v10, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 590153
    .line 590154
    .line 590155
    move-result v9

    .line 590156
    if-eqz v9, :cond_a

    .line 590157
    .line 590158
    goto :goto_4

    .line 590159
    :cond_a
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590160
    .line 590161
    .line 590162
    iget-object v7, v7, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CallAdBridge;->e:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 590163
    .line 590164
    invoke-virtual {v7, v4, v6}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->h(Lj0e/b;Z)V

    .line 590165
    .line 590166
    .line 590167
    goto :goto_4

    .line 590168
    :cond_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->y:Lmed/f;

    .line 590169
    .line 590170
    if-nez v2, :cond_c

    .line 590171
    .line 590172
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590173
    .line 590174
    .line 590175
    const/4 v2, 0x0

    .line 590176
    :cond_c
    invoke-virtual {v2}, Ljed/o;->i()V

    .line 590177
    .line 590178
    .line 590179
    :goto_5
    const-string v2, "11"

    .line 590180
    .line 590181
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590182
    .line 590183
    .line 590184
    move-result v2

    .line 590185
    if-eqz v2, :cond_d

    .line 590186
    .line 590187
    goto :goto_7

    .line 590188
    :cond_d
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590189
    .line 590190
    if-nez v2, :cond_e

    .line 590191
    .line 590192
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590193
    .line 590194
    .line 590195
    const/4 v2, 0x0

    .line 590196
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g()Ljava/lang/String;

    .line 590197
    .line 590198
    .line 590199
    move-result-object v2

    .line 590200
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590201
    .line 590202
    if-nez v4, :cond_f

    .line 590203
    .line 590204
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590205
    .line 590206
    .line 590207
    const/4 v4, 0x0

    .line 590208
    :cond_f
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->i()Ljava/lang/String;

    .line 590209
    .line 590210
    .line 590211
    move-result-object v4

    .line 590212
    new-instance v7, Ldb7/c;

    .line 590213
    .line 590214
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590215
    .line 590216
    .line 590217
    move-result-object v8

    .line 590218
    const/4 v9, 0x0

    .line 590219
    invoke-direct {v7, v8, v9, v2, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 590220
    .line 590221
    .line 590222
    new-instance v2, Lied/b;

    .line 590223
    .line 590224
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->y:Lmed/f;

    .line 590225
    .line 590226
    if-nez v9, :cond_10

    .line 590227
    .line 590228
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590229
    .line 590230
    .line 590231
    const/4 v9, 0x0

    .line 590232
    :cond_10
    invoke-direct {v2, v9}, Lied/b;-><init>(Ljed/o;)V

    .line 590233
    .line 590234
    .line 590235
    invoke-virtual {v7, v2}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 590236
    .line 590237
    .line 590238
    move-result-object v2

    .line 590239
    invoke-virtual {v2, v6}, Ldb7/c;->i(Z)Ldb7/c;

    .line 590240
    .line 590241
    .line 590242
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->H:Lqzd/r;

    .line 590243
    .line 590244
    if-eqz v4, :cond_11

    .line 590245
    .line 590246
    invoke-interface {v4}, Lqzd/r;->b()Ljava/util/Map;

    .line 590247
    .line 590248
    .line 590249
    move-result-object v9

    .line 590250
    goto :goto_6

    .line 590251
    :cond_11
    const/4 v9, 0x0

    .line 590252
    :goto_6
    invoke-virtual {v2, v9}, Ldb7/c;->d(Ljava/util/Map;)Ldb7/c;

    .line 590253
    .line 590254
    .line 590255
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 590256
    .line 590257
    .line 590258
    move-result-object v2

    .line 590259
    const-string v4, "TKContainerBuilder(activ\u2026Modules())\n      .build()"

    .line 590260
    .line 590261
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590262
    .line 590263
    .line 590264
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->u:Ldb7/a;

    .line 590265
    .line 590266
    :goto_7
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->Ke(Z)V

    .line 590267
    .line 590268
    .line 590269
    const-string v2, "10"

    .line 590270
    .line 590271
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590272
    .line 590273
    .line 590274
    move-result v2

    .line 590275
    if-eqz v2, :cond_12

    .line 590276
    .line 590277
    goto :goto_8

    .line 590278
    :cond_12
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 590279
    .line 590280
    if-eqz v2, :cond_13

    .line 590281
    .line 590282
    new-instance v4, Loed/n0;

    .line 590283
    .line 590284
    invoke-direct {v4, v0}, Loed/n0;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V

    .line 590285
    .line 590286
    .line 590287
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590288
    .line 590289
    .line 590290
    move-result-object v2

    .line 590291
    if-eqz v2, :cond_13

    .line 590292
    .line 590293
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590294
    .line 590295
    .line 590296
    :cond_13
    :goto_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->B:Lmed/a;

    .line 590297
    .line 590298
    if-eqz v2, :cond_14

    .line 590299
    .line 590300
    invoke-virtual {v2}, Lmed/a;->l()V

    .line 590301
    .line 590302
    .line 590303
    :cond_14
    const-string v2, "20"

    .line 590304
    .line 590305
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590306
    .line 590307
    .line 590308
    move-result v2

    .line 590309
    if-eqz v2, :cond_15

    .line 590310
    .line 590311
    goto :goto_a

    .line 590312
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590313
    .line 590314
    .line 590315
    move-result-object v2

    .line 590316
    if-nez v2, :cond_16

    .line 590317
    .line 590318
    goto :goto_a

    .line 590319
    :cond_16
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->A:Ljava/util/HashMap;

    .line 590320
    .line 590321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590322
    .line 590323
    .line 590324
    move-result-wide v4

    .line 590325
    long-to-double v4, v4

    .line 590326
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 590327
    .line 590328
    .line 590329
    move-result-object v4

    .line 590330
    const-string v5, "preRenderTimeMs"

    .line 590331
    .line 590332
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590333
    .line 590334
    .line 590335
    const-string v2, "21"

    .line 590336
    .line 590337
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590338
    .line 590339
    .line 590340
    move-result v1

    .line 590341
    if-eqz v1, :cond_17

    .line 590342
    .line 590343
    goto :goto_a

    .line 590344
    :cond_17
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->t:Ljava/lang/String;

    .line 590345
    .line 590346
    const/4 v2, 0x0

    .line 590347
    new-array v4, v2, [Ljava/lang/Object;

    .line 590348
    .line 590349
    const-string v5, "asyncRender start..."

    .line 590350
    .line 590351
    invoke-static {v1, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590352
    .line 590353
    .line 590354
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590355
    .line 590356
    if-nez v9, :cond_18

    .line 590357
    .line 590358
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590359
    .line 590360
    .line 590361
    const/4 v9, 0x0

    .line 590362
    :cond_18
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x()Ljava/lang/String;

    .line 590363
    .line 590364
    .line 590365
    move-result-object v15

    .line 590366
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->u:Ldb7/a;

    .line 590367
    .line 590368
    if-nez v9, :cond_19

    .line 590369
    .line 590370
    const-string v1, "mTKContainer"

    .line 590371
    .line 590372
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590373
    .line 590374
    .line 590375
    const/4 v10, 0x0

    .line 590376
    goto :goto_9

    .line 590377
    :cond_19
    move-object v10, v9

    .line 590378
    :goto_9
    const-wide/16 v11, 0xbb8

    .line 590379
    .line 590380
    const/4 v13, 0x0

    .line 590381
    new-instance v14, Loed/m0;

    .line 590382
    .line 590383
    invoke-direct {v14, v0}, Loed/m0;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;)V

    .line 590384
    .line 590385
    .line 590386
    new-array v1, v6, [Ljava/lang/Object;

    .line 590387
    .line 590388
    const/4 v3, 0x0

    .line 590389
    aput-object v3, v1, v2

    .line 590390
    .line 590391
    move-object/from16 v16, v1

    .line 590392
    .line 590393
    invoke-interface/range {v10 .. v16}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590394
    .line 590395
    .line 590396
    :goto_a
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter;->M:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdSKPageLoadPresenter$mLifecycle$1;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
