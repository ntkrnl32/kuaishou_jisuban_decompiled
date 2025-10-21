.class public final Lus9/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus9/d$a;->invoke([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbt9/b;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lbt9/b;FF)V
    .locals 0

    iput-object p1, p0, Lus9/d$a$a;->b:Lbt9/b;

    iput p2, p0, Lus9/d$a$a;->c:F

    iput p3, p0, Lus9/d$a$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lus9/d$a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lus9/d$a$a;->b:Lbt9/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget v1, p0, Lus9/d$a$a;->c:F

    .line 65552
    .line 65553
    invoke-static {v1}, Lwi/q;->c(F)F

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    float-to-int v1, v1

    .line 65558
    iget v2, p0, Lus9/d$a$a;->d:F

    .line 65559
    .line 65560
    invoke-static {v2}, Lwi/q;->c(F)F

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    float-to-int v2, v2

    .line 65565
    invoke-interface {v0, v1, v2}, Lbt9/b;->onMeasure(II)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method
