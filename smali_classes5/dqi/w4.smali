.class public Ldqi/w4;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/sharelib/jsshare/StartShareParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 34013184
    iput-object p2, p0, Ldqi/w4;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kwai/sharelib/jsshare/StartShareParam;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/w4;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Ldqi/w4;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    :goto_0
    const-string v1, "dismissAllShareDialog"

    .line 16908312
    .line 16908313
    invoke-static {v1, v0}, Llpi/r0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const-class v0, Lzl8/b;

    .line 16908317
    .line 16908318
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    check-cast v0, Lzl8/b;

    .line 16908323
    .line 16908324
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v1, p0, Ldqi/w4;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908328
    .line 16908329
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    new-instance v3, Ldqi/v4;

    .line 16908338
    .line 16908339
    invoke-direct {v3, p0, p1}, Ldqi/v4;-><init>(Ldqi/w4;Lcom/kwai/sharelib/jsshare/StartShareParam;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-interface {v0, v1, v2, p1, v3}, Lzl8/b;->mh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sharelib/jsshare/StartShareParam;Lvk7/h;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_1
    return-void
.end method
