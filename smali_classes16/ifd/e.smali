.class public final synthetic Lifd/e;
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

    iput-object p1, p0, Lifd/e;->b:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lifd/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lifd/e;->b:Lcom/kuaishou/webkit/WebView;

    .line 131073
    .line 131074
    iget-object v1, p0, Lifd/e;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
