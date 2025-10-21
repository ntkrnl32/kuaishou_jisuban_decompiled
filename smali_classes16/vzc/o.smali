.class public final synthetic Lvzc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/o;->b:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvzc/o;->b:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->u3(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
