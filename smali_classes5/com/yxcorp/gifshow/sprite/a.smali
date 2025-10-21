.class public final synthetic Lcom/yxcorp/gifshow/sprite/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/sprite/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/sprite/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/sprite/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/sprite/a;->b:Lcom/yxcorp/gifshow/sprite/a;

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
    sget-object v0, Lyqi/b;->a:Lyqi/b$a;

    .line 524289
    .line 524290
    const-class v0, Lyqi/b;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "1"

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
    check-cast v1, Lyqi/b;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    new-instance v1, Lyqi/b;

    .line 524307
    .line 524308
    sget-object v3, Lyqi/b;->b:Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-direct {v1, v3}, Lyqi/b;-><init>(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :goto_0
    return-object v1
.end method
