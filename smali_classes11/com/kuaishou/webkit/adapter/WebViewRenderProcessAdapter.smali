.class public Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;
.super Lcom/kuaishou/webkit/WebViewRenderProcess;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebViewRenderProcess;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewRenderProcess;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewRenderProcess;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;->mStub:Landroid/webkit/WebViewRenderProcess;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public terminate()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;->mStub:Landroid/webkit/WebViewRenderProcess;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebViewRenderProcess;->terminate()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
