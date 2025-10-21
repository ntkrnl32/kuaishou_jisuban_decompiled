.class public final synthetic Lh0d/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo0d/f$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/h0;->a:Lcom/yxcorp/gateway/pay/nativepay/g;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh0d/h0;->a:Lcom/yxcorp/gateway/pay/nativepay/g;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->f(ILjava/lang/String;)V

    return-void
.end method
