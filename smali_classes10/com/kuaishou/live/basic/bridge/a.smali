.class public final synthetic Lcom/kuaishou/live/basic/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/bridge/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/bridge/a;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/bridge/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/bridge/a;->b:Lcom/kuaishou/live/basic/bridge/a;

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
    const-class v0, Lj42/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "26"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v3, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/String;

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    const-string v3, "liveId-"

    .line 393238
    .line 393239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v3

    .line 393246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return-object v1
.end method
