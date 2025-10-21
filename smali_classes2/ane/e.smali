.class public final Lane/e;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lane/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lane/e;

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
    new-instance v0, Lfkb/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lane/e;->g:Lfkb/b;

    .line 65556
    .line 65557
    return-void
.end method
