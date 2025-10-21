.class public Lxf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/d;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kuaishou/webkit/WebView;

.field public final c:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lxf7/a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lxf7/a;->a:Landroid/app/Activity;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lxf7/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lxf7/a;->c:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)V
    .locals 6

    .line 16908288
    const-class v0, Lxf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lxf7/a;->a:Landroid/app/Activity;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lxf7/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 16908302
    .line 16908303
    iget-object v2, p0, Lxf7/a;->c:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 16908304
    .line 16908305
    iget-object v2, v2, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 16908306
    .line 16908307
    new-instance v3, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 16908308
    .line 16908309
    const/4 v4, 0x1

    .line 16908310
    const-string v5, ""

    .line 16908311
    .line 16908312
    invoke-direct {v3, v4, v5, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;Ljava/io/Serializable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2, v3}, Luf7/a;->a(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lxf7/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lxf7/a;->a:Landroid/app/Activity;

    .line 33947660
    .line 33947661
    iget-object v1, p0, Lxf7/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 33947662
    .line 33947663
    iget-object v2, p0, Lxf7/a;->c:Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 33947664
    .line 33947665
    iget-object v2, v2, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 33947666
    .line 33947667
    new-instance v3, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 33947668
    .line 33947669
    invoke-direct {v3, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {v0, v1, v2, v3}, Luf7/a;->a(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method
