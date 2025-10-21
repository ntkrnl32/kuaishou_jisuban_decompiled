.class public final Lr28/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr28/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lr28/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lr28/d$a;

    .line 2359299
    .line 2359300
    const-string v2, "6"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    const-string v2, "9"

    .line 2359316
    .line 2359317
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v2

    .line 2359321
    const/4 v3, 0x1

    .line 2359322
    const/4 v4, 0x0

    .line 2359323
    if-eq v2, v0, :cond_1

    .line 2359324
    .line 2359325
    check-cast v2, Lr28/e;

    .line 2359326
    .line 2359327
    goto :goto_0

    .line 2359328
    :cond_1
    invoke-virtual {p0}, Lr28/d$a;->e()Landroid/content/SharedPreferences;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359335
    .line 2359336
    .line 2359337
    const-string v6, "user"

    .line 2359338
    .line 2359339
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v6

    .line 2359343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v6

    .line 2359350
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v6

    .line 2359354
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    .line 2359357
    const-string v6, "_IntimateFilterTag"

    .line 2359358
    .line 2359359
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v5

    .line 2359366
    const/4 v6, 0x0

    .line 2359367
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v2

    .line 2359371
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v5

    .line 2359375
    if-eqz v5, :cond_2

    .line 2359376
    .line 2359377
    new-instance v2, Lr28/e;

    .line 2359378
    .line 2359379
    invoke-direct {v2, v4, v3}, Lr28/e;-><init>(ZZ)V

    .line 2359380
    .line 2359381
    .line 2359382
    goto :goto_0

    .line 2359383
    :cond_2
    :try_start_0
    const-class v5, Lr28/e;

    .line 2359384
    .line 2359385
    invoke-static {v2, v5}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v2

    .line 2359389
    check-cast v2, Lr28/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359390
    .line 2359391
    move-object v6, v2

    .line 2359392
    :catch_0
    move-object v2, v6

    .line 2359393
    :goto_0
    if-nez v2, :cond_3

    .line 2359394
    .line 2359395
    return v4

    .line 2359396
    :cond_3
    iget-boolean v5, v2, Lr28/e;->a:Z

    .line 2359397
    .line 2359398
    iget-boolean v2, v2, Lr28/e;->b:Z

    .line 2359399
    .line 2359400
    if-nez v5, :cond_7

    .line 2359401
    .line 2359402
    if-eqz v2, :cond_6

    .line 2359403
    .line 2359404
    const-string v2, "11"

    .line 2359405
    .line 2359406
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v1

    .line 2359410
    if-eq v1, v0, :cond_4

    .line 2359411
    .line 2359412
    check-cast v1, Ljava/lang/Boolean;

    .line 2359413
    .line 2359414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v0

    .line 2359418
    goto :goto_1

    .line 2359419
    :cond_4
    const-class v0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 2359420
    .line 2359421
    invoke-static {v0}, Lq97/a;->q(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    if-eqz v0, :cond_5

    .line 2359426
    .line 2359427
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;->defaultShowFilterTag:Z

    .line 2359428
    .line 2359429
    goto :goto_1

    .line 2359430
    :cond_5
    const/4 v0, 0x0

    .line 2359431
    :goto_1
    if-eqz v0, :cond_6

    .line 2359432
    .line 2359433
    goto :goto_2

    .line 2359434
    :cond_6
    const/4 v3, 0x0

    .line 2359435
    :cond_7
    :goto_2
    return v3
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lr28/d$a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lr28/d;->b:Ljava/lang/String;

    .line 524304
    .line 524305
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    sget-object v0, Lr28/d;->e:Ljava/lang/String;

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, "ME.id"

    .line 524327
    .line 524328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    sput-object v0, Lr28/d;->b:Ljava/lang/String;

    .line 524332
    .line 524333
    const-string v0, "ALL"

    .line 524334
    .line 524335
    sput-object v0, Lr28/d;->e:Ljava/lang/String;

    .line 524336
    .line 524337
    :goto_0
    return-object v0
.end method

.method public final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lr28/d$a;

    .line 1048579
    .line 1048580
    const-string v2, "13"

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
    sget-object v2, Lr28/d;->b:Ljava/lang/String;

    .line 1048596
    .line 1048597
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048598
    .line 1048599
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    sget-boolean v0, Lr28/d;->c:Z

    .line 1048610
    .line 1048611
    goto :goto_1

    .line 1048612
    :cond_1
    const-string v2, "10"

    .line 1048613
    .line 1048614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    if-eq v1, v0, :cond_2

    .line 1048619
    .line 1048620
    check-cast v1, Ljava/lang/Boolean;

    .line 1048621
    .line 1048622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    sget-object v0, Lr28/d;->b:Ljava/lang/String;

    .line 1048628
    .line 1048629
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048630
    .line 1048631
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    if-eqz v0, :cond_3

    .line 1048640
    .line 1048641
    sget-boolean v0, Lr28/d;->d:Z

    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048645
    .line 1048646
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    const-string v1, "ME.id"

    .line 1048651
    .line 1048652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    sput-object v0, Lr28/d;->b:Ljava/lang/String;

    .line 1048656
    .line 1048657
    const-class v0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 1048658
    .line 1048659
    invoke-static {v0}, Lq97/a;->q(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    if-eqz v0, :cond_4

    .line 1048664
    .line 1048665
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;->a()Z

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v0

    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_4
    const/4 v0, 0x0

    .line 1048671
    :goto_0
    sput-boolean v0, Lr28/d;->c:Z

    .line 1048672
    .line 1048673
    :goto_1
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqnb/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lr28/d$a;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-class v0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 131088
    .line 131089
    invoke-static {v0}, Lq97/a;->q(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, v0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;->filterTabItems:Ljava/util/List;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    :goto_0
    return-object v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 3

    .line 131072
    const-class v0, Lr28/d$a;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    const-string v2, "Social_Default"

    .line 131091
    .line 131092
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "APP.getSharedPreferences\u2026t\", Context.MODE_PRIVATE)"

    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lr28/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    const-string v0, "tag"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sput-object p1, Lr28/d;->e:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lr28/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lr28/d$a;->e()Landroid/content/SharedPreferences;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    const-string v1, "IntimateFilterGuideBubbleTag"

    .line 17104916
    .line 17104917
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public final h(Lr28/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lr28/d$a;

    .line 17629185
    .line 17629186
    const-string v1, "7"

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
    const-string v0, "value"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {p0}, Lr28/d$a;->e()Landroid/content/SharedPreferences;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629211
    .line 17629212
    .line 17629213
    const-string v2, "user"

    .line 17629214
    .line 17629215
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v2

    .line 17629226
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    const-string v2, "_IntimateFilterTag"

    .line 17629234
    .line 17629235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1

    .line 17629242
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
