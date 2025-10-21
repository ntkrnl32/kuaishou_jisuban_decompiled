.class public final synthetic Ltk8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltk8/b;->b:F

    iput-object p2, p0, Ltk8/b;->c:Ljava/lang/String;

    iput-object p3, p0, Ltk8/b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget v0, p0, Ltk8/b;->b:F

    .line 524289
    .line 524290
    iget-object v1, p0, Ltk8/b;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v2, p0, Ltk8/b;->d:Ljava/util/Map;

    .line 524293
    .line 524294
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v3

    .line 524298
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v4

    .line 524302
    const-string v5, "antispam"

    .line 524303
    .line 524304
    invoke-virtual {v4, v5}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v4, v0}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v4}, Lzoa/o$a;->b()Lzoa/o;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-virtual {v3, v0}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v3, v1}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 524318
    .line 524319
    .line 524320
    invoke-static {v2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    invoke-virtual {v3, v0}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 524325
    .line 524326
    .line 524327
    const-string v0, "ARCH_BASE"

    .line 524328
    .line 524329
    invoke-virtual {v3, v0}, Lzoa/r$a;->b(Ljava/lang/String;)Lzoa/r$a;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v3}, Lzoa/r$a;->c()Lzoa/r;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    invoke-interface {v1, v0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 524345
    .line 524346
    .line 524347
    return-void
.end method
