.class public final synthetic Lcom/kuaishou/gifshow/kswebview/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/gifshow/kswebview/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/i;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/i;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/i;->b:Lcom/kuaishou/gifshow/kswebview/i;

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
    sget-object v0, Law0/o;->d:Law0/o$a;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Law0/o;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "18"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    if-eq v2, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ljava/lang/String;

    .line 393232
    .line 393233
    goto :goto_2

    .line 393234
    :cond_0
    sget-object v2, Law0/w;->a:Law0/w;

    .line 393235
    .line 393236
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v4, Law0/w;

    .line 393240
    .line 393241
    const-string v5, "4"

    .line 393242
    .line 393243
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    if-eq v4, v0, :cond_1

    .line 393248
    .line 393249
    check-cast v4, Ljava/lang/Boolean;

    .line 393250
    .line 393251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-virtual {v2}, Law0/w;->h()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    const-string v4, "switchKsWebViewEnableLegacyKernel"

    .line 393265
    .line 393266
    invoke-interface {v0, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    :goto_0
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    const-string v0, "kswebview_so_legacy_group"

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_2
    const-string v0, "kswebview_so_group"

    .line 393276
    .line 393277
    :goto_1
    move-object v2, v0

    .line 393278
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_2
    return-object v2
.end method
