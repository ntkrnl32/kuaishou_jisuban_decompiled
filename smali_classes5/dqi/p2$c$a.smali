.class public Ldqi/p2$c$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2$c;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Ldqi/p2$c;


# direct methods
.method public constructor <init>(Ldqi/p2$c;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ldqi/p2$c$a;->l:Ldqi/p2$c;

    .line 68091905
    .line 68091906
    iput-object p4, p0, Ldqi/p2$c$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68091907
    .line 68091908
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/p2$c$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Ldqi/p2$c$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/cookie/f;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :goto_0
    return-void
.end method
