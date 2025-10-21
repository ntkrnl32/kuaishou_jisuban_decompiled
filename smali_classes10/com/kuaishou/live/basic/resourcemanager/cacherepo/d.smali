.class public final synthetic Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;->b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;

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
    sget-object v0, Le62/h;->a:Le62/h$a;

    .line 393217
    .line 393218
    const-class v0, Le62/h;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "1"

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
    goto :goto_0

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v3, "SOURCE_LIVE"

    .line 393243
    .line 393244
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    const/4 v3, 0x0

    .line 393249
    const-string v4, "enableLiveCommonResourceManagerRepoOptimize"

    .line 393250
    .line 393251
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    sget-object v3, Le62/h;->b:Ljava/util/List;

    .line 393256
    .line 393257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v5, "[KSwitch] enableLiveCommonResourceManagerRepoOptimize="

    .line 393263
    .line 393264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v4

    .line 393274
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    move v0, v1

    .line 393281
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method
