.class public Lto9/j;
.super Lto9/a;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ltn9/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ltn9/c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ltn9/c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lto9/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lto9/j;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-wide/16 v0, -0x1

    .line 17039375
    .line 17039376
    iput-wide v0, p0, Lto9/j;->c:J

    .line 17039377
    .line 17039378
    const/4 v0, 0x0

    .line 17039379
    iput-object v0, p0, Lto9/j;->d:Ljava/util/HashSet;

    .line 17039380
    .line 17039381
    iput-object v0, p0, Lto9/j;->e:Ljava/util/List;

    .line 17039382
    .line 17039383
    iput-object v0, p0, Lto9/j;->f:Ljava/util/HashMap;

    .line 17039384
    .line 17039385
    iput-object v0, p0, Lto9/j;->g:Ljava/util/HashMap;

    .line 17039386
    .line 17039387
    const/4 v0, 0x0

    .line 17039388
    iput-boolean v0, p0, Lto9/j;->h:Z

    .line 17039389
    .line 17039390
    iput p1, p0, Lto9/j;->b:I

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lto9/j;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lto9/j;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lto9/j;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    iget v0, p0, Lto9/j;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-ne v1, v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
