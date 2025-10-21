.class public final synthetic Lh0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/e;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22216704
    iget-object v0, p0, Lh0d/e;->b:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/String;

    .line 22216707
    .line 22216708
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 22216709
    .line 22216710
    const/4 v1, 0x2

    .line 22216711
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 22216712
    .line 22216713
    .line 22216714
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22216715
    .line 22216716
    return-object p1
.end method
