.class public final synthetic Lh0d/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/k0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lh0d/k0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/Throwable;

    .line 22216707
    .line 22216708
    const/4 p1, 0x1

    .line 22216709
    const-string v1, ""

    .line 22216710
    .line 22216711
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 22216712
    .line 22216713
    .line 22216714
    return-void
.end method
