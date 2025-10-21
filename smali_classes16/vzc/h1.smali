.class public final synthetic Lvzc/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc/h1;->b:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvzc/h1;->b:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->t3(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)V

    return-void
.end method
