.class public final Lur7/c;
.super La6a/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6a/e<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final k:Lur7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lur7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lur7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lur7/c;->k:Lur7/c$a;

    return-void
.end method

.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "prefetcher"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "param"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, La6a/e;-><init>(Ln5a/b;Lu5a/b;)V

    .line 33816587
    .line 33816588
    .line 33816589
    return-void
.end method


# virtual methods
.method public e(Lw5a/d;)Lw5a/d;
    .locals 2

    .line 17170432
    const-class v0, Lur7/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lw5a/d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "prefetchDataHolder"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v0, "super.filterDataSource(prefetchDataHolder)"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lw5a/d;->e()Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    sget-object v1, Lur7/b;->b:Lur7/b;

    .line 17170462
    .line 17170463
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public f()Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
    .locals 3

    .line 131072
    const-class v0, Lur7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lfk9/a;

    .line 131088
    .line 131089
    iget-object v1, p0, La6a/d;->c:Lu5a/b;

    .line 131090
    .line 131091
    const-string v2, "mParam"

    .line 131092
    .line 131093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-direct {v0, v1}, Lfk9/a;-><init>(Lu5a/b;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method
