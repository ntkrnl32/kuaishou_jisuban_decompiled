.class public final Lo1i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1i/j$a;,
        Lo1i/j$b;
    }
.end annotation


# static fields
.field public static final b:Lo1i/j$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1i/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo1i/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo1i/j;->b:Lo1i/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1i/j;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lo1i/i;->b:Lo1i/i;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lo1i/j;->a:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;Ljava/lang/Integer;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ln1i/a;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lo1i/j;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "cachePolicy"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    const-string v1, "fetchConfig cachePolicy:"

    .line 33816602
    .line 33816603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v1, " groupType:"

    .line 33816610
    .line 33816611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-string v1, "FontBIZ"

    .line 33816622
    .line 33816623
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p0}, Lo1i/j;->e()Ltqa/b;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p1

    .line 33816634
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 33816635
    .line 33816636
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    new-instance v0, Lo1i/j$c;

    .line 33816641
    .line 33816642
    invoke-direct {v0, p0, p2}, Lo1i/j$c;-><init>(Lo1i/j;Ljava/lang/Integer;)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    const-string p2, "fun fetchConfig(cachePol\u2026tConfigList\n        }\n  }"

    .line 33816650
    .line 33816651
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816652
    .line 33816653
    .line 33816654
    return-object p1
.end method

.method public final b(ZLo1i/j$b;)V
    .locals 2

    .line 33816576
    const-class v0, Lo1i/j;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_1
    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->CACHE_ONLY:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 33816593
    .line 33816594
    :goto_0
    const-string v1, "3"

    .line 33816595
    .line 33816596
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    goto :goto_1

    .line 33816603
    :cond_2
    const-string v0, "cachePolicy"

    .line 33816604
    .line 33816605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v1, "fetchConfigForEditFont cachePolicy:"

    .line 33816614
    .line 33816615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    const-string v1, ", callback:"

    .line 33816622
    .line 33816623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    const-string v1, ", cachePolicy:"

    .line 33816630
    .line 33816631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v0

    .line 33816641
    const-string v1, "FontBIZ"

    .line 33816642
    .line 33816643
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-virtual {p0}, Lo1i/j;->e()Ltqa/b;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object v0

    .line 33816650
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 33816655
    .line 33816656
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816657
    .line 33816658
    .line 33816659
    move-result-object p1

    .line 33816660
    new-instance v0, Lo1i/l;

    .line 33816661
    .line 33816662
    invoke-direct {v0, p0, p2}, Lo1i/l;-><init>(Lo1i/j;Lo1i/j$b;)V

    .line 33816663
    .line 33816664
    .line 33816665
    new-instance v1, Lo1i/m;

    .line 33816666
    .line 33816667
    invoke-direct {v1, p2}, Lo1i/m;-><init>(Lo1i/j$b;)V

    .line 33816668
    .line 33816669
    .line 33816670
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816671
    .line 33816672
    .line 33816673
    :goto_1
    return-void
.end method

