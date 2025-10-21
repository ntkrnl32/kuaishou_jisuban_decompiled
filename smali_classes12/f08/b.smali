.class public final Lf08/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lf08/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lf08/b;->b()Lf08/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lf08/a;
    .locals 14

    .line 524288
    const-class v0, Lf08/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lf08/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lf08/a;

    .line 524304
    .line 524305
    iget-boolean v2, p0, Lf08/b;->a:Z

    .line 524306
    .line 524307
    iget-boolean v3, p0, Lf08/b;->b:Z

    .line 524308
    .line 524309
    iget-boolean v4, p0, Lf08/b;->c:Z

    .line 524310
    .line 524311
    iget-boolean v5, p0, Lf08/b;->d:Z

    .line 524312
    .line 524313
    iget-object v6, p0, Lf08/b;->e:Ljava/lang/String;

    .line 524314
    .line 524315
    iget-boolean v7, p0, Lf08/b;->f:Z

    .line 524316
    .line 524317
    iget-boolean v8, p0, Lf08/b;->g:Z

    .line 524318
    .line 524319
    iget-boolean v9, p0, Lf08/b;->h:Z

    .line 524320
    .line 524321
    iget-boolean v10, p0, Lf08/b;->i:Z

    .line 524322
    .line 524323
    iget-boolean v11, p0, Lf08/b;->j:Z

    .line 524324
    .line 524325
    iget-boolean v12, p0, Lf08/b;->k:Z

    .line 524326
    .line 524327
    iget v13, p0, Lf08/b;->l:I

    .line 524328
    .line 524329
    move-object v1, v0

    .line 524330
    invoke-direct/range {v1 .. v13}, Lf08/a;-><init>(ZZZZLjava/lang/String;ZZZZZZI)V

    .line 524331
    .line 524332
    .line 524333
    return-object v0
.end method

.method public final c(Z)Lf08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lf08/b;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
