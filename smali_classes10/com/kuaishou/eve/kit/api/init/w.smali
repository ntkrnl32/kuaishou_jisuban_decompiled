.class public final synthetic Lcom/kuaishou/eve/kit/api/init/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/w;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/w;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/w;->b:Lcom/kuaishou/eve/kit/api/init/w;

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
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 393217
    .line 393218
    const-class v0, Lzq0/x;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "17"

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
    check-cast v1, Ljava/lang/Float;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    sget-boolean v1, Ljz8/d;->e:Z

    .line 393235
    .line 393236
    if-eqz v1, :cond_1

    .line 393237
    .line 393238
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393239
    .line 393240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 393250
    .line 393251
    const v4, 0x3c23d70a    # 0.01f

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    const-string v5, "eveManagerMonitorRatio"

    .line 393259
    .line 393260
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    check-cast v1, Ljava/lang/Float;

    .line 393265
    .line 393266
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    :goto_1
    return-object v1
.end method