.method public final c(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ln1i/a;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lo1i/j;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "cachePolicy"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 17235989
    .line 17235990
    if-ne p1, v0, :cond_1

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v0, 0x0

    .line 17235995
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "fetchConfigForEditFontObserver networkFirst:"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, ", cachePolicy:"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    const-string v1, "FontBIZ"

    .line 17236021
    .line 17236022
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Lo1i/j;->e()Ltqa/b;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    new-instance v0, Lo1i/j$d;

    .line 17236040
    .line 17236041
    invoke-direct {v0, p0}, Lo1i/j$d;-><init>(Lo1i/j;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const-string v0, "fun fetchConfigForEditFo\u2026tConfigList\n        }\n  }"

    .line 17236049
    .line 17236050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-object p1
.end method

.method public final d(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ln1i/a;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo1i/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    sget-object p1, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->CACHE_ELSE_NETWORK:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 17170453
    .line 17170454
    :goto_0
    invoke-virtual {p0}, Lo1i/j;->e()Ltqa/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v0, Lo1i/j$e;

    .line 17170469
    .line 17170470
    invoke-direct {v0, p0}, Lo1i/j$e;-><init>(Lo1i/j;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    const-string v0, "fun fetchConfigForEditMu\u2026 fontConfigList\n    }\n  }"

    .line 17170478
    .line 17170479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object p1
.end method

.method public final e()Ltqa/b;
    .locals 2

    .line 655360
    const-class v0, Lo1i/j;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ltqa/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1i/j;->a:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ltqa/b;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final f(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;",
            "Ljava/util/List<",
            "Ln1i/a;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p3

    .line 52559873
    .line 52559874
    const-class v4, Lo1i/j;

    .line 52559875
    .line 52559876
    const-string v5, "10"

    .line 52559877
    .line 52559878
    move-object/from16 v0, p1

    .line 52559879
    .line 52559880
    move-object/from16 v1, p2

    .line 52559881
    .line 52559882
    move-object/from16 v2, p3

    .line 52559883
    .line 52559884
    move-object/from16 v3, p0

    .line 52559885
    .line 52559886
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559887
    .line 52559888
    .line 52559889
    move-result v0

    .line 52559890
    if-eqz v0, :cond_0

    .line 52559891
    .line 52559892
    return-void

    .line 52559893
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v0

    .line 52559897
    const/4 v1, 0x0

    .line 52559898
    if-eqz v0, :cond_4

    .line 52559899
    .line 52559900
    new-instance v4, Ljava/util/ArrayList;

    .line 52559901
    .line 52559902
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52559903
    .line 52559904
    .line 52559905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559906
    .line 52559907
    .line 52559908
    move-result-object v0

    .line 52559909
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52559910
    .line 52559911
    .line 52559912
    move-result v5

    .line 52559913
    if-eqz v5, :cond_5

    .line 52559914
    .line 52559915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v5

    .line 52559919
    move-object v7, v5

    .line 52559920
    check-cast v7, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 52559921
    .line 52559922
    invoke-virtual {v7}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupType()Ljava/lang/Integer;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v7

    .line 52559926
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559927
    .line 52559928
    .line 52559929
    move-result v7

    .line 52559930
    if-nez v7, :cond_3

    .line 52559931
    .line 52559932
    if-nez v6, :cond_2

    .line 52559933
    .line 52559934
    goto :goto_1

    .line 52559935
    :cond_2
    const/4 v7, 0x0

    .line 52559936
    goto :goto_2

    .line 52559937
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 52559938
    :goto_2
    if-eqz v7, :cond_1

    .line 52559939
    .line 52559940
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52559941
    .line 52559942
    .line 52559943
    goto :goto_0

    .line 52559944
    :cond_4
    move-object v4, v1

    .line 52559945
    :cond_5
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52559946
    .line 52559947
    .line 52559948
    move-result v0

    .line 52559949
    const-string v5, "FontBIZ"

    .line 52559950
    .line 52559951
    if-eqz v0, :cond_7

    .line 52559952
    .line 52559953
    sget v0, Lhjd/b;->a:I

    .line 52559954
    .line 52559955
    if-eqz v0, :cond_6

    .line 52559956
    .line 52559957
    const-string v0, "groupData data is empty"

    .line 52559958
    .line 52559959
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559960
    .line 52559961
    .line 52559962
    :cond_6
    return-void

    .line 52559963
    :cond_7
    if-eqz v4, :cond_18

    .line 52559964
    .line 52559965
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v0

    .line 52559969
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result v4

    .line 52559973
    if-eqz v4, :cond_18

    .line 52559974
    .line 52559975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559976
    .line 52559977
    .line 52559978
    move-result-object v4

    .line 52559979
    check-cast v4, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 52559980
    .line 52559981
    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 52559982
    .line 52559983
    .line 52559984
    move-result-object v4

    .line 52559985
    if-eqz v4, :cond_17

    .line 52559986
    .line 52559987
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v4

    .line 52559991
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v6

    .line 52559995
    if-eqz v6, :cond_17

    .line 52559996
    .line 52559997
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559998
    .line 52559999
    .line 52560000
    move-result-object v6

    .line 52560001
    check-cast v6, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 52560002
    .line 52560003
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getExtObject()Ljava/lang/Object;

    .line 52560004
    .line 52560005
    .line 52560006
    move-result-object v7

    .line 52560007
    check-cast v7, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;

    .line 52560008
    .line 52560009
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 52560010
    .line 52560011
    .line 52560012
    move-result-object v9

    .line 52560013
    if-eqz v7, :cond_8

    .line 52560014
    .line 52560015
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getFontRealName()Ljava/lang/String;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object v8

    .line 52560019
    move-object v10, v8

    .line 52560020
    goto :goto_5

    .line 52560021
    :cond_8
    move-object v10, v1

    .line 52560022
    :goto_5
    if-eqz v7, :cond_9

    .line 52560023
    .line 52560024
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getFontFileFullName()Ljava/lang/String;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v8

    .line 52560028
    move-object v11, v8

    .line 52560029
    goto :goto_6

    .line 52560030
    :cond_9
    move-object v11, v1

    .line 52560031
    :goto_6
    if-eqz v7, :cond_a

    .line 52560032
    .line 52560033
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getStatisticsName()Ljava/lang/String;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v8

    .line 52560037
    move-object v15, v8

    .line 52560038
    goto :goto_7

    .line 52560039
    :cond_a
    move-object v15, v1

    .line 52560040
    :goto_7
    if-eqz v7, :cond_b

    .line 52560041
    .line 52560042
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getCoverSelectedImageName()Ljava/lang/String;

    .line 52560043
    .line 52560044
    .line 52560045
    move-result-object v8

    .line 52560046
    move-object v14, v8

    .line 52560047
    goto :goto_8

    .line 52560048
    :cond_b
    move-object v14, v1

    .line 52560049
    :goto_8
    sget-object v8, Ln1i/e;->a:Ln1i/e;

    .line 52560050
    .line 52560051
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getIconUrls()Ljava/util/List;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object v12

    .line 52560055
    invoke-virtual {v8, v12}, Ln1i/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object v12

    .line 52560059
    const-class v13, Lo1i/j;

    .line 52560060
    .line 52560061
    const-string v2, "12"

    .line 52560062
    .line 52560063
    move-object/from16 v3, p0

    .line 52560064
    .line 52560065
    invoke-static {v6, v3, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v2

    .line 52560069
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 52560070
    .line 52560071
    if-eq v2, v13, :cond_c

    .line 52560072
    .line 52560073
    check-cast v2, Ljava/util/List;

    .line 52560074
    .line 52560075
    goto :goto_d

    .line 52560076
    :cond_c
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getExtObject()Ljava/lang/Object;

    .line 52560077
    .line 52560078
    .line 52560079
    move-result-object v2

    .line 52560080
    check-cast v2, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;

    .line 52560081
    .line 52560082
    if-nez v2, :cond_d

    .line 52560083
    .line 52560084
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getIconUrls()Ljava/util/List;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v2

    .line 52560088
    goto :goto_d

    .line 52560089
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getDefaultImageUrls()Ljava/util/List;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v13

    .line 52560093
    if-eqz v13, :cond_f

    .line 52560094
    .line 52560095
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 52560096
    .line 52560097
    .line 52560098
    move-result v13

    .line 52560099
    if-eqz v13, :cond_e

    .line 52560100
    .line 52560101
    goto :goto_9

    .line 52560102
    :cond_e
    const/4 v13, 0x0

    .line 52560103
    goto :goto_a

    .line 52560104
    :cond_f
    :goto_9
    const/4 v13, 0x1

    .line 52560105
    :goto_a
    if-nez v13, :cond_10

    .line 52560106
    .line 52560107
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getDefaultImageUrls()Ljava/util/List;

    .line 52560108
    .line 52560109
    .line 52560110
    move-result-object v2

    .line 52560111
    goto :goto_d

    .line 52560112
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getDefaultImageUrl()Ljava/lang/String;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v13

    .line 52560116
    if-eqz v13, :cond_12

    .line 52560117
    .line 52560118
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 52560119
    .line 52560120
    .line 52560121
    move-result v13

    .line 52560122
    if-nez v13, :cond_11

    .line 52560123
    .line 52560124
    goto :goto_b

    .line 52560125
    :cond_11
    const/4 v13, 0x0

    .line 52560126
    goto :goto_c

    .line 52560127
    :cond_12
    :goto_b
    const/4 v13, 0x1

    .line 52560128
    :goto_c
    if-nez v13, :cond_13

    .line 52560129
    .line 52560130
    new-instance v13, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52560131
    .line 52560132
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getDefaultImageUrl()Ljava/lang/String;

    .line 52560133
    .line 52560134
    .line 52560135
    move-result-object v2

    .line 52560136
    invoke-direct {v13, v1, v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560137
    .line 52560138
    .line 52560139
    invoke-static {v13}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52560140
    .line 52560141
    .line 52560142
    move-result-object v2

    .line 52560143
    goto :goto_d

    .line 52560144
    :cond_13
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getIconUrls()Ljava/util/List;

    .line 52560145
    .line 52560146
    .line 52560147
    move-result-object v2

    .line 52560148
    :goto_d
    invoke-virtual {v8, v2}, Ln1i/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 52560149
    .line 52560150
    .line 52560151
    move-result-object v13

    .line 52560152
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getResourceUrls()Ljava/util/List;

    .line 52560153
    .line 52560154
    .line 52560155
    move-result-object v16

    .line 52560156
    if-eqz v7, :cond_14

    .line 52560157
    .line 52560158
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getAndroidLineSpace()I

    .line 52560159
    .line 52560160
    .line 52560161
    move-result v2

    .line 52560162
    move/from16 v18, v2

    .line 52560163
    .line 52560164
    goto :goto_e

    .line 52560165
    :cond_14
    const/16 v18, 0x0

    .line 52560166
    .line 52560167
    :goto_e
    new-instance v2, Ln1i/a;

    .line 52560168
    .line 52560169
    const/16 v17, 0x0

    .line 52560170
    .line 52560171
    const/16 v19, 0x100

    .line 52560172
    .line 52560173
    const/16 v20, 0x0

    .line 52560174
    .line 52560175
    move-object v8, v2

    .line 52560176
    invoke-direct/range {v8 .. v20}, Ln1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILrfk/u;)V

    .line 52560177
    .line 52560178
    .line 52560179
    move-object/from16 v8, p2

    .line 52560180
    .line 52560181
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560182
    .line 52560183
    .line 52560184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560185
    .line 52560186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560187
    .line 52560188
    .line 52560189
    const-string v9, "name: "

    .line 52560190
    .line 52560191
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560192
    .line 52560193
    .line 52560194
    if-eqz v7, :cond_15

    .line 52560195
    .line 52560196
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;->getFontRealName()Ljava/lang/String;

    .line 52560197
    .line 52560198
    .line 52560199
    move-result-object v7

    .line 52560200
    goto :goto_f

    .line 52560201
    :cond_15
    move-object v7, v1

    .line 52560202
    :goto_f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560203
    .line 52560204
    .line 52560205
    const-string v7, ", fontCover cdn size:"

    .line 52560206
    .line 52560207
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560208
    .line 52560209
    .line 52560210
    invoke-virtual {v6}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getIconUrls()Ljava/util/List;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v6

    .line 52560214
    if-eqz v6, :cond_16

    .line 52560215
    .line 52560216
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v6

    .line 52560220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v6

    .line 52560224
    goto :goto_10

    .line 52560225
    :cond_16
    move-object v6, v1

    .line 52560226
    :goto_10
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560227
    .line 52560228
    .line 52560229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560230
    .line 52560231
    .line 52560232
    move-result-object v2

    .line 52560233
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560234
    .line 52560235
    .line 52560236
    goto/16 :goto_4

    .line 52560237
    .line 52560238
    :cond_17
    move-object/from16 v3, p0

    .line 52560239
    .line 52560240
    move-object/from16 v8, p2

    .line 52560241
    .line 52560242
    goto/16 :goto_3

    .line 52560243
    .line 52560244
    :cond_18
    move-object/from16 v3, p0

    .line 52560245
    .line 52560246
    return-void
.end method
