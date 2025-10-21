.class public Ljf7/a;
.super Lcom/yxcorp/gifshow/webview/yoda/j;
.source "kSourceFile"


# instance fields
.field public m:Lzui/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzui/c<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;Lzui/c;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;",
            "Lzui/c<",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ">;",
            "Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;",
            ")V"
        }
    .end annotation

    .line 68222976
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v5, Ljf7/a;

    .line 68222980
    .line 68222981
    const-string v6, "1"

    .line 68222982
    .line 68222983
    move-object v0, p1

    .line 68222984
    move-object v1, p2

    .line 68222985
    move-object v2, p3

    .line 68222986
    move-object v3, p4

    .line 68222987
    move-object v4, p0

    .line 68222988
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222989
    .line 68222990
    .line 68222991
    move-result p1

    .line 68222992
    if-eqz p1, :cond_0

    .line 68222993
    .line 68222994
    return-void

    .line 68222995
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->z(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 68222996
    .line 68222997
    .line 68222998
    iput-object p3, p0, Ljf7/a;->m:Lzui/c;

    .line 68222999
    .line 68223000
    iput-object p4, p0, Ljf7/a;->n:Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 68223001
    .line 68223002
    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Ljf7/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ljf7/a;->m:Lzui/c;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    iget-object v1, p0, Ljf7/a;->n:Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p2, v1}, Lzui/c;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    const/4 p1, 0x1

    .line 33947680
    return p1

    .line 33947681
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    return p1
.end method

.method public w(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const-string v0, "http"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    const-string v0, "https"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_1

    .line 16908328
    .line 16908329
    const-string v0, "ks"

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_1

    .line 16908336
    .line 16908337
    const-string v0, "kwai"

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    if-nez p1, :cond_1

    .line 16908344
    .line 16908345
    const/4 p1, 0x1

    .line 16908346
    return p1

    .line 16908347
    :cond_1
    const/4 p1, 0x0

    .line 16908348
    return p1
.end method
