.class public final synthetic Lcom/kuaishou/commercial/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/log/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/log/a;

    invoke-direct {v0}, Lcom/kuaishou/commercial/log/a;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/log/a;->b:Lcom/kuaishou/commercial/log/a;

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
    sget-object v0, Lgb0/c;->a:Lgb0/c;

    .line 393217
    .line 393218
    const-class v0, Lgb0/c;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "9"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/Double;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 393235
    .line 393236
    const-wide/16 v3, 0x0

    .line 393237
    .line 393238
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v3

    .line 393242
    const-string v4, "adImpressionRate"

    .line 393243
    .line 393244
    invoke-static {v4, v1, v3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Ljava/lang/Double;

    .line 393249
    .line 393250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v4, "impression rate is "

    .line 393256
    .line 393257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    const/4 v4, 0x0

    .line 393268
    new-array v4, v4, [Ljava/lang/Object;

    .line 393269
    .line 393270
    const-string v5, "AdLogImpressionUtils"

    .line 393271
    .line 393272
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    :goto_0
    return-object v1
.end method
