.class public Lizd/a$b;
.super Lhzd/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lizd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhzd/d$a<",
        "Lizd/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lhzd/d$a;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lizd/a$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lizd/a$b;->a:F

    .line 33816591
    .line 33816592
    iput p2, p0, Lizd/a$b;->b:F

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a()Lhzd/d;
    .locals 4

    .line 65536
    const-class v0, Lizd/a$b;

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
    check-cast v0, Lizd/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lizd/a;

    .line 65552
    .line 65553
    iget v1, p0, Lizd/a$b;->a:F

    .line 65554
    .line 65555
    iget v2, p0, Lizd/a$b;->b:F

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    invoke-direct {v0, v1, v2, v3}, Lizd/a;-><init>(FFLizd/a$a;)V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    return-object v0
.end method
