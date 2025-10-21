.class public Ldk9/b;
.super Lck9/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lck9/k<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 0
    .param p1    # Lu5a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lck9/k;-><init>(Lu5a/b;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ln5a/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ldk9/b;->w()La6a/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public w()La6a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6a/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ldk9/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, La6a/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lek9/c;

    .line 65552
    .line 65553
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0, v1}, Lek9/c;-><init>(Ln5a/b;Lu5a/b;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method
