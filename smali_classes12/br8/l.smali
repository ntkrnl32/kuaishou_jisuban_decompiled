.class public final synthetic Lbr8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbr8/l;->b:Z

    iput-object p2, p0, Lbr8/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lbr8/l;->d:Ljava/lang/String;

    iput-wide p4, p0, Lbr8/l;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-boolean v0, p0, Lbr8/l;->b:Z

    .line 524289
    .line 524290
    iget-object v1, p0, Lbr8/l;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v2, p0, Lbr8/l;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-wide v3, p0, Lbr8/l;->e:J

    .line 524295
    .line 524296
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/component/entry/a;->i(ZLjava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    const-string v1, "showDuration"

    .line 524301
    .line 524302
    invoke-virtual {v0, v1, v3, v4}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 524303
    .line 524304
    .line 524305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const-string v2, "logShowEntrySucceed"

    .line 524311
    .line 524312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    invoke-static {v1}, Lhr8/b;->d(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v5

    .line 524333
    const/4 v6, 0x0

    .line 524334
    const/4 v7, 0x0

    .line 524335
    const-string v2, "search_entry"

    .line 524336
    .line 524337
    const-string v3, "info"

    .line 524338
    .line 524339
    const-string v4, "search_show_entry_succeed"

    .line 524340
    .line 524341
    invoke-static/range {v2 .. v7}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 524342
    .line 524343
    .line 524344
    return-void
.end method
