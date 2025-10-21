.class public final Ljv9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv9/n;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljv9/m;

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
    const/16 v0, 0xc8

    .line 65551
    .line 65552
    iput v0, p0, Ljv9/m;->b:I

    .line 65553
    .line 65554
    const/4 v0, 0x3

    .line 65555
    iput v0, p0, Ljv9/m;->c:I

    .line 65556
    .line 65557
    const-wide/16 v0, 0x5dc

    .line 65558
    .line 65559
    iput-wide v0, p0, Ljv9/m;->d:J

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/m;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/m;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/m;->f:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Ljv9/m;->d:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/m;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/m;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv9/n;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Ljv9/m;->e:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
