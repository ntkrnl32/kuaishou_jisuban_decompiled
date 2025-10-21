.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    new-instance p1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;

    .line 24117262
    .line 24117263
    invoke-direct {p1, p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;-><init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-static {p1}, Ldra/b;->k(Lqfk/a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    return-void
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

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
    const-string/jumbo v0, "yodakw"

    .line 25034764
    .line 25034765
    .line 25034766
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    if-eqz p1, :cond_1

    .line 25034770
    .line 25034771
    const/4 v0, 0x0

    .line 25034772
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    .line 25034776
    .line 25034777
    .line 25034778
    const/4 v0, 0x2

    .line 25034779
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setV8ClassicScriptCacheMode(I)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    return-void
.end method
