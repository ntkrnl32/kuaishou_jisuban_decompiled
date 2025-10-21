.class public final synthetic Lvzc/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/l1;->b:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvzc/l1;->b:Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;->t3(Lcom/yxcorp/gateway/pay/activity/WithDrawBindActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method
