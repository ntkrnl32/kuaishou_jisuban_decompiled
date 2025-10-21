.class public final Ltvd/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvd/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltvd/c;


# direct methods
.method public constructor <init>(Ltvd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltvd/c$d;->a:Ltvd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 6

    .line 262144
    const-class v0, Ltvd/c$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ltvd/c$d;->a:Ltvd/c;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v1, Ltvd/c;

    .line 262169
    .line 262170
    const-string v2, "7"

    .line 262171
    .line 262172
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    const/4 v2, 0x0

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    new-array v3, v2, [Ljava/lang/Object;

    .line 262185
    .line 262186
    const-string v4, "CenterTaskWebViewPresenter"

    .line 262187
    .line 262188
    const-string v5, "onTaskTabRefresh ..."

    .line 262189
    .line 262190
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    if-eqz v0, :cond_2

    .line 262202
    .line 262203
    const/4 v1, 0x0

    .line 262204
    const-string v3, "native_task_clickrefresh"

    .line 262205
    .line 262206
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    :goto_0
    return v2
.end method
