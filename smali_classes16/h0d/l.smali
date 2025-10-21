.class public final synthetic Lh0d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/c;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/l;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    iput-object p2, p0, Lh0d/l;->c:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lh0d/l;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lh0d/l;->c:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {v1}, Lh0d/b0;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    const-string v2, "\u652f\u4ed8\u6210\u529f"

    .line 262158
    .line 262159
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262163
    .line 262164
    return-object v0
.end method
