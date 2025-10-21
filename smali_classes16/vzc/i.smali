.class public final synthetic Lvzc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

.field public final synthetic c:Lzzc/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lzzc/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/i;->b:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iput-object p2, p0, Lvzc/i;->c:Lzzc/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lvzc/i;->b:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iget-object v1, p0, Lvzc/i;->c:Lzzc/d;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->u3(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lzzc/d;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
