.class public final synthetic Lh0d/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/t0;->b:Lcom/yxcorp/gateway/pay/nativepay/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lh0d/t0;->b:Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "PapPay"

    .line 262150
    .line 262151
    const-string v2, "loading delay end"

    .line 262152
    .line 262153
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    const-string v2, "\u652f\u4ed8\u6210\u529f"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/h;->g(ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
