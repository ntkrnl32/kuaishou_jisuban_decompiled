.class public final synthetic Lrb8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lrb8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrb8/c;

    invoke-direct {v0}, Lrb8/c;-><init>()V

    sput-object v0, Lrb8/c;->b:Lrb8/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 524288
    sget-object v0, Lrb8/h;->a:Lrb8/h;

    .line 524289
    .line 524290
    const-class v0, Lrb8/h;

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
    check-cast v1, Lrb8/a;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    new-instance v1, Lrb8/a;

    .line 524307
    .line 524308
    sget-object v3, Lrb8/h;->a:Lrb8/h;

    .line 524309
    .line 524310
    const v4, 0x7f05011b

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v3, v4}, Lrb8/h;->g(I)I

    .line 524314
    .line 524315
    .line 524316
    move-result v4

    .line 524317
    const v5, 0x7f051c3a

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v3, v5}, Lrb8/h;->g(I)I

    .line 524321
    .line 524322
    .line 524323
    move-result v5

    .line 524324
    invoke-virtual {v3}, Lrb8/h;->h()I

    .line 524325
    .line 524326
    .line 524327
    move-result v6

    .line 524328
    invoke-virtual {v3}, Lrb8/h;->i()I

    .line 524329
    .line 524330
    .line 524331
    move-result v7

    .line 524332
    const/4 v8, 0x0

    .line 524333
    const/4 v9, 0x0

    .line 524334
    const/4 v10, 0x0

    .line 524335
    move-object v3, v1

    .line 524336
    invoke-direct/range {v3 .. v10}, Lrb8/a;-><init>(IIIIZZI)V

    .line 524337
    .line 524338
    .line 524339
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :goto_0
    return-object v1
.end method
