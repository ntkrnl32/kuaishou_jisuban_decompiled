.class public final Le68/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le68/h;->f(Ljava/lang/Throwable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;J)V
    .locals 0

    iput-object p1, p0, Le68/h$a;->b:Ljava/lang/Throwable;

    iput-wide p2, p0, Le68/h$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Le68/h$a;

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
    sget-object v0, Le68/h;->a:Le68/h;

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    new-array v1, v1, [Lkotlin/Pair;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    const/4 v3, 0x1

    .line 524306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v4

    .line 524310
    const-string v5, "status"

    .line 524311
    .line 524312
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    aput-object v4, v1, v2

    .line 524317
    .line 524318
    iget-object v2, p0, Le68/h$a;->b:Ljava/lang/Throwable;

    .line 524319
    .line 524320
    invoke-static {v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    const-string v4, "errorMsg"

    .line 524325
    .line 524326
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    aput-object v2, v1, v3

    .line 524331
    .line 524332
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    iget-wide v2, p0, Le68/h$a;->c:J

    .line 524337
    .line 524338
    invoke-virtual {v0, v1, v2, v3}, Le68/h;->e(Ljava/util/Map;J)V

    .line 524339
    .line 524340
    .line 524341
    return-void
.end method
