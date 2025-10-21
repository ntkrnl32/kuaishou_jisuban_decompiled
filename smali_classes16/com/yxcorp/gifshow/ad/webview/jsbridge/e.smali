.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 22675456
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;->b:Landroid/app/Activity;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 22675459
    .line 22675460
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;->d:Ljava/lang/String;

    .line 22675461
    .line 22675462
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    new-instance v3, Llfd/t;

    .line 22675467
    .line 22675468
    invoke-direct {v3, p1}, Llfd/t;-><init>(Leek/u;)V

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    const-string v4, ":ks-features:ft-commercial:commercial"

    .line 22675476
    .line 22675477
    invoke-virtual {p1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
