.class public Lcom/kuaishou/webkit/WebView$5;
.super Lcom/kuaishou/webkit/extension/KsWebView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$5;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebView;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getWebView()Lcom/kuaishou/webkit/WebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$5;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    return-object v0
.end method
