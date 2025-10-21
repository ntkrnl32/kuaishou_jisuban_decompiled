.class public final Lsq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrq9/b;


# instance fields
.field public b:Lsq9/c;

.field public final c:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsq9/c;Lsq9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq9/c;",
            "Lsq9/b<",
            "*>;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "actionId"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Lsq9/d;->b:Lsq9/c;

    .line 33554441
    .line 33554442
    iput-object p2, p0, Lsq9/d;->c:Lsq9/b;

    .line 33554443
    .line 33554444
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lsq9/d;->b:Lsq9/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lsq9/d;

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
    invoke-virtual {p0}, Lsq9/d;->b()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v0, p0, Lsq9/d;->b:Lsq9/c;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v1, p0, Lsq9/d;->c:Lsq9/b;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lsq9/c;->d(Lsq9/b;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lsq9/d;->b:Lsq9/c;

    .line 65565
    .line 65566
    return-void
.end method
