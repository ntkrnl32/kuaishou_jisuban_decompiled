.class public final synthetic Lr0d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/withdraw/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/withdraw/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0d/d;->b:Lcom/yxcorp/gateway/pay/withdraw/c;

    iput-object p2, p0, Lr0d/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lr0d/d;->b:Lcom/yxcorp/gateway/pay/withdraw/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lr0d/d;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    new-instance v2, Lcom/alipay/sdk/app/AuthTask;

    .line 262149
    .line 262150
    iget-object v0, v0, Lr0d/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262151
    .line 262152
    invoke-direct {v2, v0}, Lcom/alipay/sdk/app/AuthTask;-><init>(Landroid/app/Activity;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {v2, v1, v0}, Lcom/alipay/sdk/app/AuthTask;->authV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    new-instance v2, Ll0d/a;

    .line 262161
    .line 262162
    invoke-direct {v2, v1, v0}, Ll0d/a;-><init>(Ljava/util/Map;Z)V

    .line 262163
    .line 262164
    .line 262165
    return-object v2
.end method
