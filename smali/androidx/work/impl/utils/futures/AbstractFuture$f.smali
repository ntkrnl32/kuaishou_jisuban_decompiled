.class public final Landroidx/work/impl/utils/futures/AbstractFuture$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/work/impl/utils/futures/AbstractFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/AbstractFuture<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Lus/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lus/d<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/impl/utils/futures/AbstractFuture;Lus/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/futures/AbstractFuture<",
            "TV;>;",
            "Lus/d<",
            "+TV;>;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->b:Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->c:Lus/d;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->b:Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/work/impl/utils/futures/AbstractFuture;->b:Ljava/lang/Object;

    .line 65539
    .line 65540
    if-eq v0, p0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->c:Lus/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->F(Lus/d;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sget-object v1, Landroidx/work/impl/utils/futures/AbstractFuture;->g:Landroidx/work/impl/utils/futures/AbstractFuture$b;

    .line 65550
    .line 65551
    iget-object v2, p0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->b:Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2, p0, v0}, Landroidx/work/impl/utils/futures/AbstractFuture$b;->b(Landroidx/work/impl/utils/futures/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Landroidx/work/impl/utils/futures/AbstractFuture$f;->b:Landroidx/work/impl/utils/futures/AbstractFuture;

    .line 65560
    .line 65561
    invoke-static {v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->y(Landroidx/work/impl/utils/futures/AbstractFuture;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method
