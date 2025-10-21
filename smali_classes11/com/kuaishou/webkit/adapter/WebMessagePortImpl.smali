.class public Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;
.super Lcom/kuaishou/webkit/WebMessagePort;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;
    }
.end annotation


# instance fields
.field public mStub:Landroid/webkit/WebMessagePort;


# direct methods
.method public constructor <init>(Landroid/webkit/WebMessagePort;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebMessagePort;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebMessagePort;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getStub()Landroid/webkit/WebMessagePort;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    .line 1
    .line 2
    return-object v0
.end method

.method public postMessage(Lcom/kuaishou/webkit/WebMessage;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;-><init>(Lcom/kuaishou/webkit/WebMessage;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebMessagePort;->postMessage(Landroid/webkit/WebMessage;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setWebMessageCallback(Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setWebMessageCallback(Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->mStub:Landroid/webkit/WebMessagePort;

    .line 38010881
    .line 38010882
    if-eqz p1, :cond_0

    .line 38010883
    .line 38010884
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;

    .line 38010885
    .line 38010886
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl$WebMessageCallbackAdapter;-><init>(Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;Lcom/kuaishou/webkit/WebMessagePort$WebMessageCallback;)V

    .line 38010887
    .line 38010888
    .line 38010889
    goto :goto_0

    .line 38010890
    :cond_0
    const/4 v1, 0x0

    .line 38010891
    :goto_0
    invoke-virtual {v0, v1, p2}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method
