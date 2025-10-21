.class public Lbn7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Throwable;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbn7/f;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbn7/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lbn7/f;->g:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lbn7/f;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbn7/f;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbn7/f;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbn7/f;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lbn7/f;->e:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lbn7/f;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V
    .locals 0

    .line 119668736
    iput p1, p0, Lbn7/f;->b:I

    .line 119668737
    .line 119668738
    iput-object p2, p0, Lbn7/f;->c:Ljava/lang/String;

    .line 119668739
    .line 119668740
    iput-object p3, p0, Lbn7/f;->d:Ljava/lang/String;

    .line 119668741
    .line 119668742
    iput-object p4, p0, Lbn7/f;->e:Ljava/lang/Throwable;

    .line 119668743
    .line 119668744
    iput-object p5, p0, Lbn7/f;->f:Ljava/lang/String;

    .line 119668745
    .line 119668746
    iput p6, p0, Lbn7/f;->g:I

    .line 119668747
    .line 119668748
    iput-wide p7, p0, Lbn7/f;->h:J

    .line 119668749
    .line 119668750
    return-void
.end method
