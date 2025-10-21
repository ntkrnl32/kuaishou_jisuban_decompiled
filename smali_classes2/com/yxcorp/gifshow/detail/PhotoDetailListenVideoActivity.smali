.class public Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;
.super Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;
.source "kSourceFile"

# interfaces
.implements Lvpi/e;


# instance fields
.field public I:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d4()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->I:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0, p0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getBizParamFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->I:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->I:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->I:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mListenStartParam:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786478
    .line 786479
    return-object v0

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    return-object v0
.end method

.method public final f4(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v1

    .line 34209812
    const-string v2, "recycle"

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "style"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {}, Lo98/d;->i0()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    const-string v2, "forceShareEngine"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v1, "listen_activity_event_recycle"

    .line 34209836
    .line 34209837
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    if-eqz p1, :cond_1

    .line 34209841
    .line 34209842
    const-string v1, "listen_activity_event_recycling_v2"

    .line 34209843
    .line 34209844
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const-string v1, "listen_activity_event_recycle_v2"

    .line 34209849
    .line 34209850
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209851
    .line 34209852
    .line 34209853
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v2, "recycle:"

    .line 34209863
    .line 34209864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    const-string p1, "  "

    .line 34209871
    .line 34209872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    const/4 p2, 0x0

    .line 34209883
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209884
    .line 34209885
    const-string v1, "PhotoDetailListenVideoActivity"

    .line 34209886
    .line 34209887
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209888
    .line 34209889
    .line 34209890
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "UN_KNOW"

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    const-string v1, "STYLE_KEY"

    .line 18022416
    .line 18022417
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    const/4 v2, 0x1

    .line 18022422
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->f4(ZLjava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, "listen_page_stage_view_render_start"

    .line 18022429
    .line 18022430
    invoke-static {v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    sget-object v2, Lvve/c;->a:Lvve/c;

    .line 18022434
    .line 18022435
    const/4 v3, 0x0

    .line 18022436
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    const-string v5, "RU_BAS"

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    if-nez p1, :cond_3

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->d4()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    :cond_2
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->f4(ZLjava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    return-void
.end method

.method public onLowMemory()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->onLowMemory()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->d4()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    const-string v0, "UN_KNOW"

    .line 1048604
    .line 1048605
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 1048606
    .line 1048607
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {}, Lo98/d;->i0()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    const-string v3, "forceShareEngine"

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {}, Lo98/d;->v()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v2

    .line 1048631
    const-string v3, "enableReduceQuality"

    .line 1048632
    .line 1048633
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v2, "style"

    .line 1048637
    .line 1048638
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v0, "listen_on_low_memory_event"

    .line 1048642
    .line 1048643
    invoke-static {v0, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public onPostResume()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "listen_page_stage_view_render_end"

    .line 786447
    .line 786448
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 786449
    .line 786450
    .line 786451
    sget-object v1, Lvve/c;->a:Lvve/c;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "RU_BAS"

    .line 786457
    .line 786458
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const-string v0, "STYLE_KEY"

    .line 18022415
    .line 18022416
    const-string v1, "UN_KNOW"

    .line 18022417
    .line 18022418
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v2, "onRestoreInstanceState:"

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v3, "PhotoDetailListenVideoActivity"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance v0, Ljava/util/HashMap;

    .line 18022452
    .line 18022453
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v1, "style"

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    const-string p1, "listen_on_restore_success"

    .line 18022462
    .line 18022463
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;->d4()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const-string v0, "UN_KNOW"

    .line 17367068
    .line 17367069
    :goto_0
    const-string v1, "STYLE_KEY"

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public u2()Lvpi/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvpi/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lvpi/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->I3()Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->I3()Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    instance-of v1, v0, Lp7a/g;

    .line 786466
    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    new-instance v1, Lrve/g;

    .line 786470
    .line 786471
    check-cast v0, Lp7a/g;

    .line 786472
    .line 786473
    invoke-direct {v1, v0}, Lrve/g;-><init>(Lp7a/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786474
    .line 786475
    .line 786476
    return-object v1

    .line 786477
    :catch_0
    move-exception v0

    .line 786478
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    const/4 v0, 0x0

    .line 786482
    return-object v0
.end method
