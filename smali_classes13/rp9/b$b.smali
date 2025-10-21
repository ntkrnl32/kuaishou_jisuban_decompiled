.class public final Lrp9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:J

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrp9/b$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lrp9/b$b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lrp9/b$b;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lrp9/b$b;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    iput v0, p0, Lrp9/b$b;->d:I

    .line 65560
    .line 65561
    const-wide/16 v1, 0x0

    .line 65562
    .line 65563
    iput-wide v1, p0, Lrp9/b$b;->e:J

    .line 65564
    .line 65565
    iput-wide v1, p0, Lrp9/b$b;->f:J

    .line 65566
    .line 65567
    iput-wide v1, p0, Lrp9/b$b;->g:J

    .line 65568
    .line 65569
    iput-wide v1, p0, Lrp9/b$b;->h:J

    .line 65570
    .line 65571
    iput-wide v1, p0, Lrp9/b$b;->i:J

    .line 65572
    .line 65573
    iput-wide v1, p0, Lrp9/b$b;->j:J

    .line 65574
    .line 65575
    iput-wide v1, p0, Lrp9/b$b;->k:J

    .line 65576
    .line 65577
    iput-wide v1, p0, Lrp9/b$b;->l:J

    .line 65578
    .line 65579
    iput-boolean v0, p0, Lrp9/b$b;->m:Z

    .line 65580
    .line 65581
    iput-wide v1, p0, Lrp9/b$b;->n:J

    .line 65582
    .line 65583
    iput-boolean v0, p0, Lrp9/b$b;->o:Z

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public a()Lrp9/b;
    .locals 2

    .line 65536
    const-class v0, Lrp9/b$b;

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
    check-cast v0, Lrp9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lrp9/b;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lrp9/b;-><init>(Lrp9/b$b;Lrp9/b$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(I)Lrp9/b$b;
    .locals 0

    .line 18612224
    iput p1, p0, Lrp9/b$b;->d:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lrp9/b$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lrp9/b$b;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lrp9/b$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lrp9/b$b;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public e(Z)Lrp9/b$b;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lrp9/b$b;->o:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public f(J)Lrp9/b$b;
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lrp9/b$b;->f:J

    .line 18612225
    .line 18612226
    return-object p0
.end method
