.class public final synthetic Lcom/yxcorp/gifshow/homepage/functions/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/function/i$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/homepage/functions/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/functions/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/m;->a:Lcom/yxcorp/gifshow/homepage/functions/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84803584
    const-class v0, Lxzf/i0;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 p2, 0x2

    .line 84803602
    aput-object p3, v1, p2

    .line 84803603
    .line 84803604
    const/4 p2, 0x3

    .line 84803605
    aput-object p4, v1, p2

    .line 84803606
    .line 84803607
    const/4 p2, 0x4

    .line 84803608
    aput-object p5, v1, p2

    .line 84803609
    .line 84803610
    const/4 p2, 0x0

    .line 84803611
    const-string p3, "2"

    .line 84803612
    .line 84803613
    invoke-static {v1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result p2

    .line 84803617
    if-eqz p2, :cond_0

    .line 84803618
    .line 84803619
    goto :goto_0

    .line 84803620
    :cond_0
    new-instance p2, Lxzf/b0;

    .line 84803621
    .line 84803622
    invoke-direct {p2, p1}, Lxzf/b0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 84803623
    .line 84803624
    .line 84803625
    invoke-virtual {p2, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 84803626
    .line 84803627
    .line 84803628
    :goto_0
    return-void
.end method
