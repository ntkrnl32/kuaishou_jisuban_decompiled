.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262151
    .line 262152
    invoke-static {v2}, Lsyh/k;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b()Ld0e/o;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    new-instance v3, Llfd/k;

    .line 262163
    .line 262164
    invoke-direct {v3, v1, v0}, Llfd/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2, v3}, Ld0e/o;->a(Lqfk/l;)V

    .line 262168
    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v3, "clickAdMonitorView fail "

    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const/4 v3, 0x0

    .line 262182
    if-nez v0, :cond_1

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-array v2, v3, [Ljava/lang/Object;

    .line 262195
    .line 262196
    const-string v4, "AdvertiseBridgeModule"

    .line 262197
    .line 262198
    invoke-static {v4, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262199
    .line 262200
    .line 262201
    const-string v0, "\u4e0d\u5e94\u5c55\u793a\u767d\u76d2"

    .line 262202
    .line 262203
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 262208
    .line 262209
    .line 262210
    :goto_1
    return-void
.end method
