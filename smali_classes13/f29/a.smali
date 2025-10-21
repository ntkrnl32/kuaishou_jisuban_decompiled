.class public final Lf29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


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
.method public synthetic a(ZZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lvz8/f;->d(Lcom/kwai/framework/cache/a$a;ZZ)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 3

    .line 65536
    const-class v0, Lf29/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    new-array v0, v0, [Ljava/io/File;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    sget-object v2, Lwqa/a;->c:Lwqa/a;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lwqa/a;->e()Ljava/io/File;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    invoke-static {v0}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(Z)V
    .locals 2

    .line 18677760
    const-class v0, Lf29/a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result p1

    .line 18677768
    if-eqz p1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    sget-object p1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 18677772
    .line 18677773
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    const-class v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 18677777
    .line 18677778
    const-string v1, "11"

    .line 18677779
    .line 18677780
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result p1

    .line 18677784
    if-eqz p1, :cond_1

    .line 18677785
    .line 18677786
    goto :goto_0

    .line 18677787
    :cond_1
    sget-object p1, Lwqa/a;->c:Lwqa/a;

    .line 18677788
    .line 18677789
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    const-class v0, Lwqa/a;

    .line 18677793
    .line 18677794
    const-string v1, "6"

    .line 18677795
    .line 18677796
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677797
    .line 18677798
    .line 18677799
    move-result v0

    .line 18677800
    if-eqz v0, :cond_2

    .line 18677801
    .line 18677802
    goto :goto_0

    .line 18677803
    :cond_2
    invoke-virtual {p1}, Lwqa/a;->e()Ljava/io/File;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-static {p1}, Ll5k/b;->m(Ljava/io/File;)V

    .line 18677808
    .line 18677809
    .line 18677810
    :goto_0
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "ResourceSdk_CacheHandler"

    return-object v0
.end method
