.class public final synthetic Lcom/kuaishou/gifshow/kswebview/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/gifshow/kswebview/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/k;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/k;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/k;->b:Lcom/kuaishou/gifshow/kswebview/k;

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
    sget-object v0, Law0/w;->a:Law0/w;

    .line 393217
    .line 393218
    const-class v0, Law0/w;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "24"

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
    check-cast v1, Ljava/lang/Number;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 393252
    .line 393253
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 393254
    .line 393255
    .line 393256
    .line 393257
    .line 393258
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v4

    .line 393262
    const-string v5, "switchKsWebViewPageLoadReportRatio"

    .line 393263
    .line 393264
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    check-cast v1, Ljava/lang/Number;

    .line 393269
    .line 393270
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v3

    .line 393274
    double-to-float v1, v3

    .line 393275
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    move v0, v1

    .line 393279
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    return-object v0
.end method
