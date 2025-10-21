.class public abstract Lgz9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgz9/f;-><init>(Ljava/lang/String;[BLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lez9/d;)V
    .locals 4

    .line 17039360
    const-string v0, "packetData"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lez9/d;->b()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p1}, Lez9/d;->c()[B

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v1

    .line 17039373
    invoke-virtual {p1}, Lez9/d;->h()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    const-string v3, ""

    .line 17039378
    .line 17039379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v2

    .line 17039383
    if-eqz v2, :cond_0

    .line 17039384
    .line 17039385
    const-string p1, "0"

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_0
    invoke-virtual {p1}, Lez9/d;->h()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lgz9/f;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "command"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "subBiz"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lgz9/f;->a:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lgz9/f;->b:[B

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lgz9/f;->c:Ljava/lang/String;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p1, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    if-eqz p1, :cond_0

    .line 85000196
    .line 85000197
    const-string p1, ""

    .line 85000198
    .line 85000199
    goto :goto_0

    .line 85000200
    :cond_0
    move-object p1, p2

    .line 85000201
    :goto_0
    and-int/lit8 p3, p4, 0x4

    .line 85000202
    .line 85000203
    if-eqz p3, :cond_1

    .line 85000204
    .line 85000205
    const-string p3, "0"

    .line 85000206
    .line 85000207
    goto :goto_1

    .line 85000208
    :cond_1
    move-object p3, p2

    .line 85000209
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lgz9/f;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    .line 85000210
    .line 85000211
    .line 85000212
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgz9/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lgz9/f;->b:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgz9/f;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
