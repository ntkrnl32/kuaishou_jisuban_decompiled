.class public final synthetic Lvzc/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/t;->a:Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lvzc/t;->a:Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    sget v1, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->c:I

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->handleActivityCallback(IILandroid/content/Intent;)V

    return-void
.end method
