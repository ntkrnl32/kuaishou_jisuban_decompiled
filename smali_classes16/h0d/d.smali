.class public final synthetic Lh0d/d;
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

    iput-object p1, p0, Lh0d/d;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lh0d/d;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 33751041
    .line 33751042
    iget-object p2, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 33751046
    .line 33751047
    const-string p2, "BankCardPay"

    .line 33751048
    .line 33751049
    const-string v0, "promo expired, start create pay order"

    .line 33751050
    .line 33751051
    invoke-static {p2, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p2, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 33751055
    .line 33751056
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
