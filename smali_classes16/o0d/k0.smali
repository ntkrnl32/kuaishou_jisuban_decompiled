.class public final synthetic Lo0d/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0d/k0;->b:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lo0d/k0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lo0d/k0;->b:Lcom/kuaishou/webkit/WebView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lo0d/k0;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    return-void
.end method
