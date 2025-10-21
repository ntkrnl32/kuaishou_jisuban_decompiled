.class public final synthetic Lifd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lifd/s;Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/f;->b:Lifd/s;

    iput-object p2, p0, Lifd/f;->c:Lcom/kuaishou/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lifd/f;->b:Lifd/s;

    .line 262145
    .line 262146
    iget-object v1, p0, Lifd/f;->c:Lcom/kuaishou/webkit/WebView;

    .line 262147
    .line 262148
    iget-object v2, v0, Lifd/s;->n:Ljava/lang/Object;

    .line 262149
    .line 262150
    iget-object v0, v0, Lifd/s;->t:Landroid/app/Activity;

    .line 262151
    .line 262152
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->g(Lcom/kuaishou/webkit/WebView;Ljava/lang/Object;Landroid/app/Activity;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
