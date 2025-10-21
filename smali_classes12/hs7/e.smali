.class public abstract Lhs7/e;
.super Lhs7/a;
.source "kSourceFile"

# interfaces
.implements Lnei/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhs7/e$b;
    }
.end annotation


# instance fields
.field public volatile A:J

.field public B:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public C:Lhs7/e$b;

.field public D:Z

.field public E:Z

.field public F:Lnr7/c;

.field public G:Lhs7/g;

.field public final H:Ljs7/d;

.field public r:J

.field public volatile s:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public volatile t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public u:I

.field public v:Ljs7/b;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1048576
    const-class v0, Lhs7/e;

    .line 1048577
    .line 1048578
    invoke-direct {p0}, Lhs7/a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v2

    .line 1048587
    if-eqz v2, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v2, 0x1

    .line 1048591
    iput-boolean v2, p0, Lhs7/e;->x:Z

    .line 1048592
    .line 1048593
    iput-boolean v2, p0, Lhs7/e;->y:Z

    .line 1048594
    .line 1048595
    const/4 v2, 0x0

    .line 1048596
    iput-boolean v2, p0, Lhs7/e;->z:Z

    .line 1048597
    .line 1048598
    const-wide/16 v3, 0x0

    .line 1048599
    .line 1048600
    iput-wide v3, p0, Lhs7/e;->A:J

    .line 1048601
    .line 1048602
    iput-boolean v2, p0, Lhs7/e;->D:Z

    .line 1048603
    .line 1048604
    new-instance v2, Lhs7/g;

    .line 1048605
    .line 1048606
    invoke-direct {v2}, Lhs7/g;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v2, p0, Lhs7/e;->G:Lhs7/g;

    .line 1048610
    .line 1048611
    new-instance v2, Ljs7/d;

    .line 1048612
    .line 1048613
    invoke-direct {v2, p0}, Ljs7/d;-><init>(Lhs7/e;)V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v2, p0, Lhs7/e;->H:Ljs7/d;

    .line 1048617
    .line 1048618
    const-string v2, "2"

    .line 1048619
    .line 1048620
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_1

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    const-class v0, Ll1g/a;

    .line 1048628
    .line 1048629
    const/4 v2, 0x0

    .line 1048630
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_2

    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    new-instance v0, Ll1g/a;

    .line 1048638
    .line 1048639
    invoke-direct {v0}, Ll1g/a;-><init>()V

    .line 1048640
    .line 1048641
    .line 1048642
    iput-object v0, p0, Lhs7/e;->C:Lhs7/e$b;

    .line 1048643
    .line 1048644
    :goto_0
    return-void
.end method


