.class public final synthetic Lvzc/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/o0;->b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvzc/o0;->b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->H3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method
