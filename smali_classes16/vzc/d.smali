.class public final synthetic Lvzc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/nativepay/c$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/d;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvzc/d;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    sget v1, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->c:I

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->returnResultAndFinish(ILjava/lang/String;)V

    return-void
.end method