# virtual methods
.method public A4(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhs7/e;

    .line 17104897
    .line 17104898
    const-string v1, "44"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq p1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast p1, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object p1

    .line 17104911
    :cond_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public B4(Ljava/util/List;)Lns/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lhs7/e;

    .line 17170433
    .line 17170434
    const-string v1, "29"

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
    check-cast v0, Lns/e0;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    invoke-static {p1, v1}, Lks8/l;->a(Ljava/util/List;Z)Lns/e0;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-interface {v0, v1}, Lns/e0;->putAll(Lns/e0;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lhs7/e;->Y3()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    invoke-static {p1, v1}, Lks8/l;->b(Ljava/util/List;I)Lns/e0;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-interface {v0, p1}, Lns/e0;->putAll(Lns/e0;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    return-object v0
.end method

.method public C4(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lhs7/e;->x:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public D2()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65538
    .line 65539
    return-void
.end method

.method public bridge synthetic D3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lhs7/e;->q4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public D4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 9

    .line 17170432
    const-class v0, Lhs7/e;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    const v0, 0x5f2ddeb4

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    move-object v1, v0

    .line 17170451
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    invoke-virtual {p0, p1}, Lhs7/e;->P3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v3

    .line 17170461
    const-class v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170462
    .line 17170463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v5

    .line 17170467
    const-wide v7, 0x757b12c00L

    .line 17170468
    .line 17170469
    .line 17170470
    .line 17170471
    .line 17170472
    add-long/2addr v5, v7

    .line 17170473
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public E()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lhs7/e;->H:Ljs7/d;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljs7/d;->E()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public E4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 17170432
    const-class v0, Lhs7/e;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iput-object p1, p0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170446
    .line 17170447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    invoke-virtual {p0}, Lhs7/e;->Z3()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v2

    .line 17170455
    add-long/2addr v0, v2

    .line 17170456
    iput-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchExpiredDate:J

    .line 17170457
    .line 17170458
    const p1, -0x64617015

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lms7/b;

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lhs7/e;->X3()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-interface {p1, v0}, Lms7/b;->b(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public final F1()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lhs7/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public F4(Lns/e0;Ljava/util/List;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public G4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    .line 17104896
    iget p1, p0, Lhs7/e;->u:I

    .line 17104897
    .line 17104898
    add-int/lit8 p1, p1, 0x1

    .line 17104899
    .line 17104900
    iput p1, p0, Lhs7/e;->u:I

    .line 17104901
    .line 17104902
    return-void
.end method

.method public L3()V
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "43"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x5f2ddeb4

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public M3()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lhs7/e;->x:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public N3(Lns/e0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhs7/e;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Lks8/l;->d(Ljava/util/Collection;)Lns/e0;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p2

    .line 33816591
    invoke-interface {p1, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public O3(Lns/e0;Ljava/util/List;)V
    .locals 0
    .param p1    # Lns/e0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 4

    .line 17235968
    const-class v0, Lhs7/e;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    return-object p1

    .line 17235992
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    new-instance v1, Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    if-eqz v2, :cond_3

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236020
    .line 17236021
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    if-nez v3, :cond_2

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_3
    return-object v0
.end method

.method public Q3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public R0()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "50"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lhs7/e;->H:Ljs7/d;

    .line 131092
    .line 131093
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    return v0
.end method

.method public R3()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lhs7/e;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    iput-object v1, p0, Lhs7/e;->w:Ljava/lang/String;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public S3()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "home_feed_list_"

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {p0}, Lhs7/e;->a4()I

    .line 131098
    .line 131099
    .line 131100
    move-result v1

    .line 131101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    return-object v0
.end method

.method public T2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhs7/e;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Ljs7/e;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-virtual {p0}, Lhs7/e;->a4()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v1

    .line 33816602
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 33816603
    .line 33816604
    invoke-static {v0, v1, v2}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    invoke-virtual {p0, p1, p2, v0}, Lhs7/e;->p4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-object v0
.end method

.method public U0(Z)Z
    .locals 2

    .line 17104896
    const-class v0, Lhs7/e;

    .line 17104897
    .line 17104898
    const-string v1, "51"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    iget-object v0, p0, Lhs7/e;->H:Ljs7/d;

    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1}, Ljs7/d;->U0(Z)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    return p1
.end method

.method public U3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lhs7/e;

    .line 51118081
    .line 51118082
    const-string v1, "26"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/util/List;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    if-eqz p3, :cond_1

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p3

    .line 51118105
    invoke-virtual {p0}, Lhs7/e;->a4()I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-static {p3, v0, v1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p3

    .line 51118119
    invoke-virtual {p0}, Lhs7/e;->a4()I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v0

    .line 51118123
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 51118124
    .line 51118125
    invoke-static {p3, v0, v1}, Luy/v4;->j(Ljava/util/List;ILjava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    :goto_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p3

    .line 51118132
    invoke-virtual {p0, p1, p2, p3}, Lhs7/e;->p4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-object p3
.end method

.method public V3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lhs7/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->d4()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public W3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lhs7/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->d4()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public abstract X3()I
.end method

.method public Y3()I
    .locals 1

    .line 65536
    iget v0, p0, Lhs7/e;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Z3()J
    .locals 5

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "52"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-wide v0, p0, Lhs7/e;->r:J

    .line 131092
    .line 131093
    const-wide/16 v2, 0x0

    .line 131094
    .line 131095
    cmp-long v4, v0, v2

    .line 131096
    .line 131097
    if-eqz v4, :cond_1

    .line 131098
    .line 131099
    return-wide v0

    .line 131100
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131101
    .line 131102
    const-wide/16 v1, 0x14

    .line 131103
    .line 131104
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 131105
    .line 131106
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 131107
    .line 131108
    .line 131109
    move-result-wide v0

    .line 131110
    iput-wide v0, p0, Lhs7/e;->r:J

    .line 131111
    .line 131112
    return-wide v0
.end method

.method public a3()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->isEmpty()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget-boolean v0, p0, Lhs7/e;->x:Z

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public abstract a4()I
.end method

.method public bridge synthetic b3()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lhs7/e;->m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final b4()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lhs7/e;

    .line 2359297
    .line 2359298
    const-string v1, "39"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2359312
    .line 2359313
    const-string v1, "unkown"

    .line 2359314
    .line 2359315
    if-nez v0, :cond_1

    .line 2359316
    .line 2359317
    return-object v1

    .line 2359318
    :cond_1
    sget-object v2, Lhs7/e$a;->a:[I

    .line 2359319
    .line 2359320
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    aget v0, v2, v0

    .line 2359325
    .line 2359326
    packed-switch v0, :pswitch_data_0

    .line 2359327
    .line 2359328
    .line 2359329
    return-object v1

    .line 2359330
    :pswitch_0
    const-string v0, "public_cross"

    .line 2359331
    .line 2359332
    return-object v0

    .line 2359333
    :pswitch_1
    const-string v0, "update_toast"

    .line 2359334
    .line 2359335
    return-object v0

    .line 2359336
    :pswitch_2
    const-string v0, "follow_tab_return"

    .line 2359337
    .line 2359338
    return-object v0

    .line 2359339
    :pswitch_3
    const-string v0, "follow_hot_start"

    .line 2359340
    .line 2359341
    return-object v0

    .line 2359342
    :pswitch_4
    const-string v0, "follow_switch_tab"

    .line 2359343
    .line 2359344
    return-object v0

    .line 2359345
    :pswitch_5
    const-string v0, "long_press_tab"

    .line 2359346
    .line 2359347
    return-object v0

    .line 2359348
    :pswitch_6
    const-string v0, "on_app_foreground"

    .line 2359349
    .line 2359350
    return-object v0

    .line 2359351
    :pswitch_7
    const-string v0, "retry"

    .line 2359352
    .line 2359353
    return-object v0

    .line 2359354
    :pswitch_8
    const-string v0, "no_photo"

    .line 2359355
    .line 2359356
    return-object v0

    .line 2359357
    :pswitch_9
    const-string v0, "red_bubble"

    .line 2359358
    .line 2359359
    return-object v0

    .line 2359360
    :pswitch_a
    const-string v0, "return_double_feed"

    .line 2359361
    .line 2359362
    return-object v0

    .line 2359363
    :pswitch_b
    const-string v0, "return_follow"

    .line 2359364
    .line 2359365
    return-object v0

    .line 2359366
    :pswitch_c
    const-string v0, "redpoint"

    .line 2359367
    .line 2359368
    return-object v0

    .line 2359369
    :pswitch_d
    const-string v0, "delete_to_null"

    .line 2359370
    .line 2359371
    return-object v0

    .line 2359372
    :pswitch_e
    const-string v0, "click_filter"

    .line 2359373
    .line 2359374
    return-object v0

    .line 2359375
    :pswitch_f
    const-string v0, "agreePricacyRefresh"

    .line 2359376
    .line 2359377
    return-object v0

    .line 2359378
    :pswitch_10
    const-string v0, "loginRefresh"

    .line 2359379
    .line 2359380
    return-object v0

    .line 2359381
    :pswitch_11
    const-string v0, "switchTabRefresh"

    .line 2359382
    .line 2359383
    return-object v0

    .line 2359384
    :pswitch_12
    const-string v0, "hotStartRefresh"

    .line 2359385
    .line 2359386
    return-object v0

    .line 2359387
    :pswitch_13
    const-string v0, "returnRefresh"

    .line 2359388
    .line 2359389
    return-object v0

    .line 2359390
    :pswitch_14
    const-string v0, "pull"

    .line 2359391
    .line 2359392
    return-object v0

    .line 2359393
    :pswitch_15
    const-string v0, "click_tab"

    .line 2359394
    .line 2359395
    return-object v0

    .line 2359396
    :pswitch_16
    const-string v0, "click_bottom"

    .line 2359397
    .line 2359398
    return-object v0

    .line 2359399
    :pswitch_17
    const-string v0, "click_back"

    .line 2359400
    .line 2359401
    return-object v0

    .line 2359402
    :pswitch_18
    const-string v0, "init"

    .line 2359403
    .line 2359404
    return-object v0

    .line 2359405
    nop

    .line 2359406
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "20"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x64617015

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lms7/b;

    .line 131095
    .line 131096
    invoke-virtual {p0}, Lhs7/e;->X3()I

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    invoke-interface {v0, v1}, Lms7/b;->a(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    return-object v0
.end method

.method public abstract d4()Ljava/lang/String;
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x500d8a20

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    const/4 v2, 0x0

    .line 131107
    invoke-interface {v0, v1, v2}, Ls0d/w1;->b(Ljava/lang/String;Z)V

    .line 131108
    .line 131109
    .line 131110
    :cond_1
    const/4 v0, 0x0

    .line 131111
    return-object v0
.end method

.method public e4()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->f4()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public f4()Z
    .locals 2

    .line 524288
    const-class v0, Lhs7/e;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    iget-object v0, p0, Lhs7/e;->s:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524314
    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    const v0, 0x5f2ddeb4

    .line 524318
    .line 524319
    .line 524320
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 524325
    .line 524326
    invoke-virtual {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->g(Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-eqz v0, :cond_2

    .line 524335
    .line 524336
    :cond_1
    const/4 v0, 0x1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    const/4 v0, 0x0

    .line 524339
    :goto_0
    return v0
.end method

.method public g4()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lhs7/e;->C:Lhs7/e$b;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lhs7/e;->d4()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-interface {v0, v1}, Lhs7/e$b;->a(Ljava/lang/String;)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    return v0
.end method

.method public h1(Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V
    .locals 2

    .line 17104896
    const-class v0, Lhs7/e;

    .line 17104897
    .line 17104898
    const-string v1, "47"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lhs7/a;->h1(Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lhs7/e;->H:Ljs7/d;

    .line 17104911
    .line 17104912
    invoke-virtual {v0, p1}, Ljs7/d;->h1(Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhs7/e;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public h4()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17629184
    const-class v0, Lhs7/e;

    .line 17629185
    .line 17629186
    const-string v1, "14"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const/4 v0, 0x0

    .line 17629196
    iput-boolean v0, p0, Lhs7/e;->y:Z

    .line 17629197
    .line 17629198
    const v0, -0x500d8a20

    .line 17629199
    .line 17629200
    .line 17629201
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v0

    .line 17629205
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17629206
    .line 17629207
    if-eqz v0, :cond_1

    .line 17629208
    .line 17629209
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    invoke-interface {v0, v1, p1}, Ls0d/w1;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629218
    .line 17629219
    .line 17629220
    const p1, 0x8708467

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object p1

    .line 17629227
    check-cast p1, Lzr7/b;

    .line 17629228
    .line 17629229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629232
    .line 17629233
    .line 17629234
    const-string v1, "onDataFetchFailed HomeBasePageList tab: "

    .line 17629235
    .line 17629236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    invoke-interface {p1, v0}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_1
    return-void
.end method

.method public final i4()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->a3()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget-boolean v0, p0, Lhs7/e;->y:Z

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {p0}, Lhs7/e;->e4()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lhs7/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public final j4()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhs7/e;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k3()V
    .locals 2

    .line 65536
    const-class v0, Lhs7/e;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lqvh/t0;->k3()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final k4()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "46"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lhs7/e;->y:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-static {}, Ljs7/a;->a()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public l3(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lhs7/e;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 17170444
    iput-boolean v0, p0, Lhs7/e;->y:Z

    .line 17170445
    .line 17170446
    const v0, -0x500d8a20

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-interface {v0, v1, p1}, Ls0d/w1;->F(Ljava/lang/String;Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

.method public l4()Z
    .locals 5

    .line 524288
    const-class v0, Lhs7/e;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-nez v0, :cond_1

    .line 524322
    .line 524323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524324
    .line 524325
    .line 524326
    move-result-wide v0

    .line 524327
    iget-object v2, p0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524328
    .line 524329
    iget-wide v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchExpiredDate:J

    .line 524330
    .line 524331
    cmp-long v4, v0, v2

    .line 524332
    .line 524333
    if-gez v4, :cond_1

    .line 524334
    .line 524335
    const/4 v0, 0x1

    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const/4 v0, 0x0

    .line 524338
    :goto_0
    return v0
.end method

.method public m1()V
    .locals 2

    .line 65536
    const-class v0, Lhs7/e;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    invoke-super {p0}, Lhs7/a;->m1()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lhs7/e;->H:Ljs7/d;

    .line 65551
    .line 65552
    invoke-interface {v0}, Live/q;->m1()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public m4()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 5

    .line 1048576
    const-class v0, Lhs7/e;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_4

    .line 1048596
    .line 1048597
    const v0, -0x500d8a20

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 1048605
    .line 1048606
    const/4 v1, 0x1

    .line 1048607
    if-eqz v0, :cond_1

    .line 1048608
    .line 1048609
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v3

    .line 1048617
    invoke-interface {v2, v3, v1}, Ls0d/w1;->b(Ljava/lang/String;Z)V

    .line 1048618
    .line 1048619
    .line 1048620
    :cond_1
    iget-object v2, p0, Lhs7/e;->s:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048621
    .line 1048622
    if-nez v2, :cond_2

    .line 1048623
    .line 1048624
    const v2, 0x5f2ddeb4

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v2

    .line 1048631
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 1048632
    .line 1048633
    invoke-virtual {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v3

    .line 1048637
    const-class v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048638
    .line 1048639
    invoke-interface {v2, v3, v4}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    iget-object v2, p0, Lhs7/e;->s:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048647
    .line 1048648
    :goto_0
    if-eqz v0, :cond_3

    .line 1048649
    .line 1048650
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    invoke-virtual {p0}, Lhs7/e;->W3()Ljava/lang/String;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v3

    .line 1048658
    invoke-interface {v0, v3, v1}, Ls0d/w1;->F(Ljava/lang/String;Z)V

    .line 1048659
    .line 1048660
    .line 1048661
    :cond_3
    return-object v2

    .line 1048662
    :cond_4
    const/4 v0, 0x0

    .line 1048663
    return-object v0
.end method

.method public n4()V
    .locals 0

    return-void
.end method

.method public o3()Z
    .locals 2

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->isEmpty()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lhs7/e;->k4()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method

.method public o4(Lns/e0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onCompletedEvent(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 17170432
    const-class v0, Lhs7/e;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    const/4 v0, 0x1

    .line 17170444
    iput-boolean v0, p0, Lhs7/e;->x:Z

    .line 17170445
    .line 17170446
    sget-boolean v1, Lhs7/a;->q:Z

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    sput-boolean v0, Lhs7/a;->q:Z

    .line 17170451
    .line 17170452
    :cond_1
    iget-object v0, p0, Lhs7/e;->v:Ljs7/b;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    new-instance v0, Lhs7/d;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0, p1}, Lhs7/d;-><init>(Lhs7/e;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    return-void
.end method

.method public bridge synthetic onCompletedEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lhs7/e;->onCompletedEvent(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public p4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lhs7/e;

    .line 51118081
    .line 51118082
    const-string v5, "27"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p3, :cond_3

    .line 51118096
    .line 51118097
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    invoke-virtual {p0, v0, p2, p1}, Lhs7/e;->F4(Lns/e0;Ljava/util/List;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {p3}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    invoke-interface {v0, v1}, Lns/e0;->putAll(Lns/e0;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-static {p3}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    invoke-interface {v0, v1}, Lns/e0;->putAll(Lns/e0;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    const-class v1, Lks8/l;

    .line 51118119
    .line 51118120
    const/4 v2, 0x0

    .line 51118121
    const-string v3, "7"

    .line 51118122
    .line 51118123
    invoke-static {p3, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118128
    .line 51118129
    if-eq v1, v2, :cond_1

    .line 51118130
    .line 51118131
    check-cast v1, Lns/e0;

    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_1
    const/4 v1, 0x1

    .line 51118135
    new-array v1, v1, [La6f/h;

    .line 51118136
    .line 51118137
    const/4 v2, 0x0

    .line 51118138
    new-instance v3, Lks8/l$d;

    .line 51118139
    .line 51118140
    invoke-direct {v3}, Lks8/l$d;-><init>()V

    .line 51118141
    .line 51118142
    .line 51118143
    aput-object v3, v1, v2

    .line 51118144
    .line 51118145
    invoke-static {p3, v1}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v1

    .line 51118149
    :goto_0
    invoke-interface {v0, v1}, Lns/e0;->putAll(Lns/e0;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {p0, v0, p3}, Lhs7/e;->N3(Lns/e0;Ljava/util/List;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p0}, Lhs7/e;->V3()I

    .line 51118156
    .line 51118157
    .line 51118158
    move-result v1

    .line 51118159
    invoke-static {p3, v1}, Luy/v4;->b(Ljava/util/List;I)V

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p0, p1, p2, p3}, Lhs7/e;->Q3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {p0, p3}, Lhs7/e;->B4(Ljava/util/List;)Lns/e0;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    invoke-interface {v0, p1}, Lns/e0;->putAll(Lns/e0;)Z

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p0, v0, p3}, Lhs7/e;->O3(Lns/e0;Ljava/util/List;)V

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-interface {v0}, Lns/e0;->isEmpty()Z

    .line 51118176
    .line 51118177
    .line 51118178
    move-result p1

    .line 51118179
    if-nez p1, :cond_2

    .line 51118180
    .line 51118181
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118182
    .line 51118183
    new-instance p2, Lm6f/i;

    .line 51118184
    .line 51118185
    invoke-virtual {p0}, Lhs7/e;->W2()Ljava/lang/String;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v1

    .line 51118189
    invoke-direct {p2, v1, v0}, Lm6f/i;-><init>(Ljava/lang/String;Lns/e0;)V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118193
    .line 51118194
    .line 51118195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118198
    .line 51118199
    .line 51118200
    const-string p2, "getCurrentPageItemsFromResponse filter:"

    .line 51118201
    .line 51118202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p1

    .line 51118212
    const-string p2, "feed_request_tag"

    .line 51118213
    .line 51118214
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118215
    .line 51118216
    .line 51118217
    :cond_2
    invoke-virtual {p0, v0, p3}, Lhs7/e;->o4(Lns/e0;Ljava/util/List;)V

    .line 51118218
    .line 51118219
    .line 51118220
    :cond_3
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34668544
    const-class v0, Lhs7/e;

    .line 34668545
    .line 34668546
    const-string v1, "31"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const v0, -0x1dd4f150

    .line 34668556
    .line 34668557
    .line 34668558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34668559
    .line 34668560
    .line 34668561
    move-result-object v1

    .line 34668562
    check-cast v1, Lqzd/d1;

    .line 34668563
    .line 34668564
    invoke-interface {v1}, Lqzd/d1;->wO()Z

    .line 34668565
    .line 34668566
    .line 34668567
    move-result v1

    .line 34668568
    if-eqz v1, :cond_1

    .line 34668569
    .line 34668570
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-object v0

    .line 34668574
    check-cast v0, Lqzd/d1;

    .line 34668575
    .line 34668576
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object p1

    .line 34668580
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34668581
    .line 34668582
    .line 34668583
    move-result-object v1

    .line 34668584
    invoke-interface {v0, p2, p1, v1}, Lqzd/d1;->Jy(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34668585
    .line 34668586
    .line 34668587
    goto :goto_0

    .line 34668588
    :cond_1
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 34668589
    .line 34668590
    .line 34668591
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34668592
    .line 34668593
    .line 34668594
    move-result-object v0

    .line 34668595
    check-cast v0, Lrzd/a;

    .line 34668596
    .line 34668597
    invoke-interface {v0}, Lrzd/a;->bc0()Z

    .line 34668598
    .line 34668599
    .line 34668600
    move-result v0

    .line 34668601
    if-eqz v0, :cond_2

    .line 34668602
    .line 34668603
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-object p1

    .line 34668607
    check-cast p1, Lrzd/a;

    .line 34668608
    .line 34668609
    invoke-interface {p1, p2}, Lrzd/a;->Yd(Ljava/util/List;)V

    .line 34668610
    .line 34668611
    .line 34668612
    goto :goto_0

    .line 34668613
    :cond_2
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object p1

    .line 34668617
    new-instance v0, Lis7/a;

    .line 34668618
    .line 34668619
    invoke-direct {v0, p2}, Lis7/a;-><init>(Ljava/util/List;)V

    .line 34668620
    .line 34668621
    .line 34668622
    invoke-virtual {p1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 34668623
    .line 34668624
    .line 34668625
    :goto_0
    return-void
.end method

.method public r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lhs7/e;

    .line 36372481
    .line 36372482
    const-string v1, "30"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 36372492
    .line 36372493
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 36372497
    .line 36372498
    .line 36372499
    const-string v2, "32"

    .line 36372500
    .line 36372501
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v2

    .line 36372505
    if-eqz v2, :cond_1

    .line 36372506
    .line 36372507
    goto/16 :goto_2

    .line 36372508
    .line 36372509
    :cond_1
    if-eqz p1, :cond_8

    .line 36372510
    .line 36372511
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v2

    .line 36372515
    if-eqz v2, :cond_8

    .line 36372516
    .line 36372517
    if-nez p2, :cond_2

    .line 36372518
    .line 36372519
    goto/16 :goto_2

    .line 36372520
    .line 36372521
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v2

    .line 36372525
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36372526
    .line 36372527
    .line 36372528
    move-result v2

    .line 36372529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v3

    .line 36372533
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v3

    .line 36372537
    const/4 v4, 0x0

    .line 36372538
    const/4 v5, 0x0

    .line 36372539
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36372540
    .line 36372541
    .line 36372542
    move-result v6

    .line 36372543
    if-eqz v6, :cond_7

    .line 36372544
    .line 36372545
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v6

    .line 36372549
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372550
    .line 36372551
    const-string v7, "33"

    .line 36372552
    .line 36372553
    invoke-static {v6, p2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v7

    .line 36372557
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36372558
    .line 36372559
    if-eq v7, v8, :cond_4

    .line 36372560
    .line 36372561
    check-cast v7, Ljava/lang/Boolean;

    .line 36372562
    .line 36372563
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372564
    .line 36372565
    .line 36372566
    move-result v6

    .line 36372567
    goto :goto_1

    .line 36372568
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object v7

    .line 36372572
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36372573
    .line 36372574
    .line 36372575
    move-result v8

    .line 36372576
    if-eqz v8, :cond_6

    .line 36372577
    .line 36372578
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v8

    .line 36372582
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372583
    .line 36372584
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v8

    .line 36372588
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v9

    .line 36372592
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36372593
    .line 36372594
    .line 36372595
    move-result v8

    .line 36372596
    if-eqz v8, :cond_5

    .line 36372597
    .line 36372598
    const/4 v6, 0x1

    .line 36372599
    goto :goto_1

    .line 36372600
    :cond_6
    const/4 v6, 0x0

    .line 36372601
    :goto_1
    if-nez v6, :cond_3

    .line 36372602
    .line 36372603
    add-int/lit8 v5, v5, 0x1

    .line 36372604
    .line 36372605
    goto :goto_0

    .line 36372606
    :cond_7
    mul-int/lit8 v3, v5, 0x2

    .line 36372607
    .line 36372608
    if-le v3, v2, :cond_8

    .line 36372609
    .line 36372610
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v2

    .line 36372614
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 36372615
    .line 36372616
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v3

    .line 36372620
    const-string v4, "llsid"

    .line 36372621
    .line 36372622
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372623
    .line 36372624
    .line 36372625
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v3

    .line 36372629
    const-string v4, "discardCount"

    .line 36372630
    .line 36372631
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-virtual {p0}, Lhs7/e;->a4()I

    .line 36372635
    .line 36372636
    .line 36372637
    move-result v3

    .line 36372638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object v3

    .line 36372642
    const-string v4, "type"

    .line 36372643
    .line 36372644
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-virtual {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object v3

    .line 36372651
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36372652
    .line 36372653
    .line 36372654
    move-result-object v3

    .line 36372655
    const-string v4, "apiCacheKey"

    .line 36372656
    .line 36372657
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372658
    .line 36372659
    .line 36372660
    invoke-virtual {p0}, Lhs7/e;->Y3()I

    .line 36372661
    .line 36372662
    .line 36372663
    move-result v3

    .line 36372664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372665
    .line 36372666
    .line 36372667
    move-result-object v3

    .line 36372668
    const-string v4, "page"

    .line 36372669
    .line 36372670
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372671
    .line 36372672
    .line 36372673
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object v2

    .line 36372677
    const/16 v3, 0xe

    .line 36372678
    .line 36372679
    const-string v4, "home_page_list_discard_event"

    .line 36372680
    .line 36372681
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36372682
    .line 36372683
    .line 36372684
    :cond_8
    :goto_2
    const-string v2, "34"

    .line 36372685
    .line 36372686
    invoke-static {p2, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372687
    .line 36372688
    .line 36372689
    move-result v0

    .line 36372690
    if-eqz v0, :cond_9

    .line 36372691
    .line 36372692
    goto :goto_3

    .line 36372693
    :cond_9
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 36372694
    .line 36372695
    .line 36372696
    move-result v0

    .line 36372697
    if-eqz v0, :cond_a

    .line 36372698
    .line 36372699
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36372700
    .line 36372701
    .line 36372702
    move-result-object v0

    .line 36372703
    invoke-static {v0, p2}, Luy/v4;->a(Ljava/util/List;Ljava/util/List;)V

    .line 36372704
    .line 36372705
    .line 36372706
    goto :goto_3

    .line 36372707
    :cond_a
    invoke-static {v1, p2}, Luy/v4;->a(Ljava/util/List;Ljava/util/List;)V

    .line 36372708
    .line 36372709
    .line 36372710
    :goto_3
    new-instance v0, Lvzf/a;

    .line 36372711
    .line 36372712
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 36372713
    .line 36372714
    invoke-virtual {p0}, Lhs7/e;->a4()I

    .line 36372715
    .line 36372716
    .line 36372717
    move-result v4

    .line 36372718
    const/4 v5, 0x1

    .line 36372719
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 36372720
    .line 36372721
    .line 36372722
    move-result v6

    .line 36372723
    move-object v1, v0

    .line 36372724
    move-object v3, p2

    .line 36372725
    invoke-direct/range {v1 .. v6}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;IIZ)V

    .line 36372726
    .line 36372727
    .line 36372728
    const p2, 0x4ffa335e    # 8.395341E9f

    .line 36372729
    .line 36372730
    .line 36372731
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372732
    .line 36372733
    .line 36372734
    move-result-object v1

    .line 36372735
    check-cast v1, Lrzd/a;

    .line 36372736
    .line 36372737
    invoke-interface {v1}, Lrzd/a;->bc0()Z

    .line 36372738
    .line 36372739
    .line 36372740
    move-result v1

    .line 36372741
    if-eqz v1, :cond_b

    .line 36372742
    .line 36372743
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372744
    .line 36372745
    .line 36372746
    move-result-object p2

    .line 36372747
    check-cast p2, Lrzd/a;

    .line 36372748
    .line 36372749
    invoke-interface {p2, v0}, Lrzd/a;->Pm0(Lvzf/a;)V

    .line 36372750
    .line 36372751
    .line 36372752
    :cond_b
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36372753
    .line 36372754
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36372755
    .line 36372756
    .line 36372757
    invoke-virtual {p0, p1}, Lhs7/e;->G4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 36372758
    .line 36372759
    .line 36372760
    return-void
.end method

.method public refresh()V
    .locals 5

    .line 2359296
    const-class v0, Lhs7/e;

    .line 2359297
    .line 2359298
    const-string v1, "23"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lhs7/e;->d4()Ljava/lang/String;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const/4 v1, 0x0

    .line 2359312
    if-eqz v0, :cond_3

    .line 2359313
    .line 2359314
    invoke-virtual {p0}, Lhs7/e;->d4()Ljava/lang/String;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    sget-object v2, Lqr7/j;->a:Ljava/util/Map;

    .line 2359319
    .line 2359320
    const-class v2, Lqr7/j;

    .line 2359321
    .line 2359322
    const/4 v3, 0x0

    .line 2359323
    const-string v4, "3"

    .line 2359324
    .line 2359325
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v2

    .line 2359329
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359330
    .line 2359331
    if-eq v2, v3, :cond_1

    .line 2359332
    .line 2359333
    check-cast v2, Ljava/lang/Boolean;

    .line 2359334
    .line 2359335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v0

    .line 2359339
    goto :goto_0

    .line 2359340
    :cond_1
    sget-object v2, Lqr7/j;->a:Ljava/util/Map;

    .line 2359341
    .line 2359342
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v2

    .line 2359346
    check-cast v2, Ljava/util/Map;

    .line 2359347
    .line 2359348
    if-nez v2, :cond_2

    .line 2359349
    .line 2359350
    const/4 v0, 0x0

    .line 2359351
    goto :goto_0

    .line 2359352
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v0

    .line 2359356
    :goto_0
    if-eqz v0, :cond_3

    .line 2359357
    .line 2359358
    invoke-virtual {p0}, Lhs7/e;->M3()V

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {p0}, Lhs7/e;->d4()Ljava/lang/String;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v0

    .line 2359365
    invoke-static {v0}, Lqr7/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v0

    .line 2359369
    iput-object v0, p0, Lhs7/e;->w:Ljava/lang/String;

    .line 2359370
    .line 2359371
    :cond_3
    invoke-virtual {p0}, Lhs7/e;->g4()Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v0

    .line 2359375
    const-string v2, "feed_request_tag"

    .line 2359376
    .line 2359377
    if-nez v0, :cond_4

    .line 2359378
    .line 2359379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v3

    .line 2359388
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v3

    .line 2359392
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    const-string v3, "-> \u4e0dblock feed\u5237\u65b0"

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v0

    .line 2359404
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 2359408
    .line 2359409
    .line 2359410
    goto :goto_1

    .line 2359411
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v3

    .line 2359420
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v3

    .line 2359424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359425
    .line 2359426
    .line 2359427
    const-string v3, "-> block feed\u5237\u65b0"

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359437
    .line 2359438
    .line 2359439
    :goto_1
    iget-object v0, p0, Lhs7/e;->H:Ljs7/d;

    .line 2359440
    .line 2359441
    iput v1, v0, Ljs7/d;->e:I

    .line 2359442
    .line 2359443
    return-void
.end method

.method public final s4()V
    .locals 3

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "38"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lhs7/e;->v:Ljs7/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v1

    .line 131091
    iput-wide v1, v0, Ljs7/b;->f:J

    .line 131092
    .line 131093
    iget-object v0, p0, Lhs7/e;->v:Ljs7/b;

    .line 131094
    .line 131095
    const/16 v1, 0x8

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Ljs7/b;->a(I)V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method

.method public t4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 17170432
    const-class v0, Lhs7/e;

    .line 17170433
    .line 17170434
    const-string v1, "36"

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
    const v0, -0x64617015

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lms7/b;

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lhs7/e;->X3()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-interface {v0, v1, p1}, Lms7/b;->k(ILjava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final u4(I)V
    .locals 3

    .line 17235968
    const-class v0, Lhs7/e;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljs7/b;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1}, Ljs7/b;-><init>(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lhs7/e;->v:Ljs7/b;

    .line 17235985
    .line 17235986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    iput-wide v1, v0, Ljs7/b;->d:J

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    const/4 p1, 0x1

    .line 17235999
    iput p1, p0, Lhs7/e;->u:I

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lhs7/e;->v:Ljs7/b;

    .line 17236002
    .line 17236003
    iput-boolean p1, v0, Ljs7/b;->b:Z

    .line 17236004
    .line 17236005
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236006
    .line 17236007
    new-instance v0, Lis7/b;

    .line 17236008
    .line 17236009
    invoke-direct {v0}, Lis7/b;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public v4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public w3()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lhs7/e;

    .line 1048579
    .line 1048580
    const-string v2, "53"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->Z2()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v2

    .line 1048599
    const/4 v3, 0x0

    .line 1048600
    if-eqz v2, :cond_4

    .line 1048601
    .line 1048602
    const-string v2, "54"

    .line 1048603
    .line 1048604
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const/4 v2, 0x1

    .line 1048609
    if-eq v1, v0, :cond_1

    .line 1048610
    .line 1048611
    check-cast v1, Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    goto :goto_1

    .line 1048618
    :cond_1
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048623
    .line 1048624
    if-eq v0, v1, :cond_3

    .line 1048625
    .line 1048626
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048631
    .line 1048632
    if-eq v0, v1, :cond_3

    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048639
    .line 1048640
    if-ne v0, v1, :cond_2

    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_2
    const/4 v0, 0x0

    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1048646
    :goto_1
    if-nez v0, :cond_4

    .line 1048647
    .line 1048648
    iget-boolean v0, p0, Lhs7/e;->D:Z

    .line 1048649
    .line 1048650
    if-eqz v0, :cond_4

    .line 1048651
    .line 1048652
    iput-boolean v3, p0, Lhs7/e;->D:Z

    .line 1048653
    .line 1048654
    iput-boolean v2, p0, Lhs7/e;->E:Z

    .line 1048655
    .line 1048656
    return v2

    .line 1048657
    :cond_4
    return v3
.end method

.method public final w4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lhs7/b;

    .line 131088
    .line 131089
    invoke-direct {v0, p0}, Lhs7/b;-><init>(Lhs7/e;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Lhs7/e;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 33816579
    .line 33816580
    .line 33816581
    move-result-object p1

    .line 33816582
    return-object p1
.end method

.method public final x4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "19"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lhs7/c;

    .line 131088
    .line 131089
    invoke-direct {v0, p0}, Lhs7/c;-><init>(Lhs7/e;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public abstract y4()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end method

.method public z4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhs7/e;

    .line 131073
    .line 131074
    const-string v1, "45"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x64617015

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lms7/b;

    .line 131095
    .line 131096
    invoke-virtual {p0}, Lhs7/e;->X3()I

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    invoke-interface {v0, v1}, Lms7/b;->d(I)Lio/reactivex/Observable;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    return-object v0
.end method
