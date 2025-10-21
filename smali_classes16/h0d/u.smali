.class public final synthetic Lh0d/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/u;->b:Lcom/yxcorp/gateway/pay/nativepay/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lh0d/u;->b:Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/Throwable;

    .line 22216707
    .line 22216708
    const/4 p1, 0x1

    .line 22216709
    const-string v1, "\u652f\u4ed8\u6210\u529f"

    .line 22216710
    .line 22216711
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gateway/pay/nativepay/e;->i(ILjava/lang/String;)V

    .line 22216712
    .line 22216713
    .line 22216714
    return-void
.end method
