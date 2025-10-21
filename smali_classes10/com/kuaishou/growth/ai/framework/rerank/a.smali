.class public final synthetic Lcom/kuaishou/growth/ai/framework/rerank/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/ai/framework/rerank/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/ai/framework/rerank/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/rerank/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/ai/framework/rerank/a;->b:Lcom/kuaishou/growth/ai/framework/rerank/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-object v0, Lnz0/c;->a:Lnz0/c;

    .line 393217
    .line 393218
    const-class v0, Lnz0/c;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "18"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v3, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v3

    .line 393242
    const/4 v4, 0x0

    .line 393243
    const-string v5, "isNewRefluxDevice"

    .line 393244
    .line 393245
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v3

    .line 393249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    sget-object v5, Lnz0/c;->b:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const-string v5, "#isNewRefluxDevice : == "

    .line 393260
    .line 393261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    const/4 v5, 0x2

    .line 393272
    invoke-static {v4, v1, v5, v1}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    move v0, v3

    .line 393279
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    return-object v0
.end method
