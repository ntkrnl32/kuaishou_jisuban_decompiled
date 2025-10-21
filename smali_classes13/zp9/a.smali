.class public Lzp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lzp9/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-string v0, ""

    .line 17039375
    .line 17039376
    iput-object v0, p0, Lzp9/a;->a:Ljava/lang/String;

    .line 17039377
    .line 17039378
    const/4 v0, 0x0

    .line 17039379
    iput v0, p0, Lzp9/a;->b:I

    .line 17039380
    .line 17039381
    iput v0, p0, Lzp9/a;->c:I

    .line 17039382
    .line 17039383
    const-wide/16 v0, 0x0

    .line 17039384
    .line 17039385
    iput-wide v0, p0, Lzp9/a;->d:J

    .line 17039386
    .line 17039387
    iput-object p1, p0, Lzp9/a;->a:Ljava/lang/String;

    .line 17039388
    .line 17039389
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzp9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzp9/a;->d:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzp9/a;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzp9/a;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method
