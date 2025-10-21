.class public Lpl/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/g;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpl/n;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lpl/n;->b:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jm(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lpl/n;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lpl/n;->b:Z

    .line 1
    .line 2
    return v0
.end method
