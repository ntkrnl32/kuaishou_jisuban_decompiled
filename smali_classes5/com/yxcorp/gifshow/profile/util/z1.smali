.class public final synthetic Lcom/yxcorp/gifshow/profile/util/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/z1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/z1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/z1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/z1;->b:Lcom/yxcorp/gifshow/profile/util/z1;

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

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/a2;->m:Lcom/yxcorp/gifshow/profile/util/a2$a;

    .line 524289
    .line 524290
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "12"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524307
    .line 524308
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-object v1
.end method
