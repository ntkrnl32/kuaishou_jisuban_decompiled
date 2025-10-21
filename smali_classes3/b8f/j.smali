.class public final Lb8f/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lb8f/j;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb8f/j;->e:Ljava/util/List;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lb8f/j;->f:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lb8f/j;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lb8f/j;->a:I

    .line 65549
    .line 65550
    iput v0, p0, Lb8f/j;->b:I

    .line 65551
    .line 65552
    iput v0, p0, Lb8f/j;->c:I

    .line 65553
    .line 65554
    iput v0, p0, Lb8f/j;->d:I

    .line 65555
    .line 65556
    iget-object v1, p0, Lb8f/j;->e:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65559
    .line 65560
    .line 65561
    const-wide/16 v1, -0x1

    .line 65562
    .line 65563
    iput-wide v1, p0, Lb8f/j;->f:J

    .line 65564
    .line 65565
    iput-boolean v0, p0, Lb8f/j;->g:Z

    .line 65566
    .line 65567
    return-void
.end method
