.class public final synthetic Lh0d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/i;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lh0d/i;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/Throwable;

    .line 22216707
    .line 22216708
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 22216709
    .line 22216710
    const/4 v0, 0x2

    .line 22216711
    const-string v1, "\u95ea\u7535\u4ed8\u63a5\u53e3\u5931\u8d25"

    .line 22216712
    .line 22216713
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method
