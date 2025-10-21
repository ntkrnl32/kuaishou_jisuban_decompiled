.class public La8i/u;
.super Lvq7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvq7/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onEventConnect(Lxq7/e;)V
    .locals 2
    .param p1    # Lxq7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La8i/u;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lvq7/b;->onEventConnect(Lxq7/e;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 0
    .param p1    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
