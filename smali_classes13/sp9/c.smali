.class public Lsp9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 4

    .line 85262336
    const-class v0, Lsp9/c;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x3

    .line 85262364
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v3

    .line 85262368
    aput-object v3, v1, v2

    .line 85262369
    .line 85262370
    const/4 v2, 0x4

    .line 85262371
    aput-object p5, v1, v2

    .line 85262372
    .line 85262373
    const-string v2, "1"

    .line 85262374
    .line 85262375
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262376
    .line 85262377
    .line 85262378
    move-result v0

    .line 85262379
    if-eqz v0, :cond_0

    .line 85262380
    .line 85262381
    return-void

    .line 85262382
    :cond_0
    iput-object p1, p0, Lsp9/c;->a:Ljava/lang/String;

    .line 85262383
    .line 85262384
    iput-object p2, p0, Lsp9/c;->b:Ljava/lang/String;

    .line 85262385
    .line 85262386
    iput-boolean p3, p0, Lsp9/c;->c:Z

    .line 85262387
    .line 85262388
    iput p4, p0, Lsp9/c;->d:I

    .line 85262389
    .line 85262390
    iput-object p5, p0, Lsp9/c;->e:Ljava/lang/String;

    .line 85262391
    .line 85262392
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lsp9/c;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/c;->f:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsp9/c;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsp9/c;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lsp9/c;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/c;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/c;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lsp9/c;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k([Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/c;->f:[Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lsp9/c;->e:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
