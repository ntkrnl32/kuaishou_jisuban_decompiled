.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;->b:Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;->b:Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    const v2, 0x1a96cf04

    .line 262149
    .line 262150
    .line 262151
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    check-cast v2, Lqzd/i0;

    .line 262156
    .line 262157
    iget-object v3, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;->mAdFeedInfo:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;->mAdLoggerInfo:Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-interface {v2, v3, v0}, Lqzd/i0;->uX(Ljava/lang/String;Ljava/util/Map;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;

    .line 262166
    .line 262167
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
