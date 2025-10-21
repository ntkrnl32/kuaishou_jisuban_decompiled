.class public final Lcom/unionpay/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unionpay/ae;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/unionpay/af;

.field public final synthetic d:Lcom/unionpay/WebViewJavascriptBridge;


# direct methods
.method public constructor <init>(Lcom/unionpay/WebViewJavascriptBridge;Lcom/unionpay/ae;Ljava/lang/String;Lcom/unionpay/af;)V
    .locals 0

    iput-object p1, p0, Lcom/unionpay/z;->d:Lcom/unionpay/WebViewJavascriptBridge;

    iput-object p2, p0, Lcom/unionpay/z;->a:Lcom/unionpay/ae;

    iput-object p3, p0, Lcom/unionpay/z;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/unionpay/z;->c:Lcom/unionpay/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/unionpay/z;->a:Lcom/unionpay/ae;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/unionpay/z;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/unionpay/z;->c:Lcom/unionpay/af;

    invoke-interface {v0, v1, v2}, Lcom/unionpay/ae;->a(Ljava/lang/String;Lcom/unionpay/af;)V

    :cond_0
    return-void
.end method
