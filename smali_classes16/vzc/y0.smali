.class public final synthetic Lvzc/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/y0;->b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iput-boolean p2, p0, Lvzc/y0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvzc/y0;->b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iget-boolean v1, p0, Lvzc/y0;->c:Z

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->D3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V

    return-void
.end method
