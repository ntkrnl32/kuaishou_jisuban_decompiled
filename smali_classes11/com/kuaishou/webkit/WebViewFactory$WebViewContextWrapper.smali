.class public Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;
.super Landroid/view/ContextThemeWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewContextWrapper"
.end annotation


# instance fields
.field public mClassLoader:Ljava/lang/ClassLoader;

.field public mWebViewResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/content/res/Resources;)V
    .locals 1

    .line 50855936
    const v0, 0x1030128

    .line 50855937
    .line 50855938
    .line 50855939
    invoke-direct {p0, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 50855940
    .line 50855941
    .line 50855942
    iput-object p3, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mWebViewResources:Landroid/content/res/Resources;

    .line 50855943
    .line 50855944
    iput-object p2, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 50855945
    .line 50855946
    return-void
.end method


# virtual methods
.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mWebViewResources:Landroid/content/res/Resources;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;->mWebViewResources:Landroid/content/res/Resources;

    .line 1
    .line 2
    return-object v0
.end method
