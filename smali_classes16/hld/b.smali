.class public final Lhld/b;
.super Lsvi/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/g0<",
        "Lhld/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lhld/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhld/b;

    invoke-direct {v0}, Lhld/b;-><init>()V

    sput-object v0, Lhld/b;->e:Lhld/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "live_avatar"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lsvi/g0;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static final p(Ljava/lang/Class;Lhld/a;)Lhld/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhld/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lhld/b;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "1"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Lhld/a;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    const-string v0, "clazz"

    .line 38076433
    .line 38076434
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    sget-object v0, Lhld/b;->e:Lhld/b;

    .line 38076438
    .line 38076439
    invoke-virtual {v0, p0}, Lsvi/g0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p0

    .line 38076443
    check-cast p0, Lhld/a;

    .line 38076444
    .line 38076445
    if-nez p0, :cond_1

    .line 38076446
    .line 38076447
    goto :goto_0

    .line 38076448
    :cond_1
    move-object p1, p0

    .line 38076449
    :goto_0
    return-object p1
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhld/a;",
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

    .line 34340864
    const-class v0, Lhld/b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Leek/z;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    const-string v0, "clazz"

    .line 34340881
    .line 34340882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v0, "loadPolicy"

    .line 34340886
    .line 34340887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    sget-object v1, Lhld/b;->e:Lhld/b;

    .line 34340891
    .line 34340892
    const/4 v4, 0x0

    .line 34340893
    const/4 v5, 0x4

    .line 34340894
    const/4 v6, 0x0

    .line 34340895
    move-object v2, p0

    .line 34340896
    move-object v3, p1

    .line 34340897
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p0

    .line 34340901
    return-object p0
.end method
