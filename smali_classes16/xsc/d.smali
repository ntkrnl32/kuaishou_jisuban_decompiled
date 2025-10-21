.class public final synthetic Lxsc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/canvas/TKCanvas;

.field public final synthetic c:Lcom/tkruntime/v8/V8Function;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/V8Function;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc/d;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    iput-object p2, p0, Lxsc/d;->c:Lcom/tkruntime/v8/V8Function;

    iput-object p3, p0, Lxsc/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lxsc/d;->e:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lxsc/d;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    iget-object v1, p0, Lxsc/d;->c:Lcom/tkruntime/v8/V8Function;

    .line 262147
    .line 262148
    iget-object v2, p0, Lxsc/d;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lxsc/d;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262151
    .line 262152
    sget v4, Lcom/tachikoma/core/canvas/TKCanvas;->W:I

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v4

    .line 262161
    if-eqz v4, :cond_0

    .line 262162
    .line 262163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v5, "base64\n"

    .line 262169
    .line 262170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    const-string v5, "Component"

    .line 262181
    .line 262182
    const-string v6, "Canvas"

    .line 262183
    .line 262184
    invoke-static {v5, v6, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v4, 0x0

    .line 262188
    const/4 v5, 0x1

    .line 262189
    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    .line 262190
    .line 262191
    const/4 v6, 0x0

    .line 262192
    aput-object v2, v5, v6

    .line 262193
    .line 262194
    invoke-virtual {v1, v4, v5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :catchall_0
    move-exception v0

    .line 262199
    goto :goto_1

    .line 262200
    :catch_0
    move-exception v1

    .line 262201
    :try_start_1
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262206
    .line 262207
    .line 262208
    :goto_0
    invoke-static {v3}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_2

    .line 262212
    :goto_1
    invoke-static {v3}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262213
    .line 262214
    .line 262215
    throw v0

    .line 262216
    :cond_0
    :goto_2
    return-void
.end method
