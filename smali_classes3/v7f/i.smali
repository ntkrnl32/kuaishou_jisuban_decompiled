.class public final Lv7f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7f/i$a;
    }
.end annotation


# static fields
.field public static final k:Lv7f/i$a;


# instance fields
.field public a:Lt8f/g;

.field public volatile b:Z

.field public volatile c:Z

.field public d:J

.field public final e:Lfek/a;

.field public f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public g:Z

.field public h:Z

.field public volatile i:Z

.field public final j:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7f/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7f/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv7f/i;->k:Lv7f/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lv7f/i;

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
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lv7f/i;->d:J

    .line 65553
    .line 65554
    new-instance v0, Lfek/a;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lv7f/i;->e:Lfek/a;

    .line 65560
    .line 65561
    new-instance v0, Lv7f/i$c;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lv7f/i$c;-><init>(Lv7f/i;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lv7f/i;->j:Ljava/lang/Runnable;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lv7f/i;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v1, Lv7f/g;

    .line 65548
    .line 65549
    invoke-direct {v1, p0}, Lv7f/g;-><init>(Lv7f/i;)V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "13"

    .line 65553
    .line 65554
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {p0}, Lv7f/i;->c()Lce8/f;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    new-instance v2, Lee8/f;

    .line 65566
    .line 65567
    const-string v3, "long_poor_net_arrival"

    .line 65568
    .line 65569
    invoke-direct {v2, v3}, Lee8/f;-><init>(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    new-instance v3, Lv7f/h;

    .line 65573
    .line 65574
    invoke-direct {v3, p0, v1}, Lv7f/h;-><init>(Lv7f/i;Lqfk/l;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-interface {v0, v2, v3}, Lce8/f;->Nj0(Lee8/f;Lqfk/l;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lv7f/i;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lv7f/i;->a:Lt8f/g;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final c()Lce8/f;
    .locals 2

    .line 0
    const-class v0, Lv7f/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lce8/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, -0x67fc8a8c

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lce8/f;

    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;)V
    .locals 3

    .line 17367040
    const-class v0, Lv7f/i;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lv7f/i;->f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367052
    .line 17367053
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17367054
    .line 17367055
    const/16 v1, 0xc8

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Lu3b/d;->b(I)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    const-string p1, "5"

    .line 17367064
    .line 17367065
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    new-instance p1, Lv7f/j;

    .line 17367073
    .line 17367074
    invoke-direct {p1, p0}, Lv7f/j;-><init>(Lv7f/i;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const-wide/16 v0, 0x3e8

    .line 17367078
    .line 17367079
    const-string v2, "InitOfflineCardInsert"

    .line 17367080
    .line 17367081
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    invoke-virtual {p0}, Lv7f/i;->e()V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lv7f/i;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ldqh/k;->c()Ldqh/n;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Ldqh/n;->a()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lhqh/m;->a:Lhqh/m;

    .line 65560
    .line 65561
    new-instance v1, Lv7f/i$b;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lv7f/i$b;-><init>(Lv7f/i;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lhqh/m;->c(Ljava/lang/Runnable;)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-string v0, "disable use arrival signal !!!"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    const/4 p1, 0x0

    .line 17170438
    :goto_0
    instance-of p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17170439
    .line 17170440
    return p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lv7f/i;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "OfflineCacheForArrivalSignalHelper"

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Lv7f/i;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ldqh/k;->c()Ldqh/n;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Ldqh/n;->a()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "disable use arrival signal !!!"

    .line 65560
    .line 65561
    invoke-virtual {p0, v0}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Lv7f/i;->f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65567
    .line 65568
    iget-object v0, p0, Lv7f/i;->e:Lfek/a;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv7f/i;->c:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lv7f/i;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
