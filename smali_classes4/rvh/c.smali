.class public final synthetic Lrvh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lrvh/d;Lrvh/i;)V
    .locals 2

    .line 33619968
    const-string v0, "stage"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-wide/16 v0, -0x1

    .line 33619974
    .line 33619975
    invoke-interface {p0, p1, v0, v1}, Lrvh/d;->h(Lrvh/i;J)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method

.method public static b(Lrvh/d;Lrvh/i;J)V
    .locals 7

    .line 50528256
    const-string v0, "stage"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528262
    .line 50528263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {p1}, Lrvh/i;->a()Ljava/lang/String;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p1

    .line 50528270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    const-string p1, "_begin_"

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-interface {p0}, Lrvh/d;->e()Ljava/lang/String;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v1

    .line 50528289
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v2

    .line 50528293
    const/4 v3, 0x0

    .line 50528294
    const/4 v4, 0x0

    .line 50528295
    const/16 v5, 0xc

    .line 50528296
    .line 50528297
    const/4 v6, 0x0

    .line 50528298
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method

.method public static c(Lrvh/d;Lrvh/i;)V
    .locals 2

    .line 33619968
    const-string v0, "stage"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-wide/16 v0, -0x1

    .line 33619974
    .line 33619975
    invoke-interface {p0, p1, v0, v1}, Lrvh/d;->f(Lrvh/i;J)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method

.method public static d(Lrvh/d;Lrvh/i;J)V
    .locals 7

    .line 50528256
    const-string v0, "stage"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528262
    .line 50528263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {p1}, Lrvh/i;->a()Ljava/lang/String;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p1

    .line 50528270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    const-string p1, "_end_"

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-interface {p0}, Lrvh/d;->e()Ljava/lang/String;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v1

    .line 50528289
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v2

    .line 50528293
    const/4 v3, 0x0

    .line 50528294
    const/4 v4, 0x0

    .line 50528295
    const/16 v5, 0xc

    .line 50528296
    .line 50528297
    const/4 v6, 0x0

    .line 50528298
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method
