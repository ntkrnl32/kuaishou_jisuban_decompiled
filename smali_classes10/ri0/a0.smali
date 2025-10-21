.class public final Lri0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lri0/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lri0/a0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/a0;

    invoke-direct {v0}, Lri0/a0;-><init>()V

    sput-object v0, Lri0/a0;->b:Lri0/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lri0/a0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c(I)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d([I)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimeEyemaxSplashInfoStr:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimePicAdStr:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mSplashLlsid:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mReplaceAdList:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->g(Ljava/util/List;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeSplashInfoStr:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mSplashLlsid:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-object v0
.end method
