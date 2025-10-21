.class public abstract Lcom/kwai/yoda/bridge/YodaBaseWebView;
.super Lcom/kwai/yoda/kernel/container/YodaWebView;
.source "kSourceFile"

# interfaces
.implements Lcub/a;
.implements Ldtb/x;
.implements Ln3b/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/YodaBaseWebView$e;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YodaBaseWebView"


# instance fields
.field public final AJAX_HELPER_LOCK:Ljava/lang/Object;

.field public blankCheckList:[Ljava/lang/Boolean;

.field public bridgeAsync:Z

.field public currentPageData:Lcom/google/gson/JsonObject;

.field public environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

.field public hasDealByRiskControl:Z

.field public injectContainerInfoAlready:Z

.field public mBlankCheckDisposable:Lfek/b;

.field public mClientLogCallback:Lzoa/d0;

.field public mContainerSession:Lgvb/a;

.field public volatile mCurrentUrl:Ljava/lang/String;

.field public final mDebugTools:Llub/b;

.field public mDestroyed:Z

.field public mEmbedded:Z

.field public mHyIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInjectedHyIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsFirstCreateWebView:Z

.field public mIsLastAppLifecycle:Z

.field public mJavascriptBridge:Ldtb/p;

.field public mJsInterceptor:Lsvb/d;

.field public mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

.field public mKsWebViewCallback:Ldtb/e;

.field public mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

.field public mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

.field public mLifeCycleCompositeDisposable:Lfek/a;

.field public mLifeCycleDisposable:Lfek/b;

.field public final mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

.field public mLoadingProgressBar:Landroid/widget/ProgressBar;

.field public mManagerProvider:Lcub/i;

.field public mMediaRecorder:Lcvb/e;

.field public mOriginContext:Landroid/content/Context;

.field public volatile mPageLoadFinished:Z

.field public mPageMonitorTracker:Ldtb/u;

.field public mPendingVideoFullScreenOrientation:I

.field public mPreCached:Z

.field public mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mRefreshTokenDisposable:Lfek/b;

.field public mRenderProcessKilled:Z

.field public final mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

.field public final mScrollChangeCallbacks:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView$e;",
            ">;"
        }
    .end annotation
.end field

.field public mShowing:Z

.field public mTopTaskHelper:Lsvb/e;

.field public mTouchViewContentUrlState:Z

.field public mUserAgentJar:Latb/e;

.field public mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

.field public final mWebViewId:Ljava/lang/String;

.field public final mWebViewInterceptors:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ldtb/y;",
            ">;"
        }
    .end annotation
.end field

.field public mWebViewSessionCount:I

.field public mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

.field public mWhiteCheckConfig:Lvtb/o$c;

.field public mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

.field public mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

.field public mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

.field public minHttpCacheTime:I

.field public paintHideLoading:Z

