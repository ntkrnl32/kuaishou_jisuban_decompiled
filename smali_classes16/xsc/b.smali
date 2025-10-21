.class public final synthetic Lxsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/canvas/TKCanvas;

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    iput-object p2, p0, Lxsc/b;->c:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lxsc/b;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    iget-object v1, p0, Lxsc/b;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 262147
    .line 262148
    sget v2, Lcom/tachikoma/core/canvas/TKCanvas;->W:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v2, Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262154
    .line 262155
    const-string v3, "15"

    .line 262156
    .line 262157
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_2

    .line 262164
    :cond_0
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 262169
    .line 262170
    invoke-static {v2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    if-eqz v3, :cond_1

    .line 262175
    .line 262176
    const/4 v3, 0x0

    .line 262177
    const/4 v4, 0x0

    .line 262178
    :try_start_0
    new-array v4, v4, [Ljava/lang/Object;

    .line 262179
    .line 262180
    invoke-virtual {v2, v3, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :catchall_0
    move-exception v0

    .line 262185
    goto :goto_1

    .line 262186
    :catch_0
    move-exception v2

    .line 262187
    :try_start_1
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v0, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_2

    .line 262198
    :goto_1
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262199
    .line 262200
    .line 262201
    throw v0

    .line 262202
    :cond_1
    :goto_2
    return-void
.end method
