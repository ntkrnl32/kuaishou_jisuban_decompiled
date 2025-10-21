.class public final synthetic Lvzc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/c;->b:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    return-void
.end method


# virtual methods
.method public final onPayFinish(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lvzc/c;->b:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->onThirdPayFinish(ILjava/lang/String;)V

    return-void
.end method
