.class public Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReport(Loaa/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loaa/h;

.field public final synthetic c:Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;Loaa/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;->c:Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;->b:Loaa/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;->c:Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReportRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393230
    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 393238
    .line 393239
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;->c:Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393247
    .line 393248
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReportRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 393255
    .line 393256
    const/4 v1, 0x0

    .line 393257
    const/4 v2, 0x1

    .line 393258
    new-array v2, v2, [Ljava/lang/Object;

    .line 393259
    .line 393260
    const/4 v3, 0x0

    .line 393261
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;->b:Loaa/h;

    .line 393262
    .line 393263
    invoke-static {v4}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v4

    .line 393267
    aput-object v4, v2, v3

    .line 393268
    .line 393269
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393270
    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :catchall_0
    move-exception v0

    .line 393274
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;->c:Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393275
    .line 393276
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v1

    .line 393280
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_2
    :goto_0
    return-void
.end method
