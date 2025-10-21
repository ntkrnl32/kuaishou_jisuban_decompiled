.class public Lybi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ldci/a;

.field public e:Z

.field public f:I

.field public g:Ldci/a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lybi/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lybi/e;->a:I

    .line 524304
    .line 524305
    iput v0, p0, Lybi/e;->b:I

    .line 524306
    .line 524307
    iput v0, p0, Lybi/e;->c:I

    .line 524308
    .line 524309
    iput v0, p0, Lybi/e;->f:I

    .line 524310
    .line 524311
    new-instance v0, Ljava/util/ArrayList;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    iput-object v0, p0, Lybi/e;->h:Ljava/util/ArrayList;

    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lybi/e;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lybi/e;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lybi/e;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Ldci/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/e;->g:Ldci/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lybi/e;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()Ldci/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/e;->d:Ldci/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lybi/e;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lybi/e;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method
