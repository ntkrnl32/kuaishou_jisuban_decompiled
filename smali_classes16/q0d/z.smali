.class public final synthetic Lq0d/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq0d/a$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/z;->a:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq0d/z;->a:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/a;->startDegradableBiometricVerify(Ljava/lang/String;)V

    return-void
.end method
