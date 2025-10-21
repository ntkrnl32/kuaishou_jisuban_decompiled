.class public Lf78/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile f:Lf78/g;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx68/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu68/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf78/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lf78/g;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lf78/g;->b:Ljava/util/Map;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lf78/g;->c:Ljava/util/Map;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/HashSet;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lf78/g;->d:Ljava/util/Set;

    .line 524329
    .line 524330
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    iput-object v0, p0, Lf78/g;->e:Lio/reactivex/subjects/PublishSubject;

    .line 524335
    .line 524336
    return-void
.end method

.method public static g()Lf78/g;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lf78/g;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lf78/g;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lf78/g;->f:Lf78/g;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lf78/g;->f:Lf78/g;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lf78/g;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lf78/g;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lf78/g;->f:Lf78/g;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lf78/g;->f:Lf78/g;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lf78/g;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lf78/g;->a:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public b(Ljava/lang/String;)Lu68/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lf78/g;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    check-cast v0, Lu68/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lf78/g;->a:Ljava/util/Map;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lx68/f;

    .line 17235990
    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    const-string p1, ""

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    iget-object p1, p1, Lx68/f;->c:Ljava/lang/String;

    .line 17235997
    .line 17235998
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lf78/g;->c:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    check-cast p1, Lu68/b;

    .line 17236011
    .line 17236012
    return-object p1

    .line 17236013
    :cond_2
    const/4 p1, 0x0

    .line 17236014
    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu68/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lf78/g;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lf78/g;->c:Ljava/util/Map;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    new-instance v1, Ljava/util/ArrayList;

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 524316
    .line 524317
    .line 524318
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v2

    .line 524326
    if-eqz v2, :cond_1

    .line 524327
    .line 524328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    check-cast v2, Lu68/b;

    .line 524333
    .line 524334
    invoke-static {v2}, Lu68/b;->a(Lu68/b;)Lu68/b;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_1
    return-object v1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lf78/g;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lf78/g;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lx68/f;

    .line 17170454
    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const-string p1, ""

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object p1, p1, Lx68/f;->c:Ljava/lang/String;

    .line 17170461
    .line 17170462
    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lx68/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lf78/g;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lx68/f;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    const/4 p1, 0x0

    .line 17104914
    return-object p1

    .line 17104915
    :cond_1
    iget-object v0, p0, Lf78/g;->a:Ljava/util/Map;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    check-cast p1, Lx68/f;

    .line 17104922
    .line 17104923
    return-object p1
.end method

.method public f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lf78/g;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lf78/g;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lx68/f;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return-object p1
.end method

.method public h()V
    .locals 4

    .line 1048576
    const-class v0, Lf78/g;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    if-eqz v0, :cond_3

    .line 1048597
    .line 1048598
    const-class v2, Lcom/kwai/emotionsdk/a;

    .line 1048599
    .line 1048600
    const-string v3, "6"

    .line 1048601
    .line 1048602
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048607
    .line 1048608
    if-eq v2, v3, :cond_1

    .line 1048609
    .line 1048610
    check-cast v2, Ljava/util/Set;

    .line 1048611
    .line 1048612
    move-object v1, v2

    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    iget-object v0, v0, Lcom/kwai/emotionsdk/a;->o:Lj2/j;

    .line 1048615
    .line 1048616
    if-nez v0, :cond_2

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_2
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    move-object v1, v0

    .line 1048624
    check-cast v1, Ljava/util/Set;

    .line 1048625
    .line 1048626
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 1048627
    .line 1048628
    new-instance v1, Ljava/util/HashSet;

    .line 1048629
    .line 1048630
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_4
    iput-object v1, p0, Lf78/g;->d:Ljava/util/Set;

    .line 1048634
    .line 1048635
    iget-object v0, p0, Lf78/g;->c:Ljava/util/Map;

    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    if-eqz v1, :cond_5

    .line 1048650
    .line 1048651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v1

    .line 1048655
    check-cast v1, Lu68/b;

    .line 1048656
    .line 1048657
    iget-object v2, p0, Lf78/g;->d:Ljava/util/Set;

    .line 1048658
    .line 1048659
    iget-object v3, v1, Lu68/b;->b:Ljava/lang/String;

    .line 1048660
    .line 1048661
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v2

    .line 1048665
    xor-int/lit8 v2, v2, 0x1

    .line 1048666
    .line 1048667
    iput-boolean v2, v1, Lu68/b;->k:Z

    .line 1048668
    .line 1048669
    goto :goto_1

    .line 1048670
    :cond_5
    iget-object v0, p0, Lf78/g;->e:Lio/reactivex/subjects/PublishSubject;

    .line 1048671
    .line 1048672
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048675
    .line 1048676
    .line 1048677
    return-void
.end method
