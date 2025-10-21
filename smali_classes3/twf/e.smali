.class public final Ltwf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Ltwf/c;->b:Ltwf/c;

    .line 1
    .line 2
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ltwf/e;->a:Ltek/u;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 65536
    const-class v0, Ltwf/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v0, "kwai://setting/widget"

    .line 65549
    .line 65550
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "scene"

    .line 65559
    .line 65560
    const-string v2, ""

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v1, "create(AppEnv.getAppContext(), uri.toString())"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    const/high16 v1, 0x10000000

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Labb/f;->q(I)Labb/f;

    .line 65590
    .line 65591
    .line 65592
    sget-object v1, Ltwf/e$a;->a:Ltwf/e$a;

    .line 65593
    .line 65594
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Ltwf/e;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "6"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "subTag"

    .line 51773456
    .line 51773457
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "msg"

    .line 51773461
    .line 51773462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v0

    .line 51773469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    .line 51773477
    const-string p0, "  msg="

    .line 51773478
    .line 51773479
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p0

    .line 51773489
    const-string p1, "GrowthWidgetManagerV2"

    .line 51773490
    .line 51773491
    invoke-virtual {v0, p1, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773492
    .line 51773493
    .line 51773494
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Ltwf/e;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "7"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-static {p0, p1, v0}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method

.method public static final varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 51773440
    const-class v4, Ltwf/e;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "5"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "subTag"

    .line 51773456
    .line 51773457
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "msg"

    .line 51773461
    .line 51773462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "args"

    .line 51773466
    .line 51773467
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object v0

    .line 51773474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    const-string p0, "  msg="

    .line 51773483
    .line 51773484
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p0

    .line 51773494
    array-length p1, p2

    .line 51773495
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p1

    .line 51773499
    const-string p2, "GrowthWidgetManagerV2"

    .line 51773500
    .line 51773501
    invoke-virtual {v0, p2, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773502
    .line 51773503
    .line 51773504
    return-void
.end method

.method public static final e(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Ltwf/e;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    if-nez p0, :cond_1

    .line 34209809
    .line 34209810
    const-string p0, "empty"

    .line 34209811
    .line 34209812
    :cond_1
    const-string v1, "scene"

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p0

    .line 34209821
    const-string p1, "code"

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    const/16 p1, 0x9

    .line 34209831
    .line 34209832
    const-string v0, "growthBridgeAddWidgetError"

    .line 34209833
    .line 34209834
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltwf/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    const-string v0, "clazz"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    if-eqz p0, :cond_2

    .line 34078740
    .line 34078741
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-nez v0, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    const/4 v0, 0x0

    .line 34078749
    goto :goto_1

    .line 34078750
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078751
    :goto_1
    if-nez v0, :cond_3

    .line 34078752
    .line 34078753
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078759
    :catch_0
    :cond_3
    return-object v1
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ltwf/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_1

    .line 17367057
    .line 17367058
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367064
    goto :goto_0

    .line 17367065
    :catch_0
    move-exception p0

    .line 17367066
    const-string v0, "safeToString"

    .line 17367067
    .line 17367068
    const-string v2, "transform error"

    .line 17367069
    .line 17367070
    invoke-static {v0, v2, p0}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            "I",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/content/Intent;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 103219200
    const-class v0, Ltwf/e;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v3, 0x1

    .line 103219215
    aput-object p1, v1, v3

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    aput-object p2, v1, v3

    .line 103219219
    .line 103219220
    const/4 v3, 0x3

    .line 103219221
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v4

    .line 103219225
    aput-object v4, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x4

    .line 103219228
    aput-object p4, v1, v3

    .line 103219229
    .line 103219230
    const/4 v3, 0x5

    .line 103219231
    aput-object p5, v1, v3

    .line 103219232
    .line 103219233
    const/4 v3, 0x0

    .line 103219234
    const-string v4, "8"

    .line 103219235
    .line 103219236
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    const-string v0, "intentAction"

    .line 103219244
    .line 103219245
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219246
    .line 103219247
    .line 103219248
    const-string v0, "clazzName"

    .line 103219249
    .line 103219250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219251
    .line 103219252
    .line 103219253
    const-string v0, "rv"

    .line 103219254
    .line 103219255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219256
    .line 103219257
    .line 103219258
    new-instance v0, Landroid/content/Intent;

    .line 103219259
    .line 103219260
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103219261
    .line 103219262
    .line 103219263
    move-result-object v1

    .line 103219264
    const-class v3, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 103219265
    .line 103219266
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103219267
    .line 103219268
    .line 103219269
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103219270
    .line 103219271
    .line 103219272
    const-string p0, "growth_widget_class_name"

    .line 103219273
    .line 103219274
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219275
    .line 103219276
    .line 103219277
    const-string p0, ""

    .line 103219278
    .line 103219279
    if-nez p4, :cond_1

    .line 103219280
    .line 103219281
    move-object v1, p0

    .line 103219282
    goto :goto_0

    .line 103219283
    :cond_1
    move-object v1, p4

    .line 103219284
    :goto_0
    const-string v3, "key_widget_link_url"

    .line 103219285
    .line 103219286
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219287
    .line 103219288
    .line 103219289
    if-eqz p5, :cond_2

    .line 103219290
    .line 103219291
    invoke-interface {p5, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219292
    .line 103219293
    .line 103219294
    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103219295
    .line 103219296
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219297
    .line 103219298
    .line 103219299
    const-string v1, "url="

    .line 103219300
    .line 103219301
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219302
    .line 103219303
    .line 103219304
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219305
    .line 103219306
    .line 103219307
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219308
    .line 103219309
    .line 103219310
    move-result-object p5

    .line 103219311
    new-array v1, v2, [Ljava/lang/Object;

    .line 103219312
    .line 103219313
    const-string v3, "setRemoteViewClickIntent"

    .line 103219314
    .line 103219315
    invoke-static {v3, p5, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219316
    .line 103219317
    .line 103219318
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 103219319
    .line 103219320
    .line 103219321
    move-result-object p5

    .line 103219322
    invoke-interface {p5}, Ljz8/c;->isTestChannel()Z

    .line 103219323
    .line 103219324
    .line 103219325
    move-result p5

    .line 103219326
    if-eqz p5, :cond_4

    .line 103219327
    .line 103219328
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 103219329
    .line 103219330
    .line 103219331
    move-result-object p5

    .line 103219332
    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103219333
    .line 103219334
    .line 103219335
    move-result-object p5

    .line 103219336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219337
    .line 103219338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219339
    .line 103219340
    .line 103219341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219342
    .line 103219343
    .line 103219344
    const-string p1, "_link_url_cache"

    .line 103219345
    .line 103219346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219347
    .line 103219348
    .line 103219349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219350
    .line 103219351
    .line 103219352
    move-result-object p1

    .line 103219353
    if-nez p4, :cond_3

    .line 103219354
    .line 103219355
    move-object p4, p0

    .line 103219356
    :cond_3
    invoke-interface {p5, p1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103219357
    .line 103219358
    .line 103219359
    move-result-object p0

    .line 103219360
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103219361
    .line 103219362
    .line 103219363
    :cond_4
    const/high16 p0, 0xc000000

    .line 103219364
    .line 103219365
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object p1

    .line 103219369
    invoke-static {p1, v2, v0, p0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 103219370
    .line 103219371
    .line 103219372
    move-result-object p0

    .line 103219373
    invoke-virtual {p2, p3, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 103219374
    .line 103219375
    .line 103219376
    return-void
.end method

.method public static final i()Landroid/content/SharedPreferences;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltwf/e;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    const-string v3, "1"

    .line 65553
    .line 65554
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eq v1, v0, :cond_1

    .line 65559
    .line 65560
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Ltwf/e;->a:Ltek/u;

    .line 65564
    .line 65565
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    move-object v1, v0

    .line 65570
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65571
    .line 65572
    :goto_0
    const-string v0, "SP"

    .line 65573
    .line 65574
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    return-object v1
.end method
