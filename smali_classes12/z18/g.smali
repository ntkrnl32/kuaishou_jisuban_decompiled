.class public final Lz18/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lz18/g;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 33816596
    .line 33816597
    const-string v1, "android.intent.action.DIAL"

    .line 33816598
    .line 33816599
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    const-string v2, "tel:"

    .line 33816608
    .line 33816609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33816627
    .line 33816628
    .line 33816629
    return-void
.end method

.method public static b()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lz18/g;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "23"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_2

    .line 524313
    .line 524314
    sget-object v1, Lc28/c;->a:Lc28/c;

    .line 524315
    .line 524316
    const-class v1, Lc28/c;

    .line 524317
    .line 524318
    const-string v3, "62"

    .line 524319
    .line 524320
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    if-eq v1, v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    sget-object v0, Lc28/c;->q0:Ltek/u;

    .line 524328
    .line 524329
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-eqz v0, :cond_2

    .line 524340
    .line 524341
    const/4 v0, 0x1

    .line 524342
    goto :goto_1

    .line 524343
    :cond_2
    const/4 v0, 0x0

    .line 524344
    :goto_1
    return v0
.end method

.method public static c()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lz18/g;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "1"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ljz8/a;->d()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v3

    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    if-nez v3, :cond_6

    .line 1048602
    .line 1048603
    const-string v3, "3"

    .line 1048604
    .line 1048605
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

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
    goto :goto_0

    .line 1048618
    :cond_1
    const-string v0, "KEY_FORCE_CLOSE_CHILD_LOCK"

    .line 1048619
    .line 1048620
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    :goto_0
    if-eqz v0, :cond_2

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-static {v0}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_3

    .line 1048636
    .line 1048637
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-static {v0}, Lz18/g;->g(Landroid/content/Context;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    return v0

    .line 1048646
    :cond_3
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    if-nez v0, :cond_4

    .line 1048651
    .line 1048652
    return v4

    .line 1048653
    :cond_4
    invoke-static {}, Lz18/g;->o()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    if-eqz v1, :cond_5

    .line 1048658
    .line 1048659
    const/4 v0, 0x1

    .line 1048660
    return v0

    .line 1048661
    :cond_5
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 1048662
    .line 1048663
    return v0

    .line 1048664
    :cond_6
    :goto_1
    return v4
.end method

.method public static d()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {}, Lz18/a;->d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;->mEnableComment:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v1, 0x0

    .line 131111
    :cond_2
    :goto_0
    return v1
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {}, Lz18/a;->d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;->mEnableShowLive:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v1, 0x0

    .line 131111
    :cond_2
    :goto_0
    return v1
.end method

.method public static f()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {}, Lz18/a;->d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;->mEnableMessage:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v1, 0x0

    .line 131111
    :cond_2
    :goto_0
    return v1
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lz18/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const-string v0, "minors_mode_enabled"

    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0

    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    if-ne p0, v0, :cond_1

    .line 17170465
    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    :cond_1
    return v1
.end method

.method public static h()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {}, Lz18/a;->d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;->mEnableProfile:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v1, 0x0

    .line 131111
    :cond_2
    :goto_0
    return v1
.end method

.method public static i()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {}, Lz18/a;->d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;->mEnablePostVideo:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v1, 0x0

    .line 131111
    :cond_2
    :goto_0
    return v1
.end method

.method public static j()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-static {}, Lz18/a;->d()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;->mEnableShare:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v1, 0x0

    .line 131111
    :cond_2
    :goto_0
    return v1
.end method

.method public static k()J
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    const-string v0, "KEY_CHILD_VERIFY_TIME_USE_LOCAL"

    .line 131093
    .line 131094
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131101
    .line 131102
    .line 131103
    move-result-wide v0

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 131106
    .line 131107
    .line 131108
    move-result-wide v0

    .line 131109
    :goto_0
    return-wide v0
.end method

.method public static l(Lsvi/j5;)V
    .locals 3
    .param p0    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lz18/g;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "24"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    if-nez v0, :cond_1

    .line 17104913
    .line 17104914
    return-void

    .line 17104915
    :cond_1
    const-string v0, "children_mode"

    .line 17104916
    .line 17104917
    const-string v1, "TRUE"

    .line 17104918
    .line 17104919
    invoke-virtual {p0, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public static m()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "16"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    const-string v2, "enableUnLoignKeepTeenageMode"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static o()Z
    .locals 3

    .line 524288
    const-class v0, Lz18/g;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-static {v0}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-static {v0}, Lz18/g;->g(Landroid/content/Context;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    return v0

    .line 524327
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    if-nez v0, :cond_2

    .line 524336
    .line 524337
    invoke-static {}, Lz18/a;->e()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    if-eqz v0, :cond_2

    .line 524342
    .line 524343
    const/4 v0, 0x1

    .line 524344
    goto :goto_0

    .line 524345
    :cond_2
    const/4 v0, 0x0

    .line 524346
    :goto_0
    return v0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lz18/g;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "17"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v3

    .line 17629195
    if-eq v3, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v3, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-static {}, Lz18/a;->h()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v3

    .line 17629208
    const/4 v4, 0x1

    .line 17629209
    const/4 v5, 0x0

    .line 17629210
    if-eqz v3, :cond_4

    .line 17629211
    .line 17629212
    invoke-static {p0}, Lz18/g;->s(Landroid/content/Context;)Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result p0

    .line 17629216
    if-eqz p0, :cond_4

    .line 17629217
    .line 17629218
    const-string p0, "18"

    .line 17629219
    .line 17629220
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p0

    .line 17629224
    if-eq p0, v0, :cond_1

    .line 17629225
    .line 17629226
    check-cast p0, Ljava/lang/Boolean;

    .line 17629227
    .line 17629228
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result p0

    .line 17629232
    goto :goto_1

    .line 17629233
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result p0

    .line 17629237
    if-nez p0, :cond_3

    .line 17629238
    .line 17629239
    const-string p0, "NUBIA"

    .line 17629240
    .line 17629241
    invoke-static {p0}, Lcom/yxcorp/utility/RomUtils;->a(Ljava/lang/String;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p0

    .line 17629245
    if-nez p0, :cond_3

    .line 17629246
    .line 17629247
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result p0

    .line 17629251
    if-nez p0, :cond_3

    .line 17629252
    .line 17629253
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 17629254
    .line 17629255
    .line 17629256
    move-result p0

    .line 17629257
    if-nez p0, :cond_3

    .line 17629258
    .line 17629259
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 17629260
    .line 17629261
    .line 17629262
    move-result p0

    .line 17629263
    if-eqz p0, :cond_2

    .line 17629264
    .line 17629265
    goto :goto_0

    .line 17629266
    :cond_2
    const/4 p0, 0x0

    .line 17629267
    goto :goto_1

    .line 17629268
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 17629269
    :goto_1
    if-eqz p0, :cond_4

    .line 17629270
    .line 17629271
    goto :goto_2

    .line 17629272
    :cond_4
    const/4 v4, 0x0

    .line 17629273
    :goto_2
    return v4
.end method

.method public static q()Z
    .locals 3

    .line 131072
    const-class v0, Lz18/g;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    if-eqz v0, :cond_2

    .line 131097
    .line 131098
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 131099
    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    goto :goto_1

    .line 131105
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131106
    :goto_1
    return v0
.end method

.method public static r()Z
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lz18/g;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "13"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    invoke-static {v3}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    if-eqz v3, :cond_1

    .line 1048605
    .line 1048606
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    invoke-static {v0}, Lz18/g;->g(Landroid/content/Context;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    return v0

    .line 1048615
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v3

    .line 1048619
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v3

    .line 1048623
    const/4 v4, 0x1

    .line 1048624
    const/4 v5, 0x0

    .line 1048625
    if-nez v3, :cond_4

    .line 1048626
    .line 1048627
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    const-string v6, "15"

    .line 1048632
    .line 1048633
    invoke-static {v3, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    if-eq v1, v0, :cond_2

    .line 1048638
    .line 1048639
    check-cast v1, Ljava/lang/Boolean;

    .line 1048640
    .line 1048641
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    invoke-static {}, Lz18/g;->n()Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v0

    .line 1048650
    if-eqz v0, :cond_3

    .line 1048651
    .line 1048652
    if-eqz v3, :cond_3

    .line 1048653
    .line 1048654
    iget-boolean v0, v3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 1048655
    .line 1048656
    if-eqz v0, :cond_3

    .line 1048657
    .line 1048658
    const/4 v0, 0x1

    .line 1048659
    goto :goto_0

    .line 1048660
    :cond_3
    const/4 v0, 0x0

    .line 1048661
    :goto_0
    if-eqz v0, :cond_4

    .line 1048662
    .line 1048663
    goto :goto_1

    .line 1048664
    :cond_4
    const/4 v4, 0x0

    .line 1048665
    :goto_1
    return v4
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lz18/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    const-string v1, "minors_mode"

    .line 17170458
    .line 17170459
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    if-ne p0, v1, :cond_1

    .line 17170465
    .line 17170466
    const/4 v0, 0x1

    .line 17170467
    :cond_1
    return v0

    .line 17170468
    :catchall_0
    move-exception p0

    .line 17170469
    const-string v1, "ChildLockUtil"

    .line 17170470
    .line 17170471
    const-string v2, "Failed to read minors_mode setting"

    .line 17170472
    .line 17170473
    invoke-static {v1, v2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return v0
.end method
