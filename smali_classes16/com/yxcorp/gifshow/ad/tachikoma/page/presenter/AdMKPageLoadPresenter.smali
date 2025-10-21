.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$a;
    }
.end annotation


# static fields
.field public static final a0:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmed/i;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/net/Uri;

.field public final D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lmed/a;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

.field public K:Ln0e/f;

.field public L:Ljed/b;

.field public M:Lt9j/a;

.field public N:Ln0e/d;

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public S:Lqzd/r;

.field public T:Ljed/l;

.field public U:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lmed/j;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ldb7/a;

.field public final Y:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;

.field public final Z:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

.field public t:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

.field public z:Lmed/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->a0:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->E:Ljava/util/HashMap;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->F:Ljava/util/HashMap;

    .line 262178
    .line 262179
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Y:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;

    .line 262185
    .line 262186
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Z:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 262192
    .line 262193
    return-void
.end method

.method public static final Oe(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)Z
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "33"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v3

    .line 16842761
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v3, v4, :cond_0

    .line 16842764
    .line 16842765
    check-cast v3, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v3, "this$0"

    .line 16842773
    .line 16842774
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->L:Ljed/b;

    .line 16842778
    .line 16842779
    if-eqz v3, :cond_1

    .line 16842780
    .line 16842781
    const/4 v4, 0x2

    .line 16842782
    invoke-static {v3, v1, v1, v4, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->L:Ljed/b;

    .line 16842786
    .line 16842787
    if-eqz p0, :cond_2

    .line 16842788
    .line 16842789
    const/4 p0, 0x1

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    const/4 p0, 0x0

    .line 16842792
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return p0
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Y:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;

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

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 589825
    .line 589826
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "onUnbind running"

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 589845
    .line 589846
    const-string v1, "mSessionId"

    .line 589847
    .line 589848
    const/4 v2, 0x0

    .line 589849
    if-eqz v0, :cond_2

    .line 589850
    .line 589851
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->I:Ljava/lang/String;

    .line 589852
    .line 589853
    if-nez v3, :cond_1

    .line 589854
    .line 589855
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    move-object v3, v2

    .line 589859
    :cond_1
    invoke-virtual {v0, v3}, Lmed/a;->h(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :cond_2
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 589863
    .line 589864
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->I:Ljava/lang/String;

    .line 589865
    .line 589866
    if-nez v3, :cond_3

    .line 589867
    .line 589868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    move-object v3, v2

    .line 589872
    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySessionId(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 589876
    .line 589877
    if-nez v0, :cond_4

    .line 589878
    .line 589879
    const-string v0, "mAdPageBridgeGroup"

    .line 589880
    .line 589881
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    move-object v0, v2

    .line 589885
    :cond_4
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589889
    .line 589890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 589891
    .line 589892
    .line 589893
    const/4 v0, 0x1

    .line 589894
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->H:Z

    .line 589895
    .line 589896
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->K:Ln0e/f;

    .line 589897
    .line 589898
    if-eqz v0, :cond_5

    .line 589899
    .line 589900
    invoke-interface {v0}, Ln0e/f;->stop()V

    .line 589901
    .line 589902
    .line 589903
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->N:Ln0e/d;

    .line 589904
    .line 589905
    if-eqz v0, :cond_7

    .line 589906
    .line 589907
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589908
    .line 589909
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589910
    .line 589911
    if-nez v3, :cond_6

    .line 589912
    .line 589913
    const-string v3, "mAdMKPageConfig"

    .line 589914
    .line 589915
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    goto :goto_0

    .line 589919
    :cond_6
    move-object v2, v3

    .line 589920
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r()Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v2

    .line 589924
    invoke-interface {v0, v1, v2}, Ln0e/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->X:Ldb7/a;

    .line 589928
    .line 589929
    if-eqz v0, :cond_8

    .line 589930
    .line 589931
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 589932
    .line 589933
    .line 589934
    :cond_8
    return-void
.end method

.method public final Je(Landroid/net/Uri;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "16"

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
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    check-cast v1, Ljava/lang/String;

    .line 16842784
    .line 16842785
    const-string v2, ""

    .line 16842786
    .line 16842787
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v2

    .line 16842791
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->E:Ljava/util/HashMap;

    .line 16842792
    .line 16842793
    const-string v4, "it"

    .line 16842794
    .line 16842795
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->F:Ljava/util/HashMap;

    .line 16842802
    .line 16842803
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_1
    return-void
.end method

.method public final Ke(Lgb7/z;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object v1, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    const/16 v1, 0x20

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    iget p1, p1, Lgb7/z;->d:I

    .line 16842785
    .line 16842786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    if-nez p1, :cond_2

    .line 16842794
    .line 16842795
    :cond_1
    const-string p1, "bundleInfo is empty"

    .line 16842796
    .line 16842797
    :cond_2
    return-object p1
.end method

.method public final Le(Landroid/view/ViewGroup;)Landroid/widget/ScrollView;
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/widget/ScrollView;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x0

    .line 16842768
    if-nez p1, :cond_1

    .line 16842769
    .line 16842770
    return-object v0

    .line 16842771
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    const/4 v2, 0x0

    .line 16842776
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v3

    .line 16842782
    instance-of v4, v3, Landroid/widget/ScrollView;

    .line 16842783
    .line 16842784
    if-eqz v4, :cond_2

    .line 16842785
    .line 16842786
    check-cast v3, Landroid/widget/ScrollView;

    .line 16842787
    .line 16842788
    return-object v3

    .line 16842789
    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 16842790
    .line 16842791
    if-eqz v4, :cond_3

    .line 16842792
    .line 16842793
    check-cast v3, Landroid/view/ViewGroup;

    .line 16842794
    .line 16842795
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Le(Landroid/view/ViewGroup;)Landroid/widget/ScrollView;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v3

    .line 16842799
    if-eqz v3, :cond_3

    .line 16842800
    .line 16842801
    return-object v3

    .line 16842802
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_4
    return-object v0
.end method

.method public final Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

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
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->I:Ljava/lang/String;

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
    const-string v3, "AD_MK_PAGE"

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
    const-string v1, "Instance.loadSegment(mSe\u2026MENT_NAME, 30).loadSpan()"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    return-object v0
.end method

.method public final Ne()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-static {v1, v0, v2}, Lafd/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public final Qe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->T:Ljed/l;

    .line 38076428
    .line 38076429
    if-nez v0, :cond_1

    .line 38076430
    .line 38076431
    const-string v0, "mTKBridgeContext"

    .line 38076432
    .line 38076433
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    const/4 v0, 0x0

    .line 38076437
    :cond_1
    invoke-virtual {v0}, Ljed/l;->m()Lqfk/p;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object v0

    .line 38076441
    if-eqz v0, :cond_2

    .line 38076442
    .line 38076443
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076444
    .line 38076445
    .line 38076446
    :cond_2
    return-void
.end method

.method public final Re()V
    .locals 17

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 589829
    .line 589830
    const-string v3, "26"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v3

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v3

    .line 589843
    if-nez v3, :cond_1

    .line 589844
    .line 589845
    return-void

    .line 589846
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->E:Ljava/util/HashMap;

    .line 589847
    .line 589848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589849
    .line 589850
    .line 589851
    move-result-wide v4

    .line 589852
    long-to-double v4, v4

    .line 589853
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v4

    .line 589857
    const-string v5, "preRenderTimeMs"

    .line 589858
    .line 589859
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    const-string v3, "9"

    .line 589863
    .line 589864
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    const/4 v4, 0x1

    .line 589869
    const-string v5, "mAdMKPageConfig"

    .line 589870
    .line 589871
    const/4 v6, 0x0

    .line 589872
    const/4 v7, 0x0

    .line 589873
    if-eq v3, v1, :cond_2

    .line 589874
    .line 589875
    check-cast v3, Ljava/lang/Boolean;

    .line 589876
    .line 589877
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v3

    .line 589881
    goto :goto_0

    .line 589882
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589883
    .line 589884
    if-nez v3, :cond_3

    .line 589885
    .line 589886
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v3, v7

    .line 589890
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v3

    .line 589898
    if-nez v3, :cond_5

    .line 589899
    .line 589900
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589901
    .line 589902
    if-nez v3, :cond_4

    .line 589903
    .line 589904
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    move-object v3, v7

    .line 589908
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v3

    .line 589916
    if-nez v3, :cond_5

    .line 589917
    .line 589918
    const/4 v3, 0x1

    .line 589919
    goto :goto_0

    .line 589920
    :cond_5
    const/4 v3, 0x0

    .line 589921
    :goto_0
    const-string v8, "mAdPageBridgeGroup"

    .line 589922
    .line 589923
    const-string v9, "AdMKLoadPresenter"

    .line 589924
    .line 589925
    if-eqz v3, :cond_f

    .line 589926
    .line 589927
    const-string v1, "27"

    .line 589928
    .line 589929
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589930
    .line 589931
    .line 589932
    move-result v1

    .line 589933
    if-eqz v1, :cond_6

    .line 589934
    .line 589935
    goto/16 :goto_2

    .line 589936
    .line 589937
    :cond_6
    new-array v1, v6, [Ljava/lang/Object;

    .line 589938
    .line 589939
    const-string v2, "asyncCreateView start..."

    .line 589940
    .line 589941
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589942
    .line 589943
    .line 589944
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589945
    .line 589946
    if-nez v1, :cond_7

    .line 589947
    .line 589948
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    move-object v1, v7

    .line 589952
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589957
    .line 589958
    if-nez v2, :cond_8

    .line 589959
    .line 589960
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    move-object v2, v7

    .line 589964
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->i()Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v2

    .line 589968
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589969
    .line 589970
    if-nez v3, :cond_9

    .line 589971
    .line 589972
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589973
    .line 589974
    .line 589975
    move-object v3, v7

    .line 589976
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v15

    .line 589980
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->X:Ldb7/a;

    .line 589981
    .line 589982
    if-eqz v3, :cond_a

    .line 589983
    .line 589984
    invoke-interface {v3}, Ldb7/a;->onDestroy()V

    .line 589985
    .line 589986
    .line 589987
    :cond_a
    new-instance v3, Ldb7/c;

    .line 589988
    .line 589989
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v5

    .line 589993
    invoke-direct {v3, v5, v7, v1, v2}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    new-instance v1, Lied/b;

    .line 589997
    .line 589998
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 589999
    .line 590000
    if-nez v2, :cond_b

    .line 590001
    .line 590002
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    move-object v2, v7

    .line 590006
    :cond_b
    invoke-direct {v1, v2}, Lied/b;-><init>(Ljed/o;)V

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v3, v1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v1

    .line 590013
    invoke-virtual {v1, v4}, Ldb7/c;->i(Z)Ldb7/c;

    .line 590014
    .line 590015
    .line 590016
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 590017
    .line 590018
    if-eqz v2, :cond_c

    .line 590019
    .line 590020
    invoke-interface {v2}, Lqzd/r;->b()Ljava/util/Map;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v2

    .line 590024
    goto :goto_1

    .line 590025
    :cond_c
    move-object v2, v7

    .line 590026
    :goto_1
    invoke-virtual {v1, v2}, Ldb7/c;->d(Ljava/util/Map;)Ldb7/c;

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {v1}, Ldb7/c;->b()Ldb7/a;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v1

    .line 590033
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->X:Ldb7/a;

    .line 590034
    .line 590035
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 590036
    .line 590037
    if-eqz v1, :cond_d

    .line 590038
    .line 590039
    invoke-virtual {v1}, Lmed/a;->l()V

    .line 590040
    .line 590041
    .line 590042
    :cond_d
    new-instance v10, Lgb7/v;

    .line 590043
    .line 590044
    invoke-direct {v10}, Lgb7/v;-><init>()V

    .line 590045
    .line 590046
    .line 590047
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    const-string v2, "enableMKContainerPrecompile"

    .line 590052
    .line 590053
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590054
    .line 590055
    .line 590056
    move-result v1

    .line 590057
    iput-boolean v1, v10, Lgb7/v;->c:Z

    .line 590058
    .line 590059
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->X:Ldb7/a;

    .line 590060
    .line 590061
    if-eqz v9, :cond_e

    .line 590062
    .line 590063
    const-wide/16 v11, 0x2710

    .line 590064
    .line 590065
    const/4 v13, 0x0

    .line 590066
    iget-object v14, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Z:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 590067
    .line 590068
    new-array v1, v4, [Ljava/lang/Object;

    .line 590069
    .line 590070
    aput-object v7, v1, v6

    .line 590071
    .line 590072
    move-object/from16 v16, v1

    .line 590073
    .line 590074
    invoke-interface/range {v9 .. v16}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 590075
    .line 590076
    .line 590077
    :cond_e
    :goto_2
    return-void

    .line 590078
    :cond_f
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590079
    .line 590080
    if-nez v3, :cond_10

    .line 590081
    .line 590082
    const-string v3, "mTkTemplateInfo"

    .line 590083
    .line 590084
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590085
    .line 590086
    .line 590087
    move-object v3, v7

    .line 590088
    :cond_10
    const-string v10, "28"

    .line 590089
    .line 590090
    invoke-static {v3, v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590091
    .line 590092
    .line 590093
    move-result v2

    .line 590094
    if-eqz v2, :cond_11

    .line 590095
    .line 590096
    goto/16 :goto_9

    .line 590097
    .line 590098
    :cond_11
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590099
    .line 590100
    if-nez v2, :cond_12

    .line 590101
    .line 590102
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590103
    .line 590104
    .line 590105
    move-object v2, v7

    .line 590106
    :cond_12
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590107
    .line 590108
    .line 590109
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590110
    .line 590111
    const-string v10, "6"

    .line 590112
    .line 590113
    invoke-static {v2, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v5

    .line 590117
    if-eq v5, v1, :cond_13

    .line 590118
    .line 590119
    check-cast v5, Ljava/lang/Boolean;

    .line 590120
    .line 590121
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590122
    .line 590123
    .line 590124
    move-result v4

    .line 590125
    goto/16 :goto_7

    .line 590126
    .line 590127
    :cond_13
    iget-object v5, v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->j:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590128
    .line 590129
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 590130
    .line 590131
    const-class v10, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590132
    .line 590133
    const-string v11, "5"

    .line 590134
    .line 590135
    invoke-static {v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v2

    .line 590139
    if-eq v2, v1, :cond_14

    .line 590140
    .line 590141
    check-cast v2, Ljava/lang/Boolean;

    .line 590142
    .line 590143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590144
    .line 590145
    .line 590146
    move-result v1

    .line 590147
    goto :goto_3

    .line 590148
    :cond_14
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v1

    .line 590152
    const-string v2, "disableCheckMKTemplateUrlIsValid"

    .line 590153
    .line 590154
    invoke-interface {v1, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590155
    .line 590156
    .line 590157
    move-result v1

    .line 590158
    :goto_3
    if-eqz v1, :cond_15

    .line 590159
    .line 590160
    new-array v1, v6, [Ljava/lang/Object;

    .line 590161
    .line 590162
    const-string v2, "AdMKPageConfig"

    .line 590163
    .line 590164
    const-string v5, "disableCheckMKTemplateUrlIsInvalid is true"

    .line 590165
    .line 590166
    invoke-static {v2, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590167
    .line 590168
    .line 590169
    goto/16 :goto_7

    .line 590170
    .line 590171
    :cond_15
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 590172
    .line 590173
    .line 590174
    move-result-object v1

    .line 590175
    if-eqz v1, :cond_16

    .line 590176
    .line 590177
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 590178
    .line 590179
    .line 590180
    move-result-object v1

    .line 590181
    goto :goto_4

    .line 590182
    :cond_16
    move-object v1, v7

    .line 590183
    :goto_4
    sget-object v2, Lsvi/v6;->a:Lsvi/v6;

    .line 590184
    .line 590185
    if-nez v1, :cond_17

    .line 590186
    .line 590187
    const-string v1, ""

    .line 590188
    .line 590189
    :cond_17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590190
    .line 590191
    .line 590192
    const-string v2, "domain"

    .line 590193
    .line 590194
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590195
    .line 590196
    .line 590197
    const-string v2, ".*\\.adkwai\\.com$"

    .line 590198
    .line 590199
    const-string v5, ".*\\.yximgs\\.com$"

    .line 590200
    .line 590201
    const-string v10, ".*\\.kspkg\\.com$"

    .line 590202
    .line 590203
    const-string v11, ".*\\.adbkwai.\\.com$"

    .line 590204
    .line 590205
    filled-new-array {v2, v5, v10, v11}, [Ljava/lang/String;

    .line 590206
    .line 590207
    .line 590208
    move-result-object v2

    .line 590209
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v2

    .line 590213
    const-class v5, Ljava/util/List;

    .line 590214
    .line 590215
    new-array v10, v4, [Ljava/lang/reflect/Type;

    .line 590216
    .line 590217
    const-class v11, Ljava/lang/String;

    .line 590218
    .line 590219
    aput-object v11, v10, v6

    .line 590220
    .line 590221
    invoke-static {v5, v10}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 590222
    .line 590223
    .line 590224
    move-result-object v5

    .line 590225
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 590226
    .line 590227
    .line 590228
    move-result-object v5

    .line 590229
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590230
    .line 590231
    .line 590232
    move-result-object v10

    .line 590233
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 590234
    .line 590235
    .line 590236
    move-result-object v11

    .line 590237
    const-string v12, "validMKDomain"

    .line 590238
    .line 590239
    invoke-interface {v10, v12, v5, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590240
    .line 590241
    .line 590242
    move-result-object v5

    .line 590243
    check-cast v5, Ljava/util/List;

    .line 590244
    .line 590245
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 590246
    .line 590247
    .line 590248
    move-result v10

    .line 590249
    if-nez v10, :cond_18

    .line 590250
    .line 590251
    const-string v10, "domainsFromRemote"

    .line 590252
    .line 590253
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590254
    .line 590255
    .line 590256
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 590257
    .line 590258
    .line 590259
    move-result-object v2

    .line 590260
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 590261
    .line 590262
    const/16 v10, 0xa

    .line 590263
    .line 590264
    invoke-static {v2, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 590265
    .line 590266
    .line 590267
    move-result v10

    .line 590268
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 590269
    .line 590270
    .line 590271
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590272
    .line 590273
    .line 590274
    move-result-object v2

    .line 590275
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590276
    .line 590277
    .line 590278
    move-result v10

    .line 590279
    if-eqz v10, :cond_19

    .line 590280
    .line 590281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590282
    .line 590283
    .line 590284
    move-result-object v10

    .line 590285
    check-cast v10, Ljava/lang/String;

    .line 590286
    .line 590287
    new-instance v11, Lkotlin/text/Regex;

    .line 590288
    .line 590289
    invoke-direct {v11, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 590290
    .line 590291
    .line 590292
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590293
    .line 590294
    .line 590295
    goto :goto_5

    .line 590296
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590297
    .line 590298
    .line 590299
    move-result v2

    .line 590300
    if-eqz v2, :cond_1a

    .line 590301
    .line 590302
    goto :goto_6

    .line 590303
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590304
    .line 590305
    .line 590306
    move-result-object v2

    .line 590307
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590308
    .line 590309
    .line 590310
    move-result v5

    .line 590311
    if-eqz v5, :cond_1c

    .line 590312
    .line 590313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590314
    .line 590315
    .line 590316
    move-result-object v5

    .line 590317
    check-cast v5, Lkotlin/text/Regex;

    .line 590318
    .line 590319
    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 590320
    .line 590321
    .line 590322
    move-result v5

    .line 590323
    if-eqz v5, :cond_1b

    .line 590324
    .line 590325
    goto :goto_7

    .line 590326
    :cond_1c
    :goto_6
    const/4 v4, 0x0

    .line 590327
    :goto_7
    if-nez v4, :cond_1d

    .line 590328
    .line 590329
    new-array v1, v6, [Ljava/lang/Object;

    .line 590330
    .line 590331
    const-string v2, "\u65e0\u6548\u7684\u6a21\u677f url\uff0c\u515c\u5e95\u6267\u884c"

    .line 590332
    .line 590333
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590334
    .line 590335
    .line 590336
    const/4 v1, 0x2

    .line 590337
    new-instance v2, Ljava/lang/Throwable;

    .line 590338
    .line 590339
    const-string v3, "\u65e0\u6548\u7684mk\u6570\u636e"

    .line 590340
    .line 590341
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 590342
    .line 590343
    .line 590344
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ve(ILjava/lang/Throwable;)V

    .line 590345
    .line 590346
    .line 590347
    goto :goto_9

    .line 590348
    :cond_1d
    new-array v1, v6, [Ljava/lang/Object;

    .line 590349
    .line 590350
    const-string v2, "syncInit start..."

    .line 590351
    .line 590352
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590353
    .line 590354
    .line 590355
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590356
    .line 590357
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->u:Landroid/widget/FrameLayout;

    .line 590358
    .line 590359
    if-nez v2, :cond_1e

    .line 590360
    .line 590361
    const-string v2, "mTkContentView"

    .line 590362
    .line 590363
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590364
    .line 590365
    .line 590366
    move-object v2, v7

    .line 590367
    :cond_1e
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590368
    .line 590369
    if-nez v4, :cond_1f

    .line 590370
    .line 590371
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590372
    .line 590373
    .line 590374
    move-object v4, v7

    .line 590375
    :cond_1f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590376
    .line 590377
    invoke-virtual {v1, v2, v4, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590378
    .line 590379
    .line 590380
    move-result v1

    .line 590381
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590382
    .line 590383
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 590384
    .line 590385
    if-eqz v4, :cond_20

    .line 590386
    .line 590387
    invoke-interface {v4}, Lqzd/r;->b()Ljava/util/Map;

    .line 590388
    .line 590389
    .line 590390
    move-result-object v7

    .line 590391
    :cond_20
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590392
    .line 590393
    .line 590394
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590395
    .line 590396
    const-string v5, "23"

    .line 590397
    .line 590398
    invoke-static {v7, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590399
    .line 590400
    .line 590401
    move-result v4

    .line 590402
    if-eqz v4, :cond_21

    .line 590403
    .line 590404
    goto :goto_8

    .line 590405
    :cond_21
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 590406
    .line 590407
    if-eqz v2, :cond_22

    .line 590408
    .line 590409
    invoke-interface {v2, v7}, Lfb7/e;->a(Ljava/util/Map;)V

    .line 590410
    .line 590411
    .line 590412
    :cond_22
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590413
    .line 590414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590415
    .line 590416
    .line 590417
    const-string v4, "syncInit finish initState : "

    .line 590418
    .line 590419
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590420
    .line 590421
    .line 590422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590423
    .line 590424
    .line 590425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590426
    .line 590427
    .line 590428
    move-result-object v1

    .line 590429
    new-array v2, v6, [Ljava/lang/Object;

    .line 590430
    .line 590431
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590432
    .line 590433
    .line 590434
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 590435
    .line 590436
    if-eqz v1, :cond_23

    .line 590437
    .line 590438
    invoke-virtual {v1}, Lmed/a;->l()V

    .line 590439
    .line 590440
    .line 590441
    :cond_23
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->D:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590442
    .line 590443
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Z:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 590444
    .line 590445
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 590446
    .line 590447
    .line 590448
    :goto_9
    return-void
.end method

.method public final Se(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085633
    .line 22085634
    const-string v1, "14"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "setLoadingState : "

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const/4 v1, 0x0

    .line 22085661
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085662
    .line 22085663
    const-string v3, "AdMKLoadPresenter"

    .line 22085664
    .line 22085665
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    const/4 v0, 0x0

    .line 22085669
    const-string v2, "mLoadingView"

    .line 22085670
    .line 22085671
    if-eqz p1, :cond_3

    .line 22085672
    .line 22085673
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->t:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085674
    .line 22085675
    if-nez p1, :cond_1

    .line 22085676
    .line 22085677
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    move-object p1, v0

    .line 22085681
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->t:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085685
    .line 22085686
    if-nez p1, :cond_2

    .line 22085687
    .line 22085688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_2
    move-object v0, p1

    .line 22085693
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_2

    .line 22085697
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->t:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085698
    .line 22085699
    if-nez p1, :cond_4

    .line 22085700
    .line 22085701
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    move-object p1, v0

    .line 22085705
    :cond_4
    const/16 v1, 0x8

    .line 22085706
    .line 22085707
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->t:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085711
    .line 22085712
    if-nez p1, :cond_5

    .line 22085713
    .line 22085714
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_5
    move-object v0, p1

    .line 22085719
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 22085720
    .line 22085721
    .line 22085722
    :goto_2
    return-void
.end method

.method public final Ve(ILjava/lang/Throwable;)V
    .locals 18

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 35848199
    .line 35848200
    const-string v4, "22"

    .line 35848201
    .line 35848202
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "24"

    .line 35848210
    .line 35848211
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v4

    .line 35848215
    const/4 v5, 0x0

    .line 35848216
    if-eqz v4, :cond_1

    .line 35848217
    .line 35848218
    goto :goto_2

    .line 35848219
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v4

    .line 35848223
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v4

    .line 35848227
    if-eqz v4, :cond_2

    .line 35848228
    .line 35848229
    move-object v4, v0

    .line 35848230
    goto :goto_0

    .line 35848231
    :cond_2
    move-object v4, v5

    .line 35848232
    :goto_0
    if-eqz v4, :cond_4

    .line 35848233
    .line 35848234
    const v4, 0x7f120626

    .line 35848235
    .line 35848236
    .line 35848237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848238
    .line 35848239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848240
    .line 35848241
    .line 35848242
    const-string v7, "\u8fdb\u5165\u515c\u5e95\u539f\u56e0\uff1a"

    .line 35848243
    .line 35848244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848245
    .line 35848246
    .line 35848247
    if-eqz v2, :cond_3

    .line 35848248
    .line 35848249
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v7

    .line 35848253
    goto :goto_1

    .line 35848254
    :cond_3
    move-object v7, v5

    .line 35848255
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848256
    .line 35848257
    .line 35848258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v6

    .line 35848262
    invoke-static {v4, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35848263
    .line 35848264
    .line 35848265
    :cond_4
    :goto_2
    sget-object v4, Lfed/b0;->a:Lfed/b0;

    .line 35848266
    .line 35848267
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 35848268
    .line 35848269
    const-string v7, "mAdMKPageConfig"

    .line 35848270
    .line 35848271
    if-nez v6, :cond_5

    .line 35848272
    .line 35848273
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848274
    .line 35848275
    .line 35848276
    move-object v6, v5

    .line 35848277
    :cond_5
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848278
    .line 35848279
    .line 35848280
    const-class v8, Lfed/b0;

    .line 35848281
    .line 35848282
    const-string v9, "4"

    .line 35848283
    .line 35848284
    invoke-static {v6, v2, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v4

    .line 35848288
    if-eqz v4, :cond_6

    .line 35848289
    .line 35848290
    goto :goto_3

    .line 35848291
    :cond_6
    const-string v4, "config"

    .line 35848292
    .line 35848293
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848294
    .line 35848295
    .line 35848296
    :goto_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 35848297
    .line 35848298
    if-eqz v4, :cond_8

    .line 35848299
    .line 35848300
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v6

    .line 35848304
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v8

    .line 35848308
    if-eqz v8, :cond_7

    .line 35848309
    .line 35848310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v8

    .line 35848314
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v8

    .line 35848318
    goto :goto_4

    .line 35848319
    :cond_7
    move-object v8, v5

    .line 35848320
    :goto_4
    invoke-virtual {v4, v1, v6, v8}, Lmed/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 35848321
    .line 35848322
    .line 35848323
    :cond_8
    const-string v1, "23"

    .line 35848324
    .line 35848325
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v1

    .line 35848329
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848330
    .line 35848331
    const/4 v6, 0x2

    .line 35848332
    const/4 v8, 0x1

    .line 35848333
    const/4 v9, 0x0

    .line 35848334
    if-eq v1, v4, :cond_9

    .line 35848335
    .line 35848336
    check-cast v1, Ljava/lang/Boolean;

    .line 35848337
    .line 35848338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v1

    .line 35848342
    goto :goto_7

    .line 35848343
    :cond_9
    const-string v1, "ad_mk_disable_downgrade"

    .line 35848344
    .line 35848345
    invoke-static {v1, v9}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v1

    .line 35848349
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 35848350
    .line 35848351
    if-nez v4, :cond_a

    .line 35848352
    .line 35848353
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848354
    .line 35848355
    .line 35848356
    move-object v4, v5

    .line 35848357
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->q()I

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v4

    .line 35848361
    if-ne v4, v6, :cond_b

    .line 35848362
    .line 35848363
    const/4 v4, 0x1

    .line 35848364
    goto :goto_5

    .line 35848365
    :cond_b
    const/4 v4, 0x0

    .line 35848366
    :goto_5
    iget-boolean v10, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->H:Z

    .line 35848367
    .line 35848368
    if-nez v10, :cond_d

    .line 35848369
    .line 35848370
    if-nez v1, :cond_d

    .line 35848371
    .line 35848372
    if-eqz v4, :cond_c

    .line 35848373
    .line 35848374
    goto :goto_6

    .line 35848375
    :cond_c
    const/4 v1, 0x0

    .line 35848376
    goto :goto_7

    .line 35848377
    :cond_d
    :goto_6
    const/4 v1, 0x1

    .line 35848378
    :goto_7
    if-eqz v1, :cond_e

    .line 35848379
    .line 35848380
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v1

    .line 35848384
    const-string v2, "want to start backup activity,but page is finished or disable downgrade is false"

    .line 35848385
    .line 35848386
    invoke-virtual {v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 35848387
    .line 35848388
    .line 35848389
    return-void

    .line 35848390
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 35848391
    .line 35848392
    if-eqz v1, :cond_f

    .line 35848393
    .line 35848394
    invoke-interface {v1, v2}, Lqzd/r;->d(Ljava/lang/Throwable;)I

    .line 35848395
    .line 35848396
    .line 35848397
    move-result v1

    .line 35848398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object v1

    .line 35848402
    goto :goto_8

    .line 35848403
    :cond_f
    move-object v1, v5

    .line 35848404
    :goto_8
    if-nez v1, :cond_10

    .line 35848405
    .line 35848406
    goto :goto_9

    .line 35848407
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848408
    .line 35848409
    .line 35848410
    move-result v2

    .line 35848411
    if-ne v2, v6, :cond_11

    .line 35848412
    .line 35848413
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->V:Lio/reactivex/subjects/PublishSubject;

    .line 35848414
    .line 35848415
    if-eqz v1, :cond_13

    .line 35848416
    .line 35848417
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848418
    .line 35848419
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848420
    .line 35848421
    .line 35848422
    goto :goto_a

    .line 35848423
    :cond_11
    :goto_9
    if-nez v1, :cond_12

    .line 35848424
    .line 35848425
    goto :goto_b

    .line 35848426
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848427
    .line 35848428
    .line 35848429
    move-result v2

    .line 35848430
    if-ne v2, v8, :cond_14

    .line 35848431
    .line 35848432
    :cond_13
    :goto_a
    const/4 v8, 0x0

    .line 35848433
    goto :goto_c

    .line 35848434
    :cond_14
    :goto_b
    if-nez v1, :cond_15

    .line 35848435
    .line 35848436
    goto :goto_c

    .line 35848437
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848438
    .line 35848439
    .line 35848440
    move-result v1

    .line 35848441
    :goto_c
    if-nez v8, :cond_16

    .line 35848442
    .line 35848443
    return-void

    .line 35848444
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object v1

    .line 35848448
    if-eqz v1, :cond_1b

    .line 35848449
    .line 35848450
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848451
    .line 35848452
    if-eqz v1, :cond_17

    .line 35848453
    .line 35848454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object v1

    .line 35848458
    goto :goto_d

    .line 35848459
    :cond_17
    move-object v1, v5

    .line 35848460
    :goto_d
    if-eqz v1, :cond_1b

    .line 35848461
    .line 35848462
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 35848463
    .line 35848464
    if-nez v1, :cond_18

    .line 35848465
    .line 35848466
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848467
    .line 35848468
    .line 35848469
    move-object v1, v5

    .line 35848470
    :cond_18
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f()Ljava/lang/String;

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-object v1

    .line 35848474
    if-eqz v1, :cond_1b

    .line 35848475
    .line 35848476
    const v1, 0xdb243e0

    .line 35848477
    .line 35848478
    .line 35848479
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v1

    .line 35848483
    const-string v2, "get(IStartWeb::class.java)"

    .line 35848484
    .line 35848485
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848486
    .line 35848487
    .line 35848488
    move-object v10, v1

    .line 35848489
    check-cast v10, Lgfd/b2;

    .line 35848490
    .line 35848491
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object v11

    .line 35848495
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848496
    .line 35848497
    .line 35848498
    new-instance v12, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 35848499
    .line 35848500
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848501
    .line 35848502
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848503
    .line 35848504
    .line 35848505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object v1

    .line 35848509
    invoke-direct {v12, v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848510
    .line 35848511
    .line 35848512
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 35848513
    .line 35848514
    if-nez v1, :cond_19

    .line 35848515
    .line 35848516
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848517
    .line 35848518
    .line 35848519
    goto :goto_e

    .line 35848520
    :cond_19
    move-object v5, v1

    .line 35848521
    :goto_e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f()Ljava/lang/String;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object v13

    .line 35848525
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848526
    .line 35848527
    .line 35848528
    const/4 v14, 0x1

    .line 35848529
    const/4 v15, 0x0

    .line 35848530
    const/16 v16, 0x10

    .line 35848531
    .line 35848532
    const/16 v17, 0x0

    .line 35848533
    .line 35848534
    invoke-static/range {v10 .. v17}, Lgfd/a2;->a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 35848535
    .line 35848536
    .line 35848537
    const-string v1, "25"

    .line 35848538
    .line 35848539
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848540
    .line 35848541
    .line 35848542
    move-result v1

    .line 35848543
    if-eqz v1, :cond_1a

    .line 35848544
    .line 35848545
    goto :goto_f

    .line 35848546
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848547
    .line 35848548
    .line 35848549
    move-result-object v1

    .line 35848550
    if-eqz v1, :cond_1b

    .line 35848551
    .line 35848552
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 35848553
    .line 35848554
    .line 35848555
    invoke-virtual {v1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 35848556
    .line 35848557
    .line 35848558
    :cond_1b
    :goto_f
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589882
    .line 589883
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589884
    .line 589885
    const-string v0, "MK_PAGE_JSON_INFO"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    const-string v1, "injectRef(AccessIds.MK_PAGE_JSON_INFO)"

    .line 589892
    .line 589893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->A:Leqc/f;

    .line 589897
    .line 589898
    const-string v0, "MK_PAGE_RENDER_TIME"

    .line 589899
    .line 589900
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    const-string v1, "injectRef(AccessIds.MK_PAGE_RENDER_TIME)"

    .line 589905
    .line 589906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->B:Leqc/f;

    .line 589910
    .line 589911
    const-string v0, "ACTION_BAR_PAGE_EVENT_INTERCEPTOR"

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Lt9j/a;

    .line 589918
    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->M:Lt9j/a;

    .line 589920
    .line 589921
    const-string v0, "AD_TK_ON_RIGHT_BTN_CLICK"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    const-string v1, "inject(AccessIds.AD_TK_ON_RIGHT_BTN_CLICK)"

    .line 589928
    .line 589929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589933
    .line 589934
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->O:Lio/reactivex/subjects/PublishSubject;

    .line 589935
    .line 589936
    const-string v0, "AD_TK_ON_TITLE_SET"

    .line 589937
    .line 589938
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    const-string v1, "inject(AccessIds.AD_TK_ON_TITLE_SET)"

    .line 589943
    .line 589944
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589948
    .line 589949
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 589950
    .line 589951
    const-string v0, "AD_TK_ACTION_BAR_CLOSE_INTERCEPTOR"

    .line 589952
    .line 589953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    const-string v1, "inject(AccessIds.AD_TK_A\u2026ON_BAR_CLOSE_INTERCEPTOR)"

    .line 589958
    .line 589959
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589960
    .line 589961
    .line 589962
    check-cast v0, Ljava/util/List;

    .line 589963
    .line 589964
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Q:Ljava/util/List;

    .line 589965
    .line 589966
    const-string v0, "AD_TK_BRIDGE_CLOSE_INTERCEPTOR"

    .line 589967
    .line 589968
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v0

    .line 589972
    const-string v1, "inject(AccessIds.AD_TK_BRIDGE_CLOSE_INTERCEPTOR)"

    .line 589973
    .line 589974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    check-cast v0, Ljava/util/List;

    .line 589978
    .line 589979
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->R:Ljava/util/List;

    .line 589980
    .line 589981
    const-string v0, "AD_TK_PAGE_LISTENER"

    .line 589982
    .line 589983
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    check-cast v0, Lqzd/r;

    .line 589988
    .line 589989
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 589990
    .line 589991
    const-string v0, "AD_TK_PAGE_RE_LOAD"

    .line 589992
    .line 589993
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v0

    .line 589997
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589998
    .line 589999
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->U:Lio/reactivex/subjects/PublishSubject;

    .line 590000
    .line 590001
    const-string v0, "AD_SK_EMPTY_OR_ERROR_STATE"

    .line 590002
    .line 590003
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v0

    .line 590007
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 590008
    .line 590009
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->V:Lio/reactivex/subjects/PublishSubject;

    .line 590010
    .line 590011
    const-string v0, "AD_SK_POST_EVENT"

    .line 590012
    .line 590013
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v0

    .line 590017
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 590018
    .line 590019
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->W:Lio/reactivex/subjects/PublishSubject;

    .line 590020
    .line 590021
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 17

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 21823493
    .line 21823494
    const-string v3, "8"

    .line 21823495
    .line 21823496
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v2

    .line 21823500
    if-eqz v2, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    const-string v2, "rootView"

    .line 21823504
    .line 21823505
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823506
    .line 21823507
    .line 21823508
    const v2, 0x7f0902e9

    .line 21823509
    .line 21823510
    .line 21823511
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v2

    .line 21823515
    const-string v3, "rootView.findViewById(R.id.adtk_content_view)"

    .line 21823516
    .line 21823517
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    check-cast v2, Landroid/widget/FrameLayout;

    .line 21823521
    .line 21823522
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->u:Landroid/widget/FrameLayout;

    .line 21823523
    .line 21823524
    const v2, 0x7f091156

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v2

    .line 21823531
    const-string v3, "rootView.findViewById(R.id.loading_view)"

    .line 21823532
    .line 21823533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823534
    .line 21823535
    .line 21823536
    check-cast v2, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 21823537
    .line 21823538
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->t:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 21823539
    .line 21823540
    const v2, 0x7f0918af    # 1.822324E38f

    .line 21823541
    .line 21823542
    .line 21823543
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v2

    .line 21823547
    const-string v3, "rootView.findViewById(R.id.reload)"

    .line 21823548
    .line 21823549
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823550
    .line 21823551
    .line 21823552
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->v:Landroid/view/View;

    .line 21823553
    .line 21823554
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v2

    .line 21823558
    const-string v3, "enableMKSoftKeyboardWithSelf"

    .line 21823559
    .line 21823560
    const/4 v4, 0x0

    .line 21823561
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823562
    .line 21823563
    .line 21823564
    move-result v2

    .line 21823565
    if-eqz v2, :cond_5

    .line 21823566
    .line 21823567
    new-array v2, v4, [Ljava/lang/Object;

    .line 21823568
    .line 21823569
    const-string v3, "AdMKLoadPresenter"

    .line 21823570
    .line 21823571
    const-string v4, "mk use myself soft keyboard model"

    .line 21823572
    .line 21823573
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823574
    .line 21823575
    .line 21823576
    const v2, 0x7f0902ed

    .line 21823577
    .line 21823578
    .line 21823579
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v4

    .line 21823583
    if-eqz v4, :cond_5

    .line 21823584
    .line 21823585
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v1

    .line 21823589
    if-eqz v1, :cond_5

    .line 21823590
    .line 21823591
    const-string v2, "activity"

    .line 21823592
    .line 21823593
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823594
    .line 21823595
    .line 21823596
    const/4 v2, 0x0

    .line 21823597
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v3

    .line 21823601
    instance-of v5, v3, Landroid/view/View;

    .line 21823602
    .line 21823603
    if-eqz v5, :cond_1

    .line 21823604
    .line 21823605
    check-cast v3, Landroid/view/View;

    .line 21823606
    .line 21823607
    move-object v5, v3

    .line 21823608
    goto :goto_0

    .line 21823609
    :cond_1
    move-object v5, v2

    .line 21823610
    :goto_0
    const/4 v2, 0x0

    .line 21823611
    const/4 v13, 0x0

    .line 21823612
    const/4 v14, 0x0

    .line 21823613
    const/4 v12, 0x0

    .line 21823614
    const-string v3, "<this>"

    .line 21823615
    .line 21823616
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823617
    .line 21823618
    .line 21823619
    instance-of v6, v1, Landroidx/activity/ComponentActivity;

    .line 21823620
    .line 21823621
    if-eqz v6, :cond_2

    .line 21823622
    .line 21823623
    move-object v6, v1

    .line 21823624
    check-cast v6, Landroidx/activity/ComponentActivity;

    .line 21823625
    .line 21823626
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-object v6

    .line 21823630
    sget-object v7, Lcom/yxcorp/gifshow/util/SoftInput;->a:Lcom/yxcorp/gifshow/util/SoftInput;

    .line 21823631
    .line 21823632
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823633
    .line 21823634
    .line 21823635
    sget-object v7, Lcom/yxcorp/gifshow/util/SoftInput;->b:Landroidx/lifecycle/LifecycleEventObserver;

    .line 21823636
    .line 21823637
    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21823638
    .line 21823639
    .line 21823640
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object v1

    .line 21823644
    const-string v6, "window"

    .line 21823645
    .line 21823646
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v3

    .line 21823656
    const-string v6, "decorView"

    .line 21823657
    .line 21823658
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-static {v3}, Lsvi/ne;->a(Landroid/view/View;)Z

    .line 21823662
    .line 21823663
    .line 21823664
    move-result v3

    .line 21823665
    if-eqz v3, :cond_4

    .line 21823666
    .line 21823667
    sget-object v3, Lcom/yxcorp/gifshow/util/SoftInput;->a:Lcom/yxcorp/gifshow/util/SoftInput;

    .line 21823668
    .line 21823669
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/SoftInput;->a()Z

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v3

    .line 21823673
    if-eqz v3, :cond_3

    .line 21823674
    .line 21823675
    goto :goto_1

    .line 21823676
    :cond_3
    const/16 v3, 0x30

    .line 21823677
    .line 21823678
    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 21823679
    .line 21823680
    .line 21823681
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21823682
    .line 21823683
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21823684
    .line 21823685
    .line 21823686
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21823687
    .line 21823688
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 21823689
    .line 21823690
    .line 21823691
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21823692
    .line 21823693
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 21823694
    .line 21823695
    .line 21823696
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21823697
    .line 21823698
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 21823699
    .line 21823700
    .line 21823701
    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 21823702
    .line 21823703
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 21823704
    .line 21823705
    .line 21823706
    new-instance v10, Lsvi/me;

    .line 21823707
    .line 21823708
    move-object v3, v10

    .line 21823709
    move-object v7, v1

    .line 21823710
    move-object/from16 v16, v10

    .line 21823711
    .line 21823712
    move-object v10, v2

    .line 21823713
    invoke-direct/range {v3 .. v15}, Lsvi/me;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/Window;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lqfk/a;IZLkotlin/jvm/internal/Ref$FloatRef;)V

    .line 21823714
    .line 21823715
    .line 21823716
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21823717
    .line 21823718
    .line 21823719
    move-result-object v1

    .line 21823720
    move-object/from16 v2, v16

    .line 21823721
    .line 21823722
    invoke-static {v1, v2}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 21823723
    .line 21823724
    .line 21823725
    goto :goto_2

    .line 21823726
    :cond_4
    :goto_1
    move-object v3, v1

    .line 21823727
    move-object v6, v2

    .line 21823728
    move v7, v13

    .line 21823729
    move-object v8, v12

    .line 21823730
    invoke-static/range {v3 .. v8}, Lsvi/ne;->b(Landroid/view/Window;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILqfk/a;)V

    .line 21823731
    .line 21823732
    .line 21823733
    :cond_5
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 32

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 589827
    .line 589828
    const-string v2, "10"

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
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->I:Ljava/lang/String;

    .line 589849
    .line 589850
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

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
    const-string v2, "12"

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
    const/4 v4, 0x0

    .line 589868
    if-eqz v2, :cond_1

    .line 589869
    .line 589870
    goto/16 :goto_0

    .line 589871
    .line 589872
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->O:Lio/reactivex/subjects/PublishSubject;

    .line 589873
    .line 589874
    if-nez v2, :cond_2

    .line 589875
    .line 589876
    const-string v2, "mOnRightBtnClick"

    .line 589877
    .line 589878
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    move-object v2, v4

    .line 589882
    :cond_2
    new-instance v5, Loed/w;

    .line 589883
    .line 589884
    invoke-direct {v5, v0}, Loed/w;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v2

    .line 589891
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589892
    .line 589893
    .line 589894
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Q:Ljava/util/List;

    .line 589895
    .line 589896
    const-string v5, "mActionBarCloseInterceptors"

    .line 589897
    .line 589898
    if-nez v2, :cond_3

    .line 589899
    .line 589900
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    move-object v2, v4

    .line 589904
    :cond_3
    new-instance v6, Loed/o;

    .line 589905
    .line 589906
    invoke-direct {v6, v0}, Loed/o;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 589907
    .line 589908
    .line 589909
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589910
    .line 589911
    .line 589912
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Q:Ljava/util/List;

    .line 589913
    .line 589914
    if-nez v2, :cond_4

    .line 589915
    .line 589916
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    move-object v2, v4

    .line 589920
    :cond_4
    new-instance v5, Loed/m;

    .line 589921
    .line 589922
    invoke-direct {v5, v0}, Loed/m;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 589923
    .line 589924
    .line 589925
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589926
    .line 589927
    .line 589928
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589929
    .line 589930
    if-nez v2, :cond_5

    .line 589931
    .line 589932
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    move-object v2, v4

    .line 589936
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->k()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v2

    .line 589940
    if-eqz v2, :cond_8

    .line 589941
    .line 589942
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->v:Landroid/view/View;

    .line 589943
    .line 589944
    const-string v5, "mReloadView"

    .line 589945
    .line 589946
    if-nez v2, :cond_6

    .line 589947
    .line 589948
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    move-object v2, v4

    .line 589952
    :cond_6
    const/4 v6, 0x0

    .line 589953
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 589954
    .line 589955
    .line 589956
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->v:Landroid/view/View;

    .line 589957
    .line 589958
    if-nez v2, :cond_7

    .line 589959
    .line 589960
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589961
    .line 589962
    .line 589963
    move-object v2, v4

    .line 589964
    :cond_7
    new-instance v5, Loed/x;

    .line 589965
    .line 589966
    invoke-direct {v5, v0}, Loed/x;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589970
    .line 589971
    .line 589972
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->U:Lio/reactivex/subjects/PublishSubject;

    .line 589973
    .line 589974
    if-eqz v2, :cond_9

    .line 589975
    .line 589976
    new-instance v5, Loed/y;

    .line 589977
    .line 589978
    invoke-direct {v5, v0}, Loed/y;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589982
    .line 589983
    .line 589984
    :cond_9
    const-string v2, "commercial_ad_monitor"

    .line 589985
    .line 589986
    invoke-static {v2}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 589987
    .line 589988
    .line 589989
    move-result v2

    .line 589990
    if-eqz v2, :cond_a

    .line 589991
    .line 589992
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v2

    .line 589996
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 589997
    .line 589998
    const/4 v6, 0x0

    .line 589999
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v7

    .line 590003
    const-string v8, "adEveWhiteScreenSamplingRate"

    .line 590004
    .line 590005
    invoke-interface {v2, v8, v5, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v2

    .line 590009
    const-string v5, "getInstance()\n        .g\u2026E, Float::class.java, 0f)"

    .line 590010
    .line 590011
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590012
    .line 590013
    .line 590014
    check-cast v2, Ljava/lang/Number;

    .line 590015
    .line 590016
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 590017
    .line 590018
    .line 590019
    move-result v2

    .line 590020
    cmpl-float v2, v2, v6

    .line 590021
    .line 590022
    if-lez v2, :cond_a

    .line 590023
    .line 590024
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v2

    .line 590028
    invoke-interface {v2}, Ln0e/b;->S7()Ln0e/d;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v2

    .line 590032
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->N:Ln0e/d;

    .line 590033
    .line 590034
    if-eqz v2, :cond_a

    .line 590035
    .line 590036
    const-string v5, "ad_mk_landing_page"

    .line 590037
    .line 590038
    invoke-interface {v2, v5}, Ln0e/d;->init(Ljava/lang/String;)V

    .line 590039
    .line 590040
    .line 590041
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->W:Lio/reactivex/subjects/PublishSubject;

    .line 590042
    .line 590043
    if-eqz v2, :cond_b

    .line 590044
    .line 590045
    new-instance v5, Loed/z;

    .line 590046
    .line 590047
    invoke-direct {v5, v0}, Loed/z;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 590048
    .line 590049
    .line 590050
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v2

    .line 590054
    if-eqz v2, :cond_b

    .line 590055
    .line 590056
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590057
    .line 590058
    .line 590059
    :cond_b
    :goto_0
    const-string v2, "15"

    .line 590060
    .line 590061
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590062
    .line 590063
    .line 590064
    move-result v2

    .line 590065
    if-eqz v2, :cond_c

    .line 590066
    .line 590067
    goto/16 :goto_2

    .line 590068
    .line 590069
    :cond_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590070
    .line 590071
    if-nez v2, :cond_d

    .line 590072
    .line 590073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    move-object v2, v4

    .line 590077
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v2

    .line 590081
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590082
    .line 590083
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->E:Ljava/util/HashMap;

    .line 590084
    .line 590085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590086
    .line 590087
    .line 590088
    move-result-wide v5

    .line 590089
    long-to-double v5, v5

    .line 590090
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v5

    .line 590094
    const-string v6, "pageCreateTimeMs"

    .line 590095
    .line 590096
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590097
    .line 590098
    .line 590099
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590100
    .line 590101
    if-nez v2, :cond_e

    .line 590102
    .line 590103
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590104
    .line 590105
    .line 590106
    move-object v2, v4

    .line 590107
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->c()Landroid/net/Uri;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v2

    .line 590111
    if-eqz v2, :cond_f

    .line 590112
    .line 590113
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Je(Landroid/net/Uri;)V

    .line 590114
    .line 590115
    .line 590116
    :cond_f
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590117
    .line 590118
    if-nez v2, :cond_10

    .line 590119
    .line 590120
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590121
    .line 590122
    .line 590123
    move-object v2, v4

    .line 590124
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->w()Landroid/net/Uri;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v2

    .line 590128
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Je(Landroid/net/Uri;)V

    .line 590129
    .line 590130
    .line 590131
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v2

    .line 590135
    const-string v5, "init data run"

    .line 590136
    .line 590137
    invoke-virtual {v2, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 590138
    .line 590139
    .line 590140
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590141
    .line 590142
    if-nez v5, :cond_11

    .line 590143
    .line 590144
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590145
    .line 590146
    .line 590147
    move-object v5, v4

    .line 590148
    :cond_11
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->r()Ljava/lang/String;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v5

    .line 590152
    const-string v6, "pageId"

    .line 590153
    .line 590154
    invoke-virtual {v2, v6, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 590155
    .line 590156
    .line 590157
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590158
    .line 590159
    if-nez v5, :cond_12

    .line 590160
    .line 590161
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590162
    .line 590163
    .line 590164
    move-object v5, v4

    .line 590165
    :cond_12
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->f()Ljava/lang/String;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v5

    .line 590169
    const-string v6, "backupUrl"

    .line 590170
    .line 590171
    invoke-virtual {v2, v6, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 590172
    .line 590173
    .line 590174
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590175
    .line 590176
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590177
    .line 590178
    .line 590179
    move-result-object v5

    .line 590180
    if-eqz v5, :cond_13

    .line 590181
    .line 590182
    iget-wide v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 590183
    .line 590184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590185
    .line 590186
    .line 590187
    move-result-object v5

    .line 590188
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 590189
    .line 590190
    .line 590191
    move-result-object v5

    .line 590192
    goto :goto_1

    .line 590193
    :cond_13
    move-object v5, v4

    .line 590194
    :goto_1
    const-string v6, "creativeId"

    .line 590195
    .line 590196
    invoke-virtual {v2, v6, v5}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 590197
    .line 590198
    .line 590199
    :goto_2
    const-string v2, "17"

    .line 590200
    .line 590201
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590202
    .line 590203
    .line 590204
    move-result v2

    .line 590205
    if-eqz v2, :cond_14

    .line 590206
    .line 590207
    goto/16 :goto_6

    .line 590208
    .line 590209
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v6

    .line 590213
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590214
    .line 590215
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590216
    .line 590217
    if-nez v2, :cond_15

    .line 590218
    .line 590219
    const-string v2, "mTkTemplateInfo"

    .line 590220
    .line 590221
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590222
    .line 590223
    .line 590224
    move-object v8, v4

    .line 590225
    goto :goto_3

    .line 590226
    :cond_15
    move-object v8, v2

    .line 590227
    :goto_3
    const-string v2, "18"

    .line 590228
    .line 590229
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590230
    .line 590231
    .line 590232
    move-result-object v1

    .line 590233
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 590234
    .line 590235
    if-eq v1, v2, :cond_16

    .line 590236
    .line 590237
    check-cast v1, Lqfk/l;

    .line 590238
    .line 590239
    goto :goto_4

    .line 590240
    :cond_16
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/b;

    .line 590241
    .line 590242
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 590243
    .line 590244
    .line 590245
    :goto_4
    move-object v14, v1

    .line 590246
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590247
    .line 590248
    if-nez v1, :cond_17

    .line 590249
    .line 590250
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590251
    .line 590252
    .line 590253
    move-object v1, v4

    .line 590254
    :cond_17
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->g()Ljava/lang/String;

    .line 590255
    .line 590256
    .line 590257
    move-result-object v28

    .line 590258
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 590259
    .line 590260
    if-nez v1, :cond_18

    .line 590261
    .line 590262
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590263
    .line 590264
    .line 590265
    move-object v1, v4

    .line 590266
    :cond_18
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->x()Ljava/lang/String;

    .line 590267
    .line 590268
    .line 590269
    move-result-object v29

    .line 590270
    new-instance v1, Ljed/l;

    .line 590271
    .line 590272
    move-object v5, v1

    .line 590273
    const/4 v9, 0x0

    .line 590274
    const/4 v10, 0x0

    .line 590275
    const/4 v11, 0x0

    .line 590276
    const/4 v12, 0x0

    .line 590277
    const/4 v13, 0x0

    .line 590278
    const/4 v15, 0x0

    .line 590279
    const/16 v16, 0x0

    .line 590280
    .line 590281
    const/16 v17, 0x0

    .line 590282
    .line 590283
    const/16 v18, 0x0

    .line 590284
    .line 590285
    const/16 v19, 0x0

    .line 590286
    .line 590287
    const/16 v20, 0x0

    .line 590288
    .line 590289
    new-instance v2, Loed/n;

    .line 590290
    .line 590291
    move-object/from16 v21, v2

    .line 590292
    .line 590293
    invoke-direct {v2, v0}, Loed/n;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 590294
    .line 590295
    .line 590296
    const/16 v22, 0x0

    .line 590297
    .line 590298
    const/16 v23, 0x0

    .line 590299
    .line 590300
    const/16 v24, 0x0

    .line 590301
    .line 590302
    const/16 v25, 0x0

    .line 590303
    .line 590304
    const/16 v26, 0x0

    .line 590305
    .line 590306
    const/16 v27, 0x0

    .line 590307
    .line 590308
    const v30, 0x3f7ef8

    .line 590309
    .line 590310
    .line 590311
    const/16 v31, 0x0

    .line 590312
    .line 590313
    invoke-direct/range {v5 .. v31}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590314
    .line 590315
    .line 590316
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->T:Ljed/l;

    .line 590317
    .line 590318
    new-instance v1, Lmed/f;

    .line 590319
    .line 590320
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->T:Ljed/l;

    .line 590321
    .line 590322
    if-nez v2, :cond_19

    .line 590323
    .line 590324
    const-string v2, "mTKBridgeContext"

    .line 590325
    .line 590326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590327
    .line 590328
    .line 590329
    move-object v2, v4

    .line 590330
    :cond_19
    invoke-direct {v1, v2}, Lmed/f;-><init>(Ljed/l;)V

    .line 590331
    .line 590332
    .line 590333
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590334
    .line 590335
    new-instance v2, Lhed/g;

    .line 590336
    .line 590337
    new-instance v3, Loed/q;

    .line 590338
    .line 590339
    invoke-direct {v3, v0}, Loed/q;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 590340
    .line 590341
    .line 590342
    const-string v5, "setMKPageTitle"

    .line 590343
    .line 590344
    invoke-direct {v2, v5, v3}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 590345
    .line 590346
    .line 590347
    invoke-virtual {v1, v2}, Ljed/o;->l(Ljed/d;)V

    .line 590348
    .line 590349
    .line 590350
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590351
    .line 590352
    const-string v2, "mAdPageBridgeGroup"

    .line 590353
    .line 590354
    if-nez v1, :cond_1a

    .line 590355
    .line 590356
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590357
    .line 590358
    .line 590359
    move-object v1, v4

    .line 590360
    :cond_1a
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/c;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/c;

    .line 590361
    .line 590362
    new-instance v5, Loed/u;

    .line 590363
    .line 590364
    invoke-direct {v5, v0, v3}, Loed/u;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;Lqfk/l;)V

    .line 590365
    .line 590366
    .line 590367
    invoke-virtual {v1, v5}, Ljed/o;->l(Ljed/d;)V

    .line 590368
    .line 590369
    .line 590370
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590371
    .line 590372
    if-nez v1, :cond_1b

    .line 590373
    .line 590374
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590375
    .line 590376
    .line 590377
    move-object v1, v4

    .line 590378
    :cond_1b
    new-instance v3, Lhed/g;

    .line 590379
    .line 590380
    new-instance v5, Loed/r;

    .line 590381
    .line 590382
    invoke-direct {v5, v0}, Loed/r;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 590383
    .line 590384
    .line 590385
    const-string v6, "exitPage"

    .line 590386
    .line 590387
    invoke-direct {v3, v6, v5}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 590388
    .line 590389
    .line 590390
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 590391
    .line 590392
    .line 590393
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590394
    .line 590395
    if-nez v1, :cond_1c

    .line 590396
    .line 590397
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590398
    .line 590399
    .line 590400
    move-object v1, v4

    .line 590401
    :cond_1c
    new-instance v3, Lhed/g;

    .line 590402
    .line 590403
    new-instance v5, Loed/p;

    .line 590404
    .line 590405
    invoke-direct {v5, v0}, Loed/p;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 590406
    .line 590407
    .line 590408
    const-string v6, "reportPage"

    .line 590409
    .line 590410
    invoke-direct {v3, v6, v5}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 590411
    .line 590412
    .line 590413
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 590414
    .line 590415
    .line 590416
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590417
    .line 590418
    if-nez v1, :cond_1d

    .line 590419
    .line 590420
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590421
    .line 590422
    .line 590423
    move-object v1, v4

    .line 590424
    :cond_1d
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/d;

    .line 590425
    .line 590426
    new-instance v5, Loed/v;

    .line 590427
    .line 590428
    invoke-direct {v5, v0, v3}, Loed/v;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;Lqfk/l;)V

    .line 590429
    .line 590430
    .line 590431
    invoke-virtual {v1, v5}, Ljed/o;->l(Ljed/d;)V

    .line 590432
    .line 590433
    .line 590434
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->z:Lmed/f;

    .line 590435
    .line 590436
    if-nez v1, :cond_1e

    .line 590437
    .line 590438
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590439
    .line 590440
    .line 590441
    goto :goto_5

    .line 590442
    :cond_1e
    move-object v4, v1

    .line 590443
    :goto_5
    invoke-virtual {v4}, Ljed/o;->i()V

    .line 590444
    .line 590445
    .line 590446
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Re()V

    .line 590447
    .line 590448
    .line 590449
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Y:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$mLifecycle$1;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
