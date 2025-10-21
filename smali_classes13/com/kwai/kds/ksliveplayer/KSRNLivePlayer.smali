.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lzt9/d$b;
.implements Lzt9/d$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic Q:[Lbgk/n;

.field public static final R:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$a;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Z

.field public C:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

.field public D:Lcom/kwai/video/waynelive/LivePlayerParam;

.field public final E:Lcom/google/gson/Gson;

.field public final F:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final G:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$e;

.field public final H:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public final I:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;

.field public final J:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

.field public final K:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$d;

.field public final L:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;

.field public final M:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

.field public final N:Lwi/q0;

.field public final O:Lzt9/a;

.field public final P:Lns9/d;

.field public final b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public final c:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

.field public d:Lcom/kwai/video/waynelive/LivePlayerController;

.field public e:Lzt9/b;

.field public final f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public g:I

.field public h:I

.field public i:Lzt9/g;

.field public j:Z

.field public k:Z

.field public l:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ltek/u;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Lzt9/d;

.field public v:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public y:Lzt9/c;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v2

    const-string v3, "mShouldLiveComponentChangeReportOrder"

    const-string v4, "getMShouldLiveComponentChangeReportOrder()Z"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->Q:[Lbgk/n;

    new-instance v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->R:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$a;

    return-void
.end method

.method public constructor <init>(Lwi/q0;Lzt9/a;Lns9/d;)V
    .locals 4

    .line 51314688
    const-string v0, "themedReactContext"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    const-string v0, "livePlayerHost"

    .line 51314694
    .line 51314695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314696
    .line 51314697
    .line 51314698
    const-string v0, "businessInfo"

    .line 51314699
    .line 51314700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314701
    .line 51314702
    .line 51314703
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51314704
    .line 51314705
    .line 51314706
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->N:Lwi/q0;

    .line 51314707
    .line 51314708
    iput-object p2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 51314709
    .line 51314710
    iput-object p3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->P:Lns9/d;

    .line 51314711
    .line 51314712
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314713
    .line 51314714
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object p2

    .line 51314718
    const-string v0, "themedReactContext.getJS\u2026EventEmitter::class.java)"

    .line 51314719
    .line 51314720
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314721
    .line 51314722
    .line 51314723
    check-cast p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314724
    .line 51314725
    iput-object p2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314726
    .line 51314727
    const-class p2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51314728
    .line 51314729
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object p1

    .line 51314733
    const-string p2, "themedReactContext.getNa\u2026PlayerModule::class.java)"

    .line 51314734
    .line 51314735
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314736
    .line 51314737
    .line 51314738
    check-cast p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51314739
    .line 51314740
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->c:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 51314741
    .line 51314742
    new-instance p2, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51314743
    .line 51314744
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v0

    .line 51314748
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;)V

    .line 51314749
    .line 51314750
    .line 51314751
    iput-object p2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51314752
    .line 51314753
    sget-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->CONTAIN:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 51314754
    .line 51314755
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->l:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 51314756
    .line 51314757
    sget-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;->INSTANCE:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;

    .line 51314758
    .line 51314759
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object v0

    .line 51314763
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->p:Ltek/u;

    .line 51314764
    .line 51314765
    const-string v0, "RNLivePlayer"

    .line 51314766
    .line 51314767
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->w:Ljava/lang/String;

    .line 51314768
    .line 51314769
    const-string v0, ""

    .line 51314770
    .line 51314771
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->x:Ljava/lang/String;

    .line 51314772
    .line 51314773
    const-string v0, "KSRNLivePlayer-Default"

    .line 51314774
    .line 51314775
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->z:Ljava/lang/String;

    .line 51314776
    .line 51314777
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->A:Ljava/lang/String;

    .line 51314778
    .line 51314779
    const/4 v0, 0x1

    .line 51314780
    iput-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 51314781
    .line 51314782
    new-instance v0, Lws/d;

    .line 51314783
    .line 51314784
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v0

    .line 51314797
    const-string v1, "GsonBuilder()\n    .disab\u2026intValues()\n    .create()"

    .line 51314798
    .line 51314799
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314800
    .line 51314801
    .line 51314802
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->E:Lcom/google/gson/Gson;

    .line 51314803
    .line 51314804
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;

    .line 51314805
    .line 51314806
    invoke-direct {v1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$g;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314807
    .line 51314808
    .line 51314809
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->F:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51314810
    .line 51314811
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$e;

    .line 51314812
    .line 51314813
    invoke-direct {v1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$e;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314814
    .line 51314815
    .line 51314816
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->G:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$e;

    .line 51314817
    .line 51314818
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;

    .line 51314819
    .line 51314820
    invoke-direct {v1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314821
    .line 51314822
    .line 51314823
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->H:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 51314824
    .line 51314825
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;

    .line 51314826
    .line 51314827
    invoke-direct {v1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314828
    .line 51314829
    .line 51314830
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->I:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;

    .line 51314831
    .line 51314832
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;

    .line 51314833
    .line 51314834
    invoke-direct {v1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$c;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314835
    .line 51314836
    .line 51314837
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 51314838
    .line 51314839
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$d;

    .line 51314840
    .line 51314841
    invoke-direct {v1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$d;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314842
    .line 51314843
    .line 51314844
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->K:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$d;

    .line 51314845
    .line 51314846
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314847
    .line 51314848
    const/4 v2, -0x1

    .line 51314849
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51314850
    .line 51314851
    .line 51314852
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->getBundleInfo()Lzt9/f;

    .line 51314853
    .line 51314854
    .line 51314855
    move-result-object v2

    .line 51314856
    if-eqz v2, :cond_0

    .line 51314857
    .line 51314858
    iget-object v3, p3, Lns9/d;->a:Ljava/lang/String;

    .line 51314859
    .line 51314860
    iput-object v3, v2, Lzt9/f;->bundleId:Ljava/lang/String;

    .line 51314861
    .line 51314862
    iget-object p3, p3, Lns9/d;->b:Ljava/lang/String;

    .line 51314863
    .line 51314864
    iput-object p3, v2, Lzt9/f;->moduleName:Ljava/lang/String;

    .line 51314865
    .line 51314866
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->getBundleInfo()Lzt9/f;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object p3

    .line 51314870
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51314871
    .line 51314872
    .line 51314873
    move-result-object p3

    .line 51314874
    invoke-virtual {p1, p3}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->setBundleInfoJson(Ljava/lang/String;)V

    .line 51314875
    .line 51314876
    .line 51314877
    invoke-virtual {p0, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314878
    .line 51314879
    .line 51314880
    new-instance p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;

    .line 51314881
    .line 51314882
    invoke-direct {p1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314883
    .line 51314884
    .line 51314885
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->L:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;

    .line 51314886
    .line 51314887
    new-instance p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 51314888
    .line 51314889
    invoke-direct {p1, p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;-><init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V

    .line 51314890
    .line 51314891
    .line 51314892
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->M:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 51314893
    .line 51314894
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 524289
    .line 524290
    const-string v1, "35"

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
    const-string v0, "KsLivePlayer"

    .line 524300
    .line 524301
    const-string v1, "onPlayerDetach"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    const-class v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 524307
    .line 524308
    const-string v2, "27"

    .line 524309
    .line 524310
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_1

    .line 524317
    .line 524318
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    const-string v2, "stopPlay - playing="

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 524329
    .line 524330
    const/4 v3, 0x0

    .line 524331
    if-eqz v2, :cond_2

    .line 524332
    .line 524333
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    goto :goto_0

    .line 524342
    :cond_2
    move-object v2, v3

    .line 524343
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v2, " | "

    .line 524347
    .line 524348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    const-string v4, "preparing="

    .line 524352
    .line 524353
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    iget-object v4, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 524357
    .line 524358
    if-eqz v4, :cond_3

    .line 524359
    .line 524360
    invoke-interface {v4}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v3

    .line 524364
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v3

    .line 524368
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v2, "enableReleasePlayer="

    .line 524375
    .line 524376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    iget-boolean v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 524380
    .line 524381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 524392
    .line 524393
    const/4 v1, 0x1

    .line 524394
    if-eqz v0, :cond_4

    .line 524395
    .line 524396
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 524397
    .line 524398
    .line 524399
    move-result v0

    .line 524400
    if-eq v0, v1, :cond_5

    .line 524401
    .line 524402
    :cond_4
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 524403
    .line 524404
    if-eqz v0, :cond_6

    .line 524405
    .line 524406
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 524407
    .line 524408
    .line 524409
    move-result v0

    .line 524410
    if-ne v0, v1, :cond_6

    .line 524411
    .line 524412
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 524413
    .line 524414
    if-eqz v0, :cond_6

    .line 524415
    .line 524416
    invoke-virtual {p0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setMuted(Z)V

    .line 524417
    .line 524418
    .line 524419
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 524420
    .line 524421
    if-eqz v0, :cond_6

    .line 524422
    .line 524423
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 524424
    .line 524425
    .line 524426
    move-result v0

    .line 524427
    if-nez v0, :cond_6

    .line 524428
    .line 524429
    invoke-virtual {p0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setPaused(Z)V

    .line 524430
    .line 524431
    .line 524432
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i()V

    .line 524433
    .line 524434
    .line 524435
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18743297
    .line 18743298
    const-string v1, "31"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743308
    .line 18743309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743310
    .line 18743311
    .line 18743312
    const-string v1, "onOwnerSceneChanged: "

    .line 18743313
    .line 18743314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18743318
    .line 18743319
    .line 18743320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v0

    .line 18743324
    const-string v1, "KsLivePlayer"

    .line 18743325
    .line 18743326
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743327
    .line 18743328
    .line 18743329
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object v0

    .line 18743333
    const-string v1, "isPlayerOwner"

    .line 18743334
    .line 18743335
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 18743336
    .line 18743337
    .line 18743338
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18743339
    .line 18743340
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 18743341
    .line 18743342
    .line 18743343
    move-result v1

    .line 18743344
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_LIVE_PLAYER_OWNER_CHANTED:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 18743345
    .line 18743346
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object v2

    .line 18743350
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "KsLivePlayer"

    .line 65548
    .line 65549
    const-string v1, "onPlayerReused"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public d(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "KsLivePlayer"

    .line 33947660
    .line 33947661
    const-string v0, "onPlayerAttach"

    .line 33947662
    .line 33947663
    invoke-static {p2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18743297
    .line 18743298
    const-string v1, "32"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743308
    .line 18743309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743310
    .line 18743311
    .line 18743312
    const-string v1, "onPlayerReuseIdChanged: "

    .line 18743313
    .line 18743314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743318
    .line 18743319
    .line 18743320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v0

    .line 18743324
    const-string v1, "KsLivePlayer"

    .line 18743325
    .line 18743326
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743327
    .line 18743328
    .line 18743329
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object v0

    .line 18743333
    const-string v1, "playerReuseId"

    .line 18743334
    .line 18743335
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743336
    .line 18743337
    .line 18743338
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18743339
    .line 18743340
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 18743341
    .line 18743342
    .line 18743343
    move-result v1

    .line 18743344
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_LIVE_PLAYER_REUSE_ID_CHANGED:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 18743345
    .line 18743346
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object v2

    .line 18743350
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method

.method public final f(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18415617
    .line 18415618
    const-string v1, "23"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->F:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 18415628
    .line 18415629
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->G:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$e;

    .line 18415633
    .line 18415634
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 18415635
    .line 18415636
    .line 18415637
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->H:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 18415638
    .line 18415639
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 18415640
    .line 18415641
    .line 18415642
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 18415643
    .line 18415644
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->I:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$b;

    .line 18415648
    .line 18415649
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 18415650
    .line 18415651
    .line 18415652
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->K:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$d;

    .line 18415653
    .line 18415654
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLoadingListener(Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public final g(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18350081
    .line 18350082
    const-string v1, "24"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 18350092
    .line 18350093
    if-lez v0, :cond_4

    .line 18350094
    .line 18350095
    if-gtz v0, :cond_1

    .line 18350096
    .line 18350097
    goto/16 :goto_1

    .line 18350098
    .line 18350099
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    int-to-float v0, v0

    .line 18350104
    iget v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 18350105
    .line 18350106
    int-to-float v1, v1

    .line 18350107
    div-float/2addr v0, v1

    .line 18350108
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    int-to-float v1, v1

    .line 18350113
    iget v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 18350114
    .line 18350115
    int-to-float v2, v2

    .line 18350116
    div-float/2addr v1, v2

    .line 18350117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v3, "VideoSize: width:"

    .line 18350123
    .line 18350124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v3

    .line 18350131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v3, ", height:"

    .line 18350135
    .line 18350136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v3

    .line 18350143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    const-string v3, ", videoWidth:"

    .line 18350147
    .line 18350148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    iget v3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 18350152
    .line 18350153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v3, ", "

    .line 18350157
    .line 18350158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350159
    .line 18350160
    .line 18350161
    const-string v3, "videoHeight:"

    .line 18350162
    .line 18350163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350164
    .line 18350165
    .line 18350166
    iget v3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 18350167
    .line 18350168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    .line 18350171
    const-string v3, ", scaleWidth:"

    .line 18350172
    .line 18350173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v3, ", scaleHeight:"

    .line 18350180
    .line 18350181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350185
    .line 18350186
    .line 18350187
    const-string v3, ", mode:"

    .line 18350188
    .line 18350189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    const-string v3, "KsLivePlayer"

    .line 18350200
    .line 18350201
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    sget-object v2, Lzt9/e;->a:[I

    .line 18350205
    .line 18350206
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result p1

    .line 18350210
    aget p1, v2, p1

    .line 18350211
    .line 18350212
    const/4 v2, 0x1

    .line 18350213
    if-eq p1, v2, :cond_3

    .line 18350214
    .line 18350215
    const/4 v2, 0x2

    .line 18350216
    if-ne p1, v2, :cond_2

    .line 18350217
    .line 18350218
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18350219
    .line 18350220
    .line 18350221
    move-result p1

    .line 18350222
    goto :goto_0

    .line 18350223
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18350224
    .line 18350225
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18350226
    .line 18350227
    .line 18350228
    throw p1

    .line 18350229
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 18350234
    .line 18350235
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v1

    .line 18350242
    iget v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 18350243
    .line 18350244
    sub-int/2addr v1, v2

    .line 18350245
    int-to-float v1, v1

    .line 18350246
    const/high16 v2, 0x40000000    # 2.0f

    .line 18350247
    .line 18350248
    div-float/2addr v1, v2

    .line 18350249
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v3

    .line 18350253
    iget v4, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 18350254
    .line 18350255
    sub-int/2addr v3, v4

    .line 18350256
    int-to-float v3, v3

    .line 18350257
    div-float/2addr v3, v2

    .line 18350258
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 18350259
    .line 18350260
    .line 18350261
    iget v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g:I

    .line 18350262
    .line 18350263
    int-to-float v1, v1

    .line 18350264
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v3

    .line 18350268
    int-to-float v3, v3

    .line 18350269
    div-float/2addr v1, v3

    .line 18350270
    iget v3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h:I

    .line 18350271
    .line 18350272
    int-to-float v3, v3

    .line 18350273
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v4

    .line 18350277
    int-to-float v4, v4

    .line 18350278
    div-float/2addr v3, v4

    .line 18350279
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v1

    .line 18350286
    int-to-float v1, v1

    .line 18350287
    div-float/2addr v1, v2

    .line 18350288
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v3

    .line 18350292
    int-to-float v3, v3

    .line 18350293
    div-float/2addr v3, v2

    .line 18350294
    invoke-virtual {v0, p1, p1, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 18350295
    .line 18350296
    .line 18350297
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18350298
    .line 18350299
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 18350300
    .line 18350301
    .line 18350302
    :cond_4
    :goto_1
    return-void
.end method

.method public getCurActivity()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->N:Lwi/q0;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lwi/q0;->getCurrentActivity()Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getCurLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lzt9/g;->b()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public getCurTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCurUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->t:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShouldLiveComponentChangeReportOrder()Z
    .locals 3

    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->p:Ltek/u;

    sget-object v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->Q:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final h()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "target"

    .line 65564
    .line 65565
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "destroy: enableReusable="

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    const-string v1, " | "

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    const-string v1, "enableReleasePlayer="

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    const-string v1, " | needCreatePlayer="

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    const-string v1, "KsLivePlayer"

    .line 524344
    .line 524345
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->getMShouldLiveComponentChangeReportOrder()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v0

    .line 524352
    if-eqz v0, :cond_1

    .line 524353
    .line 524354
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j()V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->r()V

    .line 524358
    .line 524359
    .line 524360
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->e:Lzt9/b;

    .line 524361
    .line 524362
    if-eqz v0, :cond_3

    .line 524363
    .line 524364
    invoke-interface {v0}, Lzt9/b;->release()V

    .line 524365
    .line 524366
    .line 524367
    goto :goto_0

    .line 524368
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->r()V

    .line 524369
    .line 524370
    .line 524371
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->e:Lzt9/b;

    .line 524372
    .line 524373
    if-eqz v0, :cond_2

    .line 524374
    .line 524375
    invoke-interface {v0}, Lzt9/b;->release()V

    .line 524376
    .line 524377
    .line 524378
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j()V

    .line 524379
    .line 524380
    .line 524381
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 524382
    .line 524383
    if-eqz v0, :cond_4

    .line 524384
    .line 524385
    invoke-interface {v0}, Lzt9/d;->release()V

    .line 524386
    .line 524387
    .line 524388
    :cond_4
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 524389
    .line 524390
    const-string v1, "39"

    .line 524391
    .line 524392
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524393
    .line 524394
    .line 524395
    move-result v0

    .line 524396
    const/4 v1, 0x0

    .line 524397
    if-eqz v0, :cond_5

    .line 524398
    .line 524399
    goto :goto_1

    .line 524400
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->v:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 524401
    .line 524402
    if-eqz v0, :cond_6

    .line 524403
    .line 524404
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->L:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;

    .line 524405
    .line 524406
    invoke-interface {v0, v2}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;->a(Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;)V

    .line 524407
    .line 524408
    .line 524409
    invoke-interface {v0}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;->release()V

    .line 524410
    .line 524411
    .line 524412
    :cond_6
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->v:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 524413
    .line 524414
    :goto_1
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 524415
    .line 524416
    const-string v2, "41"

    .line 524417
    .line 524418
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524419
    .line 524420
    .line 524421
    move-result v0

    .line 524422
    if-eqz v0, :cond_7

    .line 524423
    .line 524424
    goto :goto_2

    .line 524425
    :cond_7
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->y:Lzt9/c;

    .line 524426
    .line 524427
    if-eqz v0, :cond_8

    .line 524428
    .line 524429
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->M:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$h;

    .line 524430
    .line 524431
    invoke-interface {v0, v2}, Lzt9/c;->c(Lzt9/c$a;)V

    .line 524432
    .line 524433
    .line 524434
    invoke-interface {v0}, Lzt9/c;->release()V

    .line 524435
    .line 524436
    .line 524437
    :cond_8
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->y:Lzt9/c;

    .line 524438
    .line 524439
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->destroy()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    invoke-interface {v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->clearAllListener()V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65575
    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->destroy()V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65582
    iput-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65583
    .line 65584
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "handleLoading: isLoading:"

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    const-string v1, "KsLivePlayer"

    .line 18284573
    .line 18284574
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    const-string v2, "target"

    .line 18284590
    .line 18284591
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v1, "isLoading"

    .line 18284595
    .line 18284596
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18284600
    .line 18284601
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v1

    .line 18284605
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_LOADING:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 18284606
    .line 18284607
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v2

    .line 18284611
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18284612
    .line 18284613
    .line 18284614
    return-void
.end method

.method public final l(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x1

    .line 33947660
    new-array v1, v0, [Lkotlin/Pair;

    .line 33947661
    .line 33947662
    const-string v2, "source"

    .line 33947663
    .line 33947664
    const-string v3, "live"

    .line 33947665
    .line 33947666
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    aput-object v2, v1, v3

    .line 33947672
    .line 33947673
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->c:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 33947678
    .line 33947679
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->getBundleInfoJson()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    if-eqz v2, :cond_1

    .line 33947684
    .line 33947685
    const-string v4, "commonInfo"

    .line 33947686
    .line 33947687
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->c:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;

    .line 33947691
    .line 33947692
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->getBundleInfo()Lzt9/f;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    if-eqz v2, :cond_2

    .line 33947697
    .line 33947698
    iget-object v2, v2, Lzt9/f;->pageURL:Ljava/lang/String;

    .line 33947699
    .line 33947700
    if-eqz v2, :cond_2

    .line 33947701
    .line 33947702
    const-string v4, "url"

    .line 33947703
    .line 33947704
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_2
    new-array v0, v0, [Lkotlin/Pair;

    .line 33947708
    .line 33947709
    new-instance v2, Lorg/json/JSONObject;

    .line 33947710
    .line 33947711
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 33947712
    .line 33947713
    .line 33947714
    const-string v1, "RN"

    .line 33947715
    .line 33947716
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    aput-object v1, v0, v3

    .line 33947721
    .line 33947722
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    invoke-virtual {p2}, Lzt9/g;->b()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v1

    .line 33947730
    if-eqz v1, :cond_3

    .line 33947731
    .line 33947732
    const-string v2, "stream_id"

    .line 33947733
    .line 33947734
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    :cond_3
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 33947738
    .line 33947739
    invoke-interface {v1, p1, p2, v0}, Lzt9/a;->c(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;Ljava/util/Map;)Lzt9/b;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->e:Lzt9/b;

    .line 33947744
    .line 33947745
    if-nez p1, :cond_4

    .line 33947746
    .line 33947747
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_4
    invoke-interface {p1}, Lzt9/b;->init()V

    .line 33947751
    .line 33947752
    .line 33947753
    return-void
.end method

.method public final m(ZLjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "token"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "mute\uff1a"

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", token:"

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v1, "KsLivePlayer"

    .line 33947690
    .line 33947691
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->k:Z

    .line 33947695
    .line 33947696
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 33947697
    .line 33947698
    if-eqz v0, :cond_1

    .line 33947699
    .line 33947700
    invoke-interface {v0, p1, p2}, Lzt9/d;->a(ZLjava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "KsLivePlayer"

    .line 65548
    .line 65549
    const-string v1, "onLivePlayerLiveEndIfNeeded"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/4 v1, 0x1

    .line 65559
    const-string v2, "isLiveEnd"

    .line 65560
    .line 65561
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65565
    .line 65566
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    sget-object v3, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_LIVE_PLAYER_LIVE_END:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 65571
    .line 65572
    invoke-virtual {v3}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final o(ZLjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "token"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "pause\uff1a"

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, ", token:"

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v1, "KsLivePlayer"

    .line 33947690
    .line 33947691
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j:Z

    .line 33947695
    .line 33947696
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 33947697
    .line 33947698
    if-eqz v0, :cond_1

    .line 33947699
    .line 33947700
    invoke-interface {v0, p1, p2}, Lzt9/d;->b(ZLjava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->r:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 65553
    .line 65554
    if-eqz v0, :cond_3

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lzt9/g;->b()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_3

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->v:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 65563
    .line 65564
    if-nez v1, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->w:Ljava/lang/String;

    .line 65569
    .line 65570
    iget-object v3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->x:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-interface {v1, v0, v2, v3}, Lzt9/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-interface {v1}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;->init()V

    .line 65577
    .line 65578
    .line 65579
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->L:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$i;

    .line 65580
    .line 65581
    invoke-interface {v1, v2}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;->c(Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->v:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 65585
    .line 65586
    :cond_2
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->v:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;

    .line 65587
    .line 65588
    if-eqz v1, :cond_3

    .line 65589
    .line 65590
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->w:Ljava/lang/String;

    .line 65591
    .line 65592
    iget-object v3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->x:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-interface {v1, v0, v2, v3}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-interface {v1}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;->d()V

    .line 65598
    .line 65599
    .line 65600
    :cond_3
    return-void
.end method

.method public final q(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18350081
    .line 18350082
    const-string v1, "26"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350092
    .line 18350093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350094
    .line 18350095
    .line 18350096
    const-string v1, "startPlay - reusePlayerController="

    .line 18350097
    .line 18350098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    .line 18350104
    const-string v1, " | isMute="

    .line 18350105
    .line 18350106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->k:Z

    .line 18350110
    .line 18350111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    const-string v1, " | "

    .line 18350115
    .line 18350116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350117
    .line 18350118
    .line 18350119
    const-string v1, "isPaused="

    .line 18350120
    .line 18350121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350122
    .line 18350123
    .line 18350124
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j:Z

    .line 18350125
    .line 18350126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v1, " | mNeedCreatePlayer="

    .line 18350130
    .line 18350131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18350135
    .line 18350136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v0

    .line 18350143
    const-string v1, "KsLivePlayer"

    .line 18350144
    .line 18350145
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    const/4 v0, 0x1

    .line 18350149
    iput-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->B:Z

    .line 18350150
    .line 18350151
    iget-boolean v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18350152
    .line 18350153
    if-eqz v2, :cond_1

    .line 18350154
    .line 18350155
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i()V

    .line 18350156
    .line 18350157
    .line 18350158
    :cond_1
    const-class v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18350159
    .line 18350160
    const-string v3, "28"

    .line 18350161
    .line 18350162
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v2

    .line 18350166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350167
    .line 18350168
    const/4 v4, 0x0

    .line 18350169
    if-eq v2, v3, :cond_2

    .line 18350170
    .line 18350171
    check-cast v2, Ljava/lang/Boolean;

    .line 18350172
    .line 18350173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v0

    .line 18350177
    goto :goto_0

    .line 18350178
    :cond_2
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350179
    .line 18350180
    if-eqz v2, :cond_4

    .line 18350181
    .line 18350182
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isDestroyed()Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v2

    .line 18350186
    if-ne v2, v0, :cond_3

    .line 18350187
    .line 18350188
    goto :goto_0

    .line 18350189
    :cond_3
    const/4 v0, 0x0

    .line 18350190
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 18350191
    .line 18350192
    const-string p1, "startPlay - player exist"

    .line 18350193
    .line 18350194
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350195
    .line 18350196
    .line 18350197
    return-void

    .line 18350198
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 18350199
    .line 18350200
    if-eqz v0, :cond_a

    .line 18350201
    .line 18350202
    if-eqz p1, :cond_6

    .line 18350203
    .line 18350204
    const-string v2, "startPlay - player reuse"

    .line 18350205
    .line 18350206
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350210
    .line 18350211
    goto :goto_1

    .line 18350212
    :cond_6
    const-string p1, "startPlay - player rebuild"

    .line 18350213
    .line 18350214
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->C:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18350218
    .line 18350219
    if-eqz p1, :cond_7

    .line 18350220
    .line 18350221
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->D:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 18350222
    .line 18350223
    if-eqz v1, :cond_7

    .line 18350224
    .line 18350225
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 18350226
    .line 18350227
    invoke-interface {v2, p1, v1}, Lzt9/a;->e(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object p1

    .line 18350231
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350232
    .line 18350233
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350234
    .line 18350235
    if-eqz p1, :cond_9

    .line 18350236
    .line 18350237
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 18350238
    .line 18350239
    if-eqz v1, :cond_8

    .line 18350240
    .line 18350241
    iget-object v2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18350242
    .line 18350243
    invoke-interface {v1, p1, v2}, Lzt9/d;->c(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 18350244
    .line 18350245
    .line 18350246
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->l(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 18350253
    .line 18350254
    invoke-interface {p1, v0, v4, v4}, Lcom/kwai/video/waynelive/LivePlayerController;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZ)V

    .line 18350255
    .line 18350256
    .line 18350257
    iget-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->k:Z

    .line 18350258
    .line 18350259
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setMuted(Z)V

    .line 18350260
    .line 18350261
    .line 18350262
    iget-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j:Z

    .line 18350263
    .line 18350264
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setPaused(Z)V

    .line 18350265
    .line 18350266
    .line 18350267
    :cond_9
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18350268
    .line 18350269
    if-eqz p1, :cond_a

    .line 18350270
    .line 18350271
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->startCache()V

    .line 18350272
    .line 18350273
    .line 18350274
    :cond_a
    return-void
.end method

.method public final r()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->n:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->e:Lzt9/b;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v1, v0}, Lzt9/b;->b(Z)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->e:Lzt9/b;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-interface {v0}, Lzt9/b;->a()V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    return-void
.end method

.method public final setBusinessParams(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "businessParams"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->o:Ljava/util/HashMap;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setDisableReportASE(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->n:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setEnableCheckLiveStatus(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "setEnableCheckLiveStatus\uff1a"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    const-string v1, "KsLivePlayer"

    .line 17039389
    .line 17039390
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->r:Z

    .line 17039394
    .line 17039395
    return-void
.end method

.method public final setEnableGetMoreUrls(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "setEnableGetMoreUrls\uff1a"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    const-string v1, "KsLivePlayer"

    .line 17039389
    .line 17039390
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->s:Z

    .line 17039394
    .line 17039395
    return-void
.end method

.method public final setEnableReusable(Z)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "setEnableReusable\uff1a"

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    const-string v1, "KsLivePlayer"

    .line 18284573
    .line 18284574
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 18284578
    .line 18284579
    if-eqz p1, :cond_4

    .line 18284580
    .line 18284581
    const-class p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284582
    .line 18284583
    const-string v0, "36"

    .line 18284584
    .line 18284585
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result p1

    .line 18284589
    if-eqz p1, :cond_1

    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 18284593
    .line 18284594
    if-nez p1, :cond_2

    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 18284598
    .line 18284599
    if-eqz p1, :cond_3

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_3
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->O:Lzt9/a;

    .line 18284603
    .line 18284604
    invoke-interface {p1, p0, p0}, Lzt9/a;->a(Lzt9/d$b;Lzt9/d$a;)Lzt9/d;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    invoke-interface {p1}, Lzt9/d;->init()V

    .line 18284609
    .line 18284610
    .line 18284611
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 18284612
    .line 18284613
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->k:Z

    .line 18284614
    .line 18284615
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setMuted(Z)V

    .line 18284616
    .line 18284617
    .line 18284618
    iget-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j:Z

    .line 18284619
    .line 18284620
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->setPaused(Z)V

    .line 18284621
    .line 18284622
    .line 18284623
    :cond_4
    return-void
.end method

.method public final setLivePlayerInfo(Lzt9/g;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "livePlayerInfo"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "setLivePlayerInfo\uff1a"

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    const-string v1, "KsLivePlayer"

    .line 18415650
    .line 18415651
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->i:Lzt9/g;

    .line 18415655
    .line 18415656
    const/4 p1, 0x1

    .line 18415657
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18415658
    .line 18415659
    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "setMuted\uff1a"

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    const-string v1, "KsLivePlayer"

    .line 18284573
    .line 18284574
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->k:Z

    .line 18284578
    .line 18284579
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 18284580
    .line 18284581
    if-eqz v0, :cond_1

    .line 18284582
    .line 18284583
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 18284584
    .line 18284585
    if-eqz v0, :cond_3

    .line 18284586
    .line 18284587
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->z:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-interface {v0, p1, v1}, Lzt9/d;->a(ZLjava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18284594
    .line 18284595
    if-eqz v0, :cond_3

    .line 18284596
    .line 18284597
    if-eqz p1, :cond_2

    .line 18284598
    .line 18284599
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_3
    :goto_0
    return-void
.end method

.method public final setPaused(Z)V
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "setPaused\uff1a"

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    .line 18481176
    const-string v1, " | enableReusable="

    .line 18481177
    .line 18481178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 18481182
    .line 18481183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v1, " | "

    .line 18481187
    .line 18481188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    const-string v1, "needCreatePlayer="

    .line 18481192
    .line 18481193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    iget-boolean v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18481197
    .line 18481198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    const-string v1, "KsLivePlayer"

    .line 18481206
    .line 18481207
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    iput-boolean p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->j:Z

    .line 18481211
    .line 18481212
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->q:Z

    .line 18481213
    .line 18481214
    if-eqz v0, :cond_1

    .line 18481215
    .line 18481216
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->m:Z

    .line 18481217
    .line 18481218
    if-nez v0, :cond_1

    .line 18481219
    .line 18481220
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->u:Lzt9/d;

    .line 18481221
    .line 18481222
    if-eqz v0, :cond_3

    .line 18481223
    .line 18481224
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->A:Ljava/lang/String;

    .line 18481225
    .line 18481226
    invoke-interface {v0, p1, v1}, Lzt9/d;->b(ZLjava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->d:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 18481231
    .line 18481232
    if-eqz v0, :cond_3

    .line 18481233
    .line 18481234
    if-eqz p1, :cond_2

    .line 18481235
    .line 18481236
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_2
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_3
    :goto_0
    return-void
.end method

.method public final setResizeMode(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18415617
    .line 18415618
    const-string v1, "15"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "resizeMode"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "setResizeMode\uff1a"

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    const-string v1, "KsLivePlayer"

    .line 18415650
    .line 18415651
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->l:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 18415655
    .line 18415656
    if-eq v0, p1, :cond_1

    .line 18415657
    .line 18415658
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->l:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 18415659
    .line 18415660
    invoke-virtual {p0, p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->g(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_1
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "setUserId\uff1a"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    const-string v1, "KsLivePlayer"

    .line 17039389
    .line 17039390
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->t:Ljava/lang/String;

    .line 17039394
    .line 17039395
    return-void
.end method
