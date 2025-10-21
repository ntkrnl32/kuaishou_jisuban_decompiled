.class public final Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;ZILjava/lang/Object;)V
    .locals 8

    .line 136249344
    const-class p7, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 136249345
    .line 136249346
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v0

    .line 136249350
    const/4 v1, 0x0

    .line 136249351
    if-eqz v0, :cond_0

    .line 136249352
    .line 136249353
    const/16 v0, 0x8

    .line 136249354
    .line 136249355
    new-array v0, v0, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    aput-object p0, v0, v1

    .line 136249358
    .line 136249359
    const/4 v2, 0x1

    .line 136249360
    aput-object p1, v0, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x2

    .line 136249363
    aput-object p2, v0, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x3

    .line 136249366
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249367
    .line 136249368
    .line 136249369
    move-result-object v3

    .line 136249370
    aput-object v3, v0, v2

    .line 136249371
    .line 136249372
    const/4 v2, 0x4

    .line 136249373
    aput-object p4, v0, v2

    .line 136249374
    .line 136249375
    const/4 v2, 0x5

    .line 136249376
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v3

    .line 136249380
    aput-object v3, v0, v2

    .line 136249381
    .line 136249382
    const/4 v2, 0x6

    .line 136249383
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249384
    .line 136249385
    .line 136249386
    move-result-object v3

    .line 136249387
    aput-object v3, v0, v2

    .line 136249388
    .line 136249389
    const/4 v2, 0x7

    .line 136249390
    const/4 v3, 0x0

    .line 136249391
    aput-object v3, v0, v2

    .line 136249392
    .line 136249393
    const-string v2, "6"

    .line 136249394
    .line 136249395
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249396
    .line 136249397
    .line 136249398
    move-result p7

    .line 136249399
    if-eqz p7, :cond_0

    .line 136249400
    .line 136249401
    return-void

    .line 136249402
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 136249403
    .line 136249404
    if-eqz p6, :cond_1

    .line 136249405
    .line 136249406
    const/4 v7, 0x0

    .line 136249407
    goto :goto_0

    .line 136249408
    :cond_1
    move v7, p5

    .line 136249409
    :goto_0
    move-object v2, p0

    .line 136249410
    move-object v3, p1

    .line 136249411
    move-object v4, p2

    .line 136249412
    move v5, p3

    .line 136249413
    move-object v6, p4

    .line 136249414
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->c(Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;Z)V

    .line 136249415
    .line 136249416
    .line 136249417
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V
    .locals 9

    .line 86310912
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x4

    .line 86310919
    const/4 v3, 0x3

    .line 86310920
    const/4 v4, 0x2

    .line 86310921
    const/4 v5, 0x1

    .line 86310922
    const/4 v6, 0x0

    .line 86310923
    const/4 v7, 0x5

    .line 86310924
    if-eqz v1, :cond_0

    .line 86310925
    .line 86310926
    new-array v1, v7, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    aput-object p1, v1, v6

    .line 86310929
    .line 86310930
    aput-object p2, v1, v5

    .line 86310931
    .line 86310932
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310933
    .line 86310934
    .line 86310935
    move-result-object v8

    .line 86310936
    aput-object v8, v1, v4

    .line 86310937
    .line 86310938
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v8

    .line 86310942
    aput-object v8, v1, v3

    .line 86310943
    .line 86310944
    aput-object p5, v1, v2

    .line 86310945
    .line 86310946
    const-string v8, "8"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v1

    .line 86310952
    if-eqz v1, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v1

    .line 86310959
    invoke-interface {v1}, Lutc/c;->d()Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result v1

    .line 86310963
    if-eqz v1, :cond_2

    .line 86310964
    .line 86310965
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v1

    .line 86310969
    if-eqz v1, :cond_1

    .line 86310970
    .line 86310971
    new-array v1, v7, [Ljava/lang/Object;

    .line 86310972
    .line 86310973
    aput-object p1, v1, v6

    .line 86310974
    .line 86310975
    aput-object p2, v1, v5

    .line 86310976
    .line 86310977
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310978
    .line 86310979
    .line 86310980
    move-result-object v5

    .line 86310981
    aput-object v5, v1, v4

    .line 86310982
    .line 86310983
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object v4

    .line 86310987
    aput-object v4, v1, v3

    .line 86310988
    .line 86310989
    aput-object p5, v1, v2

    .line 86310990
    .line 86310991
    const-string v2, "9"

    .line 86310992
    .line 86310993
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310994
    .line 86310995
    .line 86310996
    move-result v0

    .line 86310997
    if-eqz v0, :cond_1

    .line 86310998
    .line 86310999
    goto :goto_0

    .line 86311000
    :cond_1
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 86311001
    .line 86311002
    invoke-virtual {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a()Lvtc/b;

    .line 86311003
    .line 86311004
    .line 86311005
    move-result-object v0

    .line 86311006
    invoke-interface {v0, p1}, Lvtc/b;->a(Ljava/lang/String;)Leek/z;

    .line 86311007
    .line 86311008
    .line 86311009
    move-result-object v1

    .line 86311010
    new-instance v2, Lcom/kuaishou/commercial/tach/container/d;

    .line 86311011
    .line 86311012
    invoke-direct {v2, v0, p1}, Lcom/kuaishou/commercial/tach/container/d;-><init>(Lvtc/b;Ljava/lang/String;)V

    .line 86311013
    .line 86311014
    .line 86311015
    invoke-virtual {v1, v2}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 86311016
    .line 86311017
    .line 86311018
    move-result-object v0

    .line 86311019
    new-instance v7, Lcom/kuaishou/commercial/tach/container/e;

    .line 86311020
    .line 86311021
    move-object v1, v7

    .line 86311022
    move-object v2, p5

    .line 86311023
    move v3, p3

    .line 86311024
    move v4, p4

    .line 86311025
    move-object v5, p1

    .line 86311026
    move-object v6, p2

    .line 86311027
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/tach/container/e;-><init>(Lgb7/i;ZZLjava/lang/String;Ljava/lang/Integer;)V

    .line 86311028
    .line 86311029
    .line 86311030
    new-instance p2, Lcom/kuaishou/commercial/tach/container/f;

    .line 86311031
    .line 86311032
    invoke-direct {p2, p1}, Lcom/kuaishou/commercial/tach/container/f;-><init>(Ljava/lang/String;)V

    .line 86311033
    .line 86311034
    .line 86311035
    invoke-virtual {v0, v7, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311036
    .line 86311037
    .line 86311038
    goto :goto_0

    .line 86311039
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->f(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V

    .line 86311040
    .line 86311041
    .line 86311042
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v6, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    const-string v7, "20"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->d(Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;Z)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 85786624
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    aput-object p2, v1, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x2

    .line 85786642
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object v3

    .line 85786646
    aput-object v3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    aput-object p4, v1, v2

    .line 85786650
    .line 85786651
    const/4 v2, 0x4

    .line 85786652
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786653
    .line 85786654
    .line 85786655
    move-result-object v3

    .line 85786656
    aput-object v3, v1, v2

    .line 85786657
    .line 85786658
    const-string v2, "5"

    .line 85786659
    .line 85786660
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786661
    .line 85786662
    .line 85786663
    move-result v0

    .line 85786664
    if-eqz v0, :cond_0

    .line 85786665
    .line 85786666
    return-void

    .line 85786667
    :cond_0
    const-string v0, "bundleId"

    .line 85786668
    .line 85786669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786670
    .line 85786671
    .line 85786672
    invoke-virtual {p0, p5}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->h(Z)V

    .line 85786673
    .line 85786674
    .line 85786675
    new-instance p5, Ljava/lang/StringBuilder;

    .line 85786676
    .line 85786677
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85786678
    .line 85786679
    .line 85786680
    const-string v0, "asyncCompileBundle: "

    .line 85786681
    .line 85786682
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85786683
    .line 85786684
    .line 85786685
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85786686
    .line 85786687
    .line 85786688
    const-string v0, ", minBundleVersion: "

    .line 85786689
    .line 85786690
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85786691
    .line 85786692
    .line 85786693
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85786694
    .line 85786695
    .line 85786696
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85786697
    .line 85786698
    .line 85786699
    move-result-object p5

    .line 85786700
    const-string v0, "Container"

    .line 85786701
    .line 85786702
    const-string v1, "KwaiTKContainer"

    .line 85786703
    .line 85786704
    invoke-static {v0, v1, p5}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85786705
    .line 85786706
    .line 85786707
    const/4 v6, 0x0

    .line 85786708
    move-object v2, p0

    .line 85786709
    move-object v3, p1

    .line 85786710
    move-object v4, p2

    .line 85786711
    move v5, p3

    .line 85786712
    move-object v7, p4

    .line 85786713
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V

    .line 85786714
    .line 85786715
    .line 85786716
    invoke-static {}, Lek0/d;->i()Z

    .line 85786717
    .line 85786718
    .line 85786719
    return-void
.end method

.method public final e(Ljava/util/List;ZLgb7/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lgb7/i;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "bundleIdList"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v0, 0x0

    .line 50659349
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->h(Z)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "Container"

    .line 50659353
    .line 50659354
    const-string v1, "KwaiTKContainer"

    .line 50659355
    .line 50659356
    const-string v2, "asyncCompileBundleList"

    .line 50659357
    .line 50659358
    invoke-static {v0, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50659362
    .line 50659363
    .line 50659364
    move-result v0

    .line 50659365
    if-eqz v0, :cond_1

    .line 50659366
    .line 50659367
    return-void

    .line 50659368
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result v0

    .line 50659376
    if-eqz v0, :cond_2

    .line 50659377
    .line 50659378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v0

    .line 50659382
    move-object v2, v0

    .line 50659383
    check-cast v2, Ljava/lang/String;

    .line 50659384
    .line 50659385
    const/4 v0, -0x1

    .line 50659386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object v3

    .line 50659390
    const/4 v5, 0x0

    .line 50659391
    new-instance v6, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$a;

    .line 50659392
    .line 50659393
    invoke-direct {v6, p3}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$a;-><init>(Lgb7/i;)V

    .line 50659394
    .line 50659395
    .line 50659396
    move-object v1, p0

    .line 50659397
    move v4, p2

    .line 50659398
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V

    .line 50659399
    .line 50659400
    .line 50659401
    goto :goto_0

    .line 50659402
    :cond_2
    invoke-static {}, Lek0/d;->i()Z

    .line 50659403
    .line 50659404
    .line 50659405
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V
    .locals 13

    .line 86310912
    move-object v0, p0

    .line 86310913
    move-object v2, p1

    .line 86310914
    move-object/from16 v1, p5

    .line 86310915
    .line 86310916
    const-class v3, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 86310917
    .line 86310918
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310919
    .line 86310920
    .line 86310921
    move-result v4

    .line 86310922
    const/4 v5, 0x4

    .line 86310923
    const/4 v6, 0x3

    .line 86310924
    const/4 v7, 0x2

    .line 86310925
    const/4 v8, 0x1

    .line 86310926
    const/4 v9, 0x0

    .line 86310927
    const/4 v10, 0x5

    .line 86310928
    if-eqz v4, :cond_0

    .line 86310929
    .line 86310930
    new-array v4, v10, [Ljava/lang/Object;

    .line 86310931
    .line 86310932
    aput-object v2, v4, v9

    .line 86310933
    .line 86310934
    aput-object p2, v4, v8

    .line 86310935
    .line 86310936
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object v11

    .line 86310940
    aput-object v11, v4, v7

    .line 86310941
    .line 86310942
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310943
    .line 86310944
    .line 86310945
    move-result-object v11

    .line 86310946
    aput-object v11, v4, v6

    .line 86310947
    .line 86310948
    aput-object v1, v4, v5

    .line 86310949
    .line 86310950
    const-string v11, "12"

    .line 86310951
    .line 86310952
    invoke-static {v4, p0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v4

    .line 86310956
    if-eqz v4, :cond_0

    .line 86310957
    .line 86310958
    return-void

    .line 86310959
    :cond_0
    new-instance v4, Lha7/b;

    .line 86310960
    .line 86310961
    invoke-direct {v4}, Lha7/b;-><init>()V

    .line 86310962
    .line 86310963
    .line 86310964
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86310965
    .line 86310966
    .line 86310967
    move-result-wide v11

    .line 86310968
    iput-wide v11, v4, Lha7/b;->a:J

    .line 86310969
    .line 86310970
    sget-object v11, Lha7/k;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86310971
    .line 86310972
    const-string v12, "PRELOAD_TIME_MAP"

    .line 86310973
    .line 86310974
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310975
    .line 86310976
    .line 86310977
    invoke-interface {v11, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310978
    .line 86310979
    .line 86310980
    new-instance v11, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;

    .line 86310981
    .line 86310982
    invoke-direct {v11, p1, v1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;-><init>(Ljava/lang/String;Lgb7/i;)V

    .line 86310983
    .line 86310984
    .line 86310985
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310986
    .line 86310987
    .line 86310988
    move-result v1

    .line 86310989
    if-eqz v1, :cond_1

    .line 86310990
    .line 86310991
    new-array v1, v10, [Ljava/lang/Object;

    .line 86310992
    .line 86310993
    aput-object v2, v1, v9

    .line 86310994
    .line 86310995
    aput-object p2, v1, v8

    .line 86310996
    .line 86310997
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310998
    .line 86310999
    .line 86311000
    move-result-object v4

    .line 86311001
    aput-object v4, v1, v7

    .line 86311002
    .line 86311003
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311004
    .line 86311005
    .line 86311006
    move-result-object v4

    .line 86311007
    aput-object v4, v1, v6

    .line 86311008
    .line 86311009
    aput-object v11, v1, v5

    .line 86311010
    .line 86311011
    const-string v4, "13"

    .line 86311012
    .line 86311013
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311014
    .line 86311015
    .line 86311016
    move-result v1

    .line 86311017
    if-eqz v1, :cond_1

    .line 86311018
    .line 86311019
    goto :goto_1

    .line 86311020
    :cond_1
    new-instance v7, Lgb7/z;

    .line 86311021
    .line 86311022
    invoke-direct {v7, p1}, Lgb7/z;-><init>(Ljava/lang/String;)V

    .line 86311023
    .line 86311024
    .line 86311025
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 86311026
    .line 86311027
    .line 86311028
    move-result-object v1

    .line 86311029
    if-eqz p2, :cond_2

    .line 86311030
    .line 86311031
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86311032
    .line 86311033
    .line 86311034
    move-result v3

    .line 86311035
    goto :goto_0

    .line 86311036
    :cond_2
    const/4 v3, -0x1

    .line 86311037
    :goto_0
    new-instance v4, Lcom/kuaishou/commercial/tach/container/h;

    .line 86311038
    .line 86311039
    invoke-direct {v4, v11, v7}, Lcom/kuaishou/commercial/tach/container/h;-><init>(Lgb7/i;Lgb7/z;)V

    .line 86311040
    .line 86311041
    .line 86311042
    invoke-virtual {v1, p1, v3, v4}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->d(Ljava/lang/String;ILvsc/f;)Leek/z;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v8

    .line 86311046
    new-instance v9, Lcom/kuaishou/commercial/tach/container/i;

    .line 86311047
    .line 86311048
    move-object v1, v9

    .line 86311049
    move-object v2, p1

    .line 86311050
    move-object v3, v11

    .line 86311051
    move-object v4, v7

    .line 86311052
    move/from16 v5, p3

    .line 86311053
    .line 86311054
    move/from16 v6, p4

    .line 86311055
    .line 86311056
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/tach/container/i;-><init>(Ljava/lang/String;Lgb7/i;Lgb7/z;ZZ)V

    .line 86311057
    .line 86311058
    .line 86311059
    new-instance v1, Lcom/kuaishou/commercial/tach/container/j;

    .line 86311060
    .line 86311061
    invoke-direct {v1, v11, v7}, Lcom/kuaishou/commercial/tach/container/j;-><init>(Lgb7/i;Lgb7/z;)V

    .line 86311062
    .line 86311063
    .line 86311064
    invoke-virtual {v8, v9, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311065
    .line 86311066
    .line 86311067
    :goto_1
    return-void
.end method

.method public final g(Lgb7/z;ZZLgb7/i;)V
    .locals 9

    .line 68616192
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v1

    .line 68616198
    if-eqz v1, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v7, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 68616209
    .line 68616210
    const-string v8, "10"

    .line 68616211
    .line 68616212
    move-object v2, p1

    .line 68616213
    move-object v5, p4

    .line 68616214
    move-object v6, p0

    .line 68616215
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v1

    .line 68616219
    if-eqz v1, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 68616223
    .line 68616224
    invoke-virtual {v1}, Lek0/d;->c()Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v2

    .line 68616228
    if-eqz v2, :cond_1

    .line 68616229
    .line 68616230
    invoke-virtual {v1}, Lek0/d;->d()Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result p3

    .line 68616234
    if-eqz p3, :cond_3

    .line 68616235
    .line 68616236
    invoke-static {p1, p2, p4}, Lcom/kuaishou/tachikoma/api/d;->a(Lgb7/z;ZLgb7/i;)V

    .line 68616237
    .line 68616238
    .line 68616239
    goto :goto_0

    .line 68616240
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616241
    .line 68616242
    .line 68616243
    move-result v0

    .line 68616244
    if-eqz v0, :cond_2

    .line 68616245
    .line 68616246
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object v2

    .line 68616250
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object v3

    .line 68616254
    const-class v6, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 68616255
    .line 68616256
    const-string v7, "15"

    .line 68616257
    .line 68616258
    move-object v1, p1

    .line 68616259
    move-object v4, p4

    .line 68616260
    move-object v5, p0

    .line 68616261
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616262
    .line 68616263
    .line 68616264
    move-result v0

    .line 68616265
    if-eqz v0, :cond_2

    .line 68616266
    .line 68616267
    goto :goto_0

    .line 68616268
    :cond_2
    new-instance v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;

    .line 68616269
    .line 68616270
    invoke-direct {v0, p1, p2, p4}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;-><init>(Lgb7/z;ZLgb7/i;)V

    .line 68616271
    .line 68616272
    .line 68616273
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->d0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68616274
    .line 68616275
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 68616276
    .line 68616277
    .line 68616278
    sget-boolean p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->c0:Z

    .line 68616279
    .line 68616280
    if-nez p1, :cond_3

    .line 68616281
    .line 68616282
    const/4 p1, 0x1

    .line 68616283
    sput-boolean p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->c0:Z

    .line 68616284
    .line 68616285
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68616286
    .line 68616287
    const-class p2, Lfb7/j;

    .line 68616288
    .line 68616289
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 68616290
    .line 68616291
    .line 68616292
    move-result-object p1

    .line 68616293
    new-instance p2, Lcom/kuaishou/commercial/tach/container/g;

    .line 68616294
    .line 68616295
    invoke-direct {p2, p3}, Lcom/kuaishou/commercial/tach/container/g;-><init>(Z)V

    .line 68616296
    .line 68616297
    .line 68616298
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68616299
    .line 68616300
    .line 68616301
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lek0/d;->e()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lek0/d;->b(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final i()[Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->b0:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mRemoteUpdateFirstBundleList>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, [Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method
