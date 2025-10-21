.class public final synthetic Lvzc/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo0d/f$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/n;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvzc/n;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    sget v1, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->c:I

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->handleH5PayFinish(ILjava/lang/String;)V

    return-void
.end method
