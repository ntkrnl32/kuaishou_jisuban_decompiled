.class public final synthetic Lz98/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lz98/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/i0;

    invoke-direct {v0}, Lz98/i0;-><init>()V

    sput-object v0, Lz98/i0;->b:Lz98/i0;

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
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 524289
    .line 524290
    const-class v0, Lz98/k1;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "91"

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
    check-cast v1, Ljava/lang/Number;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    sget-object v1, Lz98/k1;->a:Lz98/k1;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Lz98/k1;->r()Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuDislikeSnackBarLimitConfig;->getPhotoInterval()I

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    add-int/lit8 v1, v1, 0x1

    .line 524321
    .line 524322
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    move v0, v1

    .line 524326
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    return-object v0
.end method
