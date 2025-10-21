.class public Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;
.super Lcom/kuaishou/webkit/WebResourceError;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebResourceError;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebResourceError;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;->mStub:Landroid/webkit/WebResourceError;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;->mStub:Landroid/webkit/WebResourceError;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;->mStub:Landroid/webkit/WebResourceError;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
