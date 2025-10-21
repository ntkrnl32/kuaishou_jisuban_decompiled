.class public Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;
.super Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebChromeClient$FileChooserParams;


# direct methods
.method public constructor <init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public createIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getAcceptTypes()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getFilenameHint()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getTitle()Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public isCaptureEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;->mStub:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
