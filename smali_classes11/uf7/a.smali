.class public final Luf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 7

    .line 68419584
    const-class v5, Luf7/a;

    .line 68419585
    .line 68419586
    const/4 v4, 0x0

    .line 68419587
    const-string v6, "1"

    .line 68419588
    .line 68419589
    move-object v0, p0

    .line 68419590
    move-object v1, p1

    .line 68419591
    move-object v2, p2

    .line 68419592
    move-object v3, p3

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result v0

    .line 68419597
    if-eqz v0, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    if-eqz p0, :cond_3

    .line 68419601
    .line 68419602
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 68419603
    .line 68419604
    .line 68419605
    move-result p0

    .line 68419606
    if-eqz p0, :cond_1

    .line 68419607
    .line 68419608
    goto :goto_0

    .line 68419609
    :cond_1
    if-eqz p1, :cond_3

    .line 68419610
    .line 68419611
    instance-of p0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68419612
    .line 68419613
    if-nez p0, :cond_2

    .line 68419614
    .line 68419615
    goto :goto_0

    .line 68419616
    :cond_2
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68419617
    .line 68419618
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 68419619
    .line 68419620
    .line 68419621
    :cond_3
    :goto_0
    return-void
.end method
