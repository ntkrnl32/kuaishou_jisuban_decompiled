.class public final synthetic Li0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li0d/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li0d/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0d/b;->b:Li0d/c;

    iput-object p2, p0, Li0d/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Li0d/b;->b:Li0d/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Li0d/b;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const/4 v3, 0x1

    .line 262156
    iput v3, v2, Landroid/os/Message;->what:I

    .line 262157
    .line 262158
    new-instance v4, Lcom/alipay/sdk/app/PayTask;

    .line 262159
    .line 262160
    iget-object v5, v0, Li0d/a;->a:Ljava/lang/ref/WeakReference;

    .line 262161
    .line 262162
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v5

    .line 262166
    check-cast v5, Landroid/app/Activity;

    .line 262167
    .line 262168
    invoke-direct {v4, v5}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v4, v1, v3}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262176
    .line 262177
    sget-object v3, Lf0d/h;->f:Lf0d/h;

    .line 262178
    .line 262179
    iget-object v4, v0, Li0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 262180
    .line 262181
    const-string v5, "AliPay"

    .line 262182
    .line 262183
    const-string v6, "startPay"

    .line 262184
    .line 262185
    invoke-static {v5, v6, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    invoke-virtual {v4, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v3, v1}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, v0, Li0d/c;->d:Landroid/os/Handler;

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262199
    .line 262200
    .line 262201
    const/4 v0, 0x0

    .line 262202
    const-string v1, "alipay_inapp_request"

    .line 262203
    .line 262204
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
