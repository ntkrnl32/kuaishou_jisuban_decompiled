.class public Lg87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lg87/a;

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
    iput-object p1, p0, Lg87/a;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    :try_start_0
    const-string p1, "com.android.id.impl.IdProviderImpl"

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lg87/a;->b:Ljava/lang/Class;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iput-object p1, p0, Lg87/a;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :catchall_0
    move-exception p1

    .line 16908320
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lg87/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lg87/a;->a:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_5

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_2

    .line 16908306
    :cond_1
    iget-object v0, p0, Lg87/a;->b:Ljava/lang/Class;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_4

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lg87/a;->c:Ljava/lang/Object;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lg87/a;->b()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    invoke-interface {p1, v0}, Li87/a;->a(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908332
    .line 16908333
    const-string v1, "OAID query failed"

    .line 16908334
    .line 16908335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908339
    :catchall_0
    move-exception v0

    .line 16908340
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void

    .line 16908348
    :cond_4
    :goto_1
    const-string v0, "Xiaomi IdProvider not exists"

    .line 16908349
    .line 16908350
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_5
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lg87/a;->c:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 0
    const-class v0, Lg87/a;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lg87/a;->b:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v3, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    const-string v3, "getOAID"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lg87/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lg87/a;->a:Landroid/content/Context;

    .line 36
    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method
