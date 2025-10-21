.class public final synthetic Lvzc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzzc/d;


# direct methods
.method public synthetic constructor <init>(Lzzc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/l;->b:Lzzc/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvzc/l;->b:Lzzc/d;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->lambda$queryPayResult$2(Lzzc/d;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
