.class public Ll1e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ll1e/e0;

.field public b:Ll1e/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ll1e/h;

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
    new-instance v0, Ll1e/h$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ll1e/h$a;-><init>(Ll1e/h;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ll1e/h;->a:Ll1e/e0;

    .line 65556
    .line 65557
    new-instance v0, Ll1e/h$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ll1e/h$b;-><init>(Ll1e/h;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ll1e/h;->b:Ll1e/c0;

    .line 65563
    .line 65564
    return-void
.end method
