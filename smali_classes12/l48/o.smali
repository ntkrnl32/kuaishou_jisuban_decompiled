.class public final Ll48/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    iput-boolean p1, p0, Ll48/o;->b:Z

    iput-wide p2, p0, Ll48/o;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Ll48/o;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Ll48/p;->a:Ll48/p;

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    new-array v1, v1, [Lkotlin/Pair;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    const-string v4, "status"

    .line 524310
    .line 524311
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    aput-object v3, v1, v2

    .line 524316
    .line 524317
    const/4 v2, 0x1

    .line 524318
    iget-boolean v3, p0, Ll48/o;->b:Z

    .line 524319
    .line 524320
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    const-string v4, "refreshType"

    .line 524325
    .line 524326
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v3

    .line 524330
    aput-object v3, v1, v2

    .line 524331
    .line 524332
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    iget-wide v2, p0, Ll48/o;->c:J

    .line 524337
    .line 524338
    invoke-virtual {v0, v1, v2, v3}, Ll48/p;->d(Ljava/util/Map;J)V

    .line 524339
    .line 524340
    .line 524341
    return-void
.end method
