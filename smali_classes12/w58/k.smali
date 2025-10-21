.class public final synthetic Lw58/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw58/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw58/k;

    invoke-direct {v0}, Lw58/k;-><init>()V

    sput-object v0, Lw58/k;->b:Lw58/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 524288
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 524289
    .line 524290
    const-class v0, Lw58/s;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "37"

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
    check-cast v1, Ljava/util/List;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const/4 v1, 0x2

    .line 524307
    new-array v3, v1, [Ljava/lang/Integer;

    .line 524308
    .line 524309
    const/4 v4, 0x0

    .line 524310
    const/4 v5, 0x1

    .line 524311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v6

    .line 524315
    aput-object v6, v3, v4

    .line 524316
    .line 524317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    aput-object v1, v3, v5

    .line 524322
    .line 524323
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    return-object v1
.end method
