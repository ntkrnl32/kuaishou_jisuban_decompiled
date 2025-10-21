.class public final synthetic Lvzc/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/t0;->b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iput-object p2, p0, Lvzc/t0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lvzc/t0;->b:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iget-object v1, p0, Lvzc/t0;->c:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->z3(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method
