.class public Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;
.super Lcom/kuaishou/webkit/SslErrorHandler;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/SslErrorHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/SslErrorHandler;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;->mStub:Landroid/webkit/SslErrorHandler;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;->mStub:Landroid/webkit/SslErrorHandler;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public proceed()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;->mStub:Landroid/webkit/SslErrorHandler;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
