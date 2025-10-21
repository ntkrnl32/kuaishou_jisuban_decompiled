.class public Ld87/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ld87/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Ld87/b;->b:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Ld87/b;->a:Landroid/content/Context;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 3

    .line 16908288
    const-string v0, "empty!"

    .line 16908289
    .line 16908290
    const-class v1, Ld87/b;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-object v1, p0, Ld87/b;->a:Landroid/content/Context;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_5

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    iget-boolean v1, p0, Ld87/b;->b:Z

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_2

    .line 16908311
    .line 16908312
    new-instance v0, Landroid/content/Intent;

    .line 16908313
    .line 16908314
    const-string v1, "qiku.service.action.id"

    .line 16908315
    .line 16908316
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v1, "com.qiku.id"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v1, p0, Ld87/b;->a:Landroid/content/Context;

    .line 16908325
    .line 16908326
    new-instance v2, Lcom/kuaishou/romid/a/l/e;

    .line 16908327
    .line 16908328
    invoke-direct {v2, p0}, Lcom/kuaishou/romid/a/l/e;-><init>(Ld87/b;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {v1, v0, p1, v2}, Li87/c;->a(Landroid/content/Context;Landroid/content/Intent;Li87/a;Lcom/kuaishou/romid/inlet/a;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    :try_start_0
    new-instance v1, Ld87/a;

    .line 16908336
    .line 16908337
    invoke-direct {v1}, Ld87/a;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ld87/a;->b()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    if-eqz v1, :cond_4

    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v2

    .line 16908350
    if-nez v2, :cond_3

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_3
    invoke-interface {p1, v1}, Li87/a;->a(Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_4
    :goto_0
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908358
    .line 16908359
    .line 16908360
    return-void

    .line 16908361
    :catch_0
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 3

    .line 0
    const-class v0, Ld87/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ld87/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "com.qiku.id"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_2
    iput-boolean v1, p0, Ld87/b;->b:Z

    .line 40
    .line 41
    new-instance v0, Ld87/a;

    .line 42
    .line 43
    invoke-direct {v0}, Ld87/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ld87/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return v0

    .line 51
    :catchall_0
    return v1
.end method
