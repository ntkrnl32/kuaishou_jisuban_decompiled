.class public Lcom/kuaishou/webkit/extension/KsWebView$1;
.super Lcom/kuaishou/webkit/extension/KsWebSettings;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/extension/KsWebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/extension/KsWebView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$1;->this$0:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getSetting()Lcom/kuaishou/webkit/WebSettings;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$1;->this$0:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
