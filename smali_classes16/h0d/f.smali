.class public final synthetic Lh0d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/f;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lh0d/f;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string p2, "BankCardPay"

    .line 33751046
    .line 33751047
    const-string v0, "promo expired, cancel pay"

    .line 33751048
    .line 33751049
    invoke-static {p2, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    const p2, 0x7f1128ec

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p2}, Ln0d/a;->a(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 33751059
    .line 33751060
    const/4 p2, 0x3

    .line 33751061
    const-string v0, "\u4f18\u60e0\u8fc7\u671f\u7528\u6237\u53d6\u6d88"

    .line 33751062
    .line 33751063
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method
