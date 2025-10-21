.class public Lshk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lshk/z;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lshk/z;)V
    .locals 1

    .line 17039360
    const-string v0, "writer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lshk/i;->a:Lshk/z;

    .line 17039369
    .line 17039370
    const/4 p1, 0x1

    .line 17039371
    iput-boolean p1, p0, Lshk/i;->b:Z

    .line 17039372
    .line 17039373
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lshk/i;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lshk/i;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lshk/i;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(B)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    int-to-long v1, p1

    .line 17039363
    invoke-interface {v0, v1, v2}, Lshk/z;->writeLong(J)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public final e(C)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lshk/z;->a(C)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public f(D)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Lshk/z;->b(Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public g(F)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Lshk/z;->b(Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    int-to-long v1, p1

    .line 17039363
    invoke-interface {v0, v1, v2}, Lshk/z;->writeLong(J)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public i(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1, p2}, Lshk/z;->writeLong(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "v"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Lshk/z;->b(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public k(S)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    int-to-long v1, p1

    .line 17039363
    invoke-interface {v0, v1, v2}, Lshk/z;->writeLong(J)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Lshk/z;->b(Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lshk/i;->a:Lshk/z;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Lshk/z;->c(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lshk/i;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method
