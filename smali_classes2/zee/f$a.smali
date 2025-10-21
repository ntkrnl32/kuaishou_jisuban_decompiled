.class public Lzee/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzee/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lzee/f;
    .locals 4

    .line 65536
    const-class v0, Lzee/f$a;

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
    check-cast v0, Lzee/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lzee/f;

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lzee/f$a;->a:Z

    .line 65554
    .line 65555
    iget-boolean v2, p0, Lzee/f$a;->b:Z

    .line 65556
    .line 65557
    iget v3, p0, Lzee/f$a;->c:F

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2, v3}, Lzee/f;-><init>(ZZF)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public b(Z)Lzee/f$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lzee/f$a;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lzee/f$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lzee/f$a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(F)Lzee/f$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lzee/f$a;->c:F

    .line 16777217
    .line 16777218
    return-object p0
.end method
