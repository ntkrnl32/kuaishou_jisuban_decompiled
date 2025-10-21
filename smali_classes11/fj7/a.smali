.class public abstract Lfj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldw/c;

.field public final b:Ldw/c;


# direct methods
.method public constructor <init>(Ldw/c;Ldw/c;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lfj7/a;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lfj7/a;->a:Ldw/c;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lfj7/a;->b:Ldw/c;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    const-class v0, Lfj7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    new-instance v0, Ldw/b$a;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Ldw/b$a;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Ldw/b$a;->a()Ldw/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p0}, Lfj7/a;->b()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iget-object v1, p0, Lfj7/a;->a:Ldw/c;

    .line 16908318
    .line 16908319
    invoke-interface {v1, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v4, "execute filter, result is "

    .line 16908333
    .line 16908334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {v1}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v4

    .line 16908341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    const/4 v4, 0x0

    .line 16908349
    new-array v4, v4, [Ljava/lang/Object;

    .line 16908350
    .line 16908351
    const-string v5, "BaseRegister"

    .line 16908352
    .line 16908353
    invoke-virtual {v2, v5, v3, v4}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-static {v1}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v1

    .line 16908360
    if-eqz v1, :cond_1

    .line 16908361
    .line 16908362
    iget-object v1, p0, Lfj7/a;->b:Ldw/c;

    .line 16908363
    .line 16908364
    invoke-interface {v1, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    return-object p1

    .line 16908369
    :cond_1
    new-instance p1, Ljava/lang/Object;

    .line 16908370
    .line 16908371
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16908372
    .line 16908373
    .line 16908374
    return-object p1
.end method

.method public abstract b()Ljava/lang/String;
.end method