.field public reInjectHyIds:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17563648
    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563652
    .line 17563653
    const-string v1, "2"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 17563671
    .line 17563672
    const/4 v0, 0x0

    .line 17563673
    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 17563674
    .line 17563675
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 17563676
    .line 17563677
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563678
    .line 17563679
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563683
    .line 17563684
    const/4 v1, 0x1

    .line 17563685
    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 17563686
    .line 17563687
    new-instance v1, Lcom/kwai/yoda/model/RunTimeState;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 17563693
    .line 17563694
    new-instance v1, Lcom/kwai/yoda/bridge/c;

    .line 17563695
    .line 17563696
    invoke-direct {v1}, Lcom/kwai/yoda/bridge/c;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 17563700
    .line 17563701
    new-instance v1, Ljava/util/HashSet;

    .line 17563702
    .line 17563703
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17563704
    .line 17563705
    .line 17563706
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 17563707
    .line 17563708
    new-instance v1, Ljava/lang/Object;

    .line 17563709
    .line 17563710
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    .line 17563714
    .line 17563715
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 17563716
    .line 17563717
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 17563718
    .line 17563719
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 17563728
    .line 17563729
    sget-object v1, Llub/j;->c:Llub/j;

    .line 17563730
    .line 17563731
    invoke-virtual {v1, p0}, Llub/j;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 17563736
    .line 17563737
    const/4 v1, 0x0

    .line 17563738
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 17563739
    .line 17563740
    const-string v2, ""

    .line 17563741
    .line 17563742
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 17563743
    .line 17563744
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 17563745
    .line 17563746
    const/4 v2, 0x3

    .line 17563747
    new-array v2, v2, [Ljava/lang/Boolean;

    .line 17563748
    .line 17563749
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 17563750
    .line 17563751
    new-instance v2, Ljava/util/LinkedList;

    .line 17563752
    .line 17563753
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 17563757
    .line 17563758
    const/high16 v2, -0x80000000

    .line 17563759
    .line 17563760
    iput v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 17563761
    .line 17563762
    new-instance v2, Lfek/a;

    .line 17563763
    .line 17563764
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 17563765
    .line 17563766
    .line 17563767
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 17563768
    .line 17563769
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 17563770
    .line 17563771
    new-instance v2, Ldtb/u;

    .line 17563772
    .line 17563773
    invoke-direct {v2}, Ldtb/u;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 17563777
    .line 17563778
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 17563779
    .line 17563780
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 17563781
    .line 17563782
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 17563783
    .line 17563784
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 17563785
    .line 17563786
    invoke-direct {v1}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;-><init>()V

    .line 17563787
    .line 17563788
    .line 17563789
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 17563790
    .line 17563791
    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 17563792
    .line 17563793
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 17563794
    .line 17563795
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    .line 17563796
    .line 17563797
    .line 17563798
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209796
    .line 34209797
    const-string v1, "3"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p2

    .line 34209803
    if-eqz p2, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 34209815
    .line 34209816
    const/4 p2, 0x0

    .line 34209817
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 34209818
    .line 34209819
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 34209820
    .line 34209821
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209822
    .line 34209823
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34209824
    .line 34209825
    .line 34209826
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209827
    .line 34209828
    const/4 v0, 0x1

    .line 34209829
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 34209830
    .line 34209831
    new-instance v0, Lcom/kwai/yoda/model/RunTimeState;

    .line 34209832
    .line 34209833
    invoke-direct {v0}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 34209837
    .line 34209838
    new-instance v0, Lcom/kwai/yoda/bridge/c;

    .line 34209839
    .line 34209840
    invoke-direct {v0}, Lcom/kwai/yoda/bridge/c;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 34209844
    .line 34209845
    new-instance v0, Ljava/util/HashSet;

    .line 34209846
    .line 34209847
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 34209851
    .line 34209852
    new-instance v0, Ljava/lang/Object;

    .line 34209853
    .line 34209854
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34209855
    .line 34209856
    .line 34209857
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    .line 34209858
    .line 34209859
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 34209860
    .line 34209861
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 34209862
    .line 34209863
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v0

    .line 34209867
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v0

    .line 34209871
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 34209872
    .line 34209873
    sget-object v0, Llub/j;->c:Llub/j;

    .line 34209874
    .line 34209875
    invoke-virtual {v0, p0}, Llub/j;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v0

    .line 34209879
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 34209880
    .line 34209881
    const/4 v0, 0x0

    .line 34209882
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 34209883
    .line 34209884
    const-string v1, ""

    .line 34209885
    .line 34209886
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 34209887
    .line 34209888
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 34209889
    .line 34209890
    const/4 v1, 0x3

    .line 34209891
    new-array v1, v1, [Ljava/lang/Boolean;

    .line 34209892
    .line 34209893
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 34209894
    .line 34209895
    new-instance v1, Ljava/util/LinkedList;

    .line 34209896
    .line 34209897
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 34209898
    .line 34209899
    .line 34209900
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 34209901
    .line 34209902
    const/high16 v1, -0x80000000

    .line 34209903
    .line 34209904
    iput v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 34209905
    .line 34209906
    new-instance v1, Lfek/a;

    .line 34209907
    .line 34209908
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 34209909
    .line 34209910
    .line 34209911
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 34209912
    .line 34209913
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 34209914
    .line 34209915
    new-instance v1, Ldtb/u;

    .line 34209916
    .line 34209917
    invoke-direct {v1}, Ldtb/u;-><init>()V

    .line 34209918
    .line 34209919
    .line 34209920
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 34209921
    .line 34209922
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 34209923
    .line 34209924
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 34209925
    .line 34209926
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 34209927
    .line 34209928
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 34209929
    .line 34209930
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;-><init>()V

    .line 34209931
    .line 34209932
    .line 34209933
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 34209934
    .line 34209935
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 34209936
    .line 34209937
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 34209938
    .line 34209939
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    .line 34209940
    .line 34209941
    .line 34209942
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593796
    .line 50593797
    const-string v1, "4"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p2

    .line 50593807
    if-eqz p2, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object p2

    .line 50593814
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p2

    .line 50593818
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 50593819
    .line 50593820
    const/4 p2, 0x0

    .line 50593821
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 50593822
    .line 50593823
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 50593824
    .line 50593825
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593826
    .line 50593827
    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50593828
    .line 50593829
    .line 50593830
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593831
    .line 50593832
    const/4 p3, 0x1

    .line 50593833
    iput-boolean p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 50593834
    .line 50593835
    new-instance p3, Lcom/kwai/yoda/model/RunTimeState;

    .line 50593836
    .line 50593837
    invoke-direct {p3}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    .line 50593838
    .line 50593839
    .line 50593840
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 50593841
    .line 50593842
    new-instance p3, Lcom/kwai/yoda/bridge/c;

    .line 50593843
    .line 50593844
    invoke-direct {p3}, Lcom/kwai/yoda/bridge/c;-><init>()V

    .line 50593845
    .line 50593846
    .line 50593847
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 50593848
    .line 50593849
    new-instance p3, Ljava/util/HashSet;

    .line 50593850
    .line 50593851
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 50593852
    .line 50593853
    .line 50593854
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 50593855
    .line 50593856
    new-instance p3, Ljava/lang/Object;

    .line 50593857
    .line 50593858
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50593859
    .line 50593860
    .line 50593861
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    .line 50593862
    .line 50593863
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 50593864
    .line 50593865
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 50593866
    .line 50593867
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p3

    .line 50593871
    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    .line 50593872
    .line 50593873
    .line 50593874
    move-result p3

    .line 50593875
    iput-boolean p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 50593876
    .line 50593877
    sget-object p3, Llub/j;->c:Llub/j;

    .line 50593878
    .line 50593879
    invoke-virtual {p3, p0}, Llub/j;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object p3

    .line 50593883
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 50593884
    .line 50593885
    const/4 p3, 0x0

    .line 50593886
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 50593887
    .line 50593888
    const-string v0, ""

    .line 50593889
    .line 50593890
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 50593891
    .line 50593892
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 50593893
    .line 50593894
    const/4 v0, 0x3

    .line 50593895
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 50593896
    .line 50593897
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 50593898
    .line 50593899
    new-instance v0, Ljava/util/LinkedList;

    .line 50593900
    .line 50593901
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 50593902
    .line 50593903
    .line 50593904
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 50593905
    .line 50593906
    const/high16 v0, -0x80000000

    .line 50593907
    .line 50593908
    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 50593909
    .line 50593910
    new-instance v0, Lfek/a;

    .line 50593911
    .line 50593912
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 50593913
    .line 50593914
    .line 50593915
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 50593916
    .line 50593917
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 50593918
    .line 50593919
    new-instance v0, Ldtb/u;

    .line 50593920
    .line 50593921
    invoke-direct {v0}, Ldtb/u;-><init>()V

    .line 50593922
    .line 50593923
    .line 50593924
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 50593925
    .line 50593926
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 50593927
    .line 50593928
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 50593929
    .line 50593930
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 50593931
    .line 50593932
    new-instance p3, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 50593933
    .line 50593934
    invoke-direct {p3}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;-><init>()V

    .line 50593935
    .line 50593936
    .line 50593937
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 50593938
    .line 50593939
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 50593940
    .line 50593941
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 50593942
    .line 50593943
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    .line 50593944
    .line 50593945
    .line 50593946
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgvb/a;)V
    .locals 8

    .line 68550656
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68550657
    .line 68550658
    .line 68550659
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68550660
    .line 68550661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550662
    .line 68550663
    .line 68550664
    move-result v0

    .line 68550665
    if-eqz v0, :cond_0

    .line 68550666
    .line 68550667
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v3

    .line 68550671
    const-class v6, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68550672
    .line 68550673
    const-string v7, "7"

    .line 68550674
    .line 68550675
    move-object v1, p1

    .line 68550676
    move-object v2, p2

    .line 68550677
    move-object v4, p4

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result p2

    .line 68550683
    if-eqz p2, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68550687
    .line 68550688
    .line 68550689
    move-result-object p2

    .line 68550690
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68550691
    .line 68550692
    .line 68550693
    move-result-object p2

    .line 68550694
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 68550695
    .line 68550696
    const/4 p2, 0x0

    .line 68550697
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 68550698
    .line 68550699
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 68550700
    .line 68550701
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68550702
    .line 68550703
    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68550704
    .line 68550705
    .line 68550706
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68550707
    .line 68550708
    const/4 p3, 0x1

    .line 68550709
    iput-boolean p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 68550710
    .line 68550711
    new-instance p3, Lcom/kwai/yoda/model/RunTimeState;

    .line 68550712
    .line 68550713
    invoke-direct {p3}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    .line 68550714
    .line 68550715
    .line 68550716
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 68550717
    .line 68550718
    new-instance p3, Lcom/kwai/yoda/bridge/c;

    .line 68550719
    .line 68550720
    invoke-direct {p3}, Lcom/kwai/yoda/bridge/c;-><init>()V

    .line 68550721
    .line 68550722
    .line 68550723
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 68550724
    .line 68550725
    new-instance p3, Ljava/util/HashSet;

    .line 68550726
    .line 68550727
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 68550728
    .line 68550729
    .line 68550730
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 68550731
    .line 68550732
    new-instance p3, Ljava/lang/Object;

    .line 68550733
    .line 68550734
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 68550735
    .line 68550736
    .line 68550737
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    .line 68550738
    .line 68550739
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 68550740
    .line 68550741
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 68550742
    .line 68550743
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object p3

    .line 68550747
    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    .line 68550748
    .line 68550749
    .line 68550750
    move-result p3

    .line 68550751
    iput-boolean p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 68550752
    .line 68550753
    sget-object p3, Llub/j;->c:Llub/j;

    .line 68550754
    .line 68550755
    invoke-virtual {p3, p0}, Llub/j;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 68550756
    .line 68550757
    .line 68550758
    move-result-object p3

    .line 68550759
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 68550760
    .line 68550761
    const/4 p3, 0x0

    .line 68550762
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 68550763
    .line 68550764
    const-string v0, ""

    .line 68550765
    .line 68550766
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 68550767
    .line 68550768
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 68550769
    .line 68550770
    const/4 v0, 0x3

    .line 68550771
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 68550772
    .line 68550773
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 68550774
    .line 68550775
    new-instance v0, Ljava/util/LinkedList;

    .line 68550776
    .line 68550777
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 68550778
    .line 68550779
    .line 68550780
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 68550781
    .line 68550782
    const/high16 v0, -0x80000000

    .line 68550783
    .line 68550784
    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 68550785
    .line 68550786
    new-instance v0, Lfek/a;

    .line 68550787
    .line 68550788
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 68550789
    .line 68550790
    .line 68550791
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 68550792
    .line 68550793
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 68550794
    .line 68550795
    new-instance v0, Ldtb/u;

    .line 68550796
    .line 68550797
    invoke-direct {v0}, Ldtb/u;-><init>()V

    .line 68550798
    .line 68550799
    .line 68550800
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 68550801
    .line 68550802
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 68550803
    .line 68550804
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 68550805
    .line 68550806
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 68550807
    .line 68550808
    new-instance p3, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 68550809
    .line 68550810
    invoke-direct {p3}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;-><init>()V

    .line 68550811
    .line 68550812
    .line 68550813
    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 68550814
    .line 68550815
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 68550816
    .line 68550817
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 68550818
    .line 68550819
    invoke-virtual {p0, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 68550820
    .line 68550821
    .line 68550822
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    .line 68550823
    .line 68550824
    .line 68550825
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lgvb/a;)V
    .locals 6

    .line 51642368
    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51642372
    .line 51642373
    const-string v5, "6"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result p2

    .line 51642383
    if-eqz p2, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51642387
    .line 51642388
    .line 51642389
    move-result-object p2

    .line 51642390
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object p2

    .line 51642394
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 51642395
    .line 51642396
    const/4 p2, 0x0

    .line 51642397
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 51642398
    .line 51642399
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 51642400
    .line 51642401
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51642402
    .line 51642403
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51642404
    .line 51642405
    .line 51642406
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51642407
    .line 51642408
    const/4 v0, 0x1

    .line 51642409
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 51642410
    .line 51642411
    new-instance v0, Lcom/kwai/yoda/model/RunTimeState;

    .line 51642412
    .line 51642413
    invoke-direct {v0}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    .line 51642414
    .line 51642415
    .line 51642416
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 51642417
    .line 51642418
    new-instance v0, Lcom/kwai/yoda/bridge/c;

    .line 51642419
    .line 51642420
    invoke-direct {v0}, Lcom/kwai/yoda/bridge/c;-><init>()V

    .line 51642421
    .line 51642422
    .line 51642423
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 51642424
    .line 51642425
    new-instance v0, Ljava/util/HashSet;

    .line 51642426
    .line 51642427
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51642428
    .line 51642429
    .line 51642430
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 51642431
    .line 51642432
    new-instance v0, Ljava/lang/Object;

    .line 51642433
    .line 51642434
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51642435
    .line 51642436
    .line 51642437
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    .line 51642438
    .line 51642439
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 51642440
    .line 51642441
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 51642442
    .line 51642443
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v0

    .line 51642447
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    .line 51642448
    .line 51642449
    .line 51642450
    move-result v0

    .line 51642451
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 51642452
    .line 51642453
    sget-object v0, Llub/j;->c:Llub/j;

    .line 51642454
    .line 51642455
    invoke-virtual {v0, p0}, Llub/j;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v0

    .line 51642459
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 51642460
    .line 51642461
    const/4 v0, 0x0

    .line 51642462
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 51642463
    .line 51642464
    const-string v1, ""

    .line 51642465
    .line 51642466
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 51642467
    .line 51642468
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 51642469
    .line 51642470
    const/4 v1, 0x3

    .line 51642471
    new-array v1, v1, [Ljava/lang/Boolean;

    .line 51642472
    .line 51642473
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 51642474
    .line 51642475
    new-instance v1, Ljava/util/LinkedList;

    .line 51642476
    .line 51642477
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 51642478
    .line 51642479
    .line 51642480
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 51642481
    .line 51642482
    const/high16 v1, -0x80000000

    .line 51642483
    .line 51642484
    iput v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 51642485
    .line 51642486
    new-instance v1, Lfek/a;

    .line 51642487
    .line 51642488
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 51642489
    .line 51642490
    .line 51642491
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 51642492
    .line 51642493
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 51642494
    .line 51642495
    new-instance v1, Ldtb/u;

    .line 51642496
    .line 51642497
    invoke-direct {v1}, Ldtb/u;-><init>()V

    .line 51642498
    .line 51642499
    .line 51642500
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 51642501
    .line 51642502
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 51642503
    .line 51642504
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 51642505
    .line 51642506
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 51642507
    .line 51642508
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 51642509
    .line 51642510
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;-><init>()V

    .line 51642511
    .line 51642512
    .line 51642513
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 51642514
    .line 51642515
    iput p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 51642516
    .line 51642517
    iput-boolean p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 51642518
    .line 51642519
    invoke-virtual {p0, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 51642520
    .line 51642521
    .line 51642522
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    .line 51642523
    .line 51642524
    .line 51642525
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgvb/a;)V
    .locals 3

    .line 34799616
    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;)V

    .line 34799617
    .line 34799618
    .line 34799619
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34799620
    .line 34799621
    const-string v1, "5"

    .line 34799622
    .line 34799623
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799624
    .line 34799625
    .line 34799626
    move-result v0

    .line 34799627
    if-eqz v0, :cond_0

    .line 34799628
    .line 34799629
    return-void

    .line 34799630
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34799631
    .line 34799632
    .line 34799633
    move-result-object v0

    .line 34799634
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34799635
    .line 34799636
    .line 34799637
    move-result-object v0

    .line 34799638
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 34799639
    .line 34799640
    const/4 v0, 0x0

    .line 34799641
    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 34799642
    .line 34799643
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 34799644
    .line 34799645
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34799646
    .line 34799647
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34799648
    .line 34799649
    .line 34799650
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34799651
    .line 34799652
    const/4 v1, 0x1

    .line 34799653
    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 34799654
    .line 34799655
    new-instance v1, Lcom/kwai/yoda/model/RunTimeState;

    .line 34799656
    .line 34799657
    invoke-direct {v1}, Lcom/kwai/yoda/model/RunTimeState;-><init>()V

    .line 34799658
    .line 34799659
    .line 34799660
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 34799661
    .line 34799662
    new-instance v1, Lcom/kwai/yoda/bridge/c;

    .line 34799663
    .line 34799664
    invoke-direct {v1}, Lcom/kwai/yoda/bridge/c;-><init>()V

    .line 34799665
    .line 34799666
    .line 34799667
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 34799668
    .line 34799669
    new-instance v1, Ljava/util/HashSet;

    .line 34799670
    .line 34799671
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34799672
    .line 34799673
    .line 34799674
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 34799675
    .line 34799676
    new-instance v1, Ljava/lang/Object;

    .line 34799677
    .line 34799678
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34799679
    .line 34799680
    .line 34799681
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->AJAX_HELPER_LOCK:Ljava/lang/Object;

    .line 34799682
    .line 34799683
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 34799684
    .line 34799685
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 34799686
    .line 34799687
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34799688
    .line 34799689
    .line 34799690
    move-result-object v1

    .line 34799691
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getAndSetFirstCreateWebView()Z

    .line 34799692
    .line 34799693
    .line 34799694
    move-result v1

    .line 34799695
    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 34799696
    .line 34799697
    sget-object v1, Llub/j;->c:Llub/j;

    .line 34799698
    .line 34799699
    invoke-virtual {v1, p0}, Llub/j;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;)Llub/b;

    .line 34799700
    .line 34799701
    .line 34799702
    move-result-object v1

    .line 34799703
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 34799704
    .line 34799705
    const/4 v1, 0x0

    .line 34799706
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 34799707
    .line 34799708
    const-string v2, ""

    .line 34799709
    .line 34799710
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 34799711
    .line 34799712
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 34799713
    .line 34799714
    const/4 v2, 0x3

    .line 34799715
    new-array v2, v2, [Ljava/lang/Boolean;

    .line 34799716
    .line 34799717
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 34799718
    .line 34799719
    new-instance v2, Ljava/util/LinkedList;

    .line 34799720
    .line 34799721
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 34799722
    .line 34799723
    .line 34799724
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 34799725
    .line 34799726
    const/high16 v2, -0x80000000

    .line 34799727
    .line 34799728
    iput v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 34799729
    .line 34799730
    new-instance v2, Lfek/a;

    .line 34799731
    .line 34799732
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 34799733
    .line 34799734
    .line 34799735
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 34799736
    .line 34799737
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 34799738
    .line 34799739
    new-instance v2, Ldtb/u;

    .line 34799740
    .line 34799741
    invoke-direct {v2}, Ldtb/u;-><init>()V

    .line 34799742
    .line 34799743
    .line 34799744
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 34799745
    .line 34799746
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 34799747
    .line 34799748
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 34799749
    .line 34799750
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 34799751
    .line 34799752
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 34799753
    .line 34799754
    invoke-direct {v1}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;-><init>()V

    .line 34799755
    .line 34799756
    .line 34799757
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 34799758
    .line 34799759
    iput v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 34799760
    .line 34799761
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 34799762
    .line 34799763
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 34799764
    .line 34799765
    .line 34799766
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initBaseWebView(Landroid/content/Context;)V

    .line 34799767
    .line 34799768
    .line 34799769
    return-void
.end method

.method public static synthetic access$101(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method private destroyInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "87"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0, p0}, Lcom/kwai/yoda/event/d;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getParent()Landroid/view/ViewParent;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    check-cast v0, Landroid/view/ViewGroup;

    .line 327710
    .line 327711
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->clearHistory()V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public static synthetic l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$isPureColor$9(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static synthetic lambda$addDocumentStartJavaScript$2(I)V
    .locals 2

    .line 24117248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24117249
    .line 24117250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    const-string v1, "addDocumentStartJavaScript resultCode: "

    .line 24117254
    .line 24117255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24117256
    .line 24117257
    .line 24117258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24117259
    .line 24117260
    .line 24117261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p0

    .line 24117265
    const-string v0, "YodaBaseWebView"

    .line 24117266
    .line 24117267
    invoke-static {v0, p0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method private synthetic lambda$createLifecycleObserver$1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24182784
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182785
    .line 24182786
    .line 24182787
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24182788
    .line 24182789
    .line 24182790
    move-result v0

    .line 24182791
    const/4 v1, -0x1

    .line 24182792
    sparse-switch v0, :sswitch_data_0

    .line 24182793
    .line 24182794
    .line 24182795
    goto :goto_0

    .line 24182796
    :sswitch_0
    const-string v0, "destroy"

    .line 24182797
    .line 24182798
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    if-nez p1, :cond_0

    .line 24182803
    .line 24182804
    goto :goto_0

    .line 24182805
    :cond_0
    const/4 v1, 0x4

    .line 24182806
    goto :goto_0

    .line 24182807
    :sswitch_1
    const-string v0, "start"

    .line 24182808
    .line 24182809
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result p1

    .line 24182813
    if-nez p1, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    const/4 v1, 0x3

    .line 24182817
    goto :goto_0

    .line 24182818
    :sswitch_2
    const-string v0, "pause"

    .line 24182819
    .line 24182820
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result p1

    .line 24182824
    if-nez p1, :cond_2

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_2
    const/4 v1, 0x2

    .line 24182828
    goto :goto_0

    .line 24182829
    :sswitch_3
    const-string v0, "stop"

    .line 24182830
    .line 24182831
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result p1

    .line 24182835
    if-nez p1, :cond_3

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_3
    const/4 v1, 0x1

    .line 24182839
    goto :goto_0

    .line 24182840
    :sswitch_4
    const-string v0, "resume"

    .line 24182841
    .line 24182842
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result p1

    .line 24182846
    if-nez p1, :cond_4

    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_4
    const/4 v1, 0x0

    .line 24182850
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_1

    .line 24182854
    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onDestroy()V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_1

    .line 24182858
    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onStart()V

    .line 24182859
    .line 24182860
    .line 24182861
    goto :goto_1

    .line 24182862
    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    .line 24182863
    .line 24182864
    .line 24182865
    goto :goto_1

    .line 24182866
    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onStop()V

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_1

    .line 24182870
    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    .line 24182871
    .line 24182872
    .line 24182873
    :goto_1
    return-void

    .line 24182874
    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x5cd39ffa -> :sswitch_0
    .end sparse-switch

    .line 24182875
    .line 24182876
    .line 24182877
    .line 24182878
    .line 24182879
    .line 24182880
    .line 24182881
    .line 24182882
    .line 24182883
    .line 24182884
    .line 24182885
    .line 24182886
    .line 24182887
    .line 24182888
    .line 24182889
    .line 24182890
    .line 24182891
    .line 24182892
    .line 24182893
    .line 24182894
    .line 24182895
    .line 24182896
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic lambda$initViewSettings$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 40501248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40501249
    .line 40501250
    .line 40501251
    move-result p1

    .line 40501252
    if-eqz p1, :cond_0

    .line 40501253
    .line 40501254
    const/4 v0, 0x1

    .line 40501255
    if-eq p1, v0, :cond_0

    .line 40501256
    .line 40501257
    goto :goto_0

    .line 40501258
    :cond_0
    if-eqz p0, :cond_1

    .line 40501259
    .line 40501260
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 40501261
    .line 40501262
    .line 40501263
    move-result p1

    .line 40501264
    if-nez p1, :cond_1

    .line 40501265
    .line 40501266
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 40501267
    .line 40501268
    .line 40501269
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40501270
    return p0
.end method

.method private lambda$injectCookie$6(Ljub/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24182784
    const-string p1, "YodaBaseWebView"

    .line 24182785
    .line 24182786
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24182787
    .line 24182788
    .line 24182789
    move-result-object v0

    .line 24182790
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24182794
    .line 24182795
    const-string v2, "4"

    .line 24182796
    .line 24182797
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v1

    .line 24182801
    if-eqz v1, :cond_0

    .line 24182802
    .line 24182803
    goto :goto_0

    .line 24182804
    :cond_0
    iget-object v0, v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182805
    .line 24182806
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 24182807
    .line 24182808
    .line 24182809
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b()Ljub/e;

    .line 24182814
    .line 24182815
    .line 24182816
    new-instance v0, Lorg/json/JSONObject;

    .line 24182817
    .line 24182818
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v1, "result"

    .line 24182822
    .line 24182823
    const/4 v2, 0x1

    .line 24182824
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24182825
    .line 24182826
    .line 24182827
    const-string v1, "msg"

    .line 24182828
    .line 24182829
    const-string v2, "success"

    .line 24182830
    .line 24182831
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    const/4 v2, 0x0

    .line 24182839
    const-string v3, "native_user_token_refreshed"

    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    const-string v0, "--- registerRefreshCookieEvent end"

    .line 24182849
    .line 24182850
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_1

    .line 24182854
    :catch_0
    move-exception v0

    .line 24182855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182858
    .line 24182859
    .line 24182860
    const-string v2, "--- registerRefreshCookieEvent, error:"

    .line 24182861
    .line 24182862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v0

    .line 24182869
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v0

    .line 24182876
    invoke-static {p1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182877
    .line 24182878
    .line 24182879
    :goto_1
    return-void
.end method

.method public static synthetic lambda$injectCookie$7(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24969216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24969217
    .line 24969218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24969219
    .line 24969220
    .line 24969221
    const-string v1, "--- registerRefreshCookieEvent, error:"

    .line 24969222
    .line 24969223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24969224
    .line 24969225
    .line 24969226
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969227
    .line 24969228
    .line 24969229
    move-result-object p0

    .line 24969230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24969231
    .line 24969232
    .line 24969233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p0

    .line 24969237
    const-string v0, "YodaBaseWebView"

    .line 24969238
    .line 24969239
    invoke-static {v0, p0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public static synthetic lambda$injectCookie$8()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 196608
    const-string v0, "YodaBaseWebView"

    .line 196609
    .line 196610
    const-string v1, "--- registerRefreshCookieEvent, complete"

    .line 196611
    .line 196612
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method

.method private lambda$isPureColor$9(Landroid/graphics/Bitmap;I)V
    .locals 20

    .line 34209792
    move-object/from16 v0, p0

    .line 34209793
    .line 34209794
    move-object/from16 v1, p1

    .line 34209795
    .line 34209796
    move/from16 v2, p2

    .line 34209797
    .line 34209798
    const-class v3, Lsvb/b;

    .line 34209799
    .line 34209800
    const/4 v4, 0x0

    .line 34209801
    const-string v5, "4"

    .line 34209802
    .line 34209803
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v3

    .line 34209807
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34209808
    .line 34209809
    if-eq v3, v4, :cond_0

    .line 34209810
    .line 34209811
    check-cast v3, Ljava/lang/Number;

    .line 34209812
    .line 34209813
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide v3

    .line 34209817
    goto/16 :goto_4

    .line 34209818
    .line 34209819
    :cond_0
    if-nez v1, :cond_1

    .line 34209820
    .line 34209821
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34209822
    .line 34209823
    goto/16 :goto_4

    .line 34209824
    .line 34209825
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v5

    .line 34209829
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v6

    .line 34209833
    if-lez v5, :cond_7

    .line 34209834
    .line 34209835
    if-gtz v6, :cond_2

    .line 34209836
    .line 34209837
    goto :goto_3

    .line 34209838
    :cond_2
    const/16 v7, 0x100

    .line 34209839
    .line 34209840
    new-array v8, v7, [I

    .line 34209841
    .line 34209842
    const/4 v10, 0x0

    .line 34209843
    const/4 v11, 0x0

    .line 34209844
    :goto_0
    if-ge v10, v6, :cond_4

    .line 34209845
    .line 34209846
    const/4 v12, 0x0

    .line 34209847
    :goto_1
    if-ge v12, v5, :cond_3

    .line 34209848
    .line 34209849
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v13

    .line 34209853
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v14

    .line 34209857
    int-to-double v14, v14

    .line 34209858
    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    .line 34209859
    .line 34209860
    .line 34209861
    .line 34209862
    .line 34209863
    mul-double v14, v14, v16

    .line 34209864
    .line 34209865
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v9

    .line 34209869
    int-to-double v3, v9

    .line 34209870
    const-wide v18, 0x3fe2c8b439581062L    # 0.587

    .line 34209871
    .line 34209872
    .line 34209873
    .line 34209874
    .line 34209875
    mul-double v3, v3, v18

    .line 34209876
    .line 34209877
    add-double/2addr v14, v3

    .line 34209878
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v3

    .line 34209882
    int-to-double v3, v3

    .line 34209883
    const-wide v18, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 34209884
    .line 34209885
    .line 34209886
    .line 34209887
    .line 34209888
    mul-double v3, v3, v18

    .line 34209889
    .line 34209890
    add-double/2addr v14, v3

    .line 34209891
    double-to-int v3, v14

    .line 34209892
    aget v4, v8, v3

    .line 34209893
    .line 34209894
    add-int/lit8 v4, v4, 0x1

    .line 34209895
    .line 34209896
    aput v4, v8, v3

    .line 34209897
    .line 34209898
    aput v4, v8, v3

    .line 34209899
    .line 34209900
    add-int/lit8 v11, v11, 0x1

    .line 34209901
    .line 34209902
    add-int/lit8 v12, v12, 0x8

    .line 34209903
    .line 34209904
    goto :goto_1

    .line 34209905
    :cond_3
    add-int/lit8 v10, v10, 0x8

    .line 34209906
    .line 34209907
    goto :goto_0

    .line 34209908
    :cond_4
    const/4 v1, -0x1

    .line 34209909
    const/4 v9, 0x0

    .line 34209910
    :goto_2
    if-ge v9, v7, :cond_6

    .line 34209911
    .line 34209912
    aget v3, v8, v9

    .line 34209913
    .line 34209914
    if-ge v1, v3, :cond_5

    .line 34209915
    .line 34209916
    aget v1, v8, v9

    .line 34209917
    .line 34209918
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 34209919
    .line 34209920
    goto :goto_2

    .line 34209921
    :cond_6
    int-to-double v3, v1

    .line 34209922
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 34209923
    .line 34209924
    mul-double v3, v3, v5

    .line 34209925
    .line 34209926
    int-to-double v5, v11

    .line 34209927
    div-double/2addr v3, v5

    .line 34209928
    goto :goto_4

    .line 34209929
    :cond_7
    :goto_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 34209930
    .line 34209931
    move-wide v3, v5

    .line 34209932
    :goto_4
    iget-object v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 34209933
    .line 34209934
    if-eqz v1, :cond_a

    .line 34209935
    .line 34209936
    array-length v5, v1

    .line 34209937
    if-gt v5, v2, :cond_8

    .line 34209938
    .line 34209939
    goto :goto_6

    .line 34209940
    :cond_8
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 34209941
    .line 34209942
    .line 34209943
    .line 34209944
    .line 34209945
    cmpg-double v7, v3, v5

    .line 34209946
    .line 34209947
    if-gez v7, :cond_9

    .line 34209948
    .line 34209949
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    .line 34209950
    .line 34209951
    .line 34209952
    :goto_5
    iget-object v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 34209953
    .line 34209954
    array-length v3, v1

    .line 34209955
    if-ge v2, v3, :cond_a

    .line 34209956
    .line 34209957
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209958
    .line 34209959
    aput-object v3, v1, v2

    .line 34209960
    .line 34209961
    add-int/lit8 v2, v2, 0x1

    .line 34209962
    .line 34209963
    goto :goto_5

    .line 34209964
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209965
    .line 34209966
    aput-object v3, v1, v2

    .line 34209967
    .line 34209968
    :cond_a
    :goto_6
    return-void
.end method

.method private lambda$onWebViewLoadError$10()V
    .locals 3

    .line 327680
    const-class v0, Latb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const-string v0, "$this$showErrorPage"

    .line 327693
    .line 327694
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcub/i;->b()Lcub/o;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-interface {v0}, Lcub/o;->B()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$onWebViewLoadError$11(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 34078720
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result p2

    .line 34078724
    const-class v0, Latb/d;

    .line 34078725
    .line 34078726
    const/4 v2, 0x0

    .line 34078727
    const-string v1, "5"

    .line 34078728
    .line 34078729
    move-object v3, p0

    .line 34078730
    move-object v4, p1

    .line 34078731
    move v5, p2

    .line 34078732
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-eqz v0, :cond_0

    .line 34078737
    .line 34078738
    goto :goto_0

    .line 34078739
    :cond_0
    const-string v0, "$this$showErrorPage"

    .line 34078740
    .line 34078741
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    if-eqz v0, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {v0}, Lcub/i;->b()Lcub/o;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    invoke-interface {v0, p1, p2}, Lcub/o;->s(Ljava/lang/String;I)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$startCheckBlank$3(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p1

    .line 16842756
    invoke-virtual {p0, p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPureColor(Lcom/kuaishou/webkit/WebView;I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static synthetic lambda$startCheckBlank$4(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$startCheckBlank$5()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljub/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$injectCookie$6(Ljub/f;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$startCheckBlank$3(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$onWebViewLoadError$11(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$onWebViewLoadError$10()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->lambda$createLifecycleObserver$1(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic Df()Z
    .locals 1

    invoke-static {p0}, Ln3b/a;->d(Ln3b/b;)Z

    move-result v0

    return v0
.end method

.method public addDocumentStartJavaScript(Ljava/lang/String;)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "78"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    new-instance v1, Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;

    .line 25034770
    .line 25034771
    const-string v2, "*"

    .line 25034772
    .line 25034773
    filled-new-array {v2}, [Ljava/lang/String;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v2

    .line 25034777
    sget-object v3, Lcom/kwai/yoda/bridge/f;->a:Lcom/kwai/yoda/bridge/f;

    .line 25034778
    .line 25034779
    invoke-direct {v1, p1, v2, v3}, Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;-><init>(Ljava/lang/String;[Ljava/lang/String;Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$AddDocumentStartJsOptionCallback;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KsWebView;->addDocumentStartJavaScript(Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;)V

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method public attach(Lcub/f;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "30"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24182798
    .line 24182799
    const-string v0, "controller cannot be NULL!"

    .line 24182800
    .line 24182801
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v0, "YodaBaseWebView"

    .line 24182805
    .line 24182806
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182807
    .line 24182808
    .line 24182809
    return-void

    .line 24182810
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebClient(Lcub/f;)V

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-interface {p1}, Lcub/f;->getManagerProvider()Lcub/i;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setManagerProvider(Lcub/i;)V

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-interface {p1}, Lcub/f;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-interface {p1}, Lcub/f;->getContainerSession()Lgvb/a;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-interface {p1}, Lcub/f;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v0

    .line 24182838
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->checkHybridPackage(Lcom/kwai/yoda/model/LaunchModel;)V

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->handleLaunchModel()V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->handleController(Lcub/f;)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-interface {p1}, Lcub/f;->getLifeCycler()Lcub/f$a;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p1

    .line 24182855
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createLifecycleObserver()Lhek/g;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v0

    .line 24182859
    sget-object v1, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 24182860
    .line 24182861
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lfek/b;

    .line 24182866
    .line 24182867
    return-void
.end method

.method public checkHybridPackage(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563649
    .line 17563650
    const-string v1, "31"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-class v0, Latb/a;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    const-string v2, "2"

    .line 17563663
    .line 17563664
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    goto/16 :goto_4

    .line 17563671
    .line 17563672
    :cond_1
    if-nez p1, :cond_2

    .line 17563673
    .line 17563674
    goto/16 :goto_4

    .line 17563675
    .line 17563676
    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    if-nez v0, :cond_3

    .line 17563685
    .line 17563686
    goto/16 :goto_4

    .line 17563687
    .line 17563688
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    if-eqz p1, :cond_e

    .line 17563693
    .line 17563694
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-eqz v1, :cond_4

    .line 17563699
    .line 17563700
    goto/16 :goto_4

    .line 17563701
    .line 17563702
    :cond_4
    const-class v1, Lyub/k;

    .line 17563703
    .line 17563704
    const-string v2, "53"

    .line 17563705
    .line 17563706
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    if-eqz v1, :cond_5

    .line 17563711
    .line 17563712
    goto/16 :goto_4

    .line 17563713
    .line 17563714
    :cond_5
    const-string v1, "hyIds"

    .line 17563715
    .line 17563716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v1, "Start to refresh package file because network lazy load trigger"

    .line 17563720
    .line 17563721
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    if-eqz v1, :cond_e

    .line 17563733
    .line 17563734
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    check-cast v1, Ljava/lang/String;

    .line 17563739
    .line 17563740
    iget-object v2, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563741
    .line 17563742
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    check-cast v1, Lqvb/d;

    .line 17563747
    .line 17563748
    if-eqz v1, :cond_6

    .line 17563749
    .line 17563750
    const-string v2, "cachedRequestInfo[it] ?: return@forEach"

    .line 17563751
    .line 17563752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563756
    .line 17563757
    const-class v3, Lqvb/d;

    .line 17563758
    .line 17563759
    const-string v4, "6"

    .line 17563760
    .line 17563761
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v4

    .line 17563765
    const/4 v5, 0x1

    .line 17563766
    const/4 v6, 0x0

    .line 17563767
    if-eq v4, v2, :cond_7

    .line 17563768
    .line 17563769
    check-cast v4, Ljava/lang/Boolean;

    .line 17563770
    .line 17563771
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v5

    .line 17563775
    goto :goto_3

    .line 17563776
    :cond_7
    iget-boolean v4, v1, Lqvb/d;->isThrottled:Z

    .line 17563777
    .line 17563778
    if-eqz v4, :cond_8

    .line 17563779
    .line 17563780
    const-string v2, "402"

    .line 17563781
    .line 17563782
    invoke-virtual {v1, v2}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_2

    .line 17563786
    :cond_8
    const-string v4, "3"

    .line 17563787
    .line 17563788
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v3

    .line 17563792
    if-eq v3, v2, :cond_9

    .line 17563793
    .line 17563794
    check-cast v3, Ljava/lang/Boolean;

    .line 17563795
    .line 17563796
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v2

    .line 17563800
    goto :goto_1

    .line 17563801
    :cond_9
    iget v2, v1, Lqvb/d;->loadType:I

    .line 17563802
    .line 17563803
    const/4 v3, 0x3

    .line 17563804
    if-ne v2, v3, :cond_b

    .line 17563805
    .line 17563806
    iget-object v2, v1, Lqvb/d;->status:Ljava/lang/String;

    .line 17563807
    .line 17563808
    const-string v3, "PENDING"

    .line 17563809
    .line 17563810
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v2

    .line 17563814
    if-nez v2, :cond_a

    .line 17563815
    .line 17563816
    iget-object v2, v1, Lqvb/d;->status:Ljava/lang/String;

    .line 17563817
    .line 17563818
    const-string v3, "NONE"

    .line 17563819
    .line 17563820
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v2

    .line 17563824
    if-eqz v2, :cond_b

    .line 17563825
    .line 17563826
    :cond_a
    const/4 v2, 0x1

    .line 17563827
    goto :goto_1

    .line 17563828
    :cond_b
    const/4 v2, 0x0

    .line 17563829
    :goto_1
    if-nez v2, :cond_c

    .line 17563830
    .line 17563831
    goto :goto_2

    .line 17563832
    :cond_c
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563833
    .line 17563834
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v2

    .line 17563838
    invoke-virtual {v2}, Lcpa/d;->y()Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v2

    .line 17563842
    if-eqz v2, :cond_d

    .line 17563843
    .line 17563844
    iget-boolean v2, v1, Lqvb/d;->isImportant:Z

    .line 17563845
    .line 17563846
    if-nez v2, :cond_d

    .line 17563847
    .line 17563848
    const-string v2, "407"

    .line 17563849
    .line 17563850
    invoke-virtual {v1, v2}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 17563851
    .line 17563852
    .line 17563853
    :goto_2
    const/4 v5, 0x0

    .line 17563854
    :cond_d
    :goto_3
    if-eqz v5, :cond_6

    .line 17563855
    .line 17563856
    invoke-virtual {v1}, Lqvb/d;->f()V

    .line 17563857
    .line 17563858
    .line 17563859
    iget-object v2, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563860
    .line 17563861
    iget-object v3, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 17563862
    .line 17563863
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563864
    .line 17563865
    .line 17563866
    invoke-virtual {v0, v1}, Lyub/k;->z(Lqvb/d;)V

    .line 17563867
    .line 17563868
    .line 17563869
    goto/16 :goto_0

    .line 17563870
    .line 17563871
    :cond_e
    :goto_4
    return-void
.end method

.method public cleanMatchRecord()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "48"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    const-class v1, Lcom/kwai/yoda/bridge/k;

    .line 720916
    .line 720917
    const-string v2, "32"

    .line 720918
    .line 720919
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_2

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_2
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720927
    .line 720928
    iget-object v2, v0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/cache/YodaXCache;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lyub/d;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    if-eqz v1, :cond_3

    .line 720935
    .line 720936
    invoke-virtual {v1}, Lyub/d;->c()V

    .line 720937
    .line 720938
    .line 720939
    :cond_3
    iget-object v0, v0, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720940
    .line 720941
    if-eqz v0, :cond_5

    .line 720942
    .line 720943
    const-class v1, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720944
    .line 720945
    const-string v2, "11"

    .line 720946
    .line 720947
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_4

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a()Lyub/d;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    invoke-virtual {v0}, Lyub/d;->c()V

    .line 720959
    .line 720960
    .line 720961
    :cond_5
    :goto_0
    return-void
.end method

.method public clearHyIds()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "56"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 327697
    .line 327698
    return-void
.end method

.method public clearProgressChangedCount()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public clearWebViewState()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTouchViewContentUrlState:Z

    .line 196610
    .line 196611
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRenderProcessKilled:Z

    .line 196612
    .line 196613
    return-void
.end method

.method public final clearWebViewStateInternal(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "110"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-nez v0, :cond_1

    .line 25034768
    .line 25034769
    const-string v0, "javascript:"

    .line 25034770
    .line 25034771
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    return-void

    .line 25034778
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewState()V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method

.method public compositeWith(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public configLoadingProgressbar()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "74"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBarDrawable()Landroid/graphics/drawable/Drawable;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enableProgressBar()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    if-eqz v1, :cond_2

    .line 327710
    .line 327711
    const/4 v1, 0x0

    .line 327712
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_2
    const/4 v1, 0x4

    .line 327717
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-void
.end method

.method public createDefaultModelBuilder(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117249
    .line 24117250
    const-string v1, "63"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117264
    .line 24117265
    invoke-direct {v0, p1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-object v0
.end method

.method public createLifecycleObserver()Lhek/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "34"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lhek/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ldtb/d0;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Ldtb/d0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public createWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public createWebViewClient()Lcom/kwai/yoda/bridge/k;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/bridge/k;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/bridge/k;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/k;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public destroy()V
    .locals 4

    .line 2621440
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2621441
    .line 2621442
    const-string v1, "88"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    const-string v1, "destroy"

    .line 2621456
    .line 2621457
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 2621458
    .line 2621459
    .line 2621460
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v0

    .line 2621464
    if-nez v0, :cond_1

    .line 2621465
    .line 2621466
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v0

    .line 2621470
    const-string/jumbo v1, "user_cancel"

    .line 2621471
    .line 2621472
    .line 2621473
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 2621474
    .line 2621475
    .line 2621476
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 2621477
    .line 2621478
    const-string v1, "CANCEL_SHELL"

    .line 2621479
    .line 2621480
    invoke-virtual {v0, v1}, Ldtb/u;->d(Ljava/lang/String;)V

    .line 2621481
    .line 2621482
    .line 2621483
    const/4 v0, 0x1

    .line 2621484
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire(Z)V

    .line 2621485
    .line 2621486
    .line 2621487
    invoke-direct {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroyInternal()V

    .line 2621488
    .line 2621489
    .line 2621490
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v1

    .line 2621494
    if-eqz v1, :cond_2

    .line 2621495
    .line 2621496
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/k;->g()V

    .line 2621497
    .line 2621498
    .line 2621499
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v1

    .line 2621503
    const-string v2, "11"

    .line 2621504
    .line 2621505
    if-eqz v1, :cond_4

    .line 2621506
    .line 2621507
    const-class v3, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 2621508
    .line 2621509
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v3

    .line 2621513
    if-eqz v3, :cond_3

    .line 2621514
    .line 2621515
    goto :goto_0

    .line 2621516
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onHideCustomView()V

    .line 2621517
    .line 2621518
    .line 2621519
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 2621520
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 2621524
    .line 2621525
    .line 2621526
    invoke-virtual {p0, v1}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 2621527
    .line 2621528
    .line 2621529
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->destroyDrawingCache()V

    .line 2621530
    .line 2621531
    .line 2621532
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setOriginContext(Landroid/content/Context;)V

    .line 2621533
    .line 2621534
    .line 2621535
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v1

    .line 2621539
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v1

    .line 2621543
    if-eqz v1, :cond_5

    .line 2621544
    .line 2621545
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 2621546
    .line 2621547
    if-eqz v1, :cond_5

    .line 2621548
    .line 2621549
    invoke-virtual {v1}, Llub/b;->a()V

    .line 2621550
    .line 2621551
    .line 2621552
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    .line 2621553
    .line 2621554
    .line 2621555
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->preCachePool()V

    .line 2621556
    .line 2621557
    .line 2621558
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 2621559
    .line 2621560
    invoke-super {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->destroy()V

    .line 2621561
    .line 2621562
    .line 2621563
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 2621564
    .line 2621565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621566
    .line 2621567
    .line 2621568
    const-class v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 2621569
    .line 2621570
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v1

    .line 2621574
    if-eqz v1, :cond_6

    .line 2621575
    .line 2621576
    goto :goto_1

    .line 2621577
    :cond_6
    const-string/jumbo v1, "webview"

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621581
    .line 2621582
    .line 2621583
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b()Ljava/util/Map;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v1

    .line 2621587
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v2

    .line 2621591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v2

    .line 2621595
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e()Ljava/util/Map;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v0

    .line 2621602
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v1

    .line 2621606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v1

    .line 2621610
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v0

    .line 2621614
    check-cast v0, Lfek/b;

    .line 2621615
    .line 2621616
    if-eqz v0, :cond_7

    .line 2621617
    .line 2621618
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621619
    .line 2621620
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621621
    .line 2621622
    .line 2621623
    const-string v2, "dispose pending hide when destroy:"

    .line 2621624
    .line 2621625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v2

    .line 2621632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v1

    .line 2621639
    const-string v2, "WebViewMemOptHelper"

    .line 2621640
    .line 2621641
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 2621645
    .line 2621646
    .line 2621647
    :cond_7
    :goto_1
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 2621648
    .line 2621649
    new-instance v1, Ldtb/v;

    .line 2621650
    .line 2621651
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2621652
    .line 2621653
    .line 2621654
    move-result v2

    .line 2621655
    invoke-direct {v1, v2}, Ldtb/v;-><init>(I)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 2621659
    .line 2621660
    .line 2621661
    return-void
.end method

.method public declared-synchronized disposeBlankCheck()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327682
    .line 327683
    const-string v1, "137"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lfek/b;

    .line 327694
    .line 327695
    if-eqz v0, :cond_2

    .line 327696
    .line 327697
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lfek/b;

    .line 327705
    .line 327706
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327711
    .line 327712
    monitor-exit p0

    .line 327713
    return-void

    .line 327714
    :cond_2
    :goto_0
    monitor-exit p0

    .line 327715
    return-void

    .line 327716
    :catchall_0
    move-exception v0

    .line 327717
    monitor-exit p0

    .line 327718
    throw v0
.end method

.method public enableProgressBar()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "72"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableProgress()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    :goto_0
    return v0
.end method

.method public ensureLaunch(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17367041
    .line 17367042
    const-string v1, "93"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createDefaultModelBuilder(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-virtual {v1}, Lcom/kwai/yoda/model/RunTimeState;->getBizId()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    iput-object v1, v0, Lnvb/k;->bizId:Ljava/lang/String;

    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17367087
    .line 17367088
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/lang/String;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    iput-object p1, v0, Lnvb/k;->cookieSecured:Ljava/lang/Boolean;

    .line 17367097
    .line 17367098
    return-void
.end method

.method public final enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51642368
    const-class v4, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51642369
    .line 51642370
    const-string v5, "66"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object v0

    .line 51642387
    invoke-virtual {v0, p1}, Lgvb/a;->a(Ljava/lang/String;)V

    .line 51642388
    .line 51642389
    .line 51642390
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object v0

    .line 51642394
    const-string/jumbo v1, "unload"

    .line 51642395
    .line 51642396
    .line 51642397
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642398
    .line 51642399
    .line 51642400
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 51642401
    .line 51642402
    const-string v1, "CANCEL_UNLOAD"

    .line 51642403
    .line 51642404
    invoke-virtual {v0, v1}, Ldtb/u;->d(Ljava/lang/String;)V

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v0

    .line 51642411
    invoke-virtual {v0}, Lnvb/k;->j()Ljava/lang/String;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object v0

    .line 51642415
    new-instance v1, Lgvb/a;

    .line 51642416
    .line 51642417
    invoke-direct {v1}, Lgvb/a;-><init>()V

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v1

    .line 51642427
    invoke-virtual {v1, p1}, Lnvb/k;->l(Ljava/lang/String;)V

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v1

    .line 51642434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642435
    .line 51642436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642440
    .line 51642441
    .line 51642442
    const-string p1, "_"

    .line 51642443
    .line 51642444
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642445
    .line 51642446
    .line 51642447
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642451
    .line 51642452
    .line 51642453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    .line 51642456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p1

    .line 51642460
    iput-object p1, v1, Lnvb/k;->actionMsg:Ljava/lang/String;

    .line 51642461
    .line 51642462
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object p1

    .line 51642466
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object p1

    .line 51642470
    const/4 p2, 0x0

    .line 51642471
    iput-boolean p2, p1, Lnvb/k;->firstLoad:Z

    .line 51642472
    .line 51642473
    invoke-static {p3}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 51642474
    .line 51642475
    .line 51642476
    move-result p1

    .line 51642477
    if-eqz p1, :cond_1

    .line 51642478
    .line 51642479
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object p1

    .line 51642483
    goto :goto_0

    .line 51642484
    :cond_1
    move-object p1, p3

    .line 51642485
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object p2

    .line 51642489
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 51642490
    .line 51642491
    .line 51642492
    move-result p2

    .line 51642493
    const/4 v0, 0x0

    .line 51642494
    if-nez p2, :cond_2

    .line 51642495
    .line 51642496
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object p2

    .line 51642500
    invoke-virtual {p2, p1, v0, v0}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642501
    .line 51642502
    .line 51642503
    goto :goto_1

    .line 51642504
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object p2

    .line 51642508
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642509
    .line 51642510
    .line 51642511
    move-result-object v1

    .line 51642512
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/bridge/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v1

    .line 51642516
    invoke-virtual {p2, p1, v0, v1}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642517
    .line 51642518
    .line 51642519
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearHyIds()V

    .line 51642520
    .line 51642521
    .line 51642522
    invoke-static {p0, p1}, Ldtb/w;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p2

    .line 51642529
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result p2

    .line 51642533
    if-eqz p2, :cond_3

    .line 51642534
    .line 51642535
    invoke-static {p3}, Lvtb/o;->a(Ljava/lang/String;)Lvtb/o$c;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object p2

    .line 51642539
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 51642540
    .line 51642541
    goto :goto_2

    .line 51642542
    :cond_3
    iget-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 51642543
    .line 51642544
    invoke-static {p2}, Lvtb/o;->a(Ljava/lang/String;)Lvtb/o$c;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object p2

    .line 51642548
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 51642549
    .line 51642550
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object p2

    .line 51642554
    const-string p3, "created"

    .line 51642555
    .line 51642556
    invoke-virtual {p2, p3}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642557
    .line 51642558
    .line 51642559
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642560
    .line 51642561
    .line 51642562
    move-result-object p2

    .line 51642563
    invoke-virtual {p2}, Lhvb/e;->e()Z

    .line 51642564
    .line 51642565
    .line 51642566
    move-result p2

    .line 51642567
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setAllowUploadLoadingInfo(Z)Z

    .line 51642568
    .line 51642569
    .line 51642570
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object p2

    .line 51642574
    const-string p3, "start_load"

    .line 51642575
    .line 51642576
    invoke-virtual {p2, p3}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642577
    .line 51642578
    .line 51642579
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->startCheckBlank(Ljava/lang/String;)V

    .line 51642580
    .line 51642581
    .line 51642582
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setKsWebViewClient()V

    .line 51642583
    .line 51642584
    .line 51642585
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    const-string v1, "77"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078721
    .line 34078722
    const-string v1, "79"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJsInterceptor:Lsvb/d;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    :try_start_0
    invoke-interface {v0, p1}, Lsvb/d;->a(Ljava/lang/String;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078739
    if-eqz v0, :cond_1

    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :catch_0
    move-exception v0

    .line 34078743
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v1

    .line 34078747
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    invoke-static {v1, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    new-instance v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;

    .line 34078755
    .line 34078756
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 34078760
    .line 34078761
    .line 34078762
    return-void
.end method

.method public getBlankCheckResult()[Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "132"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    return-object v0
.end method

.method public getBridgeContext()Lgl7/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getClientLogCallback()Lzoa/d0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mClientLogCallback:Lzoa/d0;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "131"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebView;->getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "--- getCompletedInjectedResourceInfos, infos:"

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "YodaBaseWebView"

    .line 720943
    .line 720944
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-object v0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    return-object v0
.end method

.method public getContainerSession()Lgvb/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "67"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgvb/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lgvb/a;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lgvb/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lgvb/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setContainerSession(Lgvb/a;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lgvb/a;

    .line 327708
    .line 327709
    return-object v0
.end method

.method public getCurrentPageData()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->currentPageData:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "50"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/d;->b()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-nez v1, :cond_1

    .line 720934
    .line 720935
    return-object v0

    .line 720936
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    return-object v0

    .line 720941
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v0

    .line 720947
    if-nez v0, :cond_3

    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 720950
    .line 720951
    return-object v0

    .line 720952
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    return-object v0
.end method

.method public getDebugKit()Llub/c;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Llub/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    invoke-virtual {v0}, Llub/b;->b()Llub/c;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720899
    .line 720900
    const-string v2, "150"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 720912
    .line 720913
    iget-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;->activityName:Ljava/lang/String;

    .line 720914
    .line 720915
    if-nez v2, :cond_3

    .line 720916
    .line 720917
    const-class v2, Ldtb/w;

    .line 720918
    .line 720919
    const/4 v3, 0x0

    .line 720920
    const-string v4, "6"

    .line 720921
    .line 720922
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    if-eq v2, v0, :cond_1

    .line 720927
    .line 720928
    move-object v3, v2

    .line 720929
    check-cast v3, Ljava/lang/String;

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    :try_start_0
    invoke-static {p0}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_2

    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720946
    goto :goto_0

    .line 720947
    :catch_0
    move-exception v0

    .line 720948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v4, "getActivityName fail: "

    .line 720954
    .line 720955
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;->a(Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    :cond_3
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 720976
    .line 720977
    return-object v0
.end method

.method public getExtraUA()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getFmp()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "68"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lhvb/e;->m()Lnvb/p;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "first_meaningful_paint"

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lnvb/p;->b(Ljava/lang/String;)J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327713
    return-wide v0

    .line 327714
    :catch_0
    const-wide/16 v0, -0x1

    .line 327715
    .line 327716
    return-wide v0
.end method

.method public getHitOfflineInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzub/f;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "61"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOfflineMatchRecord()Ljava/util/List;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getHyIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "57"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "134"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "--- getInjectedCodeCacheWasConsumedScriptUrls, urls:"

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "YodaBaseWebView"

    .line 720943
    .line 720944
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-object v0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    return-object v0
.end method

.method public getJavascriptBridge()Ldtb/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Ldtb/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKuaishouWebView()Lcom/kuaishou/webkit/WebView;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "127"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    :try_start_0
    iput-object p0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKuaishouWebView:Lcom/kuaishou/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720916
    .line 720917
    goto :goto_0

    .line 720918
    :catchall_0
    move-exception v0

    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "getKuaishouWebView, e:"

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const-string v1, "YodaBaseWebView"

    .line 720941
    .line 720942
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKuaishouWebView:Lcom/kuaishou/webkit/WebView;

    .line 720946
    .line 720947
    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLaunchParams()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "58"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0

    .line 327708
    :cond_1
    invoke-super {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->getLaunchParams()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0
.end method

.method public getLoadEventLogger()Lcom/kwai/yoda/bridge/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadEventLogger:Lcom/kwai/yoda/bridge/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLoadUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "54"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, ""

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public getManagerProvider()Lcub/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mManagerProvider:Lcub/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMatchedOfflineInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqvb/a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "59"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-eqz v1, :cond_4

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    if-eqz v2, :cond_1

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 720933
    .line 720934
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    if-eqz v3, :cond_3

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    check-cast v3, Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v1, v3}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    if-eqz v3, :cond_2

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_3
    return-object v2

    .line 720964
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 720965
    return-object v0
.end method

.method public getMediaRecorder()Lcvb/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "80"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcvb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mMediaRecorder:Lcvb/e;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lcvb/e;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcvb/e;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mMediaRecorder:Lcvb/e;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mMediaRecorder:Lcvb/e;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getOfflineMatchRecord()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzub/f;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720899
    .line 720900
    const-string v2, "45"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    new-instance v0, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    return-object v0

    .line 720921
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lcom/kwai/yoda/bridge/k;

    .line 720925
    .line 720926
    const-string v3, "29"

    .line 720927
    .line 720928
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eq v2, v0, :cond_2

    .line 720933
    .line 720934
    check-cast v2, Ljava/util/List;

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    sget-object v2, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720938
    .line 720939
    iget-object v3, v1, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/cache/YodaXCache;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lyub/d;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eqz v2, :cond_3

    .line 720946
    .line 720947
    invoke-virtual {v2}, Lyub/d;->f()Ljava/util/List;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    iget-object v1, v1, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720953
    .line 720954
    if-eqz v1, :cond_5

    .line 720955
    .line 720956
    const-class v2, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720957
    .line 720958
    const-string v3, "8"

    .line 720959
    .line 720960
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    if-eq v2, v0, :cond_4

    .line 720965
    .line 720966
    check-cast v2, Ljava/util/List;

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a()Lyub/d;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-virtual {v0}, Lyub/d;->f()Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    move-object v2, v0

    .line 720978
    goto :goto_0

    .line 720979
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    :goto_0
    return-object v2
.end method

.method public getOfflineNotMatchRecord()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720899
    .line 720900
    const-string v2, "46"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    new-instance v0, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    return-object v0

    .line 720921
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lcom/kwai/yoda/bridge/k;

    .line 720925
    .line 720926
    const-string v3, "30"

    .line 720927
    .line 720928
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eq v2, v0, :cond_2

    .line 720933
    .line 720934
    check-cast v2, Ljava/util/List;

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    sget-object v2, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720938
    .line 720939
    iget-object v3, v1, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/cache/YodaXCache;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lyub/d;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eqz v2, :cond_3

    .line 720946
    .line 720947
    invoke-virtual {v2}, Lyub/d;->g()Ljava/util/List;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    iget-object v1, v1, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720953
    .line 720954
    if-eqz v1, :cond_5

    .line 720955
    .line 720956
    const-class v2, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720957
    .line 720958
    const-string v3, "9"

    .line 720959
    .line 720960
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    if-eq v2, v0, :cond_4

    .line 720965
    .line 720966
    check-cast v2, Ljava/util/List;

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a()Lyub/d;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-virtual {v0}, Lyub/d;->g()Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    move-object v2, v0

    .line 720978
    goto :goto_0

    .line 720979
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    :goto_0
    return-object v2
.end method

.method public getOfflineRequestRecord()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzub/g;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720899
    .line 720900
    const-string v2, "47"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    new-instance v0, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    return-object v0

    .line 720921
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v2, Lcom/kwai/yoda/bridge/k;

    .line 720925
    .line 720926
    const-string v3, "31"

    .line 720927
    .line 720928
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eq v2, v0, :cond_2

    .line 720933
    .line 720934
    check-cast v2, Ljava/util/List;

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    sget-object v2, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720938
    .line 720939
    iget-object v3, v1, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/cache/YodaXCache;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lyub/d;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eqz v2, :cond_3

    .line 720946
    .line 720947
    invoke-virtual {v2}, Lyub/d;->i()Ljava/util/List;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    iget-object v1, v1, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720953
    .line 720954
    if-eqz v1, :cond_5

    .line 720955
    .line 720956
    const-class v2, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 720957
    .line 720958
    const-string v3, "10"

    .line 720959
    .line 720960
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    if-eq v2, v0, :cond_4

    .line 720965
    .line 720966
    check-cast v2, Ljava/util/List;

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a()Lyub/d;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-virtual {v0}, Lyub/d;->i()Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    move-object v2, v0

    .line 720978
    goto :goto_0

    .line 720979
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    :goto_0
    return-object v2
.end method

.method public getOriginContext()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mOriginContext:Landroid/content/Context;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    :goto_0
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 327705
    .line 327706
    if-eqz v1, :cond_2

    .line 327707
    .line 327708
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    goto :goto_0

    .line 327715
    :cond_2
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "145"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ldtb/u;->b()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Ln3b/a;->b(Ln3b/b;)I

    move-result v0

    return v0
.end method

.method public getPendingVideoFullScreenOrientation()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "73"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/ProgressBar;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enableProgressBar()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 327702
    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initLoadingProgressbar()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public final getProgressBarDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "75"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColor()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-static {v0}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 720932
    .line 720933
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 720934
    .line 720935
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColor()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 720948
    .line 720949
    .line 720950
    const/4 v2, 0x3

    .line 720951
    const/4 v3, 0x1

    .line 720952
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 720953
    .line 720954
    .line 720955
    return-object v0

    .line 720956
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    const v1, 0x7f071403

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    return-object v0
.end method

.method public final getReferUrl()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "53"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    if-lez v2, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    add-int/lit8 v2, v2, -0x1

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/WebBackForwardList;->getItemAtIndex(I)Lcom/kuaishou/webkit/WebHistoryItem;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720936
    goto :goto_0

    .line 720937
    :catch_0
    move-exception v1

    .line 720938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v3, "getReferUrl:"

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    const-string v2, "YodaBaseWebView"

    .line 720960
    .line 720961
    invoke-static {v2, v1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getRequestOfflineInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqvb/d;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "60"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-eqz v1, :cond_4

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    if-eqz v2, :cond_1

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 720933
    .line 720934
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    if-eqz v3, :cond_3

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    check-cast v3, Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v1, v3}, Lyub/k;->w(Ljava/lang/String;)Lqvb/d;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    if-eqz v3, :cond_2

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_3
    return-object v2

    .line 720964
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 720965
    return-object v0
.end method

.method public getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235969
    .line 17235970
    const-string v1, "133"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, [Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebView;->getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "--- getResourceInfosLoadedFromMemoryCache, urls:"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "YodaBaseWebView"

    .line 17236015
    .line 17236016
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object p1

    .line 17236020
    :cond_1
    const/4 p1, 0x0

    .line 17236021
    return-object p1
.end method

.method public getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235969
    .line 17235970
    const-string v1, "130"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, [Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebView;->getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "--- getResourceUrlsLoadedFromMemoryCache, urls:"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "YodaBaseWebView"

    .line 17236015
    .line 17236016
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object p1

    .line 17236020
    :cond_1
    const/4 p1, 0x0

    .line 17236021
    return-object p1
.end method

.method public getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRunTimeState:Lcom/kwai/yoda/model/RunTimeState;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "136"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "--- getRunedJsInfos, urls:"

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "YodaBaseWebView"

    .line 720943
    .line 720944
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-object v0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    return-object v0
.end method

.method public getSessionLogger()Lhvb/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "69"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lhvb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lgvb/a;->c()Lhvb/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getSessionPageInfoModule()Lnvb/k;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "70"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lnvb/k;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lhvb/e;->k()Lnvb/k;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getThreadStages()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "144"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ldtb/u;->a()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string/jumbo v2, "url"

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Ldtb/u;->b()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const-string v2, "patternUrl"

    .line 720935
    .line 720936
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isFirstCreateWebView()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-string v2, "startType"

    .line 720948
    .line 720949
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const-string v1, "firstStage"

    .line 720953
    .line 720954
    const-string/jumbo v2, "\u5916\u90e8\u5bb9\u5668\u521d\u59cb\u5316"

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    const/4 v1, 0x5

    .line 720961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    const-string v2, "threadType"

    .line 720966
    .line 720967
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    new-instance v1, Lk3b/k;

    .line 720971
    .line 720972
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 720973
    .line 720974
    iget-object v2, v2, Ldtb/u;->g:Ljava/util/List;

    .line 720975
    .line 720976
    const-string v3, "h5"

    .line 720977
    .line 720978
    invoke-direct {v1, v3, v2, v0}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 720979
    .line 720980
    .line 720981
    new-instance v0, Ljava/util/ArrayList;

    .line 720982
    .line 720983
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720987
    .line 720988
    .line 720989
    return-object v0
.end method

.method public getTopTaskHelper()Lsvb/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "141"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lsvb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTopTaskHelper:Lsvb/e;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lsvb/e;

    .line 327700
    .line 327701
    invoke-static {p0}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-direct {v0, v1}, Lsvb/e;-><init>(Landroid/app/Activity;)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTopTaskHelper:Lsvb/e;

    .line 327709
    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTopTaskHelper:Lsvb/e;

    .line 327711
    .line 327712
    return-object v0
.end method

.method public getUserAgent(Lcom/kuaishou/webkit/WebSettings;)Ljava/lang/StringBuilder;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170433
    .line 17170434
    const-string v1, "39"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgentJar()Latb/e;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {p1, v1, v0}, Latb/e;->a(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getExtraUA()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-nez v1, :cond_1

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    return-object v0
.end method

.method public getUserAgentJar()Latb/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Latb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Latb/e;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Latb/e;

    .line 327700
    .line 327701
    invoke-direct {v0}, Latb/e;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Latb/e;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mUserAgentJar:Latb/e;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/WebChromeClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    :cond_1
    return-object v0
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/WebViewClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    :cond_1
    return-object v0
.end method

.method public getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/bridge/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebViewUrlInfo()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "128"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/extension/KsWebView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getKuaishouWebView()Lcom/kuaishou/webkit/WebView;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 327710
    .line 327711
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 327712
    .line 327713
    return-object v0
.end method

.method public getYodaWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebCookie:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public goBack()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "95"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "back"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onBackOrForward(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117249
    .line 24117250
    const-string v1, "97"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onBackOrForward(Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->goBackOrForward(I)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public goForward()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "96"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "forward"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onBackOrForward(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->goForward()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public handleController(Lcub/f;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "33"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    if-eqz v0, :cond_2

    .line 24182803
    .line 24182804
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v1, " StatusHT/"

    .line 24182810
    .line 24182811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-interface {p1}, Lcub/f;->getStatusBarHeight()I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v1

    .line 24182818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v1, " "

    .line 24182822
    .line 24182823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    const-string v1, "TitleHT"

    .line 24182827
    .line 24182828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    const-string v1, "/"

    .line 24182832
    .line 24182833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-interface {p1}, Lcub/f;->getTitleBarHeight()I

    .line 24182837
    .line 24182838
    .line 24182839
    move-result p1

    .line 24182840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v2

    .line 24182860
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v2

    .line 24182864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    :cond_2
    return-void
.end method

.method public handleLaunchModel()V
    .locals 5

    .line 2555904
    const-class v0, Latb/a;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2555907
    .line 2555908
    const-string v2, "32"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    const/4 v1, 0x0

    .line 2555918
    const-string v2, "1"

    .line 2555919
    .line 2555920
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555921
    .line 2555922
    .line 2555923
    move-result v2

    .line 2555924
    if-eqz v2, :cond_1

    .line 2555925
    .line 2555926
    goto/16 :goto_1

    .line 2555927
    .line 2555928
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v2

    .line 2555932
    if-nez v2, :cond_2

    .line 2555933
    .line 2555934
    goto/16 :goto_1

    .line 2555935
    .line 2555936
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehavior()Ljava/lang/String;

    .line 2555937
    .line 2555938
    .line 2555939
    move-result-object v3

    .line 2555940
    invoke-static {p0, v3}, Latb/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 2555941
    .line 2555942
    .line 2555943
    new-instance v3, Lcom/kwai/yoda/model/ButtonParams;

    .line 2555944
    .line 2555945
    invoke-direct {v3}, Lcom/kwai/yoda/model/ButtonParams;-><init>()V

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v4

    .line 2555952
    iput-object v4, v3, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    .line 2555953
    .line 2555954
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v4

    .line 2555958
    invoke-static {v4}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 2555959
    .line 2555960
    .line 2555961
    move-result v4

    .line 2555962
    if-nez v4, :cond_3

    .line 2555963
    .line 2555964
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    .line 2555965
    .line 2555966
    .line 2555967
    move-result-object v4

    .line 2555968
    iput-object v4, v3, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 2555969
    .line 2555970
    :cond_3
    invoke-static {p0, v3}, Latb/c;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 2555971
    .line 2555972
    .line 2555973
    new-instance v3, Lcom/kwai/yoda/model/PageStyleParams;

    .line 2555974
    .line 2555975
    invoke-direct {v3}, Lcom/kwai/yoda/model/PageStyleParams;-><init>()V

    .line 2555976
    .line 2555977
    .line 2555978
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v4

    .line 2555982
    iput-object v4, v3, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 2555983
    .line 2555984
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-object v4

    .line 2555988
    invoke-static {v4}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 2555989
    .line 2555990
    .line 2555991
    move-result v4

    .line 2555992
    if-nez v4, :cond_4

    .line 2555993
    .line 2555994
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    .line 2555995
    .line 2555996
    .line 2555997
    move-result-object v4

    .line 2555998
    iput-object v4, v3, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 2555999
    .line 2556000
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    .line 2556001
    .line 2556002
    .line 2556003
    move-result-object v4

    .line 2556004
    invoke-static {v4}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v4

    .line 2556008
    if-nez v4, :cond_5

    .line 2556009
    .line 2556010
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    .line 2556011
    .line 2556012
    .line 2556013
    move-result-object v4

    .line 2556014
    iput-object v4, v3, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    .line 2556015
    .line 2556016
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v4

    .line 2556020
    invoke-static {v4}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 2556021
    .line 2556022
    .line 2556023
    move-result v4

    .line 2556024
    if-nez v4, :cond_6

    .line 2556025
    .line 2556026
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v4

    .line 2556030
    iput-object v4, v3, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    .line 2556031
    .line 2556032
    :cond_6
    invoke-static {p0, v3}, Latb/c;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V

    .line 2556033
    .line 2556034
    .line 2556035
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v3

    .line 2556039
    invoke-static {v3}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 2556040
    .line 2556041
    .line 2556042
    move-result v3

    .line 2556043
    if-eqz v3, :cond_7

    .line 2556044
    .line 2556045
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v3

    .line 2556049
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v3

    .line 2556053
    invoke-virtual {p0, v3}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 2556054
    .line 2556055
    .line 2556056
    goto :goto_0

    .line 2556057
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v3

    .line 2556061
    invoke-static {v3}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 2556062
    .line 2556063
    .line 2556064
    move-result v3

    .line 2556065
    if-nez v3, :cond_8

    .line 2556066
    .line 2556067
    const/4 v3, 0x0

    .line 2556068
    invoke-virtual {p0, v3}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 2556069
    .line 2556070
    .line 2556071
    :cond_8
    :goto_0
    new-instance v3, Lcom/kwai/yoda/model/PullDownTypeParams;

    .line 2556072
    .line 2556073
    invoke-direct {v3}, Lcom/kwai/yoda/model/PullDownTypeParams;-><init>()V

    .line 2556074
    .line 2556075
    .line 2556076
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyle()Ljava/lang/String;

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-object v2

    .line 2556080
    iput-object v2, v3, Lcom/kwai/yoda/model/PullDownTypeParams;->mBehavior:Ljava/lang/String;

    .line 2556081
    .line 2556082
    invoke-static {p0, v3}, Latb/b;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullDownTypeParams;)V

    .line 2556083
    .line 2556084
    .line 2556085
    :goto_1
    const-string v2, "3"

    .line 2556086
    .line 2556087
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556088
    .line 2556089
    .line 2556090
    move-result v0

    .line 2556091
    if-eqz v0, :cond_9

    .line 2556092
    .line 2556093
    goto :goto_2

    .line 2556094
    :cond_9
    new-instance v0, Lcom/kwai/yoda/model/ButtonParams;

    .line 2556095
    .line 2556096
    invoke-direct {v0}, Lcom/kwai/yoda/model/ButtonParams;-><init>()V

    .line 2556097
    .line 2556098
    .line 2556099
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 2556100
    .line 2556101
    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 2556102
    .line 2556103
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 2556104
    .line 2556105
    iget-object v1, v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->mValue:Ljava/lang/String;

    .line 2556106
    .line 2556107
    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 2556108
    .line 2556109
    const-string v1, "left1_close"

    .line 2556110
    .line 2556111
    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mRole:Ljava/lang/String;

    .line 2556112
    .line 2556113
    const-string v1, "backOrClose"

    .line 2556114
    .line 2556115
    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    .line 2556116
    .line 2556117
    const-string v1, "imageView"

    .line 2556118
    .line 2556119
    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    .line 2556120
    .line 2556121
    invoke-static {p0, v0}, Latb/c;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 2556122
    .line 2556123
    .line 2556124
    :goto_2
    return-void
.end method

.method public increaseProgressChangedCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mProgressChangedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final initBaseWebView(Landroid/content/Context;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebViewUrlInfo()V

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateLocal(Landroid/content/Context;)V

    .line 24182799
    .line 24182800
    .line 24182801
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->logInitTime()V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initJavascriptBridge()V

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initViewSettings()V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebSettings()V

    .line 24182811
    .line 24182812
    .line 24182813
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 24182814
    .line 24182815
    invoke-virtual {p1, p0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->q(Lcom/kuaishou/webkit/WebView;)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initJavascriptInterface()V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object p1

    .line 24182825
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result p1

    .line 24182829
    const/4 v0, 0x1

    .line 24182830
    if-eqz p1, :cond_1

    .line 24182831
    .line 24182832
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 24182833
    .line 24182834
    .line 24182835
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result p1

    .line 24182843
    if-eqz p1, :cond_2

    .line 24182844
    .line 24182845
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 24182846
    .line 24182847
    if-eqz p1, :cond_2

    .line 24182848
    .line 24182849
    invoke-virtual {p1}, Llub/b;->c()V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_2
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182853
    .line 24182854
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object p1

    .line 24182862
    invoke-virtual {p1}, Lcpa/d;->y()Z

    .line 24182863
    .line 24182864
    .line 24182865
    move-result p1

    .line 24182866
    const/4 v2, 0x0

    .line 24182867
    if-eqz p1, :cond_5

    .line 24182868
    .line 24182869
    if-eqz v1, :cond_3

    .line 24182870
    .line 24182871
    const-string/jumbo p1, "yoda_low_disk_clear_webview_cache"

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-interface {v1, v2, p1, v0}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182875
    .line 24182876
    .line 24182877
    move-result p1

    .line 24182878
    if-eqz p1, :cond_4

    .line 24182879
    .line 24182880
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->clearCache(Z)V

    .line 24182881
    .line 24182882
    .line 24182883
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    iput-boolean v0, p1, Lnvb/k;->isLowDiskMode:Z

    .line 24182888
    .line 24182889
    :cond_5
    if-eqz v1, :cond_6

    .line 24182890
    .line 24182891
    const/4 p1, 0x0

    .line 24182892
    const-string v0, "paint_hide_loading"

    .line 24182893
    .line 24182894
    invoke-interface {v1, v2, v0, p1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182895
    .line 24182896
    .line 24182897
    move-result p1

    .line 24182898
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 24182899
    .line 24182900
    :cond_6
    return-void
.end method

.method public initJavascriptBridge()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Ldtb/p;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Ldtb/p;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Ldtb/p;

    .line 327697
    .line 327698
    return-void
.end method

.method public final initJavascriptInterface()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "start_inject_bridge"

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJavascriptBridge:Ldtb/p;

    .line 327701
    .line 327702
    const-string v1, "__yodaBridge__"

    .line 327703
    .line 327704
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    const-string v1, "bridge_ready"

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    const-string v1, "bridge_injected"

    .line 327721
    .line 327722
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method

.method public final initKsWebPaintEventListener()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "29"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x0

    .line 720916
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    new-instance v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;

    .line 720921
    .line 720922
    invoke-direct {v1, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 720923
    .line 720924
    .line 720925
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 720926
    .line 720927
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    if-nez v1, :cond_2

    .line 720932
    .line 720933
    return v0

    .line 720934
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebPaintEventListener:Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/extension/KsWebView;->setWebPaintEventListener(Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720944
    return v0

    .line 720945
    :catchall_0
    move-exception v1

    .line 720946
    sget v2, Lhjd/b;->a:I

    .line 720947
    .line 720948
    if-eqz v2, :cond_3

    .line 720949
    .line 720950
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v3, "initKsWebViewClient fail, msg:"

    .line 720956
    .line 720957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    const-string v2, "YodaBaseWebView"

    .line 720972
    .line 720973
    invoke-static {v2, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    :cond_3
    return v0
.end method

.method public initLoadingProgressbar()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "71"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Landroid/widget/ProgressBar;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const/4 v2, 0x0

    .line 720914
    const v3, 0x1010078

    .line 720915
    .line 720916
    .line 720917
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 720918
    .line 720919
    .line 720920
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 720921
    .line 720922
    const/16 v1, 0x64

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 720928
    .line 720929
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 720930
    .line 720931
    const/4 v2, -0x1

    .line 720932
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    const/high16 v4, 0x40400000    # 3.0f

    .line 720937
    .line 720938
    invoke-static {v3, v4}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method

.method public initViewSettings()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    invoke-virtual {p0, v0}, Landroid/widget/AbsoluteLayout;->setFocusable(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0, v0}, Landroid/widget/AbsoluteLayout;->setFocusableInTouchMode(Z)V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/yoda/bridge/e;->b:Lcom/kwai/yoda/bridge/e;

    .line 327699
    .line 327700
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public initWebClient(Lcub/f;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "35"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-interface {p1}, Lcub/f;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    goto :goto_0

    .line 25034770
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-interface {p1}, Lcub/f;->getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    if-eqz p1, :cond_2

    .line 25034782
    .line 25034783
    goto :goto_1

    .line 25034784
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->createWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 25034785
    .line 25034786
    .line 25034787
    move-result-object p1

    .line 25034788
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public final initWebSettings()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebSettings(Lcom/kuaishou/webkit/WebSettings;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final initWebViewUrlInfo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    new-instance v0, Lcom/kwai/yoda/bridge/d;

    .line 327697
    .line 327698
    new-instance v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/d;-><init>(Lcom/kwai/yoda/bridge/d$b;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewUrlInfo:Lcom/kwai/yoda/bridge/d;

    .line 327707
    .line 327708
    return-void
.end method

.method public injectCommonParams()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "28"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lhvb/e;->m()Lnvb/p;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lnvb/p;->a()Ljava/util/Map;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-static {v0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->fromSessionStampMap(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    const-string v1, "pageLoadData"

    .line 720928
    .line 720929
    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v0}, Lhvb/e;->g()Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v1, "sampleData"

    .line 720945
    .line 720946
    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    sget-object v0, Lvtb/a;->a:Lvtb/a$a;

    .line 720950
    .line 720951
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v0, v1}, Lvtb/a$a;->b(Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    if-eqz v1, :cond_1

    .line 720960
    .line 720961
    const/4 v1, 0x1

    .line 720962
    iput-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {v0, v1}, Lvtb/a$a;->a(Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;)Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    const-string/jumbo v1, "web_container_info"

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_1
    return-void
.end method

.method public injectCommonParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const/4 v1, 0x1

    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    const/4 v2, 0x0

    .line 34078741
    const-string/jumbo v3, "yoda_js_inject_common_data"

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-interface {v0, v2, v3, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    if-nez v0, :cond_1

    .line 34078749
    .line 34078750
    return-void

    .line 34078751
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParamsJs()V

    .line 34078752
    .line 34078753
    .line 34078754
    const/4 v0, 0x2

    .line 34078755
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078756
    .line 34078757
    const/4 v2, 0x0

    .line 34078758
    aput-object p1, v0, v2

    .line 34078759
    .line 34078760
    aput-object p2, v0, v1

    .line 34078761
    .line 34078762
    const-string/jumbo p1, "typeof window.__yodaInjectWebviewCommonData__ === \'function\' && window.__yodaInjectWebviewCommonData__(\'%s\', %s)"

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {p1, v0}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    return-void
.end method

.method public injectCommonParamsBeforeDomLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    const-string v0, "if (!window.__yodaCommonDataObject__ ||\n    typeof window.__yodaCommonDataObject__ !== \"object\" ||\n    typeof window.__yodaInjectWebviewCommonData__ !== \"function\") {\n    window.__yodaCommonDataObject__ = {};\n    window.__yodaInjectWebviewCommonData__ = function(dataKey, dataValue) {\n        var isvalid = typeof dataKey === \"string\" && dataKey.length != 0;\n        if (isvalid) {\n            window.__yodaCommonDataObject__[dataKey] = dataValue;\n        }\n    };\n}"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->addDocumentStartJavaScript(Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "typeof window.__yodaInjectWebviewCommonData__ === \'function\' && window.__yodaInjectWebviewCommonData__(\'%s\', %s)"

    .line 34078737
    .line 34078738
    .line 34078739
    const/4 v1, 0x2

    .line 34078740
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078741
    .line 34078742
    const/4 v2, 0x0

    .line 34078743
    aput-object p1, v1, v2

    .line 34078744
    .line 34078745
    const/4 p1, 0x1

    .line 34078746
    aput-object p2, v1, p1

    .line 34078747
    .line 34078748
    invoke-static {v0, v1}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->addDocumentStartJavaScript(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078753
    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :catch_0
    move-exception p1

    .line 34078757
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v0, "injectCommonParamsBeforeDomLoad, e:"

    .line 34078763
    .line 34078764
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    const-string p2, "YodaBaseWebView"

    .line 34078779
    .line 34078780
    invoke-static {p2, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    :goto_0
    return-void
.end method

.method public injectCommonParamsJs()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 196609
    .line 196610
    const-string v1, "23"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "if (!window.__yodaCommonDataObject__ ||\n    typeof window.__yodaCommonDataObject__ !== \"object\" ||\n    typeof window.__yodaInjectWebviewCommonData__ !== \"function\") {\n    window.__yodaCommonDataObject__ = {};\n    window.__yodaInjectWebviewCommonData__ = function(dataKey, dataValue) {\n        var isvalid = typeof dataKey === \"string\" && dataKey.length != 0;\n        if (isvalid) {\n            window.__yodaCommonDataObject__[dataKey] = dataValue;\n        }\n    };\n}"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public injectContainerInfoBeforeDomLoad(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "25"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    sget-object v0, Lvtb/a;->a:Lvtb/a$a;

    .line 25034768
    .line 25034769
    invoke-virtual {v0, p1}, Lvtb/a$a;->b(Ljava/lang/String;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result p1

    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x1

    .line 25034776
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 25034777
    .line 25034778
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    invoke-virtual {v0, p1}, Lvtb/a$a;->a(Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;)Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object p1

    .line 25034786
    const-string/jumbo v0, "web_container_info"

    .line 25034787
    .line 25034788
    .line 25034789
    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParamsBeforeDomLoad(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public injectCookie()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "117"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b()Ljub/e;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lhvb/e;->i()Lnvb/i;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    iput-object v0, v1, Lnvb/i;->a:Ljub/e;

    .line 720924
    .line 720925
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720926
    .line 720927
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720931
    .line 720932
    const-string v2, "17"

    .line 720933
    .line 720934
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720939
    .line 720940
    if-eq v0, v1, :cond_1

    .line 720941
    .line 720942
    check-cast v0, Lio/reactivex/Observable;

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 720946
    .line 720947
    const-class v1, Ljub/f;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b()Leek/y;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    new-instance v1, Ldtb/b0;

    .line 720962
    .line 720963
    invoke-direct {v1, p0}, Ldtb/b0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 720964
    .line 720965
    .line 720966
    sget-object v2, Lcom/kwai/yoda/bridge/i;->b:Lcom/kwai/yoda/bridge/i;

    .line 720967
    .line 720968
    sget-object v3, Lcom/kwai/yoda/bridge/g;->b:Lcom/kwai/yoda/bridge/g;

    .line 720969
    .line 720970
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRefreshTokenDisposable:Lfek/b;

    .line 720975
    .line 720976
    return-void
.end method

.method public isAppEvent()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "139"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getTopTaskHelper()Lsvb/e;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    invoke-virtual {v0, v1}, Lsvb/e;->b(Z)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public isFirstCreateWebView()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsFirstCreateWebView:Z

    .line 1
    .line 2
    return v0
.end method

.method public isForeground()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "85"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsLastAppLifecycle:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->x()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    :goto_0
    return v0
.end method

.method public isPageLoadFinished()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isPureColor(Lcom/kuaishou/webkit/WebView;I)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763393
    .line 40763394
    const-string v1, "121"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-class v0, Lsvb/b;

    .line 40763404
    .line 40763405
    const/4 v1, 0x0

    .line 40763406
    const-string v2, "1"

    .line 40763407
    .line 40763408
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v0

    .line 40763412
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763413
    .line 40763414
    if-eq v0, v2, :cond_1

    .line 40763415
    .line 40763416
    move-object v1, v0

    .line 40763417
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40763418
    .line 40763419
    goto :goto_0

    .line 40763420
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->capturePicture()Landroid/graphics/Picture;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object p1

    .line 40763424
    invoke-virtual {p1}, Landroid/graphics/Picture;->getWidth()I

    .line 40763425
    .line 40763426
    .line 40763427
    move-result v0

    .line 40763428
    invoke-virtual {p1}, Landroid/graphics/Picture;->getHeight()I

    .line 40763429
    .line 40763430
    .line 40763431
    move-result v2

    .line 40763432
    if-lez v0, :cond_3

    .line 40763433
    .line 40763434
    if-gtz v2, :cond_2

    .line 40763435
    .line 40763436
    goto :goto_0

    .line 40763437
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Picture;->getWidth()I

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v0

    .line 40763441
    invoke-virtual {p1}, Landroid/graphics/Picture;->getHeight()I

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v1

    .line 40763445
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40763446
    .line 40763447
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object v1

    .line 40763451
    new-instance v0, Landroid/graphics/Canvas;

    .line 40763452
    .line 40763453
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40763454
    .line 40763455
    .line 40763456
    invoke-virtual {p1, v0}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V

    .line 40763457
    .line 40763458
    .line 40763459
    :cond_3
    :goto_0
    new-instance p1, Ldtb/z;

    .line 40763460
    .line 40763461
    invoke-direct {p1, p0, v1, p2}, Ldtb/z;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 40763465
    .line 40763466
    .line 40763467
    return-void
.end method

.method public isRenderProcessKilled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRenderProcessKilled:Z

    .line 1
    .line 2
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mShowing:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUseKsWebView()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "129"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getKuaishouWebView()Lcom/kuaishou/webkit/WebView;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v2, "isUseKsWebView, isKs:"

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "YodaBaseWebView"

    .line 720943
    .line 720944
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return v0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    return v0
.end method

.method public isWebViewEmbedded()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mEmbedded:Z

    .line 1
    .line 2
    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 57933825
    .line 57933826
    const-string v5, "100"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57933840
    .line 57933841
    .line 57933842
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 57933843
    .line 57933844
    .line 57933845
    move-result-object p1

    .line 57933846
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 85262336
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x2

    .line 85262354
    aput-object p3, v0, v1

    .line 85262355
    .line 85262356
    const/4 v1, 0x3

    .line 85262357
    aput-object p4, v0, v1

    .line 85262358
    .line 85262359
    const/4 v1, 0x4

    .line 85262360
    aput-object p5, v0, v1

    .line 85262361
    .line 85262362
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85262363
    .line 85262364
    const-string v2, "99"

    .line 85262365
    .line 85262366
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262367
    .line 85262368
    .line 85262369
    move-result v0

    .line 85262370
    if-eqz v0, :cond_0

    .line 85262371
    .line 85262372
    return-void

    .line 85262373
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->ensureLaunch(Ljava/lang/String;)V

    .line 85262374
    .line 85262375
    .line 85262376
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;)V

    .line 85262377
    .line 85262378
    .line 85262379
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->performanceOpt(Ljava/lang/String;)V

    .line 85262380
    .line 85262381
    .line 85262382
    const-string v0, "YodaBaseWebView"

    .line 85262383
    .line 85262384
    const-string v1, "loadDataWithBaseURL"

    .line 85262385
    .line 85262386
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262387
    .line 85262388
    .line 85262389
    invoke-super/range {p0 .. p5}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262390
    .line 85262391
    .line 85262392
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 85262393
    .line 85262394
    .line 85262395
    move-result-object p1

    .line 85262396
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    .line 85262397
    .line 85262398
    .line 85262399
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    const-string v1, "90"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40501249
    .line 40501250
    const-string v1, "91"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51642369
    .line 51642370
    const-string v1, "92"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDestroyed:Z

    .line 51642384
    .line 51642385
    if-eqz v0, :cond_1

    .line 51642386
    .line 51642387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object p2

    .line 51642391
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51642392
    .line 51642393
    .line 51642394
    move-result-object p2

    .line 51642395
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642396
    .line 51642397
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642398
    .line 51642399
    .line 51642400
    const-string/jumbo v0, "webview destroyed, drop: "

    .line 51642401
    .line 51642402
    .line 51642403
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642404
    .line 51642405
    .line 51642406
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642410
    .line 51642411
    .line 51642412
    move-result-object p1

    .line 51642413
    invoke-static {p2, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642414
    .line 51642415
    .line 51642416
    return-void

    .line 51642417
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v0

    .line 51642421
    if-nez v0, :cond_2

    .line 51642422
    .line 51642423
    return-void

    .line 51642424
    :cond_2
    const/4 v0, 0x0

    .line 51642425
    const-string/jumbo v1, "yoda_disconnect_with_no_cache_config"

    .line 51642426
    .line 51642427
    .line 51642428
    invoke-static {p1, v1, v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 51642429
    .line 51642430
    .line 51642431
    move-result v0

    .line 51642432
    if-eqz v0, :cond_3

    .line 51642433
    .line 51642434
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v0

    .line 51642438
    const/4 v1, -0x1

    .line 51642439
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 51642440
    .line 51642441
    .line 51642442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642443
    .line 51642444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642445
    .line 51642446
    .line 51642447
    const-string v1, "loadUrl setCacheMode LOAD_DEFAULT "

    .line 51642448
    .line 51642449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    .line 51642452
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v0

    .line 51642459
    const-string v1, "YodaBaseWebView"

    .line 51642460
    .line 51642461
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642462
    .line 51642463
    .line 51642464
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v0

    .line 51642468
    const-string v1, "load"

    .line 51642469
    .line 51642470
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642471
    .line 51642472
    .line 51642473
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->ensureLaunch(Ljava/lang/String;)V

    .line 51642474
    .line 51642475
    .line 51642476
    invoke-virtual {p0, p1, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;Z)V

    .line 51642477
    .line 51642478
    .line 51642479
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object p3

    .line 51642483
    invoke-virtual {p0, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    .line 51642484
    .line 51642485
    .line 51642486
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object p3

    .line 51642490
    invoke-virtual {p3}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 51642491
    .line 51642492
    .line 51642493
    move-result p3

    .line 51642494
    if-eqz p3, :cond_4

    .line 51642495
    .line 51642496
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object p3

    .line 51642500
    invoke-virtual {p3, p1}, Lcom/kwai/yoda/bridge/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object p3

    .line 51642504
    goto :goto_0

    .line 51642505
    :cond_4
    move-object p3, p1

    .line 51642506
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->performanceOpt(Ljava/lang/String;)V

    .line 51642507
    .line 51642508
    .line 51642509
    sget-object v0, Lvtb/a;->a:Lvtb/a$a;

    .line 51642510
    .line 51642511
    invoke-virtual {v0, p1}, Lvtb/a$a;->b(Ljava/lang/String;)Z

    .line 51642512
    .line 51642513
    .line 51642514
    move-result p1

    .line 51642515
    if-eqz p1, :cond_9

    .line 51642516
    .line 51642517
    iget-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 51642518
    .line 51642519
    const-string/jumbo v1, "web_container_info"

    .line 51642520
    .line 51642521
    .line 51642522
    if-nez p1, :cond_5

    .line 51642523
    .line 51642524
    const/4 p1, 0x1

    .line 51642525
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoAlready:Z

    .line 51642526
    .line 51642527
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object p1

    .line 51642531
    invoke-virtual {v0, p1}, Lvtb/a$a;->a(Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;)Ljava/lang/String;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object p1

    .line 51642535
    invoke-virtual {p0, v1, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParamsBeforeDomLoad(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642536
    .line 51642537
    .line 51642538
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getEnvironmentInfo()Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object p1

    .line 51642542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642543
    .line 51642544
    .line 51642545
    const-class v2, Lvtb/a$a;

    .line 51642546
    .line 51642547
    const-string v3, "2"

    .line 51642548
    .line 51642549
    invoke-static {p2, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642550
    .line 51642551
    .line 51642552
    move-result-object v0

    .line 51642553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51642554
    .line 51642555
    if-eq v0, v2, :cond_6

    .line 51642556
    .line 51642557
    move-object p2, v0

    .line 51642558
    check-cast p2, Ljava/util/Map;

    .line 51642559
    .line 51642560
    goto :goto_2

    .line 51642561
    :cond_6
    const-string v0, "environmentInfo"

    .line 51642562
    .line 51642563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642564
    .line 51642565
    .line 51642566
    if-eqz p2, :cond_7

    .line 51642567
    .line 51642568
    :try_start_0
    invoke-static {p2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object v0

    .line 51642572
    if-eqz v0, :cond_7

    .line 51642573
    .line 51642574
    goto :goto_1

    .line 51642575
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51642576
    .line 51642577
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51642578
    .line 51642579
    .line 51642580
    :goto_1
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642581
    .line 51642582
    .line 51642583
    move-result-object p1

    .line 51642584
    const-string v2, "GsonUtil.toJson(environmentInfo)"

    .line 51642585
    .line 51642586
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642587
    .line 51642588
    .line 51642589
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642590
    .line 51642591
    .line 51642592
    move-object p2, v0

    .line 51642593
    goto :goto_2

    .line 51642594
    :catch_0
    move-exception p1

    .line 51642595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642596
    .line 51642597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642598
    .line 51642599
    .line 51642600
    const-string v1, "appendContainerInfo error: "

    .line 51642601
    .line 51642602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642603
    .line 51642604
    .line 51642605
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642606
    .line 51642607
    .line 51642608
    move-result-object p1

    .line 51642609
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642610
    .line 51642611
    .line 51642612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object p1

    .line 51642616
    const-string v0, "ContainerInfoUtil"

    .line 51642617
    .line 51642618
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642619
    .line 51642620
    .line 51642621
    :goto_2
    if-nez p2, :cond_8

    .line 51642622
    .line 51642623
    invoke-super {p0, p3}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;)V

    .line 51642624
    .line 51642625
    .line 51642626
    goto :goto_3

    .line 51642627
    :cond_8
    invoke-super {p0, p3, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 51642628
    .line 51642629
    .line 51642630
    goto :goto_3

    .line 51642631
    :cond_9
    if-nez p2, :cond_a

    .line 51642632
    .line 51642633
    invoke-super {p0, p3}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;)V

    .line 51642634
    .line 51642635
    .line 51642636
    goto :goto_3

    .line 51642637
    :cond_a
    invoke-super {p0, p3, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 51642638
    .line 51642639
    .line 51642640
    :goto_3
    return-void
.end method

.method public final loadUrlWithResetPage(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117249
    .line 24117250
    const-string v1, "104"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    .line 24117260
    .line 24117261
    .line 24117262
    move-result v0

    .line 24117263
    if-nez v0, :cond_1

    .line 24117264
    .line 24117265
    return-void

    .line 24117266
    :cond_1
    const/4 v0, 0x0

    .line 24117267
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;Z)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public final loadUrlWithResetPage(Ljava/lang/String;Z)V
    .locals 8

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34799619
    .line 34799620
    const-string v2, "107"

    .line 34799621
    .line 34799622
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34799623
    .line 34799624
    .line 34799625
    move-result v1

    .line 34799626
    if-eqz v1, :cond_0

    .line 34799627
    .line 34799628
    return-void

    .line 34799629
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34799630
    .line 34799631
    .line 34799632
    move-result v1

    .line 34799633
    if-eqz v1, :cond_14

    .line 34799634
    .line 34799635
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 34799636
    .line 34799637
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799638
    .line 34799639
    .line 34799640
    const-class v2, Ldtb/u;

    .line 34799641
    .line 34799642
    const-string v3, "6"

    .line 34799643
    .line 34799644
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799645
    .line 34799646
    .line 34799647
    move-result v3

    .line 34799648
    const/4 v4, 0x0

    .line 34799649
    if-eqz v3, :cond_1

    .line 34799650
    .line 34799651
    goto/16 :goto_7

    .line 34799652
    .line 34799653
    :cond_1
    const/4 v3, 0x0

    .line 34799654
    const/4 v5, 0x1

    .line 34799655
    if-eqz p1, :cond_3

    .line 34799656
    .line 34799657
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34799658
    .line 34799659
    .line 34799660
    move-result v6

    .line 34799661
    if-nez v6, :cond_2

    .line 34799662
    .line 34799663
    goto :goto_0

    .line 34799664
    :cond_2
    const/4 v6, 0x0

    .line 34799665
    goto :goto_1

    .line 34799666
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 34799667
    :goto_1
    if-eqz v6, :cond_4

    .line 34799668
    .line 34799669
    goto/16 :goto_7

    .line 34799670
    .line 34799671
    :cond_4
    iget-boolean v6, v1, Ldtb/u;->d:Z

    .line 34799672
    .line 34799673
    if-eqz v6, :cond_e

    .line 34799674
    .line 34799675
    iget-boolean v6, v1, Ldtb/u;->e:Z

    .line 34799676
    .line 34799677
    if-eqz v6, :cond_5

    .line 34799678
    .line 34799679
    goto/16 :goto_7

    .line 34799680
    .line 34799681
    :cond_5
    iget-object v6, v1, Ldtb/u;->c:Ljava/lang/String;

    .line 34799682
    .line 34799683
    if-eqz v6, :cond_7

    .line 34799684
    .line 34799685
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34799686
    .line 34799687
    .line 34799688
    move-result v6

    .line 34799689
    if-lez v6, :cond_6

    .line 34799690
    .line 34799691
    const/4 v3, 0x1

    .line 34799692
    :cond_6
    if-ne v3, v5, :cond_7

    .line 34799693
    .line 34799694
    goto/16 :goto_7

    .line 34799695
    .line 34799696
    :cond_7
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799697
    .line 34799698
    .line 34799699
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799700
    goto :goto_2

    .line 34799701
    :catch_0
    move-object v3, v4

    .line 34799702
    :goto_2
    if-eqz v3, :cond_e

    .line 34799703
    .line 34799704
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34799705
    .line 34799706
    .line 34799707
    move-result-object v6

    .line 34799708
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34799709
    .line 34799710
    .line 34799711
    move-result-object v3

    .line 34799712
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34799713
    .line 34799714
    .line 34799715
    move-result-object v3

    .line 34799716
    if-eqz v3, :cond_e

    .line 34799717
    .line 34799718
    const-string v6, "7"

    .line 34799719
    .line 34799720
    invoke-static {v3, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799721
    .line 34799722
    .line 34799723
    move-result-object v2

    .line 34799724
    if-eq v2, v0, :cond_8

    .line 34799725
    .line 34799726
    check-cast v2, Lk3b/c;

    .line 34799727
    .line 34799728
    goto :goto_5

    .line 34799729
    :cond_8
    sget-object v2, Li3b/a;->c:Li3b/a;

    .line 34799730
    .line 34799731
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799732
    .line 34799733
    .line 34799734
    sget-object v2, Li3b/a;->a:Ljava/util/Map;

    .line 34799735
    .line 34799736
    const-string v6, "YodaContainerPage"

    .line 34799737
    .line 34799738
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799739
    .line 34799740
    .line 34799741
    move-result-object v2

    .line 34799742
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 34799743
    .line 34799744
    if-eqz v2, :cond_9

    .line 34799745
    .line 34799746
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->b()Ljava/util/List;

    .line 34799747
    .line 34799748
    .line 34799749
    move-result-object v2

    .line 34799750
    goto :goto_3

    .line 34799751
    :cond_9
    move-object v2, v4

    .line 34799752
    :goto_3
    if-eqz v2, :cond_c

    .line 34799753
    .line 34799754
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799755
    .line 34799756
    .line 34799757
    move-result-object v2

    .line 34799758
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34799759
    .line 34799760
    .line 34799761
    move-result v6

    .line 34799762
    if-eqz v6, :cond_b

    .line 34799763
    .line 34799764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799765
    .line 34799766
    .line 34799767
    move-result-object v6

    .line 34799768
    move-object v7, v6

    .line 34799769
    check-cast v7, Lk3b/c;

    .line 34799770
    .line 34799771
    invoke-virtual {v7}, Lk3b/c;->b()Ljava/lang/String;

    .line 34799772
    .line 34799773
    .line 34799774
    move-result-object v7

    .line 34799775
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799776
    .line 34799777
    .line 34799778
    move-result v7

    .line 34799779
    if-eqz v7, :cond_a

    .line 34799780
    .line 34799781
    goto :goto_4

    .line 34799782
    :cond_b
    move-object v6, v4

    .line 34799783
    :goto_4
    check-cast v6, Lk3b/c;

    .line 34799784
    .line 34799785
    move-object v2, v6

    .line 34799786
    goto :goto_5

    .line 34799787
    :cond_c
    move-object v2, v4

    .line 34799788
    :goto_5
    if-nez v2, :cond_d

    .line 34799789
    .line 34799790
    sget-object v2, Li3b/a;->c:Li3b/a;

    .line 34799791
    .line 34799792
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799793
    .line 34799794
    .line 34799795
    sget-object v2, Ll3b/d;->d:Ll3b/d;

    .line 34799796
    .line 34799797
    invoke-virtual {v2, v3}, Ll3b/d;->stopTrackFromH5(Ljava/lang/String;)V

    .line 34799798
    .line 34799799
    .line 34799800
    iput-boolean v5, v1, Ldtb/u;->e:Z

    .line 34799801
    .line 34799802
    goto :goto_6

    .line 34799803
    :cond_d
    invoke-virtual {v2}, Lk3b/c;->a()I

    .line 34799804
    .line 34799805
    .line 34799806
    move-result v2

    .line 34799807
    iput v2, v1, Ldtb/u;->f:I

    .line 34799808
    .line 34799809
    :goto_6
    iput-object p1, v1, Ldtb/u;->b:Ljava/lang/String;

    .line 34799810
    .line 34799811
    iput-object v3, v1, Ldtb/u;->c:Ljava/lang/String;

    .line 34799812
    .line 34799813
    :cond_e
    :goto_7
    const-string v1, "load"

    .line 34799814
    .line 34799815
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setCurrentUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799816
    .line 34799817
    .line 34799818
    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799819
    .line 34799820
    .line 34799821
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    .line 34799822
    .line 34799823
    .line 34799824
    move-result v1

    .line 34799825
    if-eqz v1, :cond_f

    .line 34799826
    .line 34799827
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire()V

    .line 34799828
    .line 34799829
    .line 34799830
    goto/16 :goto_9

    .line 34799831
    .line 34799832
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799833
    .line 34799834
    .line 34799835
    move-result-object v1

    .line 34799836
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799837
    .line 34799838
    .line 34799839
    const-class v2, Lhvb/e;

    .line 34799840
    .line 34799841
    const-string v3, "12"

    .line 34799842
    .line 34799843
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object v2

    .line 34799847
    const-string v3, "start_load"

    .line 34799848
    .line 34799849
    if-eq v2, v0, :cond_10

    .line 34799850
    .line 34799851
    check-cast v2, Ljava/lang/Boolean;

    .line 34799852
    .line 34799853
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799854
    .line 34799855
    .line 34799856
    move-result v0

    .line 34799857
    goto :goto_8

    .line 34799858
    :cond_10
    iget-object v1, v1, Lhvb/e;->g:Lnvb/p;

    .line 34799859
    .line 34799860
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799861
    .line 34799862
    .line 34799863
    const-class v2, Lnvb/p;

    .line 34799864
    .line 34799865
    const-string v5, "4"

    .line 34799866
    .line 34799867
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799868
    .line 34799869
    .line 34799870
    move-result-object v2

    .line 34799871
    if-eq v2, v0, :cond_11

    .line 34799872
    .line 34799873
    check-cast v2, Ljava/lang/Boolean;

    .line 34799874
    .line 34799875
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799876
    .line 34799877
    .line 34799878
    move-result v0

    .line 34799879
    goto :goto_8

    .line 34799880
    :cond_11
    const-string v0, "loadEvent"

    .line 34799881
    .line 34799882
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799883
    .line 34799884
    .line 34799885
    iget-object v0, v1, Lnvb/p;->c:Ljava/util/Map;

    .line 34799886
    .line 34799887
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34799888
    .line 34799889
    .line 34799890
    move-result-object v0

    .line 34799891
    const-string v1, "start_load_time"

    .line 34799892
    .line 34799893
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34799894
    .line 34799895
    .line 34799896
    move-result v0

    .line 34799897
    :goto_8
    if-eqz v0, :cond_12

    .line 34799898
    .line 34799899
    if-nez p2, :cond_12

    .line 34799900
    .line 34799901
    const-string p2, "load_again"

    .line 34799902
    .line 34799903
    invoke-virtual {p0, p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799904
    .line 34799905
    .line 34799906
    goto :goto_9

    .line 34799907
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799908
    .line 34799909
    .line 34799910
    move-result-object p2

    .line 34799911
    invoke-virtual {p2}, Lhvb/e;->p()Z

    .line 34799912
    .line 34799913
    .line 34799914
    move-result p2

    .line 34799915
    if-nez p2, :cond_13

    .line 34799916
    .line 34799917
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799918
    .line 34799919
    .line 34799920
    move-result-object p2

    .line 34799921
    const-string v0, "created"

    .line 34799922
    .line 34799923
    invoke-virtual {p2, v0}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 34799924
    .line 34799925
    .line 34799926
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799927
    .line 34799928
    .line 34799929
    move-result-object p2

    .line 34799930
    invoke-virtual {p2}, Lhvb/e;->e()Z

    .line 34799931
    .line 34799932
    .line 34799933
    move-result p2

    .line 34799934
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setAllowUploadLoadingInfo(Z)Z

    .line 34799935
    .line 34799936
    .line 34799937
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34799938
    .line 34799939
    .line 34799940
    move-result-object p2

    .line 34799941
    invoke-virtual {p2, v3}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 34799942
    .line 34799943
    .line 34799944
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->startCheckBlank(Ljava/lang/String;)V

    .line 34799945
    .line 34799946
    .line 34799947
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setKsWebViewClient()V

    .line 34799948
    .line 34799949
    .line 34799950
    :cond_14
    :goto_9
    return-void
.end method

.method public logInitTime()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isFirstCreateWebView()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    invoke-virtual {v0, v1}, Lnvb/k;->p(Z)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Lnvb/k;->z(Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    const-string v1, "native"

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Lnvb/k;->l(Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-string v1, "created"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    return-void
.end method

.method public notifySampleChange(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    aput-object p1, v0, v1

    .line 17235984
    .line 17235985
    const-string/jumbo p1, "window.updateYodaSampleRateWithParams(\'%s\')"

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "---- notifySampleChange, updateYodaSampleRateWithParams, formatStr:"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const-string v1, "YodaBaseWebView"

    .line 17236010
    .line 17236011
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public final notifyScrollChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68288537
    .line 68288538
    const-string v7, "114"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 68288549
    .line 68288550
    monitor-enter v0

    .line 68288551
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v1

    .line 68288557
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v2

    .line 68288561
    if-eqz v2, :cond_1

    .line 68288562
    .line 68288563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v2

    .line 68288567
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView$e;

    .line 68288568
    .line 68288569
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView$e;->a(IIII)V

    .line 68288570
    .line 68288571
    .line 68288572
    goto :goto_0

    .line 68288573
    :cond_1
    monitor-exit v0

    .line 68288574
    return-void

    .line 68288575
    :catchall_0
    move-exception p1

    .line 68288576
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288577
    throw p1
.end method

.method public onBackOrForward(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "98"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire()V

    .line 25034764
    .line 25034765
    .line 25034766
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object v0

    .line 25034770
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getReferUrl()Ljava/lang/String;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v1

    .line 25034774
    const-string v2, "back"

    .line 25034775
    .line 25034776
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getReferUrl()Ljava/lang/String;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object v0

    .line 25034783
    invoke-virtual {p0, v2, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "142"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lfek/b;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lfek/b;

    .line 720918
    .line 720919
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720920
    .line 720921
    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRefreshTokenDisposable:Lfek/b;

    .line 720923
    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-nez v0, :cond_2

    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRefreshTokenDisposable:Lfek/b;

    .line 720933
    .line 720934
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720935
    .line 720936
    .line 720937
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleCompositeDisposable:Lfek/a;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 720940
    .line 720941
    .line 720942
    const/4 v0, 0x0

    .line 720943
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLifeCycleDisposable:Lfek/b;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRefreshTokenDisposable:Lfek/b;

    .line 720946
    .line 720947
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroy()V

    .line 720948
    .line 720949
    .line 720950
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209793
    .line 34209794
    const-string v1, "112"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x4

    .line 34209812
    if-eq p1, v0, :cond_1

    .line 34209813
    .line 34209814
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    return p1

    .line 34209819
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehavior()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v2, "behavior"

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    const-string v3, "physical-back-button"

    .line 34209842
    .line 34209843
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v1

    .line 34209847
    invoke-virtual {v2, p0, v3, v1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :catch_0
    move-exception v1

    .line 34209852
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    invoke-static {v2, v1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_0
    const-string v1, "backOrClose"

    .line 34209864
    .line 34209865
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v1

    .line 34209869
    const/4 v2, 0x1

    .line 34209870
    if-eqz v1, :cond_3

    .line 34209871
    .line 34209872
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v0

    .line 34209876
    if-eqz v0, :cond_2

    .line 34209877
    .line 34209878
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 34209879
    .line 34209880
    .line 34209881
    return v2

    .line 34209882
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result p1

    .line 34209886
    return p1

    .line 34209887
    :cond_3
    const-string v1, "close"

    .line 34209888
    .line 34209889
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v1

    .line 34209893
    if-eqz v1, :cond_4

    .line 34209894
    .line 34209895
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result p1

    .line 34209899
    return p1

    .line 34209900
    :cond_4
    const-string v1, "none"

    .line 34209901
    .line 34209902
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209903
    .line 34209904
    .line 34209905
    move-result v0

    .line 34209906
    if-eqz v0, :cond_5

    .line 34209907
    .line 34209908
    return v2

    .line 34209909
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34209910
    .line 34209911
    .line 34209912
    move-result p1

    .line 34209913
    return p1
.end method

.method public onPause()V
    .locals 10

    .line 2686976
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2686977
    .line 2686978
    const-string v1, "83"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 2686988
    .line 2686989
    .line 2686990
    move-result v0

    .line 2686991
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->onPause()V

    .line 2686992
    .line 2686993
    .line 2686994
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v1

    .line 2686998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686999
    .line 2687000
    .line 2687001
    const-class v2, Lcom/kwai/yoda/bridge/c;

    .line 2687002
    .line 2687003
    const-string v3, "13"

    .line 2687004
    .line 2687005
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687006
    .line 2687007
    .line 2687008
    move-result v2

    .line 2687009
    const/4 v3, 0x0

    .line 2687010
    if-eqz v2, :cond_1

    .line 2687011
    .line 2687012
    goto :goto_0

    .line 2687013
    :cond_1
    iget-object v1, v1, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    .line 2687014
    .line 2687015
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687016
    .line 2687017
    .line 2687018
    const-class v2, Lcom/kwai/yoda/bridge/c$b;

    .line 2687019
    .line 2687020
    const-string v4, "2"

    .line 2687021
    .line 2687022
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687023
    .line 2687024
    .line 2687025
    move-result v2

    .line 2687026
    if-eqz v2, :cond_2

    .line 2687027
    .line 2687028
    goto :goto_0

    .line 2687029
    :cond_2
    iget-wide v4, v1, Lcom/kwai/yoda/bridge/c$b;->a:J

    .line 2687030
    .line 2687031
    const-wide/16 v6, 0x0

    .line 2687032
    .line 2687033
    cmp-long v2, v4, v6

    .line 2687034
    .line 2687035
    if-lez v2, :cond_3

    .line 2687036
    .line 2687037
    iget-wide v4, v1, Lcom/kwai/yoda/bridge/c$b;->b:J

    .line 2687038
    .line 2687039
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-wide v6

    .line 2687043
    iget-wide v8, v1, Lcom/kwai/yoda/bridge/c$b;->a:J

    .line 2687044
    .line 2687045
    sub-long/2addr v6, v8

    .line 2687046
    add-long/2addr v4, v6

    .line 2687047
    iput-wide v4, v1, Lcom/kwai/yoda/bridge/c$b;->b:J

    .line 2687048
    .line 2687049
    :cond_3
    iput-boolean v3, v1, Lcom/kwai/yoda/bridge/c$b;->c:Z

    .line 2687050
    .line 2687051
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mShowing:Z

    .line 2687052
    .line 2687053
    iget-boolean v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 2687054
    .line 2687055
    if-nez v1, :cond_4

    .line 2687056
    .line 2687057
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 2687058
    .line 2687059
    .line 2687060
    move-result-object v1

    .line 2687061
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687062
    .line 2687063
    iput-object v2, v1, Lnvb/k;->endLoadEverWebViewBackground:Ljava/lang/Boolean;

    .line 2687064
    .line 2687065
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 2687066
    .line 2687067
    .line 2687068
    move-result-object v1

    .line 2687069
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687070
    .line 2687071
    invoke-virtual {v1, v2}, Lnvb/k;->D(Ljava/lang/Boolean;)V

    .line 2687072
    .line 2687073
    .line 2687074
    sget-object v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 2687075
    .line 2687076
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687077
    .line 2687078
    .line 2687079
    const-class v2, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 2687080
    .line 2687081
    const-string v3, "6"

    .line 2687082
    .line 2687083
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687084
    .line 2687085
    .line 2687086
    move-result v3

    .line 2687087
    if-eqz v3, :cond_5

    .line 2687088
    .line 2687089
    goto/16 :goto_2

    .line 2687090
    .line 2687091
    :cond_5
    const-string/jumbo v3, "webview"

    .line 2687092
    .line 2687093
    .line 2687094
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687095
    .line 2687096
    .line 2687097
    const-string/jumbo v3, "yoda_webview_trim_domain"

    .line 2687098
    .line 2687099
    .line 2687100
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v4

    .line 2687104
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 2687105
    .line 2687106
    .line 2687107
    move-result v4

    .line 2687108
    if-eqz v4, :cond_6

    .line 2687109
    .line 2687110
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 2687111
    .line 2687112
    .line 2687113
    move-result-object v4

    .line 2687114
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/d;->e()Ljava/lang/String;

    .line 2687115
    .line 2687116
    .line 2687117
    move-result-object v4

    .line 2687118
    invoke-virtual {v1, v3, v4}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2687119
    .line 2687120
    .line 2687121
    move-result v3

    .line 2687122
    goto :goto_1

    .line 2687123
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v4

    .line 2687127
    invoke-virtual {v1, v3, v4}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2687128
    .line 2687129
    .line 2687130
    move-result v3

    .line 2687131
    :goto_1
    const-string v4, "WebViewMemOptHelper"

    .line 2687132
    .line 2687133
    if-eqz v3, :cond_8

    .line 2687134
    .line 2687135
    const-string v3, "onPause, startHideTimer, isInRule"

    .line 2687136
    .line 2687137
    invoke-static {v4, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687138
    .line 2687139
    .line 2687140
    const-string v3, "7"

    .line 2687141
    .line 2687142
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687143
    .line 2687144
    .line 2687145
    move-result v2

    .line 2687146
    if-eqz v2, :cond_7

    .line 2687147
    .line 2687148
    goto :goto_2

    .line 2687149
    :cond_7
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 2687150
    .line 2687151
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2687152
    .line 2687153
    .line 2687154
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e()Ljava/util/Map;

    .line 2687155
    .line 2687156
    .line 2687157
    move-result-object v3

    .line 2687158
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2687159
    .line 2687160
    .line 2687161
    move-result v4

    .line 2687162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v4

    .line 2687166
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687167
    .line 2687168
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2687169
    .line 2687170
    .line 2687171
    move-result-object v5

    .line 2687172
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->d()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v1

    .line 2687176
    iget-wide v6, v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;->webviewTrimDelay:J

    .line 2687177
    .line 2687178
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2687179
    .line 2687180
    invoke-virtual {v5, v6, v7, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v1

    .line 2687184
    sget-object v5, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 2687185
    .line 2687186
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->a()Leek/y;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v5

    .line 2687190
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2687191
    .line 2687192
    .line 2687193
    move-result-object v1

    .line 2687194
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v5

    .line 2687198
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2687199
    .line 2687200
    .line 2687201
    move-result-object v1

    .line 2687202
    new-instance v5, Lvtb/i;

    .line 2687203
    .line 2687204
    invoke-direct {v5, p0}, Lvtb/i;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 2687205
    .line 2687206
    .line 2687207
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2687208
    .line 2687209
    .line 2687210
    move-result-object v1

    .line 2687211
    sget-object v5, Lvtb/j;->b:Lvtb/j;

    .line 2687212
    .line 2687213
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2687214
    .line 2687215
    .line 2687216
    move-result-object v1

    .line 2687217
    new-instance v5, Lvtb/k;

    .line 2687218
    .line 2687219
    invoke-direct {v5, v2}, Lvtb/k;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 2687220
    .line 2687221
    .line 2687222
    sget-object v2, Lvtb/l;->b:Lvtb/l;

    .line 2687223
    .line 2687224
    sget-object v6, Lvtb/m;->b:Lvtb/m;

    .line 2687225
    .line 2687226
    invoke-virtual {v1, v5, v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 2687227
    .line 2687228
    .line 2687229
    move-result-object v1

    .line 2687230
    const-string v2, "Observable.just(true)\n  \u2026mory finish.\")\n        })"

    .line 2687231
    .line 2687232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687233
    .line 2687234
    .line 2687235
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687236
    .line 2687237
    .line 2687238
    goto :goto_2

    .line 2687239
    :cond_8
    const-string v1, "onPause, not startHideTimer for not InRule"

    .line 2687240
    .line 2687241
    invoke-static {v4, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687242
    .line 2687243
    .line 2687244
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lcvb/e;

    .line 2687245
    .line 2687246
    .line 2687247
    move-result-object v1

    .line 2687248
    const-string v2, "native_audio_recorder_error"

    .line 2687249
    .line 2687250
    const-string/jumbo v3, "userCancel"

    .line 2687251
    .line 2687252
    .line 2687253
    const-string v4, "WebView on pause"

    .line 2687254
    .line 2687255
    invoke-virtual {v1, v2, v3, v4}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2687256
    .line 2687257
    .line 2687258
    if-nez v0, :cond_9

    .line 2687259
    .line 2687260
    return-void

    .line 2687261
    :cond_9
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2687262
    .line 2687263
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->m()Z

    .line 2687264
    .line 2687265
    .line 2687266
    move-result v0

    .line 2687267
    if-eqz v0, :cond_a

    .line 2687268
    .line 2687269
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 2687270
    .line 2687271
    new-instance v1, Lntb/g;

    .line 2687272
    .line 2687273
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 2687274
    .line 2687275
    invoke-virtual {v2}, Ldtb/u;->a()Ljava/lang/String;

    .line 2687276
    .line 2687277
    .line 2687278
    move-result-object v2

    .line 2687279
    const-string v3, ""

    .line 2687280
    .line 2687281
    const-string/jumbo v4, "view"

    .line 2687282
    .line 2687283
    .line 2687284
    invoke-direct {v1, v2, v3, v4}, Lntb/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687285
    .line 2687286
    .line 2687287
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 2687288
    .line 2687289
    .line 2687290
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isAppEvent()Z

    .line 2687291
    .line 2687292
    .line 2687293
    move-result v0

    .line 2687294
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsLastAppLifecycle:Z

    .line 2687295
    .line 2687296
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPauseEvent(Z)V

    .line 2687297
    .line 2687298
    .line 2687299
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687300
    .line 2687301
    .line 2687302
    move-result-object v0

    .line 2687303
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 2687304
    .line 2687305
    .line 2687306
    move-result v0

    .line 2687307
    if-eqz v0, :cond_b

    .line 2687308
    .line 2687309
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 2687310
    .line 2687311
    if-eqz v0, :cond_b

    .line 2687312
    .line 2687313
    invoke-virtual {v0}, Llub/b;->d()V

    .line 2687314
    .line 2687315
    .line 2687316
    :cond_b
    return-void
.end method

.method public onPauseEvent(Z)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "140"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    const/4 v1, 0x1

    .line 25034768
    new-array v1, v1, [Ljava/lang/Object;

    .line 25034769
    .line 25034770
    const/4 v2, 0x0

    .line 25034771
    if-eqz p1, :cond_1

    .line 25034772
    .line 25034773
    const-string p1, "appPause"

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    const-string p1, "pagePause"

    .line 25034777
    .line 25034778
    :goto_0
    aput-object p1, v1, v2

    .line 25034779
    .line 25034780
    const-string/jumbo p1, "{\'type\': \'%s\'}"

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-static {p1, v1}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object p1

    .line 25034787
    const-string v1, "pause"

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2686977
    .line 2686978
    const-string v1, "81"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 2686988
    .line 2686989
    .line 2686990
    move-result v0

    .line 2686991
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->onResume()V

    .line 2686992
    .line 2686993
    .line 2686994
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v1

    .line 2686998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686999
    .line 2687000
    .line 2687001
    const-class v2, Lcom/kwai/yoda/bridge/c;

    .line 2687002
    .line 2687003
    const-string v3, "12"

    .line 2687004
    .line 2687005
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687006
    .line 2687007
    .line 2687008
    move-result v2

    .line 2687009
    const/4 v3, 0x1

    .line 2687010
    if-eqz v2, :cond_1

    .line 2687011
    .line 2687012
    goto :goto_0

    .line 2687013
    :cond_1
    iget-object v1, v1, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    .line 2687014
    .line 2687015
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687016
    .line 2687017
    .line 2687018
    const-class v2, Lcom/kwai/yoda/bridge/c$b;

    .line 2687019
    .line 2687020
    const-string v4, "1"

    .line 2687021
    .line 2687022
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687023
    .line 2687024
    .line 2687025
    move-result v2

    .line 2687026
    if-eqz v2, :cond_2

    .line 2687027
    .line 2687028
    goto :goto_0

    .line 2687029
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-wide v4

    .line 2687033
    iput-wide v4, v1, Lcom/kwai/yoda/bridge/c$b;->a:J

    .line 2687034
    .line 2687035
    iput-boolean v3, v1, Lcom/kwai/yoda/bridge/c$b;->c:Z

    .line 2687036
    .line 2687037
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mShowing:Z

    .line 2687038
    .line 2687039
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v1

    .line 2687043
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687044
    .line 2687045
    invoke-virtual {v1, v2}, Lnvb/k;->D(Ljava/lang/Boolean;)V

    .line 2687046
    .line 2687047
    .line 2687048
    sget-object v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 2687049
    .line 2687050
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687051
    .line 2687052
    .line 2687053
    const-class v2, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 2687054
    .line 2687055
    const-string v3, "10"

    .line 2687056
    .line 2687057
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687058
    .line 2687059
    .line 2687060
    move-result v2

    .line 2687061
    if-eqz v2, :cond_3

    .line 2687062
    .line 2687063
    goto :goto_1

    .line 2687064
    :cond_3
    const-string/jumbo v2, "webview"

    .line 2687065
    .line 2687066
    .line 2687067
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687068
    .line 2687069
    .line 2687070
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->e()Ljava/util/Map;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v2

    .line 2687074
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2687075
    .line 2687076
    .line 2687077
    move-result v3

    .line 2687078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v3

    .line 2687082
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v2

    .line 2687086
    check-cast v2, Lfek/b;

    .line 2687087
    .line 2687088
    const-string v3, "WebViewMemOptHelper"

    .line 2687089
    .line 2687090
    if-eqz v2, :cond_4

    .line 2687091
    .line 2687092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687093
    .line 2687094
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687095
    .line 2687096
    .line 2687097
    const-string v5, "dispose pending hide when resume:"

    .line 2687098
    .line 2687099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687100
    .line 2687101
    .line 2687102
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2687103
    .line 2687104
    .line 2687105
    move-result v5

    .line 2687106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v4

    .line 2687113
    invoke-static {v3, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687114
    .line 2687115
    .line 2687116
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 2687117
    .line 2687118
    .line 2687119
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b()Ljava/util/Map;

    .line 2687120
    .line 2687121
    .line 2687122
    move-result-object v1

    .line 2687123
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2687124
    .line 2687125
    .line 2687126
    move-result v2

    .line 2687127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v2

    .line 2687131
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687132
    .line 2687133
    .line 2687134
    move-result-object v1

    .line 2687135
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 2687136
    .line 2687137
    if-eqz v1, :cond_5

    .line 2687138
    .line 2687139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687140
    .line 2687141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687142
    .line 2687143
    .line 2687144
    const-string v2, "show webview onResume by mem_opt:"

    .line 2687145
    .line 2687146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687147
    .line 2687148
    .line 2687149
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 2687150
    .line 2687151
    .line 2687152
    move-result v2

    .line 2687153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v1

    .line 2687160
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687161
    .line 2687162
    .line 2687163
    const/4 v1, 0x0

    .line 2687164
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 2687165
    .line 2687166
    .line 2687167
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 2687168
    .line 2687169
    return-void

    .line 2687170
    :cond_6
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2687171
    .line 2687172
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->m()Z

    .line 2687173
    .line 2687174
    .line 2687175
    move-result v0

    .line 2687176
    if-eqz v0, :cond_7

    .line 2687177
    .line 2687178
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 2687179
    .line 2687180
    new-instance v1, Lntb/g;

    .line 2687181
    .line 2687182
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 2687183
    .line 2687184
    invoke-virtual {v2}, Ldtb/u;->a()Ljava/lang/String;

    .line 2687185
    .line 2687186
    .line 2687187
    move-result-object v2

    .line 2687188
    const-string v3, ""

    .line 2687189
    .line 2687190
    const-string/jumbo v4, "view"

    .line 2687191
    .line 2687192
    .line 2687193
    invoke-direct {v1, v3, v2, v4}, Lntb/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687194
    .line 2687195
    .line 2687196
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 2687197
    .line 2687198
    .line 2687199
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mIsLastAppLifecycle:Z

    .line 2687200
    .line 2687201
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResumeEvent(Z)V

    .line 2687202
    .line 2687203
    .line 2687204
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687205
    .line 2687206
    .line 2687207
    move-result-object v0

    .line 2687208
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 2687209
    .line 2687210
    .line 2687211
    move-result v0

    .line 2687212
    if-eqz v0, :cond_8

    .line 2687213
    .line 2687214
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mDebugTools:Llub/b;

    .line 2687215
    .line 2687216
    if-eqz v0, :cond_8

    .line 2687217
    .line 2687218
    invoke-virtual {v0}, Llub/b;->e()V

    .line 2687219
    .line 2687220
    .line 2687221
    :cond_8
    return-void
.end method

.method public onResumeEvent(Z)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "82"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    const/4 v1, 0x1

    .line 25034768
    new-array v1, v1, [Ljava/lang/Object;

    .line 25034769
    .line 25034770
    const/4 v2, 0x0

    .line 25034771
    if-eqz p1, :cond_1

    .line 25034772
    .line 25034773
    const-string p1, "appResume"

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    const-string p1, "pageResume"

    .line 25034777
    .line 25034778
    :goto_0
    aput-object p1, v1, v2

    .line 25034779
    .line 25034780
    const-string/jumbo p1, "{\'type\': \'%s\'}"

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object p1

    .line 25034787
    const-string v1, "resume"

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public onRiskControl(Ljava/lang/String;I)V
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078721
    .line 34078722
    const-string v1, "106"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x1

    .line 34078732
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    invoke-virtual {v0, p1, v1, v1}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v4

    .line 34078746
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v0, "risk control:"

    .line 34078752
    .line 34078753
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v5

    .line 34078763
    const/4 v7, 0x0

    .line 34078764
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078765
    .line 34078766
    const-string v3, "RISK_CONTROL"

    .line 34078767
    .line 34078768
    move-object v2, p0

    .line 34078769
    move-object v6, p1

    .line 34078770
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68288537
    .line 68288538
    const-string v7, "113"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    if-nez v0, :cond_1

    .line 68288553
    .line 68288554
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onScrollChanged(IIII)V

    .line 68288555
    .line 68288556
    .line 68288557
    return-void

    .line 68288558
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v1

    .line 68288562
    check-cast v1, Landroid/widget/AbsoluteLayout$LayoutParams;

    .line 68288563
    .line 68288564
    iget v2, v1, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    .line 68288565
    .line 68288566
    sub-int v3, p2, p4

    .line 68288567
    .line 68288568
    sub-int/2addr v2, v3

    .line 68288569
    iput v2, v1, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onScrollChanged(IIII)V

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->notifyScrollChanged(IIII)V

    .line 68288578
    .line 68288579
    .line 68288580
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "111"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_1
    const/4 v0, 0x1

    .line 25034779
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mTouchViewContentUrlState:Z

    .line 25034780
    .line 25034781
    :goto_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p1

    .line 25034785
    return p1
.end method

.method public onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 36503552
    const-class v0, Lcom/kwai/yoda/bridge/c;

    .line 36503553
    .line 36503554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36503555
    .line 36503556
    const-class v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 36503557
    .line 36503558
    const-string v3, "118"

    .line 36503559
    .line 36503560
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503561
    .line 36503562
    .line 36503563
    move-result v2

    .line 36503564
    if-eqz v2, :cond_0

    .line 36503565
    .line 36503566
    return-void

    .line 36503567
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 36503568
    .line 36503569
    .line 36503570
    move-result v2

    .line 36503571
    if-eqz v2, :cond_10

    .line 36503572
    .line 36503573
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->sendUrlChangeEvent(Ljava/lang/String;)V

    .line 36503574
    .line 36503575
    .line 36503576
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    .line 36503577
    .line 36503578
    .line 36503579
    move-result v2

    .line 36503580
    if-eqz v2, :cond_1

    .line 36503581
    .line 36503582
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire()V

    .line 36503583
    .line 36503584
    .line 36503585
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 36503586
    .line 36503587
    .line 36503588
    move-result-object v2

    .line 36503589
    iput-object p1, v2, Lnvb/k;->openUrl:Ljava/lang/String;

    .line 36503590
    .line 36503591
    const-string v2, "h5_navigation"

    .line 36503592
    .line 36503593
    invoke-virtual {p0, v2, p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503594
    .line 36503595
    .line 36503596
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 36503597
    .line 36503598
    .line 36503599
    move-result-object p2

    .line 36503600
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 36503601
    .line 36503602
    .line 36503603
    move-result p2

    .line 36503604
    const-string v2, "YodaBaseWebView"

    .line 36503605
    .line 36503606
    const-string v3, "6"

    .line 36503607
    .line 36503608
    const/4 v4, 0x0

    .line 36503609
    if-nez p2, :cond_7

    .line 36503610
    .line 36503611
    sget-object p2, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->a:Ltek/u;

    .line 36503612
    .line 36503613
    const-class p2, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;

    .line 36503614
    .line 36503615
    const-string v5, "4"

    .line 36503616
    .line 36503617
    invoke-static {v4, p2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503618
    .line 36503619
    .line 36503620
    move-result-object p2

    .line 36503621
    if-eq p2, v1, :cond_2

    .line 36503622
    .line 36503623
    check-cast p2, Ljava/lang/Boolean;

    .line 36503624
    .line 36503625
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503626
    .line 36503627
    .line 36503628
    move-result p2

    .line 36503629
    goto :goto_0

    .line 36503630
    :cond_2
    sget-object p2, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 36503631
    .line 36503632
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503633
    .line 36503634
    .line 36503635
    const-class v5, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 36503636
    .line 36503637
    invoke-static {p2, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503638
    .line 36503639
    .line 36503640
    move-result-object p2

    .line 36503641
    if-eq p2, v1, :cond_3

    .line 36503642
    .line 36503643
    check-cast p2, Ljava/lang/Boolean;

    .line 36503644
    .line 36503645
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503646
    .line 36503647
    .line 36503648
    move-result p2

    .line 36503649
    goto :goto_0

    .line 36503650
    :cond_3
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 36503651
    .line 36503652
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object v5

    .line 36503656
    if-eqz v5, :cond_4

    .line 36503657
    .line 36503658
    const/4 v6, 0x0

    .line 36503659
    const/4 v8, 0x0

    .line 36503660
    const/4 v9, 0x1

    .line 36503661
    const/4 v10, 0x0

    .line 36503662
    const-string v7, "enable_bridge_on_url_loading"

    .line 36503663
    .line 36503664
    invoke-static/range {v5 .. v10}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36503665
    .line 36503666
    .line 36503667
    move-result p2

    .line 36503668
    goto :goto_0

    .line 36503669
    :cond_4
    const/4 p2, 0x0

    .line 36503670
    :goto_0
    if-eqz p2, :cond_5

    .line 36503671
    .line 36503672
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 36503673
    .line 36503674
    .line 36503675
    move-result-object p2

    .line 36503676
    invoke-virtual {p2, p1, v4}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->y(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 36503677
    .line 36503678
    .line 36503679
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 36503680
    .line 36503681
    .line 36503682
    move-result-object p2

    .line 36503683
    invoke-virtual {p2, p1, v4}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 36503684
    .line 36503685
    .line 36503686
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503687
    .line 36503688
    .line 36503689
    move-result-object p2

    .line 36503690
    const-string v5, "start_cookie_inject"

    .line 36503691
    .line 36503692
    invoke-virtual {p2, v5}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 36503693
    .line 36503694
    .line 36503695
    sget p2, Lhjd/b;->a:I

    .line 36503696
    .line 36503697
    if-eqz p2, :cond_6

    .line 36503698
    .line 36503699
    const-string p2, "onUrlLoading, injectCookieOnUrlLoading"

    .line 36503700
    .line 36503701
    invoke-static {v2, p2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503702
    .line 36503703
    .line 36503704
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCookie()V

    .line 36503705
    .line 36503706
    .line 36503707
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503708
    .line 36503709
    .line 36503710
    move-result-object p2

    .line 36503711
    const-string v5, "cookie_injected"

    .line 36503712
    .line 36503713
    invoke-virtual {p2, v5}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 36503714
    .line 36503715
    .line 36503716
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 36503717
    .line 36503718
    .line 36503719
    move-result-object p2

    .line 36503720
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->e()Z

    .line 36503721
    .line 36503722
    .line 36503723
    move-result p2

    .line 36503724
    if-eqz p2, :cond_d

    .line 36503725
    .line 36503726
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 36503727
    .line 36503728
    .line 36503729
    move-result-object p2

    .line 36503730
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503731
    .line 36503732
    .line 36503733
    const-string v5, "5"

    .line 36503734
    .line 36503735
    invoke-static {p2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503736
    .line 36503737
    .line 36503738
    move-result v5

    .line 36503739
    if-eqz v5, :cond_8

    .line 36503740
    .line 36503741
    goto :goto_1

    .line 36503742
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/c;->a()Lio/reactivex/Observable;

    .line 36503743
    .line 36503744
    .line 36503745
    move-result-object v5

    .line 36503746
    new-instance v6, Ldtb/h;

    .line 36503747
    .line 36503748
    invoke-direct {v6, p2}, Ldtb/h;-><init>(Lcom/kwai/yoda/bridge/c;)V

    .line 36503749
    .line 36503750
    .line 36503751
    sget-object p2, Lcom/kwai/yoda/a;->b:Lcom/kwai/yoda/a;

    .line 36503752
    .line 36503753
    invoke-virtual {v5, v6, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36503754
    .line 36503755
    .line 36503756
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 36503757
    .line 36503758
    .line 36503759
    move-result-object p2

    .line 36503760
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503761
    .line 36503762
    .line 36503763
    invoke-static {p0, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503764
    .line 36503765
    .line 36503766
    move-result v3

    .line 36503767
    if-eqz v3, :cond_9

    .line 36503768
    .line 36503769
    goto :goto_3

    .line 36503770
    :cond_9
    iget-object v3, p2, Lcom/kwai/yoda/bridge/c;->g:Lfek/b;

    .line 36503771
    .line 36503772
    if-eqz v3, :cond_a

    .line 36503773
    .line 36503774
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 36503775
    .line 36503776
    .line 36503777
    move-result v3

    .line 36503778
    if-nez v3, :cond_a

    .line 36503779
    .line 36503780
    goto :goto_3

    .line 36503781
    :cond_a
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 36503782
    .line 36503783
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36503784
    .line 36503785
    .line 36503786
    const-string v5, "8"

    .line 36503787
    .line 36503788
    invoke-static {p2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503789
    .line 36503790
    .line 36503791
    move-result-object v0

    .line 36503792
    if-eq v0, v1, :cond_b

    .line 36503793
    .line 36503794
    check-cast v0, Ljava/lang/Number;

    .line 36503795
    .line 36503796
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36503797
    .line 36503798
    .line 36503799
    move-result-wide v4

    .line 36503800
    goto :goto_2

    .line 36503801
    :cond_b
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 36503802
    .line 36503803
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 36503804
    .line 36503805
    .line 36503806
    move-result-object v0

    .line 36503807
    const-wide/16 v5, 0x1

    .line 36503808
    .line 36503809
    if-eqz v0, :cond_c

    .line 36503810
    .line 36503811
    const-string/jumbo v7, "yoda_profiling_record_period"

    .line 36503812
    .line 36503813
    .line 36503814
    invoke-interface {v0, v4, v7, v5, v6}, Lwoa/a;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 36503815
    .line 36503816
    .line 36503817
    move-result-wide v4

    .line 36503818
    goto :goto_2

    .line 36503819
    :cond_c
    move-wide v4, v5

    .line 36503820
    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36503821
    .line 36503822
    invoke-static {v4, v5, v4, v5, v0}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 36503823
    .line 36503824
    .line 36503825
    move-result-object v0

    .line 36503826
    new-instance v4, Ldtb/l;

    .line 36503827
    .line 36503828
    invoke-direct {v4, p2, v3, p0}, Ldtb/l;-><init>(Lcom/kwai/yoda/bridge/c;Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 36503829
    .line 36503830
    .line 36503831
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 36503832
    .line 36503833
    .line 36503834
    move-result-object v0

    .line 36503835
    new-instance v4, Ldtb/k;

    .line 36503836
    .line 36503837
    invoke-direct {v4, p2}, Ldtb/k;-><init>(Lcom/kwai/yoda/bridge/c;)V

    .line 36503838
    .line 36503839
    .line 36503840
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 36503841
    .line 36503842
    .line 36503843
    move-result-object v0

    .line 36503844
    iget-object v4, p2, Lcom/kwai/yoda/bridge/c;->d:Ljava/util/List;

    .line 36503845
    .line 36503846
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503847
    .line 36503848
    .line 36503849
    new-instance v5, Ldtb/j;

    .line 36503850
    .line 36503851
    invoke-direct {v5, v4}, Ldtb/j;-><init>(Ljava/util/List;)V

    .line 36503852
    .line 36503853
    .line 36503854
    sget-object v4, Lcom/kwai/yoda/a;->b:Lcom/kwai/yoda/a;

    .line 36503855
    .line 36503856
    new-instance v6, Ldtb/g;

    .line 36503857
    .line 36503858
    invoke-direct {v6, v3, p0}, Ldtb/g;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 36503859
    .line 36503860
    .line 36503861
    invoke-virtual {v0, v5, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 36503862
    .line 36503863
    .line 36503864
    move-result-object v0

    .line 36503865
    iput-object v0, p2, Lcom/kwai/yoda/bridge/c;->g:Lfek/b;

    .line 36503866
    .line 36503867
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lgvb/a;

    .line 36503868
    .line 36503869
    .line 36503870
    move-result-object p2

    .line 36503871
    sget-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 36503872
    .line 36503873
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadUrl()Ljava/lang/String;

    .line 36503874
    .line 36503875
    .line 36503876
    move-result-object v3

    .line 36503877
    invoke-virtual {v0, v3}, Lftb/c0$b;->h(Ljava/lang/String;)Lftb/c0$a;

    .line 36503878
    .line 36503879
    .line 36503880
    move-result-object v0

    .line 36503881
    iput-object v0, p2, Lgvb/a;->e:Lftb/c0$a;

    .line 36503882
    .line 36503883
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 36503884
    .line 36503885
    .line 36503886
    move-result-object p2

    .line 36503887
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgentJar()Latb/e;

    .line 36503888
    .line 36503889
    .line 36503890
    move-result-object v0

    .line 36503891
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36503892
    .line 36503893
    .line 36503894
    move-result-object v3

    .line 36503895
    invoke-virtual {v3}, Lkoa/d;->d()Landroid/content/Context;

    .line 36503896
    .line 36503897
    .line 36503898
    move-result-object v10

    .line 36503899
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36503900
    .line 36503901
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 36503902
    .line 36503903
    .line 36503904
    move-result-object v3

    .line 36503905
    invoke-virtual {v3}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 36503906
    .line 36503907
    .line 36503908
    move-result-object v3

    .line 36503909
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36503910
    .line 36503911
    .line 36503912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503913
    .line 36503914
    .line 36503915
    const-class v8, Latb/e;

    .line 36503916
    .line 36503917
    const-string v9, "3"

    .line 36503918
    .line 36503919
    move-object v3, v10

    .line 36503920
    move-object v4, p0

    .line 36503921
    move-object v5, v11

    .line 36503922
    move-object v6, p1

    .line 36503923
    move-object v7, v0

    .line 36503924
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503925
    .line 36503926
    .line 36503927
    move-result-object v3

    .line 36503928
    if-eq v3, v1, :cond_e

    .line 36503929
    .line 36503930
    move-object v11, v3

    .line 36503931
    check-cast v11, Ljava/lang/StringBuilder;

    .line 36503932
    .line 36503933
    goto :goto_4

    .line 36503934
    :cond_e
    const-string v1, "context"

    .line 36503935
    .line 36503936
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503937
    .line 36503938
    .line 36503939
    const-string v1, "stringBuilder"

    .line 36503940
    .line 36503941
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503942
    .line 36503943
    .line 36503944
    const-string/jumbo v1, "url"

    .line 36503945
    .line 36503946
    .line 36503947
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503948
    .line 36503949
    .line 36503950
    iget-boolean v1, v0, Latb/e;->a:Z

    .line 36503951
    .line 36503952
    if-eqz v1, :cond_f

    .line 36503953
    .line 36503954
    goto :goto_4

    .line 36503955
    :cond_f
    const/4 v1, 0x1

    .line 36503956
    iput-boolean v1, v0, Latb/e;->a:Z

    .line 36503957
    .line 36503958
    invoke-virtual {v0, v10, p0, v11, p1}, Latb/e;->b(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503959
    .line 36503960
    .line 36503961
    move-result-object v11

    .line 36503962
    :goto_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503963
    .line 36503964
    .line 36503965
    move-result-object p1

    .line 36503966
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 36503967
    .line 36503968
    .line 36503969
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 36503970
    .line 36503971
    .line 36503972
    move-result-object p1

    .line 36503973
    if-eqz p1, :cond_10

    .line 36503974
    .line 36503975
    new-instance p2, Luub/a;

    .line 36503976
    .line 36503977
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 36503978
    .line 36503979
    .line 36503980
    move-result-object p1

    .line 36503981
    invoke-direct {p2, p1}, Luub/a;-><init>(Ljava/lang/String;)V

    .line 36503982
    .line 36503983
    .line 36503984
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503985
    .line 36503986
    .line 36503987
    move-result-object p1

    .line 36503988
    invoke-virtual {p1}, Lhvb/e;->d()Ly37/b$b;

    .line 36503989
    .line 36503990
    .line 36503991
    move-result-object p1

    .line 36503992
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 36503993
    .line 36503994
    .line 36503995
    move-result-object p2

    .line 36503996
    iput-object p2, p1, Ly37/b$b;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36503997
    .line 36503998
    goto :goto_5

    .line 36503999
    :catch_0
    move-exception p1

    .line 36504000
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36504001
    .line 36504002
    .line 36504003
    move-result-object p1

    .line 36504004
    invoke-static {v2, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504005
    .line 36504006
    .line 36504007
    :cond_10
    :goto_5
    return-void
.end method

.method public onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    .line 104857600
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 104857601
    .line 104857602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104857603
    .line 104857604
    .line 104857605
    move-result v0

    .line 104857606
    const/4 v1, 0x1

    .line 104857607
    const/4 v2, 0x0

    .line 104857608
    if-eqz v0, :cond_0

    .line 104857609
    .line 104857610
    const/4 v0, 0x6

    .line 104857611
    new-array v0, v0, [Ljava/lang/Object;

    .line 104857612
    .line 104857613
    aput-object p1, v0, v2

    .line 104857614
    .line 104857615
    aput-object p2, v0, v1

    .line 104857616
    .line 104857617
    const/4 v3, 0x2

    .line 104857618
    aput-object p3, v0, v3

    .line 104857619
    .line 104857620
    const/4 v3, 0x3

    .line 104857621
    aput-object p4, v0, v3

    .line 104857622
    .line 104857623
    const/4 v3, 0x4

    .line 104857624
    aput-object p5, v0, v3

    .line 104857625
    .line 104857626
    const/4 v3, 0x5

    .line 104857627
    aput-object p6, v0, v3

    .line 104857628
    .line 104857629
    const-class v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 104857630
    .line 104857631
    const-string v4, "143"

    .line 104857632
    .line 104857633
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104857634
    .line 104857635
    .line 104857636
    move-result v0

    .line 104857637
    if-eqz v0, :cond_0

    .line 104857638
    .line 104857639
    return-void

    .line 104857640
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104857641
    .line 104857642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857643
    .line 104857644
    .line 104857645
    const-string v3, "resultType:"

    .line 104857646
    .line 104857647
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857648
    .line 104857649
    .line 104857650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857651
    .line 104857652
    .line 104857653
    const-string/jumbo v3, "\uff0cerrorCode:"

    .line 104857654
    .line 104857655
    .line 104857656
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857657
    .line 104857658
    .line 104857659
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104857660
    .line 104857661
    .line 104857662
    const-string v3, ", description:"

    .line 104857663
    .line 104857664
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857665
    .line 104857666
    .line 104857667
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857668
    .line 104857669
    .line 104857670
    const-string v3, ", failingUrl:"

    .line 104857671
    .line 104857672
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857673
    .line 104857674
    .line 104857675
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857676
    .line 104857677
    .line 104857678
    const-string/jumbo p4, "\uff0c userAction:"

    .line 104857679
    .line 104857680
    .line 104857681
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857682
    .line 104857683
    .line 104857684
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857685
    .line 104857686
    .line 104857687
    const-string p4, ", showError:"

    .line 104857688
    .line 104857689
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857690
    .line 104857691
    .line 104857692
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104857693
    .line 104857694
    .line 104857695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857696
    .line 104857697
    .line 104857698
    move-result-object p4

    .line 104857699
    const-string v0, "onWebViewLoadError"

    .line 104857700
    .line 104857701
    invoke-static {v0, p4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857702
    .line 104857703
    .line 104857704
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857705
    .line 104857706
    .line 104857707
    move-result-object p4

    .line 104857708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104857709
    .line 104857710
    .line 104857711
    move-result-object v0

    .line 104857712
    iput-object v0, p4, Lnvb/k;->status:Ljava/lang/Integer;

    .line 104857713
    .line 104857714
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857715
    .line 104857716
    .line 104857717
    move-result-object p4

    .line 104857718
    iput-object p1, p4, Lnvb/k;->resultType:Ljava/lang/String;

    .line 104857719
    .line 104857720
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857721
    .line 104857722
    .line 104857723
    move-result-object p4

    .line 104857724
    iput-object p2, p4, Lnvb/k;->errorCode:Ljava/lang/Integer;

    .line 104857725
    .line 104857726
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857727
    .line 104857728
    .line 104857729
    move-result-object p4

    .line 104857730
    invoke-virtual {p4, p5}, Lnvb/k;->o(Ljava/lang/String;)V

    .line 104857731
    .line 104857732
    .line 104857733
    if-eqz p6, :cond_1

    .line 104857734
    .line 104857735
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104857736
    .line 104857737
    .line 104857738
    move-result p4

    .line 104857739
    if-nez p4, :cond_2

    .line 104857740
    .line 104857741
    :cond_1
    if-nez p6, :cond_4

    .line 104857742
    .line 104857743
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 104857744
    .line 104857745
    .line 104857746
    move-result-object p4

    .line 104857747
    if-eqz p4, :cond_4

    .line 104857748
    .line 104857749
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 104857750
    .line 104857751
    .line 104857752
    move-result-object p4

    .line 104857753
    invoke-virtual {p4}, Lcom/kwai/yoda/model/LaunchModel;->isEnableErrorPage()Z

    .line 104857754
    .line 104857755
    .line 104857756
    move-result p4

    .line 104857757
    if-eqz p4, :cond_4

    .line 104857758
    .line 104857759
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857760
    .line 104857761
    .line 104857762
    move-result-object p4

    .line 104857763
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104857764
    .line 104857765
    invoke-virtual {p4, p5}, Lnvb/k;->C(Ljava/lang/Boolean;)V

    .line 104857766
    .line 104857767
    .line 104857768
    if-nez p2, :cond_3

    .line 104857769
    .line 104857770
    new-instance p4, Ldtb/e0;

    .line 104857771
    .line 104857772
    invoke-direct {p4, p0}, Ldtb/e0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 104857773
    .line 104857774
    .line 104857775
    invoke-static {p4}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 104857776
    .line 104857777
    .line 104857778
    goto :goto_0

    .line 104857779
    :cond_3
    new-instance p4, Ldtb/a0;

    .line 104857780
    .line 104857781
    invoke-direct {p4, p0, p1, p2}, Ldtb/a0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104857782
    .line 104857783
    .line 104857784
    invoke-static {p4}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 104857785
    .line 104857786
    .line 104857787
    goto :goto_0

    .line 104857788
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857789
    .line 104857790
    .line 104857791
    move-result-object p4

    .line 104857792
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104857793
    .line 104857794
    invoke-virtual {p4, p5}, Lnvb/k;->C(Ljava/lang/Boolean;)V

    .line 104857795
    .line 104857796
    .line 104857797
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 104857798
    .line 104857799
    .line 104857800
    move-result-object p4

    .line 104857801
    iput-object p3, p4, Lnvb/k;->errorMsg:Ljava/lang/String;

    .line 104857802
    .line 104857803
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 104857804
    .line 104857805
    .line 104857806
    move-result-object p3

    .line 104857807
    const-string p4, "load_error"

    .line 104857808
    .line 104857809
    invoke-virtual {p3, p4}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 104857810
    .line 104857811
    .line 104857812
    iget-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 104857813
    .line 104857814
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104857815
    .line 104857816
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857817
    .line 104857818
    .line 104857819
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857820
    .line 104857821
    .line 104857822
    const-string p1, "&"

    .line 104857823
    .line 104857824
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857825
    .line 104857826
    .line 104857827
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104857828
    .line 104857829
    .line 104857830
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857831
    .line 104857832
    .line 104857833
    move-result-object p1

    .line 104857834
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104857835
    .line 104857836
    .line 104857837
    const-class p2, Ldtb/u;

    .line 104857838
    .line 104857839
    const-string p4, "1"

    .line 104857840
    .line 104857841
    invoke-static {p1, p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104857842
    .line 104857843
    .line 104857844
    move-result p2

    .line 104857845
    if-eqz p2, :cond_5

    .line 104857846
    .line 104857847
    goto :goto_1

    .line 104857848
    :cond_5
    const-string p2, "reason"

    .line 104857849
    .line 104857850
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104857851
    .line 104857852
    .line 104857853
    invoke-virtual {p3}, Ldtb/u;->c()Z

    .line 104857854
    .line 104857855
    .line 104857856
    move-result p2

    .line 104857857
    if-eqz p2, :cond_7

    .line 104857858
    .line 104857859
    sget-object p2, Li3b/a;->c:Li3b/a;

    .line 104857860
    .line 104857861
    iget-object p4, p3, Ldtb/u;->c:Ljava/lang/String;

    .line 104857862
    .line 104857863
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104857864
    .line 104857865
    .line 104857866
    if-eqz p4, :cond_6

    .line 104857867
    .line 104857868
    sget-object p2, Ll3b/d;->d:Ll3b/d;

    .line 104857869
    .line 104857870
    invoke-virtual {p2, p4, p1}, Ll3b/d;->trackFailFromH5(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857871
    .line 104857872
    .line 104857873
    :cond_6
    iput-boolean v1, p3, Ldtb/u;->e:Z

    .line 104857874
    .line 104857875
    :cond_7
    :goto_1
    return-void
.end method

.method public performanceOpt(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117249
    .line 24117250
    const-string v1, "123"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 24117260
    .line 24117261
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/cache/PerformanceOptManager;->d(Ljava/lang/String;)Lftb/l;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setHttpCacheMinDuration(Lftb/l;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setInjectedHyIds(Lftb/l;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078721
    .line 34078722
    const-string v1, "94"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const-string v1, "load"

    .line 34078736
    .line 34078737
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrlWithResetPage(Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->performanceOpt(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v0

    .line 34078761
    if-eqz v0, :cond_1

    .line 34078762
    .line 34078763
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-void
.end method

.method public preCachePool()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "89"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x1

    .line 720913
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPreCached:Z

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "pre_cache_pool"

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-virtual {v1}, Lkoa/d;->d()Landroid/content/Context;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v0, v1}, Lvtb/n;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const-string v2, "pre_cache_pool_end"

    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    iput-object v0, v1, Lnvb/k;->poolCreateFailReason:Ljava/lang/String;

    .line 720954
    .line 720955
    return-void
.end method

.method public final prepareNewSessionInitInfo(Lgvb/a;Lgvb/a;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209793
    .line 34209794
    const-string v1, "65"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Lhvb/e;->k()Lnvb/k;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    if-eqz p2, :cond_2

    .line 34209812
    .line 34209813
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;

    .line 34209814
    .line 34209815
    invoke-direct {v1}, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Lgvb/a;->b()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v2

    .line 34209822
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;->referSessionId:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;->referWebViewUrl:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    invoke-virtual {v2}, Lhvb/e;->k()Lnvb/k;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    invoke-virtual {v2}, Lnvb/k;->g()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;->referLoadUrl:Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    invoke-virtual {v2}, Lhvb/e;->d()Ly37/b$b;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    iget-object v2, v2, Ly37/b$b;->d:Lz37/a$f;

    .line 34209853
    .line 34209854
    if-eqz v2, :cond_1

    .line 34209855
    .line 34209856
    iget-object v2, v2, Lz37/a$f;->a:Ljava/lang/String;

    .line 34209857
    .line 34209858
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;->referPageUrl:Ljava/lang/String;

    .line 34209859
    .line 34209860
    :cond_1
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v2

    .line 34209864
    invoke-virtual {v2}, Lhvb/e;->k()Lnvb/k;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    invoke-virtual {v2}, Lnvb/k;->j()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v2

    .line 34209872
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;->referResultType:Ljava/lang/String;

    .line 34209873
    .line 34209874
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v2

    .line 34209878
    invoke-virtual {v2}, Lhvb/e;->k()Lnvb/k;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v2

    .line 34209882
    iget-object v2, v2, Lnvb/k;->endAction:Ljava/lang/String;

    .line 34209883
    .line 34209884
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;->referEndAction:Ljava/lang/String;

    .line 34209885
    .line 34209886
    iput-object v1, v0, Lnvb/k;->referSessionInfo:Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;

    .line 34209887
    .line 34209888
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v1

    .line 34209892
    invoke-virtual {p2}, Lgvb/a;->c()Lhvb/e;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p2

    .line 34209896
    invoke-virtual {p2}, Lhvb/e;->o()Lz37/a$f;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p2

    .line 34209900
    iget-object v1, v1, Lhvb/e;->d:Ly37/b$b;

    .line 34209901
    .line 34209902
    iput-object p2, v1, Ly37/b$b;->e:Lz37/a$f;

    .line 34209903
    .line 34209904
    :cond_2
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p1

    .line 34209908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209909
    .line 34209910
    .line 34209911
    const-class p2, Lhvb/e;

    .line 34209912
    .line 34209913
    const-string v1, "10"

    .line 34209914
    .line 34209915
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209916
    .line 34209917
    .line 34209918
    move-result p2

    .line 34209919
    if-eqz p2, :cond_3

    .line 34209920
    .line 34209921
    goto :goto_0

    .line 34209922
    :cond_3
    const-string/jumbo p2, "webView"

    .line 34209923
    .line 34209924
    .line 34209925
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209926
    .line 34209927
    .line 34209928
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34209929
    .line 34209930
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209931
    .line 34209932
    .line 34209933
    iput-object p2, p1, Lhvb/e;->a:Ljava/lang/ref/WeakReference;

    .line 34209934
    .line 34209935
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isUseKsWebView()Z

    .line 34209936
    .line 34209937
    .line 34209938
    move-result p1

    .line 34209939
    sget-object p2, Lhvb/b;->a:Lhvb/b$a;

    .line 34209940
    .line 34209941
    const-class p2, Lhvb/b;

    .line 34209942
    .line 34209943
    const/4 v1, 0x0

    .line 34209944
    const-string v2, "2"

    .line 34209945
    .line 34209946
    invoke-static {p2, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object p2

    .line 34209950
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209951
    .line 34209952
    if-eq p2, v1, :cond_4

    .line 34209953
    .line 34209954
    check-cast p2, Ljava/lang/String;

    .line 34209955
    .line 34209956
    goto :goto_2

    .line 34209957
    :cond_4
    sget-object p2, Lhvb/b;->a:Lhvb/b$a;

    .line 34209958
    .line 34209959
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209960
    .line 34209961
    .line 34209962
    if-eqz p1, :cond_5

    .line 34209963
    .line 34209964
    const-string p1, "KSWebView"

    .line 34209965
    .line 34209966
    goto :goto_1

    .line 34209967
    :cond_5
    const-string p1, "WebView"

    .line 34209968
    .line 34209969
    :goto_1
    move-object p2, p1

    .line 34209970
    :goto_2
    iput-object p2, v0, Lnvb/k;->webViewType:Ljava/lang/String;

    .line 34209971
    .line 34209972
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewId:Ljava/lang/String;

    .line 34209973
    .line 34209974
    iput-object p1, v0, Lnvb/k;->webViewId:Ljava/lang/String;

    .line 34209975
    .line 34209976
    iget p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 34209977
    .line 34209978
    const/4 p2, 0x1

    .line 34209979
    add-int/2addr p1, p2

    .line 34209980
    iput p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewSessionCount:I

    .line 34209981
    .line 34209982
    if-le p1, p2, :cond_6

    .line 34209983
    .line 34209984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object p1

    .line 34209988
    iput-object p1, v0, Lnvb/k;->webViewLoadCount:Ljava/lang/Integer;

    .line 34209989
    .line 34209990
    :cond_6
    return-void
.end method

.method public registerLoadIntercept(Ldtb/y;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    const-string v1, "138"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public registerScrollChangeCallback(Lcom/kwai/yoda/bridge/YodaBaseWebView$e;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969217
    .line 24969218
    const-string v1, "115"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 24969230
    .line 24969231
    monitor-enter v0

    .line 24969232
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 24969233
    .line 24969234
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24969235
    .line 24969236
    .line 24969237
    monitor-exit v0

    .line 24969238
    goto :goto_0

    .line 24969239
    :catchall_0
    move-exception p1

    .line 24969240
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969241
    throw p1

    .line 24969242
    :cond_1
    :goto_0
    return-void
.end method

.method public reload()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "103"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v1

    .line 720928
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    check-cast v1, Ldtb/y;

    .line 720935
    .line 720936
    invoke-interface {v1}, Ldtb/y;->a()V

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    const-string v2, "reload"

    .line 720949
    .line 720950
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    const/4 v1, 0x0

    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_3
    invoke-virtual {p0, v2, v1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    :goto_1
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    return-void
.end method

.method public final reloadWithEnsureIDC(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "102"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-nez v0, :cond_1

    .line 24182800
    .line 24182801
    return-void

    .line 24182802
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWebViewInterceptors:Ljava/util/LinkedList;

    .line 24182803
    .line 24182804
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v1

    .line 24182812
    if-eqz v1, :cond_2

    .line 24182813
    .line 24182814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    check-cast v1, Ldtb/y;

    .line 24182819
    .line 24182820
    invoke-interface {v1}, Ldtb/y;->a()V

    .line 24182821
    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    const-string v1, "reloadWithIDC"

    .line 24182829
    .line 24182830
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    const/4 v1, 0x0

    .line 24182842
    const-string v2, "load_again"

    .line 24182843
    .line 24182844
    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enterNewSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-super {p0, v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->clearWebViewStateInternal(Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    return-void
.end method

.method public reloadWithIDC()V
    .locals 8

    .line 2490368
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 2490369
    .line 2490370
    const-string v1, "101"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2490380
    .line 2490381
    .line 2490382
    move-result-object v0

    .line 2490383
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v1

    .line 2490387
    if-eqz v1, :cond_1

    .line 2490388
    .line 2490389
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    .line 2490390
    .line 2490391
    .line 2490392
    return-void

    .line 2490393
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 2490394
    .line 2490395
    .line 2490396
    move-result-object v1

    .line 2490397
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v1

    .line 2490401
    const-string v2, "YodaBaseWebView"

    .line 2490402
    .line 2490403
    if-eqz v1, :cond_4

    .line 2490404
    .line 2490405
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 2490406
    .line 2490407
    .line 2490408
    move-result v3

    .line 2490409
    if-eqz v3, :cond_4

    .line 2490410
    .line 2490411
    const-class v3, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 2490412
    .line 2490413
    const-string v4, "2"

    .line 2490414
    .line 2490415
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490416
    .line 2490417
    .line 2490418
    move-result-object v3

    .line 2490419
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2490420
    .line 2490421
    if-eq v3, v4, :cond_2

    .line 2490422
    .line 2490423
    check-cast v3, Ljava/lang/Boolean;

    .line 2490424
    .line 2490425
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490426
    .line 2490427
    .line 2490428
    move-result v3

    .line 2490429
    goto :goto_2

    .line 2490430
    :cond_2
    const-string/jumbo v3, "url"

    .line 2490431
    .line 2490432
    .line 2490433
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490434
    .line 2490435
    .line 2490436
    const/4 v3, 0x0

    .line 2490437
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2490438
    .line 2490439
    .line 2490440
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490441
    goto :goto_0

    .line 2490442
    :catch_0
    move-object v4, v3

    .line 2490443
    :goto_0
    const/4 v5, 0x0

    .line 2490444
    if-eqz v4, :cond_3

    .line 2490445
    .line 2490446
    :try_start_1
    iget-object v6, v1, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->a:Ljava/lang/String;

    .line 2490447
    .line 2490448
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2490449
    .line 2490450
    .line 2490451
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490452
    goto :goto_1

    .line 2490453
    :catch_1
    nop

    .line 2490454
    :goto_1
    if-eqz v3, :cond_3

    .line 2490455
    .line 2490456
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v6

    .line 2490460
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v7

    .line 2490464
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2490465
    .line 2490466
    .line 2490467
    move-result v6

    .line 2490468
    if-eqz v6, :cond_3

    .line 2490469
    .line 2490470
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2490471
    .line 2490472
    .line 2490473
    move-result-object v3

    .line 2490474
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v4

    .line 2490478
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v3

    .line 2490482
    if-eqz v3, :cond_3

    .line 2490483
    .line 2490484
    const/4 v3, 0x1

    .line 2490485
    goto :goto_2

    .line 2490486
    :cond_3
    const/4 v3, 0x0

    .line 2490487
    :goto_2
    if-eqz v3, :cond_4

    .line 2490488
    .line 2490489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490490
    .line 2490491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490492
    .line 2490493
    .line 2490494
    const-string v3, "reloadWithIDC, currentIdcLoadInfo is not null, page url:"

    .line 2490495
    .line 2490496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490497
    .line 2490498
    .line 2490499
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b()Ljava/lang/String;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v3

    .line 2490503
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490504
    .line 2490505
    .line 2490506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490507
    .line 2490508
    .line 2490509
    move-result-object v0

    .line 2490510
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490511
    .line 2490512
    .line 2490513
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b()Ljava/lang/String;

    .line 2490514
    .line 2490515
    .line 2490516
    move-result-object v0

    .line 2490517
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithEnsureIDC(Ljava/lang/String;)V

    .line 2490518
    .line 2490519
    .line 2490520
    return-void

    .line 2490521
    :cond_4
    sget-object v1, Lztb/a;->k:Lztb/a;

    .line 2490522
    .line 2490523
    invoke-virtual {v1, v0}, Lztb/a;->a(Ljava/lang/String;)Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 2490524
    .line 2490525
    .line 2490526
    move-result-object v1

    .line 2490527
    if-eqz v1, :cond_5

    .line 2490528
    .line 2490529
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 2490530
    .line 2490531
    .line 2490532
    move-result v1

    .line 2490533
    if-eqz v1, :cond_5

    .line 2490534
    .line 2490535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490538
    .line 2490539
    .line 2490540
    const-string v3, "reloadWithIDC, idcLoadInfo is not null, current url:"

    .line 2490541
    .line 2490542
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490543
    .line 2490544
    .line 2490545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490546
    .line 2490547
    .line 2490548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v1

    .line 2490552
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490553
    .line 2490554
    .line 2490555
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithEnsureIDC(Ljava/lang/String;)V

    .line 2490556
    .line 2490557
    .line 2490558
    return-void

    .line 2490559
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    .line 2490560
    .line 2490561
    .line 2490562
    return-void
.end method

.method public reportWebLoadEventIfRequire()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "119"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reportWebLoadEventIfRequire(Z)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public reportWebLoadEventIfRequire(Z)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "120"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182800
    .line 24182801
    .line 24182802
    const-class v0, Lcom/kwai/yoda/bridge/c;

    .line 24182803
    .line 24182804
    const-string v1, "3"

    .line 24182805
    .line 24182806
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v1

    .line 24182810
    if-eqz v1, :cond_1

    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_1
    iget-object v1, p1, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    .line 24182814
    .line 24182815
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    const-class v2, Lcom/kwai/yoda/bridge/c$b;

    .line 24182819
    .line 24182820
    const-string v3, "4"

    .line 24182821
    .line 24182822
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    if-eqz v2, :cond_2

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-wide v4

    .line 24182833
    iput-wide v4, v1, Lcom/kwai/yoda/bridge/c$b;->a:J

    .line 24182834
    .line 24182835
    const-wide/16 v4, 0x0

    .line 24182836
    .line 24182837
    iput-wide v4, v1, Lcom/kwai/yoda/bridge/c$b;->b:J

    .line 24182838
    .line 24182839
    :goto_0
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v0

    .line 24182843
    if-eqz v0, :cond_3

    .line 24182844
    .line 24182845
    goto :goto_1

    .line 24182846
    :cond_3
    const/4 v0, 0x0

    .line 24182847
    iput-object v0, p1, Lcom/kwai/yoda/bridge/c;->e:Ldtb/f0;

    .line 24182848
    .line 24182849
    iget-object v0, p1, Lcom/kwai/yoda/bridge/c;->g:Lfek/b;

    .line 24182850
    .line 24182851
    if-eqz v0, :cond_4

    .line 24182852
    .line 24182853
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v0

    .line 24182857
    if-nez v0, :cond_4

    .line 24182858
    .line 24182859
    iget-object v0, p1, Lcom/kwai/yoda/bridge/c;->g:Lfek/b;

    .line 24182860
    .line 24182861
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_4
    iget-object p1, p1, Lcom/kwai/yoda/bridge/c;->d:Ljava/util/List;

    .line 24182865
    .line 24182866
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24182867
    .line 24182868
    .line 24182869
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->cleanMatchRecord()V

    .line 24182870
    .line 24182871
    .line 24182872
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "86"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-direct {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroyInternal()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->cancelPendingInputEvents()V

    .line 327699
    .line 327700
    .line 327701
    const-string v1, "about:blank"

    .line 327702
    .line 327703
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPageLoadFinished(Z)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public setAllowUploadLoadingInfo(Z)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17367041
    .line 17367042
    const-string v1, "135"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setAllowUploadLoadingInfo(Z)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v1, "--- setAllowUploadLoadingInfo, allowKsLog:"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const-string v1, "YodaBaseWebView"

    .line 17367091
    .line 17367092
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    return p1

    .line 17367096
    :cond_1
    const/4 p1, 0x0

    .line 17367097
    return p1
.end method

.method public setClientLogCallback(Lzoa/d0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mClientLogCallback:Lzoa/d0;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209793
    .line 34209794
    const-string v1, "52"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    if-eqz v1, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->isPreInitSpringYoda()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v2

    .line 34209821
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    iput-object v2, v0, Lnvb/k;->preInitYoda:Ljava/lang/Boolean;

    .line 34209826
    .line 34209827
    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->getNetworkScore()Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    iput-object v1, v0, Lnvb/k;->networkScore:Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getReferUrl()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    invoke-virtual {v1, p1, v2, p2}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    iput-object p2, v0, Lnvb/k;->idcSwitchInfo:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 34209853
    .line 34209854
    invoke-static {p0, p1}, Ldtb/w;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p2

    .line 34209865
    if-eqz p2, :cond_2

    .line 34209866
    .line 34209867
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/d;->b()Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-static {p1}, Lvtb/o;->a(Ljava/lang/String;)Lvtb/o$c;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 34209880
    .line 34209881
    goto :goto_0

    .line 34209882
    :cond_2
    invoke-static {p1}, Lvtb/o;->a(Ljava/lang/String;)Lvtb/o$c;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 34209887
    .line 34209888
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    if-eqz p1, :cond_3

    .line 34209893
    .line 34209894
    new-instance p2, Luub/a;

    .line 34209895
    .line 34209896
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    invoke-direct {p2, p1}, Luub/a;-><init>(Ljava/lang/String;)V

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p1

    .line 34209907
    invoke-virtual {p1}, Lhvb/e;->d()Ly37/b$b;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p1

    .line 34209911
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object p2

    .line 34209915
    iput-object p2, p1, Ly37/b$b;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209916
    .line 34209917
    goto :goto_1

    .line 34209918
    :catch_0
    move-exception p1

    .line 34209919
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p1

    .line 34209923
    const-string p2, "YodaBaseWebView"

    .line 34209924
    .line 34209925
    invoke-static {p2, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209926
    .line 34209927
    .line 34209928
    :cond_3
    :goto_1
    return-void
.end method

.method public setContainerSession(Lgvb/a;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    const-string v1, "64"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_3

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lgvb/a;

    .line 25034766
    .line 25034767
    if-ne v0, p1, :cond_1

    .line 25034768
    .line 25034769
    goto :goto_0

    .line 25034770
    :cond_1
    if-eqz v0, :cond_2

    .line 25034771
    .line 25034772
    iget-boolean v1, v0, Lgvb/a;->c:Z

    .line 25034773
    .line 25034774
    if-nez v1, :cond_2

    .line 25034775
    .line 25034776
    const-string v1, "create_session"

    .line 25034777
    .line 25034778
    invoke-virtual {v0, v1}, Lgvb/a;->a(Ljava/lang/String;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lgvb/a;

    .line 25034782
    .line 25034783
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->prepareNewSessionInitInfo(Lgvb/a;Lgvb/a;)V

    .line 25034784
    .line 25034785
    .line 25034786
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mContainerSession:Lgvb/a;

    .line 25034787
    .line 25034788
    :cond_3
    :goto_0
    return-void
.end method

.method public setCurrentPageData(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->currentPageData:Lcom/google/gson/JsonObject;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->currentPageData:Lcom/google/gson/JsonObject;

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public setCurrentUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078721
    .line 34078722
    const-string v1, "51"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mCurrentUrl:Ljava/lang/String;

    .line 34078732
    .line 34078733
    const-string v0, "page_started"

    .line 34078734
    .line 34078735
    invoke-static {p2, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p2

    .line 34078739
    const/4 v0, 0x0

    .line 34078740
    if-eqz p2, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0, p1, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p2

    .line 34078750
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p2

    .line 34078754
    if-eqz p2, :cond_2

    .line 34078755
    .line 34078756
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/bridge/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setConfigInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/d;->g()Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p2

    .line 34078779
    if-nez p2, :cond_3

    .line 34078780
    .line 34078781
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p2

    .line 34078785
    invoke-virtual {p2, p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->y(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_3
    return-void
.end method

.method public setEnvironmentInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 57933825
    .line 57933826
    const-string v5, "149"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;

    .line 57933840
    .line 57933841
    iput-object p1, v0, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;->openSource:Ljava/lang/String;

    .line 57933842
    .line 57933843
    iput-object p2, v0, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;->fragmentName:Ljava/lang/String;

    .line 57933844
    .line 57933845
    invoke-virtual {v0, p3}, Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;->a(Ljava/lang/String;)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-void
.end method

.method public final setHttpCacheMinDuration(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "126"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-lez p1, :cond_1

    .line 24182796
    .line 24182797
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getKuaishouWebView()Lcom/kuaishou/webkit/WebView;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setForceHttpCacheValidDuration(I)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v2, "setHttpCacheMinDuration, result:"

    .line 24182817
    .line 24182818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v0, ", minCacheTime:"

    .line 24182825
    .line 24182826
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    const-string v1, "YodaBaseWebView"

    .line 24182837
    .line 24182838
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    invoke-virtual {v0}, Lnvb/k;->i()Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v0

    .line 24182849
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    iput-object p1, v0, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->minCacheTime:Ljava/lang/Integer;

    .line 24182854
    .line 24182855
    :cond_1
    return-void
.end method

.method public final setHttpCacheMinDuration(Lftb/l;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563649
    .line 17563650
    const-string v1, "125"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 17563660
    .line 17563661
    if-lez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    sget-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v1, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17563670
    .line 17563671
    const-string v2, "12"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563678
    .line 17563679
    if-eq v0, v1, :cond_2

    .line 17563680
    .line 17563681
    check-cast v0, Ljava/lang/Number;

    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    goto :goto_2

    .line 17563688
    :cond_2
    const/4 v0, 0x0

    .line 17563689
    if-eqz p1, :cond_3

    .line 17563690
    .line 17563691
    :try_start_0
    iget-object p1, p1, Lftb/l;->minCacheTime:Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    if-eqz p1, :cond_3

    .line 17563694
    .line 17563695
    :goto_0
    move-object v0, p1

    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_3
    sget-object p1, Lcom/kwai/yoda/cache/PerformanceOptManager;->d:Lftb/i;

    .line 17563698
    .line 17563699
    if-eqz p1, :cond_4

    .line 17563700
    .line 17563701
    iget-object p1, p1, Lftb/i;->minCacheTime:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :catch_0
    move-exception p1

    .line 17563705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v2, "getMinCacheTime, exception: "

    .line 17563711
    .line 17563712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    const-string v1, "PerformanceOptManager"

    .line 17563727
    .line 17563728
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_5
    const/4 p1, 0x0

    .line 17563739
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setHttpCacheMinDuration(I)V

    .line 17563740
    .line 17563741
    .line 17563742
    return-void
.end method

.method public setHttpCacheMinDurationFromExternal(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    const-string v1, "122"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->minHttpCacheTime:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setHttpCacheMinDuration(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setInjectedHyIds(Lftb/l;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563649
    .line 17563650
    const-string v1, "124"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v4, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17563660
    .line 17563661
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v7

    .line 17563673
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v5, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 17563677
    .line 17563678
    const-string v6, "13"

    .line 17563679
    .line 17563680
    move-object v1, v0

    .line 17563681
    move-object v2, p1

    .line 17563682
    move-object v3, v7

    .line 17563683
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563688
    .line 17563689
    const/4 v3, 0x1

    .line 17563690
    if-eq v1, v2, :cond_1

    .line 17563691
    .line 17563692
    check-cast v1, Ljava/util/List;

    .line 17563693
    .line 17563694
    goto/16 :goto_2

    .line 17563695
    .line 17563696
    :cond_1
    const/4 v1, 0x0

    .line 17563697
    const-string v2, "PerformanceOptManager"

    .line 17563698
    .line 17563699
    if-nez p1, :cond_2

    .line 17563700
    .line 17563701
    :try_start_0
    const-string p1, "injectOfflineHyIds, urlPerformanceOptConfig is null, so return"

    .line 17563702
    .line 17563703
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_2

    .line 17563707
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v5, "injectOfflineHyIds, hyIds: "

    .line 17563713
    .line 17563714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    invoke-static {v2, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    if-eqz v0, :cond_8

    .line 17563728
    .line 17563729
    new-instance v4, Ljava/util/ArrayList;

    .line 17563730
    .line 17563731
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v5

    .line 17563742
    if-eqz v5, :cond_7

    .line 17563743
    .line 17563744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v5

    .line 17563748
    move-object v6, v5

    .line 17563749
    check-cast v6, Ljava/lang/String;

    .line 17563750
    .line 17563751
    iget-object v8, p1, Lftb/l;->hyIds:Ljava/util/List;

    .line 17563752
    .line 17563753
    if-eqz v8, :cond_4

    .line 17563754
    .line 17563755
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v8

    .line 17563759
    if-eq v8, v3, :cond_5

    .line 17563760
    .line 17563761
    :cond_4
    iget-object v8, p1, Lftb/l;->highHyIds:Ljava/util/List;

    .line 17563762
    .line 17563763
    if-eqz v8, :cond_6

    .line 17563764
    .line 17563765
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v6

    .line 17563769
    if-ne v6, v3, :cond_6

    .line 17563770
    .line 17563771
    :cond_5
    const/4 v6, 0x1

    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_6
    const/4 v6, 0x0

    .line 17563774
    :goto_1
    if-eqz v6, :cond_3

    .line 17563775
    .line 17563776
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_7
    sget-object p1, Litb/a;->b:Litb/a$a;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v4, v7}, Litb/a$a;->c(Ljava/util/List;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/util/List;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563786
    move-object v1, p1

    .line 17563787
    goto :goto_2

    .line 17563788
    :catch_0
    move-exception p1

    .line 17563789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    const-string v4, "injectOfflineHyIds, exception: "

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_8
    :goto_2
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mInjectedHyIds:Ljava/util/List;

    .line 17563814
    .line 17563815
    iput-boolean v3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 17563816
    .line 17563817
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    invoke-virtual {p1}, Lhvb/e;->l()Lnvb/l;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mInjectedHyIds:Ljava/util/List;

    .line 17563826
    .line 17563827
    iput-object v0, p1, Lnvb/l;->b:Ljava/util/List;

    .line 17563828
    .line 17563829
    return-void
.end method

.method public setJsInterceptor(Lsvb/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mJsInterceptor:Lsvb/d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKsWebViewCallBack(Ldtb/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebViewCallback:Ldtb/e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setKsWebViewClient()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "108"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_3

    .line 720912
    .line 720913
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const/4 v2, 0x1

    .line 720920
    const-string v3, "YodaBaseWebView"

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    const-string/jumbo v5, "yoda_switch_set_kswebview_client_eable"

    .line 720926
    .line 720927
    .line 720928
    invoke-interface {v1, v4, v5, v2}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v1

    .line 720932
    if-eqz v1, :cond_1

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    const-string v1, "setKsWebViewClient, yoda_switch_set_kswebview_client_eable, false"

    .line 720936
    .line 720937
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_2
    :goto_0
    const-string v1, "setKsWebViewClient, yoda_switch_set_kswebview_client_eable"

    .line 720942
    .line 720943
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setReportResourceLoadResult(Z)Z

    .line 720951
    .line 720952
    .line 720953
    :goto_1
    new-instance v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;

    .line 720954
    .line 720955
    invoke-direct {v1, p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KsWebView;->setWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V

    .line 720959
    .line 720960
    .line 720961
    :cond_3
    return-void
.end method

.method public setLaunchModel(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    const-string v1, "62"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->configLoadingProgressbar()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setManagerProvider(Lcub/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mManagerProvider:Lcub/i;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOriginContext(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mOriginContext:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPageLoadFinished(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageLoadFinished:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPendingVideoFullScreenOrientation(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPendingVideoFullScreenOrientation:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117249
    .line 24117250
    const-string v1, "76"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    if-nez v0, :cond_1

    .line 24117264
    .line 24117265
    return-void

    .line 24117266
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setProgressVisibility(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getProgressBar()Landroid/widget/ProgressBar;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->enableProgressBar()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    const/high16 v2, 0x10e0000

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 17367068
    .line 17367069
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v2

    .line 17367077
    int-to-long v2, v2

    .line 17367078
    invoke-static {v0, p1, v2, v3, v1}, Ltvb/n;->k(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLoadingProgressBar:Landroid/widget/ProgressBar;

    .line 17367083
    .line 17367084
    const/4 v0, 0x4

    .line 17367085
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v3

    .line 17367089
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v2

    .line 17367093
    int-to-long v2, v2

    .line 17367094
    invoke-static {p1, v0, v2, v3, v1}, Ltvb/n;->k(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method

.method public setRenderProcessKilled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mRenderProcessKilled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "84"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24182796
    .line 24182797
    .line 24182798
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 24182799
    .line 24182800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182801
    .line 24182802
    .line 24182803
    const-class v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 24182804
    .line 24182805
    const-string v2, "8"

    .line 24182806
    .line 24182807
    invoke-static {v1, v2, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    if-eqz v1, :cond_1

    .line 24182812
    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_1
    const-string/jumbo v1, "webview"

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b()Ljava/util/Map;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v1

    .line 24182828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v1

    .line 24182832
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 24182837
    .line 24182838
    if-eqz v0, :cond_2

    .line 24182839
    .line 24182840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182843
    .line 24182844
    .line 24182845
    const-string v1, "remove hiddenWebviews in mem_opt:"

    .line 24182846
    .line 24182847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v1

    .line 24182854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v0

    .line 24182861
    const-string v1, "WebViewMemOptHelper"

    .line 24182862
    .line 24182863
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182864
    .line 24182865
    .line 24182866
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 24182867
    .line 24182868
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lcvb/e;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    const-string v0, "native_audio_recorder_error"

    .line 24182873
    .line 24182874
    const-string/jumbo v1, "userCancel"

    .line 24182875
    .line 24182876
    .line 24182877
    const-string v2, "WebView not visible"

    .line 24182878
    .line 24182879
    invoke-virtual {p1, v0, v1, v2}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24182880
    .line 24182881
    .line 24182882
    :cond_3
    return-void
.end method

.method public setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969217
    .line 24969218
    const-string v1, "44"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 24969228
    .line 24969229
    .line 24969230
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 24969231
    .line 24969232
    if-eqz v0, :cond_1

    .line 24969233
    .line 24969234
    check-cast p1, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 24969235
    .line 24969236
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 24969237
    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const/4 p1, 0x0

    .line 24969240
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebChromeClient:Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method

.method public setWebSettings(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563649
    .line 17563650
    const-string v1, "38"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_5

    .line 17563660
    .line 17563661
    const/4 v0, 0x1

    .line 17563662
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563663
    .line 17563664
    .line 17563665
    goto :goto_0

    .line 17563666
    :catch_0
    move-exception v1

    .line 17563667
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563668
    .line 17563669
    .line 17563670
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setSupportZoom(Z)V

    .line 17563674
    .line 17563675
    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-nez v2, :cond_1

    .line 17563698
    .line 17563699
    sget-object v2, Lcom/kuaishou/webkit/WebSettings$PluginState;->ON:Lcom/kuaishou/webkit/WebSettings$PluginState;

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v2}, Lcom/kuaishou/webkit/WebSettings;->setPluginState(Lcom/kuaishou/webkit/WebSettings$PluginState;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_1
    sget-object v2, Lcom/kuaishou/webkit/WebSettings$PluginState;->OFF:Lcom/kuaishou/webkit/WebSettings$PluginState;

    .line 17563706
    .line 17563707
    invoke-virtual {p1, v2}, Lcom/kuaishou/webkit/WebSettings;->setPluginState(Lcom/kuaishou/webkit/WebSettings$PluginState;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_1
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 17563717
    .line 17563718
    .line 17563719
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    if-eqz v2, :cond_3

    .line 17563733
    .line 17563734
    if-eqz v3, :cond_3

    .line 17563735
    .line 17563736
    const/4 v4, 0x0

    .line 17563737
    const-string/jumbo v5, "yoda_kswebview_async_bridge"

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-interface {v2, v4, v5, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v5

    .line 17563744
    const-string v6, "YodaBaseWebView"

    .line 17563745
    .line 17563746
    if-eqz v5, :cond_2

    .line 17563747
    .line 17563748
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v5

    .line 17563752
    invoke-virtual {v5, v0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setAsyncBridgeEnabled(Z)Z

    .line 17563753
    .line 17563754
    .line 17563755
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->bridgeAsync:Z

    .line 17563756
    .line 17563757
    const-string v5, "setAsyncBridgeEnabled true"

    .line 17563758
    .line 17563759
    invoke-static {v6, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_2
    const-string/jumbo v5, "yoda_bridge_check_kswebview_current_url"

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-interface {v2, v4, v5, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v5

    .line 17563769
    if-eqz v5, :cond_3

    .line 17563770
    .line 17563771
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isUseKsWebView()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v5

    .line 17563775
    if-eqz v5, :cond_3

    .line 17563776
    .line 17563777
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v3

    .line 17563781
    invoke-virtual {v3, v0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setAllowGetOwnerMainFrameUrlOnBridge(Z)Z

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v3

    .line 17563788
    const-string/jumbo v5, "yoda_bridge_check_attack_fix"

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-interface {v2, v4, v5, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v2

    .line 17563795
    invoke-virtual {v3, v0, v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->b(ZZ)V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v2, "checkBridgeUrlEnabled true"

    .line 17563799
    .line 17563800
    invoke-static {v6, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setMixedContentMode(I)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v2

    .line 17563810
    invoke-virtual {v2}, Lkoa/d;->d()Landroid/content/Context;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v2

    .line 17563814
    invoke-static {v2}, Lkpa/m;->d(Landroid/content/Context;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v2

    .line 17563818
    if-eqz v2, :cond_4

    .line 17563819
    .line 17563820
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    const/4 v2, -0x1

    .line 17563825
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 17563826
    .line 17563827
    .line 17563828
    goto :goto_2

    .line 17563829
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v2

    .line 17563833
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 17563834
    .line 17563835
    .line 17563836
    :goto_2
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgent(Lcom/kuaishou/webkit/WebSettings;)Ljava/lang/StringBuilder;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v0

    .line 17563843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v0

    .line 17563847
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_5
    return-void
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969217
    .line 24969218
    const-string v1, "43"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 24969228
    .line 24969229
    .line 24969230
    instance-of v0, p1, Lcom/kwai/yoda/bridge/k;

    .line 24969231
    .line 24969232
    if-eqz v0, :cond_1

    .line 24969233
    .line 24969234
    check-cast p1, Lcom/kwai/yoda/bridge/k;

    .line 24969235
    .line 24969236
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 24969237
    .line 24969238
    goto :goto_0

    .line 24969239
    :cond_1
    const/4 p1, 0x0

    .line 24969240
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method

.method public setWebViewEmbedded(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mEmbedded:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public shouldLoadUrl(Ljava/lang/String;)Z
    .locals 14

    .line 20316160
    const-class v0, Levb/c;

    .line 20316161
    .line 20316162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20316163
    .line 20316164
    const-class v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 20316165
    .line 20316166
    const-string v3, "105"

    .line 20316167
    .line 20316168
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316169
    .line 20316170
    .line 20316171
    move-result-object v2

    .line 20316172
    if-eq v2, v1, :cond_0

    .line 20316173
    .line 20316174
    check-cast v2, Ljava/lang/Boolean;

    .line 20316175
    .line 20316176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316177
    .line 20316178
    .line 20316179
    move-result p1

    .line 20316180
    return p1

    .line 20316181
    :cond_0
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 20316182
    .line 20316183
    .line 20316184
    move-result v2

    .line 20316185
    const/4 v3, 0x1

    .line 20316186
    if-eqz v2, :cond_1

    .line 20316187
    .line 20316188
    return v3

    .line 20316189
    :cond_1
    sget-object v2, Lcom/kwai/yoda/secure/xss/XssManager;->h:Lcom/kwai/yoda/secure/xss/XssManager;

    .line 20316190
    .line 20316191
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316192
    .line 20316193
    .line 20316194
    const-class v4, Lcom/kwai/yoda/secure/xss/XssManager;

    .line 20316195
    .line 20316196
    const-string v5, "1"

    .line 20316197
    .line 20316198
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316199
    .line 20316200
    .line 20316201
    move-result-object v6

    .line 20316202
    const-string v7, "11"

    .line 20316203
    .line 20316204
    const/4 v8, 0x0

    .line 20316205
    const/4 v9, 0x0

    .line 20316206
    if-eq v6, v1, :cond_2

    .line 20316207
    .line 20316208
    check-cast v6, Ljava/lang/Boolean;

    .line 20316209
    .line 20316210
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316211
    .line 20316212
    .line 20316213
    move-result v2

    .line 20316214
    goto/16 :goto_5

    .line 20316215
    .line 20316216
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316217
    .line 20316218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316219
    .line 20316220
    .line 20316221
    const-string v10, "isXssUrl, url: "

    .line 20316222
    .line 20316223
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316224
    .line 20316225
    .line 20316226
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316227
    .line 20316228
    .line 20316229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316230
    .line 20316231
    .line 20316232
    move-result-object v6

    .line 20316233
    const-string v11, "XssManager"

    .line 20316234
    .line 20316235
    invoke-static {v11, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316236
    .line 20316237
    .line 20316238
    sget-boolean v6, Lcom/kwai/yoda/secure/xss/XssManager;->a:Z

    .line 20316239
    .line 20316240
    if-nez v6, :cond_d

    .line 20316241
    .line 20316242
    sget-object v6, Lcom/kwai/yoda/secure/xss/XssManager;->g:Lfvb/a;

    .line 20316243
    .line 20316244
    if-eqz v6, :cond_3

    .line 20316245
    .line 20316246
    iget-object v6, v6, Lfvb/a;->onlyCookieWhiteHost:Ljava/lang/Boolean;

    .line 20316247
    .line 20316248
    goto :goto_0

    .line 20316249
    :cond_3
    move-object v6, v9

    .line 20316250
    :goto_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316251
    .line 20316252
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316253
    .line 20316254
    .line 20316255
    move-result v6

    .line 20316256
    xor-int/2addr v6, v3

    .line 20316257
    if-nez v6, :cond_c

    .line 20316258
    .line 20316259
    sget-object v6, Lcom/kwai/yoda/secure/xss/XssManager;->g:Lfvb/a;

    .line 20316260
    .line 20316261
    if-eqz v6, :cond_4

    .line 20316262
    .line 20316263
    iget-object v6, v6, Lfvb/a;->urlList:Ljava/util/List;

    .line 20316264
    .line 20316265
    goto :goto_1

    .line 20316266
    :cond_4
    move-object v6, v9

    .line 20316267
    :goto_1
    invoke-static {p1, v6, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316268
    .line 20316269
    .line 20316270
    move-result-object v4

    .line 20316271
    if-eq v4, v1, :cond_5

    .line 20316272
    .line 20316273
    check-cast v4, Ljava/lang/Boolean;

    .line 20316274
    .line 20316275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316276
    .line 20316277
    .line 20316278
    move-result v4

    .line 20316279
    goto/16 :goto_3

    .line 20316280
    .line 20316281
    :cond_5
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20316282
    .line 20316283
    .line 20316284
    move-result-object v4

    .line 20316285
    const-string v12, "Uri.parse(url)"

    .line 20316286
    .line 20316287
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316288
    .line 20316289
    .line 20316290
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20316291
    .line 20316292
    .line 20316293
    move-result-object v4

    .line 20316294
    const/4 v12, 0x2

    .line 20316295
    if-eqz v6, :cond_7

    .line 20316296
    .line 20316297
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316298
    .line 20316299
    .line 20316300
    move-result-object v6

    .line 20316301
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316302
    .line 20316303
    .line 20316304
    move-result v13

    .line 20316305
    if-eqz v13, :cond_7

    .line 20316306
    .line 20316307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316308
    .line 20316309
    .line 20316310
    move-result-object v13

    .line 20316311
    check-cast v13, Ljava/lang/String;

    .line 20316312
    .line 20316313
    if-eqz v4, :cond_6

    .line 20316314
    .line 20316315
    invoke-static {v4, v13, v8, v12, v9}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20316316
    .line 20316317
    .line 20316318
    move-result v13

    .line 20316319
    if-ne v13, v3, :cond_6

    .line 20316320
    .line 20316321
    goto :goto_2

    .line 20316322
    :cond_7
    sget-object v6, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 20316323
    .line 20316324
    invoke-virtual {v6}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e()Ljava/util/List;

    .line 20316325
    .line 20316326
    .line 20316327
    move-result-object v6

    .line 20316328
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316329
    .line 20316330
    .line 20316331
    move-result-object v6

    .line 20316332
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316333
    .line 20316334
    .line 20316335
    move-result v13

    .line 20316336
    if-eqz v13, :cond_9

    .line 20316337
    .line 20316338
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316339
    .line 20316340
    .line 20316341
    move-result-object v13

    .line 20316342
    check-cast v13, Ljava/lang/String;

    .line 20316343
    .line 20316344
    if-eqz v4, :cond_8

    .line 20316345
    .line 20316346
    invoke-static {v4, v13, v8, v12, v9}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20316347
    .line 20316348
    .line 20316349
    move-result v13

    .line 20316350
    if-ne v13, v3, :cond_8

    .line 20316351
    .line 20316352
    goto :goto_2

    .line 20316353
    :cond_9
    sget-object v6, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 20316354
    .line 20316355
    invoke-virtual {v6}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->i()Ljava/util/List;

    .line 20316356
    .line 20316357
    .line 20316358
    move-result-object v6

    .line 20316359
    if-eqz v6, :cond_b

    .line 20316360
    .line 20316361
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316362
    .line 20316363
    .line 20316364
    move-result-object v6

    .line 20316365
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316366
    .line 20316367
    .line 20316368
    move-result v13

    .line 20316369
    if-eqz v13, :cond_b

    .line 20316370
    .line 20316371
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316372
    .line 20316373
    .line 20316374
    move-result-object v13

    .line 20316375
    check-cast v13, Ljava/lang/String;

    .line 20316376
    .line 20316377
    if-eqz v4, :cond_a

    .line 20316378
    .line 20316379
    invoke-static {v4, v13, v8, v12, v9}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20316380
    .line 20316381
    .line 20316382
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20316383
    if-ne v13, v3, :cond_a

    .line 20316384
    .line 20316385
    :goto_2
    const/4 v4, 0x1

    .line 20316386
    goto :goto_3

    .line 20316387
    :catch_0
    move-exception v4

    .line 20316388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316389
    .line 20316390
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316391
    .line 20316392
    .line 20316393
    const-string v12, "isHostInWhiteList, e: "

    .line 20316394
    .line 20316395
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316396
    .line 20316397
    .line 20316398
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20316399
    .line 20316400
    .line 20316401
    move-result-object v4

    .line 20316402
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316403
    .line 20316404
    .line 20316405
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316406
    .line 20316407
    .line 20316408
    move-result-object v4

    .line 20316409
    invoke-static {v11, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316410
    .line 20316411
    .line 20316412
    :cond_b
    const/4 v4, 0x0

    .line 20316413
    :goto_3
    if-nez v4, :cond_d

    .line 20316414
    .line 20316415
    :cond_c
    const/4 v2, 0x0

    .line 20316416
    goto :goto_5

    .line 20316417
    :cond_d
    sget-object v4, Lcom/kwai/yoda/secure/xss/XssManager;->b:Ljava/util/List;

    .line 20316418
    .line 20316419
    sget-boolean v6, Lcom/kwai/yoda/secure/xss/XssManager;->d:Z

    .line 20316420
    .line 20316421
    invoke-virtual {v2, p1, v4, v6}, Lcom/kwai/yoda/secure/xss/XssManager;->l(Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 20316422
    .line 20316423
    .line 20316424
    move-result-object v2

    .line 20316425
    iget-object v2, v2, Lcom/kwai/yoda/secure/xss/XSSCheckInfo;->result:Ljava/lang/Boolean;

    .line 20316426
    .line 20316427
    if-eqz v2, :cond_e

    .line 20316428
    .line 20316429
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316430
    .line 20316431
    .line 20316432
    move-result v2

    .line 20316433
    goto :goto_4

    .line 20316434
    :cond_e
    const/4 v2, 0x0

    .line 20316435
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316436
    .line 20316437
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316438
    .line 20316439
    .line 20316440
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316441
    .line 20316442
    .line 20316443
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316444
    .line 20316445
    .line 20316446
    const-string v6, ", result: "

    .line 20316447
    .line 20316448
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316449
    .line 20316450
    .line 20316451
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316452
    .line 20316453
    .line 20316454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316455
    .line 20316456
    .line 20316457
    move-result-object v4

    .line 20316458
    invoke-static {v11, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316459
    .line 20316460
    .line 20316461
    :goto_5
    if-eqz v2, :cond_10

    .line 20316462
    .line 20316463
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 20316464
    .line 20316465
    .line 20316466
    move-result-object v0

    .line 20316467
    invoke-virtual {v0}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 20316468
    .line 20316469
    .line 20316470
    move-result-object v0

    .line 20316471
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316472
    .line 20316473
    .line 20316474
    const-class v1, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 20316475
    .line 20316476
    const-string v2, "3"

    .line 20316477
    .line 20316478
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316479
    .line 20316480
    .line 20316481
    move-result v1

    .line 20316482
    if-eqz v1, :cond_f

    .line 20316483
    .line 20316484
    goto :goto_6

    .line 20316485
    :cond_f
    sget-object v1, Lcom/kwai/yoda/secure/xss/XssManager;->h:Lcom/kwai/yoda/secure/xss/XssManager;

    .line 20316486
    .line 20316487
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/secure/xss/XssManager;->h(Ljava/lang/String;)Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 20316488
    .line 20316489
    .line 20316490
    move-result-object v1

    .line 20316491
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->xssCheckInfo:Lcom/kwai/yoda/secure/xss/XSSCheckInfo;

    .line 20316492
    .line 20316493
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 20316494
    .line 20316495
    .line 20316496
    move-result-object v0

    .line 20316497
    invoke-virtual {v0, p1, v9, v9}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316498
    .line 20316499
    .line 20316500
    const/16 v0, 0x2712

    .line 20316501
    .line 20316502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316503
    .line 20316504
    .line 20316505
    move-result-object v3

    .line 20316506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316507
    .line 20316508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316509
    .line 20316510
    .line 20316511
    const-string v1, "loadUrlWithResetPage xss url:"

    .line 20316512
    .line 20316513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316514
    .line 20316515
    .line 20316516
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316517
    .line 20316518
    .line 20316519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316520
    .line 20316521
    .line 20316522
    move-result-object v4

    .line 20316523
    const/4 v6, 0x0

    .line 20316524
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316525
    .line 20316526
    const-string v2, "URL_XSS"

    .line 20316527
    .line 20316528
    move-object v1, p0

    .line 20316529
    move-object v5, p1

    .line 20316530
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316531
    .line 20316532
    .line 20316533
    return v8

    .line 20316534
    :cond_10
    sget-object v2, Levb/c;->i:Levb/c;

    .line 20316535
    .line 20316536
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316537
    .line 20316538
    .line 20316539
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316540
    .line 20316541
    .line 20316542
    move-result-object v4

    .line 20316543
    const-string v5, "SecurityCheckManager"

    .line 20316544
    .line 20316545
    if-eq v4, v1, :cond_11

    .line 20316546
    .line 20316547
    check-cast v4, Ljava/lang/Boolean;

    .line 20316548
    .line 20316549
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316550
    .line 20316551
    .line 20316552
    move-result v2

    .line 20316553
    goto :goto_8

    .line 20316554
    :cond_11
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20316555
    .line 20316556
    .line 20316557
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20316558
    goto :goto_7

    .line 20316559
    :catch_1
    move-exception v4

    .line 20316560
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316561
    .line 20316562
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316563
    .line 20316564
    .line 20316565
    const-string v10, "isUrlForbid, parse exception: "

    .line 20316566
    .line 20316567
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316568
    .line 20316569
    .line 20316570
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20316571
    .line 20316572
    .line 20316573
    move-result-object v4

    .line 20316574
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316575
    .line 20316576
    .line 20316577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316578
    .line 20316579
    .line 20316580
    move-result-object v4

    .line 20316581
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316582
    .line 20316583
    .line 20316584
    move-object v4, v9

    .line 20316585
    :goto_7
    if-eqz v4, :cond_12

    .line 20316586
    .line 20316587
    :try_start_2
    sget-object v6, Levb/c;->a:Ljava/util/Map;

    .line 20316588
    .line 20316589
    invoke-virtual {v2, v6, v4}, Levb/c;->e(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 20316590
    .line 20316591
    .line 20316592
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20316593
    goto :goto_8

    .line 20316594
    :catch_2
    move-exception v2

    .line 20316595
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316596
    .line 20316597
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316598
    .line 20316599
    .line 20316600
    const-string v6, "isUrlForbid, exception: "

    .line 20316601
    .line 20316602
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316603
    .line 20316604
    .line 20316605
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20316606
    .line 20316607
    .line 20316608
    move-result-object v2

    .line 20316609
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316610
    .line 20316611
    .line 20316612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316613
    .line 20316614
    .line 20316615
    move-result-object v2

    .line 20316616
    invoke-static {v5, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316617
    .line 20316618
    .line 20316619
    :cond_12
    const/4 v2, 0x0

    .line 20316620
    :goto_8
    if-eqz v2, :cond_13

    .line 20316621
    .line 20316622
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 20316623
    .line 20316624
    .line 20316625
    move-result-object v0

    .line 20316626
    invoke-virtual {v0, p1, v9, v9}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316627
    .line 20316628
    .line 20316629
    const/16 v0, 0x2713

    .line 20316630
    .line 20316631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316632
    .line 20316633
    .line 20316634
    move-result-object v3

    .line 20316635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316636
    .line 20316637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316638
    .line 20316639
    .line 20316640
    const-string/jumbo v1, "url forbid:"

    .line 20316641
    .line 20316642
    .line 20316643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316644
    .line 20316645
    .line 20316646
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316647
    .line 20316648
    .line 20316649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316650
    .line 20316651
    .line 20316652
    move-result-object v4

    .line 20316653
    const/4 v6, 0x0

    .line 20316654
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316655
    .line 20316656
    const-string v2, "URL_FORBID"

    .line 20316657
    .line 20316658
    move-object v1, p0

    .line 20316659
    move-object v5, p1

    .line 20316660
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316661
    .line 20316662
    .line 20316663
    return v8

    .line 20316664
    :cond_13
    sget-object v2, Levb/c;->i:Levb/c;

    .line 20316665
    .line 20316666
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316667
    .line 20316668
    .line 20316669
    invoke-static {p1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316670
    .line 20316671
    .line 20316672
    move-result-object v0

    .line 20316673
    if-eq v0, v1, :cond_14

    .line 20316674
    .line 20316675
    check-cast v0, Ljava/lang/Boolean;

    .line 20316676
    .line 20316677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316678
    .line 20316679
    .line 20316680
    move-result v0

    .line 20316681
    goto/16 :goto_f

    .line 20316682
    .line 20316683
    :cond_14
    sget-object v0, Levb/c;->f:Levb/b;

    .line 20316684
    .line 20316685
    if-eqz v0, :cond_15

    .line 20316686
    .line 20316687
    iget-object v0, v0, Levb/b;->enable:Ljava/lang/Boolean;

    .line 20316688
    .line 20316689
    goto :goto_9

    .line 20316690
    :cond_15
    move-object v0, v9

    .line 20316691
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316692
    .line 20316693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316694
    .line 20316695
    .line 20316696
    move-result v0

    .line 20316697
    xor-int/2addr v0, v3

    .line 20316698
    if-eqz v0, :cond_17

    .line 20316699
    .line 20316700
    :cond_16
    :goto_a
    const/4 v0, 0x0

    .line 20316701
    goto :goto_f

    .line 20316702
    :cond_17
    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20316703
    .line 20316704
    .line 20316705
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 20316706
    goto :goto_b

    .line 20316707
    :catch_3
    move-exception v0

    .line 20316708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316709
    .line 20316710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316711
    .line 20316712
    .line 20316713
    const-string v4, "isHttpDisabled, parse exception: "

    .line 20316714
    .line 20316715
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316716
    .line 20316717
    .line 20316718
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20316719
    .line 20316720
    .line 20316721
    move-result-object v0

    .line 20316722
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316723
    .line 20316724
    .line 20316725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316726
    .line 20316727
    .line 20316728
    move-result-object v0

    .line 20316729
    invoke-static {v5, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316730
    .line 20316731
    .line 20316732
    move-object v0, v9

    .line 20316733
    :goto_b
    if-eqz v0, :cond_16

    .line 20316734
    .line 20316735
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20316736
    .line 20316737
    .line 20316738
    move-result-object v1

    .line 20316739
    const-string v4, "http"

    .line 20316740
    .line 20316741
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20316742
    .line 20316743
    .line 20316744
    move-result v1

    .line 20316745
    if-nez v1, :cond_18

    .line 20316746
    .line 20316747
    goto :goto_a

    .line 20316748
    :cond_18
    sget-object v1, Levb/c;->f:Levb/b;

    .line 20316749
    .line 20316750
    if-eqz v1, :cond_19

    .line 20316751
    .line 20316752
    iget-object v1, v1, Levb/b;->whiteUrlList:Ljava/util/Map;

    .line 20316753
    .line 20316754
    goto :goto_c

    .line 20316755
    :cond_19
    move-object v1, v9

    .line 20316756
    :goto_c
    invoke-virtual {v2, v1, v0}, Levb/c;->f(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 20316757
    .line 20316758
    .line 20316759
    move-result v1

    .line 20316760
    if-eqz v1, :cond_1a

    .line 20316761
    .line 20316762
    goto :goto_a

    .line 20316763
    :cond_1a
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20316764
    .line 20316765
    .line 20316766
    move-result-object v1

    .line 20316767
    invoke-virtual {v2, v1}, Levb/c;->d(Ljava/lang/String;)Z

    .line 20316768
    .line 20316769
    .line 20316770
    move-result v1

    .line 20316771
    if-eqz v1, :cond_1b

    .line 20316772
    .line 20316773
    :goto_d
    const/4 v0, 0x1

    .line 20316774
    goto :goto_f

    .line 20316775
    :cond_1b
    sget-object v1, Levb/c;->f:Levb/b;

    .line 20316776
    .line 20316777
    if-eqz v1, :cond_1c

    .line 20316778
    .line 20316779
    iget-object v1, v1, Levb/b;->blackUrlList:Ljava/util/Map;

    .line 20316780
    .line 20316781
    goto :goto_e

    .line 20316782
    :cond_1c
    move-object v1, v9

    .line 20316783
    :goto_e
    invoke-virtual {v2, v1, v0}, Levb/c;->f(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 20316784
    .line 20316785
    .line 20316786
    move-result v0

    .line 20316787
    if-eqz v0, :cond_16

    .line 20316788
    .line 20316789
    goto :goto_d

    .line 20316790
    :goto_f
    if-eqz v0, :cond_1d

    .line 20316791
    .line 20316792
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 20316793
    .line 20316794
    .line 20316795
    move-result-object v0

    .line 20316796
    invoke-virtual {v0, p1, v9, v9}, Lhvb/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316797
    .line 20316798
    .line 20316799
    const/16 v0, 0x2714

    .line 20316800
    .line 20316801
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316802
    .line 20316803
    .line 20316804
    move-result-object v3

    .line 20316805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316806
    .line 20316807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316808
    .line 20316809
    .line 20316810
    const-string v1, "http url forbid:"

    .line 20316811
    .line 20316812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316813
    .line 20316814
    .line 20316815
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316816
    .line 20316817
    .line 20316818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316819
    .line 20316820
    .line 20316821
    move-result-object v4

    .line 20316822
    const/4 v6, 0x0

    .line 20316823
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316824
    .line 20316825
    const-string v2, "URL_FORBID"

    .line 20316826
    .line 20316827
    move-object v1, p0

    .line 20316828
    move-object v5, p1

    .line 20316829
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20316830
    .line 20316831
    .line 20316832
    return v8

    .line 20316833
    :cond_1d
    return v3
.end method

.method public final startCheckBlank(Ljava/lang/String;)V
    .locals 12

    .line 18808832
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18808833
    .line 18808834
    const-string v1, "109"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->disposeBlankCheck()V

    .line 18808844
    .line 18808845
    .line 18808846
    const/4 v0, 0x3

    .line 18808847
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 18808848
    .line 18808849
    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->blankCheckList:[Ljava/lang/Boolean;

    .line 18808850
    .line 18808851
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->initKsWebPaintEventListener()Z

    .line 18808852
    .line 18808853
    .line 18808854
    move-result v0

    .line 18808855
    sget v1, Lhjd/b;->a:I

    .line 18808856
    .line 18808857
    const-string v2, "YodaBaseWebView"

    .line 18808858
    .line 18808859
    if-eqz v1, :cond_1

    .line 18808860
    .line 18808861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808862
    .line 18808863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808864
    .line 18808865
    .line 18808866
    const-string v3, "startCheckBlank, isSupportKs\uff1a"

    .line 18808867
    .line 18808868
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808869
    .line 18808870
    .line 18808871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v1

    .line 18808878
    invoke-static {v2, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808879
    .line 18808880
    .line 18808881
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-object v1

    .line 18808885
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v3

    .line 18808889
    iput-object v3, v1, Lnvb/k;->ksSupportBlank:Ljava/lang/Boolean;

    .line 18808890
    .line 18808891
    if-eqz v0, :cond_2

    .line 18808892
    .line 18808893
    return-void

    .line 18808894
    :cond_2
    const/4 v0, 0x0

    .line 18808895
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18808896
    .line 18808897
    .line 18808898
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18808899
    goto :goto_0

    .line 18808900
    :catch_0
    move-exception v1

    .line 18808901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808902
    .line 18808903
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808904
    .line 18808905
    .line 18808906
    const-string v4, "startCheckBlank, parse url fail, e:"

    .line 18808907
    .line 18808908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808909
    .line 18808910
    .line 18808911
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object v1

    .line 18808915
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808916
    .line 18808917
    .line 18808918
    const-string v1, ", url:"

    .line 18808919
    .line 18808920
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808921
    .line 18808922
    .line 18808923
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808924
    .line 18808925
    .line 18808926
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v1

    .line 18808930
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808931
    .line 18808932
    .line 18808933
    move-object v1, v0

    .line 18808934
    :goto_0
    if-nez v1, :cond_3

    .line 18808935
    .line 18808936
    return-void

    .line 18808937
    :cond_3
    const-string/jumbo v3, "yoda_webview_blank_check_white_list"

    .line 18808938
    .line 18808939
    .line 18808940
    sget-object v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 18808941
    .line 18808942
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18808943
    .line 18808944
    const-class v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 18808945
    .line 18808946
    const-string v6, "13"

    .line 18808947
    .line 18808948
    invoke-static {v1, v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v0

    .line 18808952
    if-eq v0, v4, :cond_4

    .line 18808953
    .line 18808954
    check-cast v0, Ljava/lang/Boolean;

    .line 18808955
    .line 18808956
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808957
    .line 18808958
    .line 18808959
    move-result v0

    .line 18808960
    goto :goto_1

    .line 18808961
    :cond_4
    const-string/jumbo v0, "uri"

    .line 18808962
    .line 18808963
    .line 18808964
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808965
    .line 18808966
    .line 18808967
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 18808968
    .line 18808969
    invoke-virtual {v0, v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v3

    .line 18808973
    const/4 v6, 0x0

    .line 18808974
    const/4 v7, 0x1

    .line 18808975
    if-eqz v3, :cond_7

    .line 18808976
    .line 18808977
    const-string v8, "23"

    .line 18808978
    .line 18808979
    invoke-static {v1, v3, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v5

    .line 18808983
    if-eq v5, v4, :cond_5

    .line 18808984
    .line 18808985
    check-cast v5, Ljava/lang/Boolean;

    .line 18808986
    .line 18808987
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808988
    .line 18808989
    .line 18808990
    move-result v0

    .line 18808991
    goto :goto_1

    .line 18808992
    :cond_5
    const-string v4, "*"

    .line 18808993
    .line 18808994
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808995
    .line 18808996
    .line 18808997
    move-result-object v4

    .line 18808998
    check-cast v4, Ljava/util/List;

    .line 18808999
    .line 18809000
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v5

    .line 18809004
    invoke-virtual {v0, v4, v5, v7}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->h(Ljava/util/List;Ljava/lang/String;Z)Z

    .line 18809005
    .line 18809006
    .line 18809007
    move-result v4

    .line 18809008
    if-eqz v4, :cond_6

    .line 18809009
    .line 18809010
    const/4 v0, 0x1

    .line 18809011
    goto :goto_1

    .line 18809012
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v4

    .line 18809016
    if-eqz v4, :cond_7

    .line 18809017
    .line 18809018
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-object v3

    .line 18809022
    check-cast v3, Ljava/util/List;

    .line 18809023
    .line 18809024
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v1

    .line 18809028
    invoke-virtual {v0, v3, v1, v7}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->h(Ljava/util/List;Ljava/lang/String;Z)Z

    .line 18809029
    .line 18809030
    .line 18809031
    move-result v0

    .line 18809032
    goto :goto_1

    .line 18809033
    :cond_7
    const/4 v0, 0x0

    .line 18809034
    :goto_1
    if-nez v0, :cond_8

    .line 18809035
    .line 18809036
    return-void

    .line 18809037
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809038
    .line 18809039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809040
    .line 18809041
    .line 18809042
    const-string v1, "--- startCheckBlank, capture, url:"

    .line 18809043
    .line 18809044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809045
    .line 18809046
    .line 18809047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809048
    .line 18809049
    .line 18809050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object p1

    .line 18809054
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809055
    .line 18809056
    .line 18809057
    const-wide/16 v3, 0x0

    .line 18809058
    .line 18809059
    const-wide/16 v5, 0x3

    .line 18809060
    .line 18809061
    const-wide/16 v7, 0x1

    .line 18809062
    .line 18809063
    const-wide/16 v9, 0x1

    .line 18809064
    .line 18809065
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18809066
    .line 18809067
    invoke-static/range {v3 .. v11}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object p1

    .line 18809071
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->c()Leek/y;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object v0

    .line 18809075
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object p1

    .line 18809079
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b()Leek/y;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object v0

    .line 18809083
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object p1

    .line 18809087
    new-instance v0, Ldtb/c0;

    .line 18809088
    .line 18809089
    invoke-direct {v0, p0}, Ldtb/c0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 18809090
    .line 18809091
    .line 18809092
    sget-object v1, Lcom/kwai/yoda/bridge/j;->b:Lcom/kwai/yoda/bridge/j;

    .line 18809093
    .line 18809094
    sget-object v2, Lcom/kwai/yoda/bridge/h;->b:Lcom/kwai/yoda/bridge/h;

    .line 18809095
    .line 18809096
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 18809097
    .line 18809098
    .line 18809099
    move-result-object p1

    .line 18809100
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mBlankCheckDisposable:Lfek/b;

    .line 18809101
    .line 18809102
    return-void
.end method

.method public trackFinishDrawFromH5(Lstb/f$b;)V
    .locals 28

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    move-object/from16 v1, p1

    .line 19202051
    .line 19202052
    const-class v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19202053
    .line 19202054
    const-string v3, "146"

    .line 19202055
    .line 19202056
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v2

    .line 19202060
    if-eqz v2, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    iget-object v2, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 19202064
    .line 19202065
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 19202066
    .line 19202067
    .line 19202068
    move-result-object v3

    .line 19202069
    invoke-virtual {v3}, Lhvb/e;->m()Lnvb/p;

    .line 19202070
    .line 19202071
    .line 19202072
    move-result-object v3

    .line 19202073
    invoke-virtual {v3}, Lnvb/p;->a()Ljava/util/Map;

    .line 19202074
    .line 19202075
    .line 19202076
    move-result-object v3

    .line 19202077
    invoke-static {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->fromSessionStampMap(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    .line 19202078
    .line 19202079
    .line 19202080
    move-result-object v3

    .line 19202081
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202082
    .line 19202083
    .line 19202084
    const-class v4, Ldtb/u;

    .line 19202085
    .line 19202086
    const-string v5, "4"

    .line 19202087
    .line 19202088
    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202089
    .line 19202090
    .line 19202091
    move-result v4

    .line 19202092
    if-eqz v4, :cond_1

    .line 19202093
    .line 19202094
    goto/16 :goto_8

    .line 19202095
    .line 19202096
    :cond_1
    const/4 v4, 0x1

    .line 19202097
    iput-boolean v4, v2, Ldtb/u;->a:Z

    .line 19202098
    .line 19202099
    invoke-virtual {v2}, Ldtb/u;->c()Z

    .line 19202100
    .line 19202101
    .line 19202102
    move-result v5

    .line 19202103
    if-nez v5, :cond_2

    .line 19202104
    .line 19202105
    goto/16 :goto_8

    .line 19202106
    .line 19202107
    :cond_2
    if-nez v1, :cond_3

    .line 19202108
    .line 19202109
    const-string v1, "fmpValueInfo is null"

    .line 19202110
    .line 19202111
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 19202112
    .line 19202113
    .line 19202114
    goto/16 :goto_8

    .line 19202115
    .line 19202116
    :cond_3
    if-nez v3, :cond_4

    .line 19202117
    .line 19202118
    const-string v1, "timeData is null"

    .line 19202119
    .line 19202120
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 19202121
    .line 19202122
    .line 19202123
    goto/16 :goto_8

    .line 19202124
    .line 19202125
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 19202126
    .line 19202127
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19202128
    .line 19202129
    .line 19202130
    new-instance v5, Lk3b/j;

    .line 19202131
    .line 19202132
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMStartLoad()J

    .line 19202133
    .line 19202134
    .line 19202135
    move-result-wide v14

    .line 19202136
    iget-object v6, v1, Lstb/f$b;->dnsStartTime:Ljava/lang/Long;

    .line 19202137
    .line 19202138
    const-wide/16 v19, 0x0

    .line 19202139
    .line 19202140
    if-eqz v6, :cond_5

    .line 19202141
    .line 19202142
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-wide v6

    .line 19202146
    move-wide/from16 v16, v6

    .line 19202147
    .line 19202148
    goto :goto_0

    .line 19202149
    :cond_5
    move-wide/from16 v16, v19

    .line 19202150
    .line 19202151
    :goto_0
    const/16 v18, 0x0

    .line 19202152
    .line 19202153
    const-string/jumbo v13, "\u5f85\u8bf7\u6c42\u53d1\u8d77"

    .line 19202154
    .line 19202155
    .line 19202156
    move-object v12, v5

    .line 19202157
    invoke-direct/range {v12 .. v18}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202158
    .line 19202159
    .line 19202160
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202161
    .line 19202162
    .line 19202163
    new-instance v5, Lk3b/j;

    .line 19202164
    .line 19202165
    iget-object v6, v1, Lstb/f$b;->dnsStartTime:Ljava/lang/Long;

    .line 19202166
    .line 19202167
    if-eqz v6, :cond_6

    .line 19202168
    .line 19202169
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-wide v6

    .line 19202173
    move-wide/from16 v23, v6

    .line 19202174
    .line 19202175
    goto :goto_1

    .line 19202176
    :cond_6
    move-wide/from16 v23, v19

    .line 19202177
    .line 19202178
    :goto_1
    iget-object v6, v1, Lstb/f$b;->dnsEndTime:Ljava/lang/Long;

    .line 19202179
    .line 19202180
    if-eqz v6, :cond_7

    .line 19202181
    .line 19202182
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202183
    .line 19202184
    .line 19202185
    move-result-wide v6

    .line 19202186
    move-wide/from16 v25, v6

    .line 19202187
    .line 19202188
    goto :goto_2

    .line 19202189
    :cond_7
    move-wide/from16 v25, v19

    .line 19202190
    .line 19202191
    :goto_2
    const/16 v27, 0x0

    .line 19202192
    .line 19202193
    const-string v22, "dns"

    .line 19202194
    .line 19202195
    move-object/from16 v21, v5

    .line 19202196
    .line 19202197
    invoke-direct/range {v21 .. v27}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202198
    .line 19202199
    .line 19202200
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202201
    .line 19202202
    .line 19202203
    new-instance v5, Lk3b/j;

    .line 19202204
    .line 19202205
    iget-object v6, v1, Lstb/f$b;->dnsEndTime:Ljava/lang/Long;

    .line 19202206
    .line 19202207
    if-eqz v6, :cond_8

    .line 19202208
    .line 19202209
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202210
    .line 19202211
    .line 19202212
    move-result-wide v6

    .line 19202213
    move-wide v14, v6

    .line 19202214
    goto :goto_3

    .line 19202215
    :cond_8
    move-wide/from16 v14, v19

    .line 19202216
    .line 19202217
    :goto_3
    iget-object v6, v1, Lstb/f$b;->requestStartTime:Ljava/lang/Long;

    .line 19202218
    .line 19202219
    if-eqz v6, :cond_9

    .line 19202220
    .line 19202221
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202222
    .line 19202223
    .line 19202224
    move-result-wide v6

    .line 19202225
    move-wide/from16 v16, v6

    .line 19202226
    .line 19202227
    goto :goto_4

    .line 19202228
    :cond_9
    move-wide/from16 v16, v19

    .line 19202229
    .line 19202230
    :goto_4
    const/16 v18, 0x0

    .line 19202231
    .line 19202232
    const-string v13, "tcp"

    .line 19202233
    .line 19202234
    move-object v12, v5

    .line 19202235
    invoke-direct/range {v12 .. v18}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202236
    .line 19202237
    .line 19202238
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202239
    .line 19202240
    .line 19202241
    new-instance v5, Lk3b/j;

    .line 19202242
    .line 19202243
    iget-object v6, v1, Lstb/f$b;->requestStartTime:Ljava/lang/Long;

    .line 19202244
    .line 19202245
    if-eqz v6, :cond_a

    .line 19202246
    .line 19202247
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202248
    .line 19202249
    .line 19202250
    move-result-wide v6

    .line 19202251
    move-wide/from16 v23, v6

    .line 19202252
    .line 19202253
    goto :goto_5

    .line 19202254
    :cond_a
    move-wide/from16 v23, v19

    .line 19202255
    .line 19202256
    :goto_5
    iget-object v6, v1, Lstb/f$b;->responseStartTime:Ljava/lang/Long;

    .line 19202257
    .line 19202258
    if-eqz v6, :cond_b

    .line 19202259
    .line 19202260
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-wide v6

    .line 19202264
    move-wide/from16 v25, v6

    .line 19202265
    .line 19202266
    goto :goto_6

    .line 19202267
    :cond_b
    move-wide/from16 v25, v19

    .line 19202268
    .line 19202269
    :goto_6
    const/16 v27, 0x0

    .line 19202270
    .line 19202271
    const-string v22, "request"

    .line 19202272
    .line 19202273
    move-object/from16 v21, v5

    .line 19202274
    .line 19202275
    invoke-direct/range {v21 .. v27}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202276
    .line 19202277
    .line 19202278
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202279
    .line 19202280
    .line 19202281
    new-instance v5, Lk3b/j;

    .line 19202282
    .line 19202283
    iget-object v6, v1, Lstb/f$b;->responseStartTime:Ljava/lang/Long;

    .line 19202284
    .line 19202285
    if-eqz v6, :cond_c

    .line 19202286
    .line 19202287
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-wide v6

    .line 19202291
    move-wide v14, v6

    .line 19202292
    goto :goto_7

    .line 19202293
    :cond_c
    move-wide/from16 v14, v19

    .line 19202294
    .line 19202295
    :goto_7
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMDidStartLoad()J

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-wide v16

    .line 19202299
    const/16 v18, 0x0

    .line 19202300
    .line 19202301
    const-string v13, "response"

    .line 19202302
    .line 19202303
    move-object v12, v5

    .line 19202304
    invoke-direct/range {v12 .. v18}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202305
    .line 19202306
    .line 19202307
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202308
    .line 19202309
    .line 19202310
    new-instance v5, Ljava/util/ArrayList;

    .line 19202311
    .line 19202312
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19202313
    .line 19202314
    .line 19202315
    iput-object v5, v2, Ldtb/u;->g:Ljava/util/List;

    .line 19202316
    .line 19202317
    new-instance v6, Lk3b/j;

    .line 19202318
    .line 19202319
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMPageStart()J

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-wide v14

    .line 19202323
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMPreCreate()J

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-wide v16

    .line 19202327
    const-string/jumbo v13, "\u5916\u90e8\u5bb9\u5668\u521d\u59cb\u5316"

    .line 19202328
    .line 19202329
    .line 19202330
    move-object v12, v6

    .line 19202331
    invoke-direct/range {v12 .. v18}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202332
    .line 19202333
    .line 19202334
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202335
    .line 19202336
    .line 19202337
    iget-object v5, v2, Ldtb/u;->g:Ljava/util/List;

    .line 19202338
    .line 19202339
    if-eqz v5, :cond_d

    .line 19202340
    .line 19202341
    new-instance v6, Lk3b/j;

    .line 19202342
    .line 19202343
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMPreCreate()J

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-wide v14

    .line 19202347
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMCreated()J

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-wide v16

    .line 19202351
    const/16 v18, 0x0

    .line 19202352
    .line 19202353
    const-string/jumbo v13, "webview\u5b9e\u4f8b\u5316"

    .line 19202354
    .line 19202355
    .line 19202356
    move-object v12, v6

    .line 19202357
    invoke-direct/range {v12 .. v18}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202358
    .line 19202359
    .line 19202360
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202361
    .line 19202362
    .line 19202363
    :cond_d
    iget-object v5, v2, Ldtb/u;->g:Ljava/util/List;

    .line 19202364
    .line 19202365
    if-eqz v5, :cond_e

    .line 19202366
    .line 19202367
    new-instance v6, Lk3b/j;

    .line 19202368
    .line 19202369
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMCreated()J

    .line 19202370
    .line 19202371
    .line 19202372
    move-result-wide v14

    .line 19202373
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMStartLoad()J

    .line 19202374
    .line 19202375
    .line 19202376
    move-result-wide v16

    .line 19202377
    const/16 v18, 0x0

    .line 19202378
    .line 19202379
    const-string/jumbo v13, "\u521d\u59cb\u5316webview"

    .line 19202380
    .line 19202381
    .line 19202382
    move-object v12, v6

    .line 19202383
    invoke-direct/range {v12 .. v18}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202384
    .line 19202385
    .line 19202386
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202387
    .line 19202388
    .line 19202389
    :cond_e
    iget-object v12, v2, Ldtb/u;->g:Ljava/util/List;

    .line 19202390
    .line 19202391
    if-eqz v12, :cond_f

    .line 19202392
    .line 19202393
    new-instance v13, Lk3b/j;

    .line 19202394
    .line 19202395
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMStartLoad()J

    .line 19202396
    .line 19202397
    .line 19202398
    move-result-wide v7

    .line 19202399
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMDidStartLoad()J

    .line 19202400
    .line 19202401
    .line 19202402
    move-result-wide v9

    .line 19202403
    const-string v6, "html\u8bf7\u6c42"

    .line 19202404
    .line 19202405
    move-object v5, v13

    .line 19202406
    invoke-direct/range {v5 .. v11}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202407
    .line 19202408
    .line 19202409
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202410
    .line 19202411
    .line 19202412
    :cond_f
    iget-object v5, v2, Ldtb/u;->g:Ljava/util/List;

    .line 19202413
    .line 19202414
    if-eqz v5, :cond_11

    .line 19202415
    .line 19202416
    new-instance v13, Lk3b/j;

    .line 19202417
    .line 19202418
    invoke-virtual {v3}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->getMDidStartLoad()J

    .line 19202419
    .line 19202420
    .line 19202421
    move-result-wide v8

    .line 19202422
    iget-object v1, v1, Lstb/f$b;->a:Ljava/lang/Long;

    .line 19202423
    .line 19202424
    if-eqz v1, :cond_10

    .line 19202425
    .line 19202426
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19202427
    .line 19202428
    .line 19202429
    move-result-wide v19

    .line 19202430
    :cond_10
    move-wide/from16 v10, v19

    .line 19202431
    .line 19202432
    const/4 v12, 0x0

    .line 19202433
    const-string/jumbo v7, "\u9875\u9762\u6e32\u67d3"

    .line 19202434
    .line 19202435
    .line 19202436
    move-object v6, v13

    .line 19202437
    invoke-direct/range {v6 .. v12}, Lk3b/j;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 19202438
    .line 19202439
    .line 19202440
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202441
    .line 19202442
    .line 19202443
    :cond_11
    sget-object v1, Li3b/a;->c:Li3b/a;

    .line 19202444
    .line 19202445
    iget-object v3, v2, Ldtb/u;->c:Ljava/lang/String;

    .line 19202446
    .line 19202447
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202448
    .line 19202449
    .line 19202450
    if-eqz v3, :cond_12

    .line 19202451
    .line 19202452
    sget-object v1, Ll3b/d;->d:Ll3b/d;

    .line 19202453
    .line 19202454
    invoke-virtual {v1, v3}, Ll3b/d;->trackFinishDrawFromH5(Ljava/lang/String;)V

    .line 19202455
    .line 19202456
    .line 19202457
    :cond_12
    iput-boolean v4, v2, Ldtb/u;->e:Z

    .line 19202458
    .line 19202459
    :goto_8
    return-void
.end method

.method public trackReport8060()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327681
    .line 327682
    const-string v1, "147"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 327700
    .line 327701
    iget v0, v0, Ldtb/u;->f:I

    .line 327702
    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v0, 0x0

    .line 327708
    :goto_0
    return v0
.end method

.method public trackTimeoutFromH5()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720897
    .line 720898
    const-string v1, "148"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mPageMonitorTracker:Ldtb/u;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Ldtb/u;

    .line 720913
    .line 720914
    const-string v2, "3"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    invoke-virtual {v0}, Ldtb/u;->c()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    iget-boolean v1, v0, Ldtb/u;->a:Z

    .line 720930
    .line 720931
    if-nez v1, :cond_3

    .line 720932
    .line 720933
    sget-object v1, Li3b/a;->c:Li3b/a;

    .line 720934
    .line 720935
    iget-object v2, v0, Ldtb/u;->c:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    if-eqz v2, :cond_2

    .line 720941
    .line 720942
    sget-object v1, Ll3b/d;->d:Ll3b/d;

    .line 720943
    .line 720944
    const-string v3, "timeout"

    .line 720945
    .line 720946
    invoke-virtual {v1, v2, v3}, Ll3b/d;->trackFailFromH5(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    :cond_2
    const/4 v1, 0x1

    .line 720950
    iput-boolean v1, v0, Ldtb/u;->e:Z

    .line 720951
    .line 720952
    :cond_3
    :goto_0
    return-void
.end method

.method public tryInjectCookie(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24182811
    .line 24182812
    const-string v2, "6"

    .line 24182813
    .line 24182814
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v1

    .line 24182818
    const/4 v2, 0x1

    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_2

    .line 24182822
    :cond_1
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 24182823
    .line 24182824
    const/4 v3, 0x0

    .line 24182825
    invoke-virtual {v1, p1, v3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1

    .line 24182829
    const/4 v3, 0x0

    .line 24182830
    if-eqz p1, :cond_3

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v4

    .line 24182836
    if-nez v4, :cond_2

    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_2
    const/4 v4, 0x0

    .line 24182840
    goto :goto_1

    .line 24182841
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 24182842
    :goto_1
    if-eqz v4, :cond_4

    .line 24182843
    .line 24182844
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 24182845
    .line 24182846
    const-string v0, "The resource root domain for cookie is null or empty"

    .line 24182847
    .line 24182848
    invoke-virtual {p1, v0}, Lkub/b;->k(Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    goto :goto_2

    .line 24182852
    :cond_4
    iget-object v4, v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182853
    .line 24182854
    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v4

    .line 24182858
    if-eqz v4, :cond_5

    .line 24182859
    .line 24182860
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 24182861
    .line 24182862
    const-string v0, "The resource root domain has injected cookie, skip this time."

    .line 24182863
    .line 24182864
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    goto :goto_2

    .line 24182868
    :cond_5
    invoke-virtual {v1, p1, v3}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->c(Ljava/lang/String;Z)Ljub/e;

    .line 24182869
    .line 24182870
    .line 24182871
    iget-object v0, v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182872
    .line 24182873
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24182874
    .line 24182875
    .line 24182876
    :goto_2
    return v2
.end method

.method public unregisterScrollChangeCallback(Lcom/kwai/yoda/bridge/YodaBaseWebView$e;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969217
    .line 24969218
    const-string v1, "116"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 24969230
    .line 24969231
    monitor-enter v0

    .line 24969232
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mScrollChangeCallbacks:Ljava/util/HashSet;

    .line 24969233
    .line 24969234
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24969235
    .line 24969236
    .line 24969237
    monitor-exit v0

    .line 24969238
    goto :goto_0

    .line 24969239
    :catchall_0
    move-exception p1

    .line 24969240
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969241
    throw p1

    .line 24969242
    :cond_1
    :goto_0
    return-void
.end method

.method public updateHyIds(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182785
    .line 24182786
    const-string v1, "55"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 24182801
    .line 24182802
    if-eqz v1, :cond_1

    .line 24182803
    .line 24182804
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    if-nez v1, :cond_1

    .line 24182809
    .line 24182810
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 24182811
    .line 24182812
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    :cond_1
    if-eqz p1, :cond_2

    .line 24182816
    .line 24182817
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    if-nez v1, :cond_2

    .line 24182822
    .line 24182823
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24182824
    .line 24182825
    .line 24182826
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 24182827
    .line 24182828
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 24182832
    .line 24182833
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result p1

    .line 24182837
    if-nez p1, :cond_3

    .line 24182838
    .line 24182839
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mHyIds:Ljava/util/List;

    .line 24182844
    .line 24182845
    iput-object v0, p1, Lnvb/k;->hyIds:Ljava/util/List;

    .line 24182846
    .line 24182847
    :cond_3
    return-void
.end method

.method public updateLocal(Landroid/content/Context;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getLocaleSupplier()Lcom/kwai/yoda/util/Supplier;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    invoke-interface {v0}, Lcom/kwai/yoda/util/Supplier;->get()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Ljava/util/Locale;

    .line 17170459
    .line 17170460
    sget-object v1, Ltvb/f;->a:Ltvb/f$a;

    .line 17170461
    .line 17170462
    const-class v1, Ltvb/f;

    .line 17170463
    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    const-string v3, "1"

    .line 17170466
    .line 17170467
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    sget-object v1, Ltvb/f;->a:Ltvb/f$a;

    .line 17170475
    .line 17170476
    invoke-virtual {v1, p1, v0}, Ltvb/f$a;->a(Landroid/content/Context;Ljava/util/Locale;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method
