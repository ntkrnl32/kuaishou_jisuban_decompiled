.class public final Lcom/gifshow/kuaishou/floatwidget/activity/a;
.super Lcom/yxcorp/gifshow/webview/yoda/view/d;
.source "kSourceFile"


# instance fields
.field public final n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final o:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 1

    .line 19070976
    const-string v0, "mFragment"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19070985
    .line 19070986
    new-instance p1, Lql/a;

    .line 19070987
    .line 19070988
    invoke-direct {p1, p0}, Lql/a;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/a;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/activity/a;->o:Ltek/u;

    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcub/o;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/activity/a;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public g()Lcom/yxcorp/gifshow/webview/yoda/f;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/activity/a;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/a;->o:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method
