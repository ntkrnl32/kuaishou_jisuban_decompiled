.class public Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->b:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final onProcessBackground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->b:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262161
    .line 262162
    const-string v2, "7"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    const-string v2, "native_background"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method

.method public final onProcessForeground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->b:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->g:Z

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    iput-boolean v2, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->g:Z

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    const/4 v1, 0x1

    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->c(Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->b:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262173
    .line 262174
    iput-boolean v2, v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->f:Z

    .line 262175
    .line 262176
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->b:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    const-class v1, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262182
    .line 262183
    const-string v2, "8"

    .line 262184
    .line 262185
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    if-eqz v1, :cond_3

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    const/4 v1, 0x0

    .line 262193
    const-string v2, "native_foreground"

    .line 262194
    .line 262195
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    return-void
.end method
