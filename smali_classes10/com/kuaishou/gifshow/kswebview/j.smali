.class public final synthetic Lcom/kuaishou/gifshow/kswebview/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/gifshow/kswebview/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/j;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/j;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/j;->b:Lcom/kuaishou/gifshow/kswebview/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    sget-object v0, Law0/w;->a:Law0/w;

    .line 393217
    .line 393218
    const-class v0, Law0/w;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "25"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    new-instance v1, Ljava/util/Random;

    .line 393239
    .line 393240
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    sget-object v3, Law0/w;->a:Law0/w;

    .line 393248
    .line 393249
    invoke-virtual {v3}, Law0/w;->c()F

    .line 393250
    .line 393251
    .line 393252
    move-result v3

    .line 393253
    cmpg-float v1, v1, v3

    .line 393254
    .line 393255
    if-gez v1, :cond_1

    .line 393256
    .line 393257
    const/4 v1, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v1, 0x0

    .line 393260
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    move v0, v1

    .line 393264
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    return-object v0
.end method
