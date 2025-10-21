.class public Lkq9/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/l;


# instance fields
.field public final a:Lkq9/h;

.field public final b:Ljava/lang/String;

.field public final c:Lkq9/g;

.field public final d:Lkq9/e3;

.field public final e:Lkq9/j;


# direct methods
.method public constructor <init>(Lkq9/h;Ljava/lang/String;Lkq9/g;Lkq9/e3;Lkq9/j;)V
    .locals 3

    .line 85262336
    const-class v0, Lkq9/j3;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    aput-object p5, v1, v2

    .line 85262364
    .line 85262365
    const-string v2, "1"

    .line 85262366
    .line 85262367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v0

    .line 85262371
    if-eqz v0, :cond_0

    .line 85262372
    .line 85262373
    return-void

    .line 85262374
    :cond_0
    iput-object p1, p0, Lkq9/j3;->a:Lkq9/h;

    .line 85262375
    .line 85262376
    iput-object p2, p0, Lkq9/j3;->b:Ljava/lang/String;

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lkq9/j3;->c:Lkq9/g;

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lkq9/j3;->d:Lkq9/e3;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lkq9/j3;->e:Lkq9/j;

    .line 85262383
    .line 85262384
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkq9/j3;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->f(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->d(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->b(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->c(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkq9/k;->a(Lkq9/l;)Z

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17039360
    const-class v0, Lkq9/j3;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lkq9/j3;->a:Lkq9/h;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lkq9/j3;->b:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-interface {p1, v0}, Lkq9/h;->e(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object p1, p0, Lkq9/j3;->e:Lkq9/j;

    .line 17039379
    .line 17039380
    iget-object v0, p0, Lkq9/j3;->b:Ljava/lang/String;

    .line 17039381
    .line 17039382
    const/4 v1, 0x1

    .line 17039383
    invoke-interface {p1, v0, v1}, Lkq9/j;->a(Ljava/lang/String;I)V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object p1, p0, Lkq9/j3;->c:Lkq9/g;

    .line 17039387
    .line 17039388
    invoke-virtual {p1}, Lkq9/g;->c()V

    .line 17039389
    .line 17039390
    .line 17039391
    iget-object p1, p0, Lkq9/j3;->d:Lkq9/e3;

    .line 17039392
    .line 17039393
    invoke-virtual {p1}, Lkq9/e3;->c()V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    const-string v0, "closed"

    return-object v0
.end method

.method public synthetic h(Lkq9/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lkq9/k;->e(Lkq9/l;Lkq9/l;)Z

    move-result p1

    return p1
.end method
