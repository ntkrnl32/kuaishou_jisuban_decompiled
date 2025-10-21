.class public final Lfl9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(ZZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lvz8/f;->d(Lcom/kwai/framework/cache/a$a;ZZ)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lfl9/b;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object p1

    .line 18743304
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq p1, v0, :cond_0

    .line 18743307
    .line 18743308
    check-cast p1, Ljava/util/List;

    .line 18743309
    .line 18743310
    return-object p1

    .line 18743311
    :cond_0
    sget-object p1, Lfl9/c;->a:Lfl9/c;

    .line 18743312
    .line 18743313
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743314
    .line 18743315
    .line 18743316
    sget-boolean p1, Lfl9/c;->b:Z

    .line 18743317
    .line 18743318
    if-nez p1, :cond_1

    .line 18743319
    .line 18743320
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object p1

    .line 18743324
    const/4 v0, 0x0

    .line 18743325
    new-array v0, v0, [Ljava/lang/Object;

    .line 18743326
    .line 18743327
    const-string v1, "PostTestVideoCleanHelper"

    .line 18743328
    .line 18743329
    const-string v2, "cleanResourceFileList"

    .line 18743330
    .line 18743331
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743332
    .line 18743333
    .line 18743334
    new-instance p1, Ljava/util/ArrayList;

    .line 18743335
    .line 18743336
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18743337
    .line 18743338
    .line 18743339
    new-instance v0, Ljava/io/File;

    .line 18743340
    .line 18743341
    sget-object v1, Lfl9/a;->a:Lfl9/a;

    .line 18743342
    .line 18743343
    invoke-virtual {v1}, Lfl9/a;->a()Ljava/lang/String;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object v1

    .line 18743347
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18743348
    .line 18743349
    .line 18743350
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18743351
    .line 18743352
    .line 18743353
    return-object p1

    .line 18743354
    :cond_1
    const/4 p1, 0x0

    .line 18743355
    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 3

    .line 65536
    const-class v0, Lfl9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65556
    .line 65557
    sget-object v1, Lfl9/a;->a:Lfl9/a;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lfl9/a;->a()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    const-wide/16 v0, 0x0

    .line 65573
    .line 65574
    return-wide v0

    .line 65575
    :cond_1
    const/4 v1, 0x1

    .line 65576
    new-array v1, v1, [Ljava/io/File;

    .line 65577
    .line 65578
    const/4 v2, 0x0

    .line 65579
    aput-object v0, v1, v2

    .line 65580
    .line 65581
    invoke-static {v1}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v0

    .line 65585
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "PostTestVideoCleanHelper"

    return-object v0
.end method
