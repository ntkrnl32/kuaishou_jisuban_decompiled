.class public final Lhlh/w;
.super Lsvi/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/g0<",
        "Lhlh/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lhlh/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlh/w;

    invoke-direct {v0}, Lhlh/w;-><init>()V

    sput-object v0, Lhlh/w;->e:Lhlh/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 589824
    const-string v0, "cloud_music"

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lsvi/g0;-><init>(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method

.method public static final p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhlh/o;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class p1, Lhlh/w;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const-string v1, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p1, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast p1, Lhlh/o;

    .line 33685518
    .line 33685519
    return-object p1

    .line 33685520
    :cond_0
    const-string p1, "clazz"

    .line 33685521
    .line 33685522
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object p1, Lhlh/w;->e:Lhlh/w;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p0}, Lsvi/g0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    check-cast p0, Lhlh/o;

    .line 33685532
    .line 33685533
    if-nez p0, :cond_1

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    move-object v0, p0

    .line 33685537
    :goto_0
    return-object v0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhlh/o;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lhlh/w;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Leek/z;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "clazz"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "loadPolicy"

    .line 33685526
    .line 33685527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    sget-object v1, Lhlh/w;->e:Lhlh/w;

    .line 33685531
    .line 33685532
    const/4 v4, 0x0

    .line 33685533
    const/4 v5, 0x4

    .line 33685534
    const/4 v6, 0x0

    .line 33685535
    move-object v2, p0

    .line 33685536
    move-object v3, p1

    .line 33685537
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    return-object p0
.end method
