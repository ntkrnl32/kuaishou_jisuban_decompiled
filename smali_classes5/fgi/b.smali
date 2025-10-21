.class public final synthetic Lfgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfgi/m;


# direct methods
.method public synthetic constructor <init>(Lfgi/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi/b;->b:Lfgi/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lfgi/b;->b:Lfgi/m;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    instance-of v1, p1, Lydi/c;

    .line 16908294
    .line 16908295
    if-eqz v1, :cond_2

    .line 16908296
    .line 16908297
    check-cast p1, Lydi/c;

    .line 16908298
    .line 16908299
    iget p1, p1, Lydi/c;->a:I

    .line 16908300
    .line 16908301
    sget-object v1, Lfgi/m;->v:Ljava/lang/String;

    .line 16908302
    .line 16908303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, "recyclerLifecycle lifecycle is "

    .line 16908309
    .line 16908310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 v1, 0x1

    .line 16908324
    if-eq p1, v1, :cond_1

    .line 16908325
    .line 16908326
    const/4 v1, 0x3

    .line 16908327
    if-ne p1, v1, :cond_0

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_0
    const/4 v1, 0x2

    .line 16908331
    if-ne p1, v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lfgi/m;->g()V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lfgi/m;->b()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    new-instance p1, Lfgi/f;

    .line 16908344
    .line 16908345
    invoke-direct {p1, v0}, Lfgi/f;-><init>(Lfgi/m;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_2
    :goto_1
    return-void
.end method
