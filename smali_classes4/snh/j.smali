.class public final Lsnh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsnh/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/e<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Lbgk/n<",
            "*>;TV;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TT;-",
            "Lbgk/n<",
            "*>;+TV;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "initializer"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lsnh/j;->a:Lqfk/p;

    .line 16777225
    .line 16777226
    sget-object p1, Lsnh/j$a;->a:Lsnh/j$a;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lsnh/j;->b:Ljava/lang/Object;

    .line 16777229
    .line 16777230
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lsnh/j;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    const-string v0, "property"

    .line 33685518
    .line 33685519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Lsnh/j;->b:Ljava/lang/Object;

    .line 33685523
    .line 33685524
    sget-object v1, Lsnh/j$a;->a:Lsnh/j$a;

    .line 33685525
    .line 33685526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lsnh/j;->a:Lqfk/p;

    .line 33685533
    .line 33685534
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    iput-object p1, p0, Lsnh/j;->b:Ljava/lang/Object;

    .line 33685539
    .line 33685540
    :cond_1
    iget-object p1, p0, Lsnh/j;->b:Ljava/lang/Object;

    .line 33685541
    .line 33685542
    return-object p1
.end method
