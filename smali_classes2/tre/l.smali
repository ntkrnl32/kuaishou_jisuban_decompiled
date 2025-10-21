.class public final Ltre/l;
.super Lsre/a;
.source "kSourceFile"


# instance fields
.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lsre/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltre/l;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Ltre/l;->g:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Lsre/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltre/l;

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
    check-cast v0, Lsre/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltre/m;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltre/m;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ltre/l;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ltre/l;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ltre/l;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method
