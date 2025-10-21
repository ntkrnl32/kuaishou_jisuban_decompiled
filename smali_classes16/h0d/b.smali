.class public final synthetic Lh0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/nativepay/c$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/b;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh0d/b;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->t3(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;ILjava/lang/String;)V

    return-void
.end method
