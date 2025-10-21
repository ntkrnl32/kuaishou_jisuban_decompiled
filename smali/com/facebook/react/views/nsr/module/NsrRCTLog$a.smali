.class public Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;
.super Lpj/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/module/NsrRCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/views/nsr/module/NsrRCTLog;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->d:Lcom/facebook/react/views/nsr/module/NsrRCTLog;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->b:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->c:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lpj/f;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->d:Lcom/facebook/react/views/nsr/module/NsrRCTLog;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/facebook/react/util/RCTLog;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/facebook/react/util/RCTLog;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
