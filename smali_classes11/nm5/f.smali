.class public Lnm5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltm5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Eg(Lil5/e;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
    .locals 2

    .line 16908288
    const-class v0, Lnm5/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vM(Lil5/e;Lmz4/h;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
    .locals 2

    .line 38141952
    const-class v0, Lnm5/f;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    new-instance v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 38141968
    .line 38141969
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;Lmz4/h;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-object v0
.end method
