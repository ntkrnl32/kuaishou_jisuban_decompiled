.class public Ljf8/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljf8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljf8/f$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:J

.field public d:Z

.field public e:Ljf8/d;

.field public f:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljf8/f$a;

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
    const/4 v0, 0x5

    .line 65551
    iput v0, p0, Ljf8/f$a;->b:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Ljf8/f;
    .locals 2

    .line 65536
    const-class v0, Ljf8/f$a;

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
    check-cast v0, Ljf8/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljf8/f;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Ljf8/f;-><init>(Ljf8/f$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Z)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 16973824
    iput-boolean p1, p0, Ljf8/f$a;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Z)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-boolean p1, p0, Ljf8/f$a;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(J)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 16973824
    iput-wide p1, p0, Ljf8/f$a;->c:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljf8/d;)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf8/d;",
            ")TT;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljf8/f$a;->e:Ljf8/d;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljf8/f$a;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(I)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16973824
    iput p1, p0, Ljf8/f$a;->b:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Lj2/j;)Ljf8/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ljf8/f$a;->f:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method
