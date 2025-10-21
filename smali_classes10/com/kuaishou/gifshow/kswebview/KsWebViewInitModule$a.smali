.class public final Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;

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
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "LaunchOptCNYWebViewLoadRule"

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v0, 0x0

    .line 393245
    :goto_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393246
    .line 393247
    new-instance v2, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a$a;

    .line 393248
    .line 393249
    invoke-direct {v2}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a$a;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Ljava/util/List;

    .line 393261
    .line 393262
    if-eqz v0, :cond_3

    .line 393263
    .line 393264
    sget v2, Lhjd/b;->a:I

    .line 393265
    .line 393266
    if-eqz v2, :cond_2

    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    :cond_2
    const v1, -0x55983b7b

    .line 393272
    .line 393273
    .line 393274
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    check-cast v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 393279
    .line 393280
    invoke-interface {v1, v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393281
    .line 393282
    .line 393283
    goto :goto_1

    .line 393284
    :catchall_0
    move-exception v0

    .line 393285
    sget v1, Lhjd/b;->a:I

    .line 393286
    .line 393287
    if-eqz v1, :cond_3

    .line 393288
    .line 393289
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "AJJJJWV"

    .line 393294
    .line 393295
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    :cond_3
    :goto_1
    return-void
.end method
