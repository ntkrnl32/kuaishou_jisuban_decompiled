.class public Lyub/d;
.super Lyub/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyub/d$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z

.field public static final h:Lyub/d$b;


# instance fields
.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzub/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzub/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 720896
    new-instance v0, Lyub/d$b;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lyub/d$b;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lyub/d;->h:Lyub/d$b;

    .line 720903
    .line 720904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720910
    .line 720911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, " index.html"

    .line 720915
    .line 720916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    sput-object v0, Lyub/d;->e:Ljava/lang/String;

    .line 720924
    .line 720925
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    const/4 v3, 0x0

    .line 720932
    if-eqz v2, :cond_0

    .line 720933
    .line 720934
    const-class v4, Ljava/util/List;

    .line 720935
    .line 720936
    const/4 v5, 0x1

    .line 720937
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 720938
    .line 720939
    const-class v6, Ljava/lang/String;

    .line 720940
    .line 720941
    aput-object v6, v5, v3

    .line 720942
    .line 720943
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v4

    .line 720947
    const-string v5, "TypeToken.getParameteriz\u2026java, String::class.java)"

    .line 720948
    .line 720949
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    const-string v5, "TypeToken.getParameteriz\u2026 String::class.java).type"

    .line 720957
    .line 720958
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    new-instance v5, Ljava/util/ArrayList;

    .line 720962
    .line 720963
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    const-string/jumbo v6, "yoda_need_print_md5_hyids"

    .line 720967
    .line 720968
    .line 720969
    invoke-interface {v2, v1, v6, v4, v5}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    check-cast v1, Ljava/util/List;

    .line 720974
    .line 720975
    if-eqz v1, :cond_0

    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720979
    .line 720980
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720981
    .line 720982
    .line 720983
    :goto_0
    sput-object v1, Lyub/d;->f:Ljava/util/List;

    .line 720984
    .line 720985
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v4

    .line 720989
    if-eqz v4, :cond_1

    .line 720990
    .line 720991
    const/4 v5, 0x0

    .line 720992
    const/4 v7, 0x0

    .line 720993
    const/4 v8, 0x1

    .line 720994
    const/4 v9, 0x0

    .line 720995
    const-string/jumbo v6, "yoda_hy_domain_alias_used"

    .line 720996
    .line 720997
    .line 720998
    invoke-static/range {v4 .. v9}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v3

    .line 721002
    :cond_1
    sput-boolean v3, Lyub/d;->g:Z

    .line 721003
    .line 721004
    return-void
.end method

.method public constructor <init>(Lera/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 24117248
    const-string v0, "hyIdSupplier"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Lyub/a;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Lyub/d;->d:Lera/f;

    .line 24117257
    .line 24117258
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117259
    .line 24117260
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24117261
    .line 24117262
    .line 24117263
    iput-object p1, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117264
    .line 24117265
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117266
    .line 24117267
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24117268
    .line 24117269
    .line 24117270
    iput-object p1, p0, Lyub/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117271
    .line 24117272
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "hyId"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lyub/d$a;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p1}, Lyub/d$a;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-direct {p0, v0}, Lyub/d;-><init>(Lera/f;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method


# virtual methods
.method public a(Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lavb/j;
    .locals 11

    .line 35520512
    const-string v0, "Yoda.get()"

    .line 35520513
    .line 35520514
    const-class v1, Lyub/d;

    .line 35520515
    .line 35520516
    const-string v2, "6"

    .line 35520517
    .line 35520518
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v1

    .line 35520522
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35520523
    .line 35520524
    if-eq v1, v2, :cond_0

    .line 35520525
    .line 35520526
    check-cast v1, Lavb/j;

    .line 35520527
    .line 35520528
    return-object v1

    .line 35520529
    :cond_0
    const-string v1, "request"

    .line 35520530
    .line 35520531
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520532
    .line 35520533
    .line 35520534
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 35520535
    .line 35520536
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35520537
    .line 35520538
    .line 35520539
    const/4 v2, 0x0

    .line 35520540
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35520541
    .line 35520542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520543
    .line 35520544
    .line 35520545
    const-string v4, "Start to find file "

    .line 35520546
    .line 35520547
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520548
    .line 35520549
    .line 35520550
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 35520551
    .line 35520552
    .line 35520553
    move-result-object v4

    .line 35520554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520555
    .line 35520556
    .line 35520557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520558
    .line 35520559
    .line 35520560
    move-result-object v3

    .line 35520561
    invoke-static {v3}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 35520562
    .line 35520563
    .line 35520564
    iget-object v3, p0, Lyub/d;->d:Lera/f;

    .line 35520565
    .line 35520566
    invoke-interface {v3}, Lera/f;->get()Ljava/lang/Object;

    .line 35520567
    .line 35520568
    .line 35520569
    move-result-object v3

    .line 35520570
    check-cast v3, Ljava/util/List;

    .line 35520571
    .line 35520572
    if-eqz v3, :cond_2

    .line 35520573
    .line 35520574
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35520575
    .line 35520576
    .line 35520577
    move-result v4

    .line 35520578
    if-eqz v4, :cond_1

    .line 35520579
    .line 35520580
    goto :goto_0

    .line 35520581
    :cond_1
    const/4 v4, 0x0

    .line 35520582
    goto :goto_1

    .line 35520583
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 35520584
    :goto_1
    if-nez v4, :cond_8

    .line 35520585
    .line 35520586
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520587
    .line 35520588
    .line 35520589
    move-result-object v3

    .line 35520590
    move-object v4, v2

    .line 35520591
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35520592
    .line 35520593
    .line 35520594
    move-result v5

    .line 35520595
    if-eqz v5, :cond_9

    .line 35520596
    .line 35520597
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520598
    .line 35520599
    .line 35520600
    move-result-object v4

    .line 35520601
    check-cast v4, Ljava/lang/String;

    .line 35520602
    .line 35520603
    invoke-virtual {p0, v4}, Lyub/d;->e(Ljava/lang/String;)Lqvb/a;

    .line 35520604
    .line 35520605
    .line 35520606
    move-result-object v5

    .line 35520607
    if-nez v5, :cond_3

    .line 35520608
    .line 35520609
    const-string v5, "matchInfo_null"

    .line 35520610
    .line 35520611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35520612
    .line 35520613
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520614
    .line 35520615
    .line 35520616
    const-string v7, "The matchInfo is null - "

    .line 35520617
    .line 35520618
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520619
    .line 35520620
    .line 35520621
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520622
    .line 35520623
    .line 35520624
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520625
    .line 35520626
    .line 35520627
    move-result-object v6

    .line 35520628
    invoke-static {v6}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 35520629
    .line 35520630
    .line 35520631
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35520632
    .line 35520633
    .line 35520634
    :goto_3
    move-object v4, v5

    .line 35520635
    goto :goto_2

    .line 35520636
    :cond_3
    sget-object v6, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 35520637
    .line 35520638
    invoke-virtual {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 35520639
    .line 35520640
    .line 35520641
    move-result-object v6

    .line 35520642
    invoke-virtual {v6}, Lrvb/c;->f()Z

    .line 35520643
    .line 35520644
    .line 35520645
    move-result v6

    .line 35520646
    if-eqz v6, :cond_5

    .line 35520647
    .line 35520648
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 35520649
    .line 35520650
    .line 35520651
    move-result-object v6

    .line 35520652
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520653
    .line 35520654
    .line 35520655
    invoke-virtual {v6}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 35520656
    .line 35520657
    .line 35520658
    move-result-object v6

    .line 35520659
    if-eqz v6, :cond_4

    .line 35520660
    .line 35520661
    invoke-virtual {v6, v4}, Lyub/k;->B(Ljava/lang/String;)Z

    .line 35520662
    .line 35520663
    .line 35520664
    move-result v6

    .line 35520665
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520666
    .line 35520667
    .line 35520668
    move-result-object v6

    .line 35520669
    goto :goto_4

    .line 35520670
    :cond_4
    move-object v6, v2

    .line 35520671
    :goto_4
    invoke-static {v6}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 35520672
    .line 35520673
    .line 35520674
    move-result v6

    .line 35520675
    if-nez v6, :cond_5

    .line 35520676
    .line 35520677
    const-string v5, "package_invalid"

    .line 35520678
    .line 35520679
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35520680
    .line 35520681
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520682
    .line 35520683
    .line 35520684
    const-string v7, "The offline package is invalid - "

    .line 35520685
    .line 35520686
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520687
    .line 35520688
    .line 35520689
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520690
    .line 35520691
    .line 35520692
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520693
    .line 35520694
    .line 35520695
    move-result-object v6

    .line 35520696
    invoke-static {v6}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 35520697
    .line 35520698
    .line 35520699
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35520700
    .line 35520701
    .line 35520702
    goto :goto_3

    .line 35520703
    :cond_5
    invoke-virtual {p0, p1, v5}, Lyub/d;->l(Lavb/i;Lqvb/a;)Lavb/j;

    .line 35520704
    .line 35520705
    .line 35520706
    move-result-object v5

    .line 35520707
    if-nez v5, :cond_6

    .line 35520708
    .line 35520709
    const-string v4, "response_null"

    .line 35520710
    .line 35520711
    goto :goto_2

    .line 35520712
    :cond_6
    invoke-virtual {p0, p1, v4, v5, p2}, Lyub/d;->m(Lavb/i;Ljava/lang/String;Lavb/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 35520713
    .line 35520714
    .line 35520715
    const-class v3, Lavb/j;

    .line 35520716
    .line 35520717
    const-string v6, "1"

    .line 35520718
    .line 35520719
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520720
    .line 35520721
    .line 35520722
    move-result v3

    .line 35520723
    if-eqz v3, :cond_7

    .line 35520724
    .line 35520725
    goto :goto_5

    .line 35520726
    :cond_7
    const-string v3, "<set-?>"

    .line 35520727
    .line 35520728
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520729
    .line 35520730
    .line 35520731
    iput-object v4, v5, Lavb/j;->c:Ljava/lang/String;

    .line 35520732
    .line 35520733
    :goto_5
    return-object v5

    .line 35520734
    :cond_8
    const-string v4, "hyIds_null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520735
    .line 35520736
    goto :goto_6

    .line 35520737
    :catch_0
    move-exception v3

    .line 35520738
    invoke-static {v3}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 35520739
    .line 35520740
    .line 35520741
    const-string v4, "exception"

    .line 35520742
    .line 35520743
    :cond_9
    :goto_6
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 35520744
    .line 35520745
    .line 35520746
    move-result-object v3

    .line 35520747
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520748
    .line 35520749
    .line 35520750
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 35520751
    .line 35520752
    .line 35520753
    move-result-object v0

    .line 35520754
    if-eqz v0, :cond_c

    .line 35520755
    .line 35520756
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35520757
    .line 35520758
    .line 35520759
    move-result-object v1

    .line 35520760
    const-class v3, Lyub/k;

    .line 35520761
    .line 35520762
    const-string v5, "55"

    .line 35520763
    .line 35520764
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520765
    .line 35520766
    .line 35520767
    move-result v3

    .line 35520768
    if-eqz v3, :cond_a

    .line 35520769
    .line 35520770
    goto :goto_8

    .line 35520771
    :cond_a
    const-string v3, "hyIds"

    .line 35520772
    .line 35520773
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520774
    .line 35520775
    .line 35520776
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 35520777
    .line 35520778
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 35520779
    .line 35520780
    .line 35520781
    move-result-object v3

    .line 35520782
    invoke-virtual {v3}, Lrvb/c;->f()Z

    .line 35520783
    .line 35520784
    .line 35520785
    move-result v3

    .line 35520786
    if-eqz v3, :cond_c

    .line 35520787
    .line 35520788
    const-string v3, "Start to refresh package file because package mismatch"

    .line 35520789
    .line 35520790
    invoke-static {v3}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 35520791
    .line 35520792
    .line 35520793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35520794
    .line 35520795
    .line 35520796
    move-result-wide v5

    .line 35520797
    const/16 v3, 0x3e8

    .line 35520798
    .line 35520799
    int-to-long v7, v3

    .line 35520800
    div-long/2addr v5, v7

    .line 35520801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520802
    .line 35520803
    .line 35520804
    move-result-object v1

    .line 35520805
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520806
    .line 35520807
    .line 35520808
    move-result v3

    .line 35520809
    if-eqz v3, :cond_c

    .line 35520810
    .line 35520811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520812
    .line 35520813
    .line 35520814
    move-result-object v3

    .line 35520815
    check-cast v3, Ljava/lang/String;

    .line 35520816
    .line 35520817
    iget-object v7, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520818
    .line 35520819
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520820
    .line 35520821
    .line 35520822
    move-result-object v3

    .line 35520823
    check-cast v3, Lqvb/d;

    .line 35520824
    .line 35520825
    if-eqz v3, :cond_b

    .line 35520826
    .line 35520827
    const-string v7, "cachedRequestInfo[it] ?: return@forEach"

    .line 35520828
    .line 35520829
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520830
    .line 35520831
    .line 35520832
    invoke-virtual {v0}, Lyub/k;->D()Z

    .line 35520833
    .line 35520834
    .line 35520835
    move-result v7

    .line 35520836
    invoke-virtual {v3, v7}, Lqvb/d;->g(Z)Z

    .line 35520837
    .line 35520838
    .line 35520839
    move-result v7

    .line 35520840
    if-eqz v7, :cond_b

    .line 35520841
    .line 35520842
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520843
    .line 35520844
    .line 35520845
    move-result-object v7

    .line 35520846
    iput-object v7, v3, Lqvb/d;->e:Ljava/lang/Long;

    .line 35520847
    .line 35520848
    invoke-virtual {v3}, Lqvb/d;->f()V

    .line 35520849
    .line 35520850
    .line 35520851
    iget-object v7, v0, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520852
    .line 35520853
    iget-object v8, v3, Lqvb/d;->hyId:Ljava/lang/String;

    .line 35520854
    .line 35520855
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520856
    .line 35520857
    .line 35520858
    invoke-virtual {v0, v3}, Lyub/k;->z(Lqvb/d;)V

    .line 35520859
    .line 35520860
    .line 35520861
    goto :goto_7

    .line 35520862
    :cond_c
    :goto_8
    const-class v9, Lyub/d;

    .line 35520863
    .line 35520864
    const-string v10, "9"

    .line 35520865
    .line 35520866
    move-object v5, p1

    .line 35520867
    move-object v6, p2

    .line 35520868
    move-object v7, v4

    .line 35520869
    move-object v8, p0

    .line 35520870
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520871
    .line 35520872
    .line 35520873
    move-result v0

    .line 35520874
    if-eqz v0, :cond_d

    .line 35520875
    .line 35520876
    goto :goto_9

    .line 35520877
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520878
    .line 35520879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520880
    .line 35520881
    .line 35520882
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 35520883
    .line 35520884
    .line 35520885
    move-result-object v1

    .line 35520886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520887
    .line 35520888
    .line 35520889
    const-string v1, " not match hyId, matchFailReason: "

    .line 35520890
    .line 35520891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520892
    .line 35520893
    .line 35520894
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520895
    .line 35520896
    .line 35520897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520898
    .line 35520899
    .line 35520900
    move-result-object v0

    .line 35520901
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 35520902
    .line 35520903
    .line 35520904
    new-instance v0, Lzub/g;

    .line 35520905
    .line 35520906
    invoke-direct {v0}, Lzub/g;-><init>()V

    .line 35520907
    .line 35520908
    .line 35520909
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 35520910
    .line 35520911
    .line 35520912
    move-result-object p1

    .line 35520913
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35520914
    .line 35520915
    .line 35520916
    move-result-object p1

    .line 35520917
    const-string v1, "request.url.toString()"

    .line 35520918
    .line 35520919
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520920
    .line 35520921
    .line 35520922
    iput-object p1, v0, Lzub/g;->url:Ljava/lang/String;

    .line 35520923
    .line 35520924
    iput-object v4, v0, Lzub/g;->matchFailMsg:Ljava/lang/String;

    .line 35520925
    .line 35520926
    if-eqz p2, :cond_e

    .line 35520927
    .line 35520928
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 35520929
    .line 35520930
    .line 35520931
    move-result-object p1

    .line 35520932
    if-eqz p1, :cond_e

    .line 35520933
    .line 35520934
    invoke-virtual {p1}, Lhvb/e;->l()Lnvb/l;

    .line 35520935
    .line 35520936
    .line 35520937
    move-result-object p1

    .line 35520938
    if-eqz p1, :cond_e

    .line 35520939
    .line 35520940
    invoke-virtual {p1, v0}, Lnvb/l;->b(Lzub/g;)V

    .line 35520941
    .line 35520942
    .line 35520943
    :cond_e
    iget-object p1, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35520944
    .line 35520945
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35520946
    .line 35520947
    .line 35520948
    :goto_9
    return-object v2
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lyub/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lyub/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final d(Ljava/io/File;Lavb/i;Lavb/c;)Lavb/j;
    .locals 33

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v7, p1

    .line 51642371
    .line 51642372
    move-object/from16 v8, p2

    .line 51642373
    .line 51642374
    move-object/from16 v9, p3

    .line 51642375
    .line 51642376
    const-class v10, Lyub/a;

    .line 51642377
    .line 51642378
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51642379
    .line 51642380
    const-class v4, Lyub/d;

    .line 51642381
    .line 51642382
    const-string v5, "17"

    .line 51642383
    .line 51642384
    move-object/from16 v0, p1

    .line 51642385
    .line 51642386
    move-object/from16 v1, p2

    .line 51642387
    .line 51642388
    move-object/from16 v2, p3

    .line 51642389
    .line 51642390
    move-object/from16 v3, p0

    .line 51642391
    .line 51642392
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v0

    .line 51642396
    if-eq v0, v11, :cond_0

    .line 51642397
    .line 51642398
    check-cast v0, Lavb/j;

    .line 51642399
    .line 51642400
    return-object v0

    .line 51642401
    :cond_0
    const-string v0, "file"

    .line 51642402
    .line 51642403
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642404
    .line 51642405
    .line 51642406
    const-string v1, "manifest"

    .line 51642407
    .line 51642408
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642409
    .line 51642410
    .line 51642411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642412
    .line 51642413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642414
    .line 51642415
    .line 51642416
    const-string v2, "Start to create response "

    .line 51642417
    .line 51642418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    const/4 v2, 0x0

    .line 51642422
    if-eqz v8, :cond_1

    .line 51642423
    .line 51642424
    invoke-virtual/range {p2 .. p2}, Lavb/i;->d()Landroid/net/Uri;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v3

    .line 51642428
    goto :goto_0

    .line 51642429
    :cond_1
    move-object v3, v2

    .line 51642430
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    const-string v3, " - "

    .line 51642434
    .line 51642435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v4

    .line 51642442
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642443
    .line 51642444
    .line 51642445
    const/16 v4, 0x2e

    .line 51642446
    .line 51642447
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object v1

    .line 51642454
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 51642455
    .line 51642456
    .line 51642457
    iget-object v1, v9, Lavb/c;->contentType:Ljava/lang/String;

    .line 51642458
    .line 51642459
    const-string v5, "7"

    .line 51642460
    .line 51642461
    invoke-static {v1, v6, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object v5

    .line 51642465
    const/4 v15, 0x2

    .line 51642466
    if-eq v5, v11, :cond_2

    .line 51642467
    .line 51642468
    check-cast v5, Lkotlin/Pair;

    .line 51642469
    .line 51642470
    const/4 v4, 0x2

    .line 51642471
    goto :goto_1

    .line 51642472
    :cond_2
    const-string v5, "contentType"

    .line 51642473
    .line 51642474
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642475
    .line 51642476
    .line 51642477
    const/16 v13, 0x3b

    .line 51642478
    .line 51642479
    const/4 v14, 0x0

    .line 51642480
    const/4 v5, 0x0

    .line 51642481
    const/16 v16, 0x6

    .line 51642482
    .line 51642483
    const/16 v17, 0x0

    .line 51642484
    .line 51642485
    move-object v12, v1

    .line 51642486
    const/4 v4, 0x2

    .line 51642487
    move v15, v5

    .line 51642488
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 51642489
    .line 51642490
    .line 51642491
    move-result v5

    .line 51642492
    const/4 v12, -0x1

    .line 51642493
    if-ne v5, v12, :cond_3

    .line 51642494
    .line 51642495
    new-instance v5, Lkotlin/Pair;

    .line 51642496
    .line 51642497
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642498
    .line 51642499
    .line 51642500
    goto :goto_1

    .line 51642501
    :cond_3
    const-string v5, "; charset="

    .line 51642502
    .line 51642503
    invoke-static {v1, v5, v2, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v12

    .line 51642507
    const-string v13, ""

    .line 51642508
    .line 51642509
    invoke-static {v1, v5, v13}, Lkotlin/text/StringsKt__StringsKt;->m5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v1

    .line 51642513
    const-string v5, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 51642514
    .line 51642515
    invoke-static {v1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642516
    .line 51642517
    .line 51642518
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v1

    .line 51642522
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object v1

    .line 51642526
    invoke-static {v1}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object v1

    .line 51642530
    new-instance v5, Lkotlin/Pair;

    .line 51642531
    .line 51642532
    invoke-direct {v5, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51642533
    .line 51642534
    .line 51642535
    :goto_1
    new-instance v1, Lavb/j;

    .line 51642536
    .line 51642537
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v12

    .line 51642541
    check-cast v12, Ljava/lang/String;

    .line 51642542
    .line 51642543
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object v5

    .line 51642547
    check-cast v5, Ljava/lang/String;

    .line 51642548
    .line 51642549
    const-string v13, "1"

    .line 51642550
    .line 51642551
    invoke-static {v7, v6, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v14

    .line 51642555
    if-eq v14, v11, :cond_4

    .line 51642556
    .line 51642557
    check-cast v14, Ljava/io/InputStream;

    .line 51642558
    .line 51642559
    goto :goto_2

    .line 51642560
    :cond_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642561
    .line 51642562
    .line 51642563
    new-instance v14, Ljava/io/FileInputStream;

    .line 51642564
    .line 51642565
    invoke-direct {v14, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51642566
    .line 51642567
    .line 51642568
    :goto_2
    invoke-direct {v1, v12, v5, v14}, Lavb/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 51642569
    .line 51642570
    .line 51642571
    iget v5, v9, Lavb/c;->status:I

    .line 51642572
    .line 51642573
    iget-object v12, v9, Lavb/c;->headerMap:Ljava/util/Map;

    .line 51642574
    .line 51642575
    invoke-static {v12}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object v12

    .line 51642579
    iget-object v14, v9, Lavb/c;->contentType:Ljava/lang/String;

    .line 51642580
    .line 51642581
    const-string v15, "text/html"

    .line 51642582
    .line 51642583
    const/4 v4, 0x1

    .line 51642584
    invoke-static {v14, v15, v4}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51642585
    .line 51642586
    .line 51642587
    move-result v14

    .line 51642588
    if-eqz v14, :cond_5

    .line 51642589
    .line 51642590
    iput-boolean v4, v1, Lavb/j;->a:Z

    .line 51642591
    .line 51642592
    :cond_5
    const-string v14, "8"

    .line 51642593
    .line 51642594
    invoke-static {v8, v7, v6, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object v10

    .line 51642598
    if-eq v10, v11, :cond_6

    .line 51642599
    .line 51642600
    check-cast v10, Ljava/lang/String;

    .line 51642601
    .line 51642602
    move v15, v5

    .line 51642603
    move-object v2, v10

    .line 51642604
    move-object v10, v3

    .line 51642605
    goto/16 :goto_f

    .line 51642606
    .line 51642607
    :cond_6
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642608
    .line 51642609
    .line 51642610
    sget-object v10, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 51642611
    .line 51642612
    const-class v10, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 51642613
    .line 51642614
    const-string v14, "12"

    .line 51642615
    .line 51642616
    invoke-static {v2, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-object v10

    .line 51642620
    const/4 v14, 0x0

    .line 51642621
    if-eq v10, v11, :cond_7

    .line 51642622
    .line 51642623
    check-cast v10, Ljava/lang/Boolean;

    .line 51642624
    .line 51642625
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642626
    .line 51642627
    .line 51642628
    move-result v10

    .line 51642629
    goto :goto_3

    .line 51642630
    :cond_7
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51642631
    .line 51642632
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 51642633
    .line 51642634
    .line 51642635
    move-result-object v18

    .line 51642636
    if-eqz v18, :cond_8

    .line 51642637
    .line 51642638
    const/16 v19, 0x0

    .line 51642639
    .line 51642640
    const/16 v21, 0x0

    .line 51642641
    .line 51642642
    const/16 v22, 0x1

    .line 51642643
    .line 51642644
    const/16 v23, 0x0

    .line 51642645
    .line 51642646
    const-string v20, "offline_range_enable"

    .line 51642647
    .line 51642648
    invoke-static/range {v18 .. v23}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51642649
    .line 51642650
    .line 51642651
    move-result v10

    .line 51642652
    goto :goto_3

    .line 51642653
    :cond_8
    const/4 v10, 0x0

    .line 51642654
    :goto_3
    if-nez v10, :cond_9

    .line 51642655
    .line 51642656
    :goto_4
    move-object v10, v3

    .line 51642657
    move v15, v5

    .line 51642658
    goto/16 :goto_f

    .line 51642659
    .line 51642660
    :cond_9
    if-eqz v8, :cond_a

    .line 51642661
    .line 51642662
    invoke-virtual/range {p2 .. p2}, Lavb/i;->c()Ljava/util/Map;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object v10

    .line 51642666
    if-eqz v10, :cond_a

    .line 51642667
    .line 51642668
    const-string v15, "Range"

    .line 51642669
    .line 51642670
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642671
    .line 51642672
    .line 51642673
    move-result-object v10

    .line 51642674
    check-cast v10, Ljava/lang/String;

    .line 51642675
    .line 51642676
    goto :goto_5

    .line 51642677
    :cond_a
    move-object v10, v2

    .line 51642678
    :goto_5
    if-eqz v10, :cond_c

    .line 51642679
    .line 51642680
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 51642681
    .line 51642682
    .line 51642683
    move-result v15

    .line 51642684
    if-nez v15, :cond_b

    .line 51642685
    .line 51642686
    goto :goto_6

    .line 51642687
    :cond_b
    const/4 v15, 0x0

    .line 51642688
    goto :goto_7

    .line 51642689
    :cond_c
    :goto_6
    const/4 v15, 0x1

    .line 51642690
    :goto_7
    if-eqz v15, :cond_d

    .line 51642691
    .line 51642692
    goto :goto_4

    .line 51642693
    :cond_d
    sget-object v15, Lavb/g;->e:Lavb/g$a;

    .line 51642694
    .line 51642695
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642696
    .line 51642697
    .line 51642698
    const-class v4, Lavb/g$a;

    .line 51642699
    .line 51642700
    invoke-static {v7, v10, v15, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642701
    .line 51642702
    .line 51642703
    move-result-object v4

    .line 51642704
    if-eq v4, v11, :cond_e

    .line 51642705
    .line 51642706
    check-cast v4, Lavb/g;

    .line 51642707
    .line 51642708
    move-object v0, v4

    .line 51642709
    :goto_8
    const/4 v4, 0x1

    .line 51642710
    goto/16 :goto_c

    .line 51642711
    .line 51642712
    :cond_e
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642713
    .line 51642714
    .line 51642715
    const-string v0, "rangeHeader"

    .line 51642716
    .line 51642717
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642718
    .line 51642719
    .line 51642720
    const-string v0, "bytes="

    .line 51642721
    .line 51642722
    const/4 v4, 0x2

    .line 51642723
    invoke-static {v10, v0, v2, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object v18

    .line 51642727
    const-string v0, "-"

    .line 51642728
    .line 51642729
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51642730
    .line 51642731
    .line 51642732
    move-result-object v19

    .line 51642733
    const/16 v20, 0x0

    .line 51642734
    .line 51642735
    const/16 v21, 0x0

    .line 51642736
    .line 51642737
    const/16 v22, 0x6

    .line 51642738
    .line 51642739
    const/16 v23, 0x0

    .line 51642740
    .line 51642741
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51642742
    .line 51642743
    .line 51642744
    move-result-object v0

    .line 51642745
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51642746
    .line 51642747
    .line 51642748
    move-result v4

    .line 51642749
    if-eqz v4, :cond_f

    .line 51642750
    .line 51642751
    move-object v0, v2

    .line 51642752
    goto :goto_8

    .line 51642753
    :cond_f
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51642754
    .line 51642755
    .line 51642756
    move-result-object v4

    .line 51642757
    check-cast v4, Ljava/lang/String;

    .line 51642758
    .line 51642759
    const-wide/16 v14, 0x0

    .line 51642760
    .line 51642761
    if-eqz v4, :cond_10

    .line 51642762
    .line 51642763
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51642764
    .line 51642765
    .line 51642766
    move-result-object v4

    .line 51642767
    if-eqz v4, :cond_10

    .line 51642768
    .line 51642769
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51642770
    .line 51642771
    .line 51642772
    move-result-wide v18

    .line 51642773
    goto :goto_9

    .line 51642774
    :cond_10
    move-wide/from16 v18, v14

    .line 51642775
    .line 51642776
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 51642777
    .line 51642778
    .line 51642779
    move-result-wide v20

    .line 51642780
    const-wide/16 v22, 0x1

    .line 51642781
    .line 51642782
    sub-long v20, v20, v22

    .line 51642783
    .line 51642784
    cmp-long v4, v18, v20

    .line 51642785
    .line 51642786
    if-lez v4, :cond_11

    .line 51642787
    .line 51642788
    move-wide/from16 v25, v14

    .line 51642789
    .line 51642790
    goto :goto_a

    .line 51642791
    :cond_11
    move-wide/from16 v25, v18

    .line 51642792
    .line 51642793
    :goto_a
    const/4 v4, 0x1

    .line 51642794
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51642795
    .line 51642796
    .line 51642797
    move-result-object v0

    .line 51642798
    check-cast v0, Ljava/lang/String;

    .line 51642799
    .line 51642800
    if-eqz v0, :cond_12

    .line 51642801
    .line 51642802
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51642803
    .line 51642804
    .line 51642805
    move-result-object v0

    .line 51642806
    if-eqz v0, :cond_12

    .line 51642807
    .line 51642808
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51642809
    .line 51642810
    .line 51642811
    move-result-wide v14

    .line 51642812
    goto :goto_b

    .line 51642813
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 51642814
    .line 51642815
    .line 51642816
    move-result-wide v14

    .line 51642817
    sub-long v14, v14, v22

    .line 51642818
    .line 51642819
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 51642820
    .line 51642821
    .line 51642822
    move-result-wide v16

    .line 51642823
    sub-long v16, v16, v22

    .line 51642824
    .line 51642825
    cmp-long v0, v14, v16

    .line 51642826
    .line 51642827
    if-lez v0, :cond_13

    .line 51642828
    .line 51642829
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 51642830
    .line 51642831
    .line 51642832
    move-result-wide v14

    .line 51642833
    sub-long v14, v14, v22

    .line 51642834
    .line 51642835
    :cond_13
    move-wide/from16 v27, v14

    .line 51642836
    .line 51642837
    new-instance v0, Lavb/g;

    .line 51642838
    .line 51642839
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 51642840
    .line 51642841
    .line 51642842
    move-result-wide v29

    .line 51642843
    sub-long v14, v27, v25

    .line 51642844
    .line 51642845
    add-long v31, v14, v22

    .line 51642846
    .line 51642847
    move-object/from16 v24, v0

    .line 51642848
    .line 51642849
    invoke-direct/range {v24 .. v32}, Lavb/g;-><init>(JJJJ)V

    .line 51642850
    .line 51642851
    .line 51642852
    :goto_c
    if-eqz v0, :cond_16

    .line 51642853
    .line 51642854
    sget v10, Lhjd/b;->a:I

    .line 51642855
    .line 51642856
    const/16 v14, 0x2d

    .line 51642857
    .line 51642858
    if-eqz v10, :cond_14

    .line 51642859
    .line 51642860
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51642861
    .line 51642862
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642863
    .line 51642864
    .line 51642865
    const-string v15, "Match file"

    .line 51642866
    .line 51642867
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642868
    .line 51642869
    .line 51642870
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51642871
    .line 51642872
    .line 51642873
    move-result-object v15

    .line 51642874
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642875
    .line 51642876
    .line 51642877
    const-string v15, "_with_range:"

    .line 51642878
    .line 51642879
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642880
    .line 51642881
    .line 51642882
    move v15, v5

    .line 51642883
    iget-wide v4, v0, Lavb/g;->a:J

    .line 51642884
    .line 51642885
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642886
    .line 51642887
    .line 51642888
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642889
    .line 51642890
    .line 51642891
    iget-wide v4, v0, Lavb/g;->b:J

    .line 51642892
    .line 51642893
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642894
    .line 51642895
    .line 51642896
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642897
    .line 51642898
    .line 51642899
    move-result-object v4

    .line 51642900
    invoke-static {v4}, Ltvb/q;->a(Ljava/lang/String;)V

    .line 51642901
    .line 51642902
    .line 51642903
    goto :goto_d

    .line 51642904
    :cond_14
    move v15, v5

    .line 51642905
    :goto_d
    const-class v4, Lavb/g;

    .line 51642906
    .line 51642907
    invoke-static {v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642908
    .line 51642909
    .line 51642910
    move-result-object v4

    .line 51642911
    if-eq v4, v11, :cond_15

    .line 51642912
    .line 51642913
    check-cast v4, Ljava/lang/String;

    .line 51642914
    .line 51642915
    move-object v10, v3

    .line 51642916
    move-object v0, v4

    .line 51642917
    goto :goto_e

    .line 51642918
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642919
    .line 51642920
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642921
    .line 51642922
    .line 51642923
    const-string v5, "bytes "

    .line 51642924
    .line 51642925
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642926
    .line 51642927
    .line 51642928
    move-object v10, v3

    .line 51642929
    iget-wide v2, v0, Lavb/g;->a:J

    .line 51642930
    .line 51642931
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642932
    .line 51642933
    .line 51642934
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642935
    .line 51642936
    .line 51642937
    iget-wide v2, v0, Lavb/g;->b:J

    .line 51642938
    .line 51642939
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642940
    .line 51642941
    .line 51642942
    const/16 v2, 0x2f

    .line 51642943
    .line 51642944
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642945
    .line 51642946
    .line 51642947
    iget-wide v2, v0, Lavb/g;->c:J

    .line 51642948
    .line 51642949
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642950
    .line 51642951
    .line 51642952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642953
    .line 51642954
    .line 51642955
    move-result-object v0

    .line 51642956
    :goto_e
    move-object v2, v0

    .line 51642957
    goto :goto_f

    .line 51642958
    :cond_16
    move-object v10, v3

    .line 51642959
    move v15, v5

    .line 51642960
    const/4 v2, 0x0

    .line 51642961
    :goto_f
    if-eqz v2, :cond_17

    .line 51642962
    .line 51642963
    const/16 v0, 0xce

    .line 51642964
    .line 51642965
    const-string v3, "Content-Length"

    .line 51642966
    .line 51642967
    invoke-interface {v12, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642968
    .line 51642969
    .line 51642970
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51642971
    .line 51642972
    const-string v13, "Locale.US"

    .line 51642973
    .line 51642974
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642975
    .line 51642976
    .line 51642977
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51642978
    .line 51642979
    .line 51642980
    move-result-object v3

    .line 51642981
    const-string v4, "(this as java.lang.String).toLowerCase(locale)"

    .line 51642982
    .line 51642983
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642984
    .line 51642985
    .line 51642986
    invoke-interface {v12, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642987
    .line 51642988
    .line 51642989
    const-string v3, "Content-Range"

    .line 51642990
    .line 51642991
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642992
    .line 51642993
    .line 51642994
    const/16 v15, 0xce

    .line 51642995
    .line 51642996
    :cond_17
    const-class v0, Lyub/d;

    .line 51642997
    .line 51642998
    const-string v2, "18"

    .line 51642999
    .line 51643000
    invoke-static {v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51643001
    .line 51643002
    .line 51643003
    move-result-object v0

    .line 51643004
    if-eq v0, v11, :cond_18

    .line 51643005
    .line 51643006
    check-cast v0, Ljava/lang/Boolean;

    .line 51643007
    .line 51643008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51643009
    .line 51643010
    .line 51643011
    move-result v0

    .line 51643012
    goto :goto_11

    .line 51643013
    :cond_18
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51643014
    .line 51643015
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 51643016
    .line 51643017
    .line 51643018
    move-result-object v18

    .line 51643019
    if-eqz v18, :cond_19

    .line 51643020
    .line 51643021
    const/16 v19, 0x0

    .line 51643022
    .line 51643023
    const/16 v21, 0x1

    .line 51643024
    .line 51643025
    const/16 v22, 0x1

    .line 51643026
    .line 51643027
    const/16 v23, 0x0

    .line 51643028
    .line 51643029
    const-string v20, "enableRevertContentTypeHeader"

    .line 51643030
    .line 51643031
    invoke-static/range {v18 .. v23}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51643032
    .line 51643033
    .line 51643034
    move-result v4

    .line 51643035
    goto :goto_10

    .line 51643036
    :cond_19
    const/4 v4, 0x1

    .line 51643037
    :goto_10
    move v0, v4

    .line 51643038
    :goto_11
    if-eqz v0, :cond_1a

    .line 51643039
    .line 51643040
    iget-object v0, v9, Lavb/c;->contentType:Ljava/lang/String;

    .line 51643041
    .line 51643042
    const-string v2, "Content-Type"

    .line 51643043
    .line 51643044
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51643045
    .line 51643046
    .line 51643047
    :cond_1a
    iget v0, v9, Lavb/c;->status:I

    .line 51643048
    .line 51643049
    const/16 v2, 0x64

    .line 51643050
    .line 51643051
    if-lt v0, v2, :cond_1b

    .line 51643052
    .line 51643053
    const-string v0, "offline"

    .line 51643054
    .line 51643055
    invoke-virtual {v1, v15, v0}, Lcom/kuaishou/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 51643056
    .line 51643057
    .line 51643058
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51643059
    .line 51643060
    .line 51643061
    move-result-object v0

    .line 51643062
    const-string v2, "file.absolutePath"

    .line 51643063
    .line 51643064
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51643065
    .line 51643066
    .line 51643067
    iput-object v0, v1, Lavb/j;->b:Ljava/lang/String;

    .line 51643068
    .line 51643069
    invoke-virtual {v1, v12}, Lcom/kuaishou/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 51643070
    .line 51643071
    .line 51643072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51643073
    .line 51643074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643075
    .line 51643076
    .line 51643077
    const-string v2, "Finish to create response "

    .line 51643078
    .line 51643079
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643080
    .line 51643081
    .line 51643082
    if-eqz v8, :cond_1c

    .line 51643083
    .line 51643084
    invoke-virtual/range {p2 .. p2}, Lavb/i;->d()Landroid/net/Uri;

    .line 51643085
    .line 51643086
    .line 51643087
    move-result-object v2

    .line 51643088
    goto :goto_12

    .line 51643089
    :cond_1c
    const/4 v2, 0x0

    .line 51643090
    :goto_12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51643091
    .line 51643092
    .line 51643093
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643094
    .line 51643095
    .line 51643096
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51643097
    .line 51643098
    .line 51643099
    move-result-object v2

    .line 51643100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643101
    .line 51643102
    .line 51643103
    const/16 v2, 0x2e

    .line 51643104
    .line 51643105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51643106
    .line 51643107
    .line 51643108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643109
    .line 51643110
    .line 51643111
    move-result-object v0

    .line 51643112
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 51643113
    .line 51643114
    .line 51643115
    return-object v1
.end method

.method public e(Ljava/lang/String;)Lqvb/a;
    .locals 2

    .line 17170432
    const-class v0, Lyub/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lqvb/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "hyId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "Yoda.get()"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzub/f;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Lyub/d;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/util/List;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    iget-object v1, p0, Lyub/d;->d:Lera/f;

    .line 2686997
    .line 2686998
    invoke-interface {v1}, Lera/f;->get()Ljava/lang/Object;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v1

    .line 2687002
    check-cast v1, Ljava/util/List;

    .line 2687003
    .line 2687004
    const/4 v2, 0x1

    .line 2687005
    if-eqz v1, :cond_5

    .line 2687006
    .line 2687007
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v1

    .line 2687011
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687012
    .line 2687013
    .line 2687014
    move-result v3

    .line 2687015
    if-eqz v3, :cond_5

    .line 2687016
    .line 2687017
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687018
    .line 2687019
    .line 2687020
    move-result-object v3

    .line 2687021
    check-cast v3, Ljava/lang/String;

    .line 2687022
    .line 2687023
    new-instance v4, Lzub/f;

    .line 2687024
    .line 2687025
    invoke-direct {v4, v3}, Lzub/f;-><init>(Ljava/lang/String;)V

    .line 2687026
    .line 2687027
    .line 2687028
    invoke-virtual {p0, v3}, Lyub/d;->e(Ljava/lang/String;)Lqvb/a;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v5

    .line 2687032
    if-eqz v5, :cond_1

    .line 2687033
    .line 2687034
    iput-boolean v2, v4, Lzub/f;->hasConfig:Z

    .line 2687035
    .line 2687036
    iget v6, v5, Lqvb/a;->version:I

    .line 2687037
    .line 2687038
    iput v6, v4, Lzub/f;->version:I

    .line 2687039
    .line 2687040
    iget v5, v5, Lqvb/a;->loadType:I

    .line 2687041
    .line 2687042
    iput v5, v4, Lzub/f;->loadType:I

    .line 2687043
    .line 2687044
    :cond_1
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2687045
    .line 2687046
    invoke-virtual {v5}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2687047
    .line 2687048
    .line 2687049
    move-result-object v5

    .line 2687050
    iget-boolean v5, v5, Lrvb/c;->enable:Z

    .line 2687051
    .line 2687052
    if-eqz v5, :cond_3

    .line 2687053
    .line 2687054
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v5

    .line 2687058
    const-string v6, "Yoda.get()"

    .line 2687059
    .line 2687060
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687061
    .line 2687062
    .line 2687063
    invoke-virtual {v5}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v5

    .line 2687067
    if-eqz v5, :cond_2

    .line 2687068
    .line 2687069
    invoke-virtual {v5, v3}, Lyub/k;->B(Ljava/lang/String;)Z

    .line 2687070
    .line 2687071
    .line 2687072
    move-result v5

    .line 2687073
    goto :goto_1

    .line 2687074
    :cond_2
    const/4 v5, 0x0

    .line 2687075
    :goto_1
    iput-boolean v5, v4, Lzub/f;->hasPackage:Z

    .line 2687076
    .line 2687077
    goto :goto_2

    .line 2687078
    :cond_3
    sget-object v5, Lyub/k;->o:Lyub/k$a;

    .line 2687079
    .line 2687080
    invoke-virtual {v5, v3}, Lyub/k$a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v5

    .line 2687084
    if-eqz v5, :cond_4

    .line 2687085
    .line 2687086
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2687087
    .line 2687088
    .line 2687089
    move-result v5

    .line 2687090
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v5

    .line 2687094
    invoke-static {v5}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2687095
    .line 2687096
    .line 2687097
    move-result v5

    .line 2687098
    iput-boolean v5, v4, Lzub/f;->hasPackage:Z

    .line 2687099
    .line 2687100
    :cond_4
    :goto_2
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687101
    .line 2687102
    .line 2687103
    goto :goto_0

    .line 2687104
    :cond_5
    iget-object v1, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687105
    .line 2687106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v1

    .line 2687110
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687111
    .line 2687112
    .line 2687113
    move-result v3

    .line 2687114
    if-eqz v3, :cond_8

    .line 2687115
    .line 2687116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v3

    .line 2687120
    check-cast v3, Lzub/g;

    .line 2687121
    .line 2687122
    if-eqz v3, :cond_6

    .line 2687123
    .line 2687124
    invoke-virtual {v3}, Lzub/g;->a()Z

    .line 2687125
    .line 2687126
    .line 2687127
    move-result v4

    .line 2687128
    if-eqz v4, :cond_6

    .line 2687129
    .line 2687130
    iget-object v4, v3, Lzub/g;->hyId:Ljava/lang/String;

    .line 2687131
    .line 2687132
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v4

    .line 2687136
    check-cast v4, Lzub/f;

    .line 2687137
    .line 2687138
    if-eqz v4, :cond_7

    .line 2687139
    .line 2687140
    goto :goto_4

    .line 2687141
    :cond_7
    new-instance v4, Lzub/f;

    .line 2687142
    .line 2687143
    iget-object v5, v3, Lzub/g;->hyId:Ljava/lang/String;

    .line 2687144
    .line 2687145
    invoke-direct {v4, v5}, Lzub/f;-><init>(Ljava/lang/String;)V

    .line 2687146
    .line 2687147
    .line 2687148
    :goto_4
    iget v5, v3, Lzub/g;->hyVersion:I

    .line 2687149
    .line 2687150
    iput v5, v4, Lzub/f;->version:I

    .line 2687151
    .line 2687152
    iget v5, v3, Lzub/g;->loadType:I

    .line 2687153
    .line 2687154
    iput v5, v4, Lzub/f;->loadType:I

    .line 2687155
    .line 2687156
    iput-boolean v2, v4, Lzub/f;->hasConfig:Z

    .line 2687157
    .line 2687158
    iput-boolean v2, v4, Lzub/f;->hasPackage:Z

    .line 2687159
    .line 2687160
    iget-object v5, v3, Lzub/g;->url:Ljava/lang/String;

    .line 2687161
    .line 2687162
    iget-object v6, v3, Lzub/g;->filepath:Ljava/lang/String;

    .line 2687163
    .line 2687164
    invoke-virtual {v4, v5, v6}, Lzub/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687165
    .line 2687166
    .line 2687167
    iget-object v3, v3, Lzub/g;->hyId:Ljava/lang/String;

    .line 2687168
    .line 2687169
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687170
    .line 2687171
    .line 2687172
    goto :goto_3

    .line 2687173
    :cond_8
    iget-object v1, p0, Lyub/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687174
    .line 2687175
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v1

    .line 2687179
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687180
    .line 2687181
    .line 2687182
    move-result v3

    .line 2687183
    if-eqz v3, :cond_b

    .line 2687184
    .line 2687185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687186
    .line 2687187
    .line 2687188
    move-result-object v3

    .line 2687189
    check-cast v3, Lzub/g;

    .line 2687190
    .line 2687191
    if-eqz v3, :cond_9

    .line 2687192
    .line 2687193
    iget-object v4, v3, Lzub/g;->hyId:Ljava/lang/String;

    .line 2687194
    .line 2687195
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687196
    .line 2687197
    .line 2687198
    move-result-object v4

    .line 2687199
    check-cast v4, Lzub/f;

    .line 2687200
    .line 2687201
    if-eqz v4, :cond_a

    .line 2687202
    .line 2687203
    goto :goto_6

    .line 2687204
    :cond_a
    new-instance v4, Lzub/f;

    .line 2687205
    .line 2687206
    iget-object v5, v3, Lzub/g;->hyId:Ljava/lang/String;

    .line 2687207
    .line 2687208
    invoke-direct {v4, v5}, Lzub/f;-><init>(Ljava/lang/String;)V

    .line 2687209
    .line 2687210
    .line 2687211
    :goto_6
    iget v5, v3, Lzub/g;->hyVersion:I

    .line 2687212
    .line 2687213
    iput v5, v4, Lzub/f;->version:I

    .line 2687214
    .line 2687215
    iget v5, v3, Lzub/g;->loadType:I

    .line 2687216
    .line 2687217
    iput v5, v4, Lzub/f;->loadType:I

    .line 2687218
    .line 2687219
    iput-boolean v2, v4, Lzub/f;->hasConfig:Z

    .line 2687220
    .line 2687221
    iput-boolean v2, v4, Lzub/f;->hasPackage:Z

    .line 2687222
    .line 2687223
    iget v5, v4, Lzub/f;->hyCacheCnt:I

    .line 2687224
    .line 2687225
    add-int/2addr v5, v2

    .line 2687226
    iput v5, v4, Lzub/f;->hyCacheCnt:I

    .line 2687227
    .line 2687228
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687229
    .line 2687230
    iput-object v5, v4, Lzub/f;->injected:Ljava/lang/Boolean;

    .line 2687231
    .line 2687232
    iget-object v5, v3, Lzub/g;->url:Ljava/lang/String;

    .line 2687233
    .line 2687234
    iget-object v6, v3, Lzub/g;->filepath:Ljava/lang/String;

    .line 2687235
    .line 2687236
    invoke-virtual {v4, v5, v6}, Lzub/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687237
    .line 2687238
    .line 2687239
    iget-object v3, v3, Lzub/g;->hyId:Ljava/lang/String;

    .line 2687240
    .line 2687241
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687242
    .line 2687243
    .line 2687244
    goto :goto_5

    .line 2687245
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v0

    .line 2687249
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2687250
    .line 2687251
    .line 2687252
    move-result-object v0

    .line 2687253
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lyub/d;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720917
    .line 720918
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    if-eqz v2, :cond_2

    .line 720927
    .line 720928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    check-cast v2, Lzub/g;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Lzub/g;->a()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    if-nez v3, :cond_1

    .line 720939
    .line 720940
    iget-object v2, v2, Lzub/g;->url:Ljava/lang/String;

    .line 720941
    .line 720942
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    return-object v0
.end method

.method public final h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    .line 34078720
    const-class v0, Lyub/d;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/io/File;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "hyId"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo v0, "url"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p0, p1}, Lyub/d;->e(Ljava/lang/String;)Lqvb/a;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    const/4 v0, 0x0

    .line 34078751
    if-eqz p1, :cond_1

    .line 34078752
    .line 34078753
    invoke-virtual {p0, p2, p1}, Lyub/d;->j(Landroid/net/Uri;Lqvb/a;)Lkotlin/Pair;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    if-eqz p1, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    move-object v0, p1

    .line 34078764
    check-cast v0, Ljava/io/File;

    .line 34078765
    .line 34078766
    :cond_1
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzub/g;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j(Landroid/net/Uri;Lqvb/a;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lqvb/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Lavb/c;",
            ">;"
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lyub/d;

    .line 34799619
    .line 34799620
    const-string v2, "15"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v1

    .line 34799626
    if-eq v1, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v1, Lkotlin/Pair;

    .line 34799629
    .line 34799630
    return-object v1

    .line 34799631
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34799632
    .line 34799633
    .line 34799634
    move-result-object v1

    .line 34799635
    const-string v2, ""

    .line 34799636
    .line 34799637
    if-eqz v1, :cond_1

    .line 34799638
    .line 34799639
    goto :goto_0

    .line 34799640
    :cond_1
    move-object v1, v2

    .line 34799641
    :goto_0
    const-string/jumbo v3, "url.host ?: \"\""

    .line 34799642
    .line 34799643
    .line 34799644
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799645
    .line 34799646
    .line 34799647
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34799648
    .line 34799649
    .line 34799650
    move-result-object v3

    .line 34799651
    if-eqz v3, :cond_2

    .line 34799652
    .line 34799653
    move-object v2, v3

    .line 34799654
    :cond_2
    const-string/jumbo v3, "url.path ?: \"\""

    .line 34799655
    .line 34799656
    .line 34799657
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799658
    .line 34799659
    .line 34799660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34799661
    .line 34799662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799663
    .line 34799664
    .line 34799665
    const-string v4, ".."

    .line 34799666
    .line 34799667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799668
    .line 34799669
    .line 34799670
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 34799671
    .line 34799672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799673
    .line 34799674
    .line 34799675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799676
    .line 34799677
    .line 34799678
    move-result-object v3

    .line 34799679
    sget-object v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 34799680
    .line 34799681
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f()Lrvb/e;

    .line 34799682
    .line 34799683
    .line 34799684
    move-result-object v5

    .line 34799685
    invoke-virtual {v5}, Lrvb/e;->d()Ljava/lang/Boolean;

    .line 34799686
    .line 34799687
    .line 34799688
    move-result-object v5

    .line 34799689
    invoke-static {v5}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34799690
    .line 34799691
    .line 34799692
    move-result v5

    .line 34799693
    const/4 v9, 0x1

    .line 34799694
    const/4 v10, 0x0

    .line 34799695
    const/4 v11, 0x0

    .line 34799696
    if-eqz v5, :cond_4

    .line 34799697
    .line 34799698
    iget v5, p2, Lqvb/a;->installMode:I

    .line 34799699
    .line 34799700
    if-eqz v5, :cond_3

    .line 34799701
    .line 34799702
    const/4 v5, 0x1

    .line 34799703
    goto :goto_1

    .line 34799704
    :cond_3
    const/4 v5, 0x0

    .line 34799705
    :goto_1
    if-nez v5, :cond_4

    .line 34799706
    .line 34799707
    return-object v11

    .line 34799708
    :cond_4
    const/4 v5, 0x2

    .line 34799709
    invoke-static {v1, v3, v10, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34799710
    .line 34799711
    .line 34799712
    move-result v6

    .line 34799713
    if-nez v6, :cond_f

    .line 34799714
    .line 34799715
    invoke-static {v2, v3, v10, v5, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34799716
    .line 34799717
    .line 34799718
    move-result v3

    .line 34799719
    if-eqz v3, :cond_5

    .line 34799720
    .line 34799721
    goto/16 :goto_5

    .line 34799722
    .line 34799723
    :cond_5
    sget-object v3, Lyub/k;->o:Lyub/k$a;

    .line 34799724
    .line 34799725
    iget-object v5, p2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 34799726
    .line 34799727
    invoke-virtual {v3, v5}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object v12

    .line 34799731
    const-class v3, Lyub/a;

    .line 34799732
    .line 34799733
    const-string v5, "4"

    .line 34799734
    .line 34799735
    invoke-static {v12, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object v3

    .line 34799739
    if-eq v3, v0, :cond_6

    .line 34799740
    .line 34799741
    check-cast v3, Ljava/lang/Boolean;

    .line 34799742
    .line 34799743
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799744
    .line 34799745
    .line 34799746
    move-result v0

    .line 34799747
    goto :goto_2

    .line 34799748
    :cond_6
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 34799749
    .line 34799750
    .line 34799751
    move-result v0

    .line 34799752
    if-nez v0, :cond_7

    .line 34799753
    .line 34799754
    const/4 v0, 0x0

    .line 34799755
    goto :goto_2

    .line 34799756
    :cond_7
    const/4 v0, 0x1

    .line 34799757
    :goto_2
    if-nez v0, :cond_8

    .line 34799758
    .line 34799759
    return-object v11

    .line 34799760
    :cond_8
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 34799761
    .line 34799762
    .line 34799763
    move-result-object v0

    .line 34799764
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 34799765
    .line 34799766
    if-eqz v0, :cond_a

    .line 34799767
    .line 34799768
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34799769
    .line 34799770
    .line 34799771
    move-result-object v0

    .line 34799772
    const-string v3, "Yoda.get()"

    .line 34799773
    .line 34799774
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799775
    .line 34799776
    .line 34799777
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 34799778
    .line 34799779
    .line 34799780
    move-result-object v0

    .line 34799781
    if-eqz v0, :cond_9

    .line 34799782
    .line 34799783
    iget-object v3, p2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 34799784
    .line 34799785
    invoke-virtual {v0, v3}, Lyub/k;->B(Ljava/lang/String;)Z

    .line 34799786
    .line 34799787
    .line 34799788
    move-result v0

    .line 34799789
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-object v0

    .line 34799793
    goto :goto_3

    .line 34799794
    :cond_9
    move-object v0, v11

    .line 34799795
    :goto_3
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34799796
    .line 34799797
    .line 34799798
    move-result v0

    .line 34799799
    if-nez v0, :cond_a

    .line 34799800
    .line 34799801
    return-object v11

    .line 34799802
    :cond_a
    move-object v3, p0

    .line 34799803
    move-object v4, p1

    .line 34799804
    move-object v5, v1

    .line 34799805
    move-object v6, v2

    .line 34799806
    move-object v7, v12

    .line 34799807
    move-object v8, p2

    .line 34799808
    invoke-virtual/range {v3 .. v8}, Lyub/d;->k(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lqvb/a;)Lkotlin/Pair;

    .line 34799809
    .line 34799810
    .line 34799811
    move-result-object v0

    .line 34799812
    if-eqz v0, :cond_b

    .line 34799813
    .line 34799814
    return-object v0

    .line 34799815
    :cond_b
    sget-boolean v0, Lyub/d;->g:Z

    .line 34799816
    .line 34799817
    if-eqz v0, :cond_e

    .line 34799818
    .line 34799819
    iget-object v0, p2, Lqvb/a;->b:Ljava/util/Map;

    .line 34799820
    .line 34799821
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799822
    .line 34799823
    .line 34799824
    move-result-object v0

    .line 34799825
    move-object v6, v0

    .line 34799826
    check-cast v6, Ljava/lang/String;

    .line 34799827
    .line 34799828
    if-eqz v6, :cond_d

    .line 34799829
    .line 34799830
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34799831
    .line 34799832
    .line 34799833
    move-result v0

    .line 34799834
    if-nez v0, :cond_c

    .line 34799835
    .line 34799836
    goto :goto_4

    .line 34799837
    :cond_c
    const/4 v9, 0x0

    .line 34799838
    :cond_d
    :goto_4
    if-nez v9, :cond_e

    .line 34799839
    .line 34799840
    move-object v4, p0

    .line 34799841
    move-object v5, p1

    .line 34799842
    move-object v7, v2

    .line 34799843
    move-object v8, v12

    .line 34799844
    move-object v9, p2

    .line 34799845
    invoke-virtual/range {v4 .. v9}, Lyub/d;->k(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lqvb/a;)Lkotlin/Pair;

    .line 34799846
    .line 34799847
    .line 34799848
    move-result-object p1

    .line 34799849
    return-object p1

    .line 34799850
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799851
    .line 34799852
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799853
    .line 34799854
    .line 34799855
    const-string v0, "Match "

    .line 34799856
    .line 34799857
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799858
    .line 34799859
    .line 34799860
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799861
    .line 34799862
    .line 34799863
    const-string p1, " file fail."

    .line 34799864
    .line 34799865
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799866
    .line 34799867
    .line 34799868
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799869
    .line 34799870
    .line 34799871
    move-result-object p1

    .line 34799872
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34799873
    .line 34799874
    .line 34799875
    :cond_f
    :goto_5
    return-object v11
.end method

.method public final k(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lqvb/a;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lqvb/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Lavb/c;",
            ">;"
        }
    .end annotation

    .line 88473600
    move-object/from16 v0, p0

    .line 88473601
    .line 88473602
    move-object/from16 v1, p1

    .line 88473603
    .line 88473604
    move-object/from16 v2, p2

    .line 88473605
    .line 88473606
    move-object/from16 v3, p3

    .line 88473607
    .line 88473608
    move-object/from16 v4, p4

    .line 88473609
    .line 88473610
    move-object/from16 v5, p5

    .line 88473611
    .line 88473612
    const-class v6, Lyub/d;

    .line 88473613
    .line 88473614
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88473615
    .line 88473616
    .line 88473617
    move-result v7

    .line 88473618
    const/4 v8, 0x2

    .line 88473619
    const/4 v9, 0x1

    .line 88473620
    const/4 v10, 0x0

    .line 88473621
    if-eqz v7, :cond_0

    .line 88473622
    .line 88473623
    const/4 v7, 0x5

    .line 88473624
    new-array v7, v7, [Ljava/lang/Object;

    .line 88473625
    .line 88473626
    aput-object v1, v7, v10

    .line 88473627
    .line 88473628
    aput-object v2, v7, v9

    .line 88473629
    .line 88473630
    aput-object v3, v7, v8

    .line 88473631
    .line 88473632
    const/4 v11, 0x3

    .line 88473633
    aput-object v4, v7, v11

    .line 88473634
    .line 88473635
    const/4 v11, 0x4

    .line 88473636
    aput-object v5, v7, v11

    .line 88473637
    .line 88473638
    const-string v11, "16"

    .line 88473639
    .line 88473640
    invoke-static {v7, v0, v6, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88473641
    .line 88473642
    .line 88473643
    move-result-object v6

    .line 88473644
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 88473645
    .line 88473646
    if-eq v6, v7, :cond_0

    .line 88473647
    .line 88473648
    check-cast v6, Lkotlin/Pair;

    .line 88473649
    .line 88473650
    return-object v6

    .line 88473651
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88473652
    .line 88473653
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88473654
    .line 88473655
    .line 88473656
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473657
    .line 88473658
    .line 88473659
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473660
    .line 88473661
    .line 88473662
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88473663
    .line 88473664
    .line 88473665
    move-result-object v6

    .line 88473666
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->h3(Ljava/lang/CharSequence;)I

    .line 88473667
    .line 88473668
    .line 88473669
    move-result v7

    .line 88473670
    :goto_0
    const-string v11, ""

    .line 88473671
    .line 88473672
    if-ltz v7, :cond_3

    .line 88473673
    .line 88473674
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 88473675
    .line 88473676
    .line 88473677
    move-result v12

    .line 88473678
    sget-char v13, Ljava/io/File;->separatorChar:C

    .line 88473679
    .line 88473680
    if-ne v12, v13, :cond_1

    .line 88473681
    .line 88473682
    const/4 v12, 0x1

    .line 88473683
    goto :goto_1

    .line 88473684
    :cond_1
    const/4 v12, 0x0

    .line 88473685
    :goto_1
    if-nez v12, :cond_2

    .line 88473686
    .line 88473687
    add-int/2addr v7, v9

    .line 88473688
    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88473689
    .line 88473690
    .line 88473691
    move-result-object v6

    .line 88473692
    const-string v7, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 88473693
    .line 88473694
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473695
    .line 88473696
    .line 88473697
    goto :goto_2

    .line 88473698
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 88473699
    .line 88473700
    goto :goto_0

    .line 88473701
    :cond_3
    move-object v6, v11

    .line 88473702
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88473703
    .line 88473704
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88473705
    .line 88473706
    .line 88473707
    const-string v12, "matchOfflineFileByPatternUrl, matchKey:"

    .line 88473708
    .line 88473709
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473710
    .line 88473711
    .line 88473712
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473713
    .line 88473714
    .line 88473715
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88473716
    .line 88473717
    .line 88473718
    move-result-object v7

    .line 88473719
    const-string v12, "OfflineFileMatcher"

    .line 88473720
    .line 88473721
    invoke-static {v12, v7}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88473722
    .line 88473723
    .line 88473724
    iget-object v7, v5, Lqvb/a;->a:Ljava/util/Map;

    .line 88473725
    .line 88473726
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88473727
    .line 88473728
    .line 88473729
    move-result-object v7

    .line 88473730
    check-cast v7, Lavb/c;

    .line 88473731
    .line 88473732
    if-nez v7, :cond_4

    .line 88473733
    .line 88473734
    iget-object v7, v5, Lqvb/a;->a:Ljava/util/Map;

    .line 88473735
    .line 88473736
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88473737
    .line 88473738
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88473739
    .line 88473740
    .line 88473741
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473742
    .line 88473743
    .line 88473744
    sget-char v13, Ljava/io/File;->separatorChar:C

    .line 88473745
    .line 88473746
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88473747
    .line 88473748
    .line 88473749
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88473750
    .line 88473751
    .line 88473752
    move-result-object v12

    .line 88473753
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88473754
    .line 88473755
    .line 88473756
    move-result-object v7

    .line 88473757
    check-cast v7, Lavb/c;

    .line 88473758
    .line 88473759
    :cond_4
    sget-object v12, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 88473760
    .line 88473761
    invoke-virtual {v12}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 88473762
    .line 88473763
    .line 88473764
    move-result-object v13

    .line 88473765
    iget-boolean v13, v13, Lrvb/c;->enable:Z

    .line 88473766
    .line 88473767
    const-string v14, "READ"

    .line 88473768
    .line 88473769
    const-string v15, "Yoda.get()"

    .line 88473770
    .line 88473771
    if-eqz v13, :cond_6

    .line 88473772
    .line 88473773
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 88473774
    .line 88473775
    .line 88473776
    move-result-object v13

    .line 88473777
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473778
    .line 88473779
    .line 88473780
    invoke-virtual {v13}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 88473781
    .line 88473782
    .line 88473783
    move-result-object v13

    .line 88473784
    if-eqz v13, :cond_5

    .line 88473785
    .line 88473786
    iget-object v9, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 88473787
    .line 88473788
    invoke-virtual {v13, v9, v6, v14}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 88473789
    .line 88473790
    .line 88473791
    move-result-object v9

    .line 88473792
    if-eqz v9, :cond_5

    .line 88473793
    .line 88473794
    goto :goto_3

    .line 88473795
    :cond_5
    new-instance v9, Ljava/io/File;

    .line 88473796
    .line 88473797
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88473798
    .line 88473799
    .line 88473800
    goto :goto_3

    .line 88473801
    :cond_6
    new-instance v9, Ljava/io/File;

    .line 88473802
    .line 88473803
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88473804
    .line 88473805
    .line 88473806
    :goto_3
    invoke-virtual {v0, v9}, Lyub/a;->b(Ljava/io/File;)Z

    .line 88473807
    .line 88473808
    .line 88473809
    move-result v13

    .line 88473810
    const-string v8, "Match "

    .line 88473811
    .line 88473812
    const/16 v10, 0x2e

    .line 88473813
    .line 88473814
    if-eqz v13, :cond_7

    .line 88473815
    .line 88473816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88473817
    .line 88473818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88473819
    .line 88473820
    .line 88473821
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473822
    .line 88473823
    .line 88473824
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88473825
    .line 88473826
    .line 88473827
    const-string v1, " file at step one "

    .line 88473828
    .line 88473829
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473830
    .line 88473831
    .line 88473832
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473833
    .line 88473834
    .line 88473835
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88473836
    .line 88473837
    .line 88473838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88473839
    .line 88473840
    .line 88473841
    move-result-object v1

    .line 88473842
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 88473843
    .line 88473844
    .line 88473845
    new-instance v1, Lkotlin/Pair;

    .line 88473846
    .line 88473847
    invoke-direct {v1, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88473848
    .line 88473849
    .line 88473850
    return-object v1

    .line 88473851
    :cond_7
    sget-object v9, Lyub/d;->e:Ljava/lang/String;

    .line 88473852
    .line 88473853
    const/4 v13, 0x0

    .line 88473854
    move-object/from16 v16, v11

    .line 88473855
    .line 88473856
    const/4 v10, 0x2

    .line 88473857
    const/4 v11, 0x0

    .line 88473858
    invoke-static {v6, v9, v11, v10, v13}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 88473859
    .line 88473860
    .line 88473861
    move-result v10

    .line 88473862
    if-eqz v10, :cond_8

    .line 88473863
    .line 88473864
    invoke-static {v6, v9, v6}, Lkotlin/text/StringsKt__StringsKt;->u5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88473865
    .line 88473866
    .line 88473867
    move-result-object v6

    .line 88473868
    goto :goto_4

    .line 88473869
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88473870
    .line 88473871
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 88473872
    .line 88473873
    .line 88473874
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473875
    .line 88473876
    .line 88473877
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473878
    .line 88473879
    .line 88473880
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88473881
    .line 88473882
    .line 88473883
    move-result-object v6

    .line 88473884
    :goto_4
    invoke-virtual {v12}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 88473885
    .line 88473886
    .line 88473887
    move-result-object v9

    .line 88473888
    iget-boolean v9, v9, Lrvb/c;->enable:Z

    .line 88473889
    .line 88473890
    if-eqz v9, :cond_a

    .line 88473891
    .line 88473892
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 88473893
    .line 88473894
    .line 88473895
    move-result-object v9

    .line 88473896
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88473897
    .line 88473898
    .line 88473899
    invoke-virtual {v9}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 88473900
    .line 88473901
    .line 88473902
    move-result-object v9

    .line 88473903
    if-eqz v9, :cond_9

    .line 88473904
    .line 88473905
    iget-object v10, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 88473906
    .line 88473907
    invoke-virtual {v9, v10, v6, v14}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 88473908
    .line 88473909
    .line 88473910
    move-result-object v9

    .line 88473911
    if-eqz v9, :cond_9

    .line 88473912
    .line 88473913
    goto :goto_5

    .line 88473914
    :cond_9
    new-instance v9, Ljava/io/File;

    .line 88473915
    .line 88473916
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88473917
    .line 88473918
    .line 88473919
    goto :goto_5

    .line 88473920
    :cond_a
    new-instance v9, Ljava/io/File;

    .line 88473921
    .line 88473922
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88473923
    .line 88473924
    .line 88473925
    :goto_5
    invoke-virtual {v0, v9}, Lyub/a;->b(Ljava/io/File;)Z

    .line 88473926
    .line 88473927
    .line 88473928
    move-result v10

    .line 88473929
    if-eqz v10, :cond_c

    .line 88473930
    .line 88473931
    if-nez v7, :cond_b

    .line 88473932
    .line 88473933
    iget-object v2, v5, Lqvb/a;->a:Ljava/util/Map;

    .line 88473934
    .line 88473935
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88473936
    .line 88473937
    .line 88473938
    move-result-object v2

    .line 88473939
    move-object v7, v2

    .line 88473940
    check-cast v7, Lavb/c;

    .line 88473941
    .line 88473942
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88473943
    .line 88473944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88473945
    .line 88473946
    .line 88473947
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473948
    .line 88473949
    .line 88473950
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88473951
    .line 88473952
    .line 88473953
    const-string v1, " file at step two "

    .line 88473954
    .line 88473955
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473956
    .line 88473957
    .line 88473958
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88473959
    .line 88473960
    .line 88473961
    const/16 v1, 0x2e

    .line 88473962
    .line 88473963
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88473964
    .line 88473965
    .line 88473966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88473967
    .line 88473968
    .line 88473969
    move-result-object v1

    .line 88473970
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 88473971
    .line 88473972
    .line 88473973
    new-instance v1, Lkotlin/Pair;

    .line 88473974
    .line 88473975
    invoke-direct {v1, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88473976
    .line 88473977
    .line 88473978
    return-object v1

    .line 88473979
    :cond_c
    if-eqz v7, :cond_d

    .line 88473980
    .line 88473981
    invoke-virtual {v7}, Lavb/c;->a()Ljava/lang/String;

    .line 88473982
    .line 88473983
    .line 88473984
    move-result-object v6

    .line 88473985
    if-eqz v6, :cond_d

    .line 88473986
    .line 88473987
    goto :goto_6

    .line 88473988
    :cond_d
    move-object/from16 v6, v16

    .line 88473989
    .line 88473990
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 88473991
    .line 88473992
    .line 88473993
    move-result v9

    .line 88473994
    if-lez v9, :cond_e

    .line 88473995
    .line 88473996
    const/4 v9, 0x1

    .line 88473997
    goto :goto_7

    .line 88473998
    :cond_e
    const/4 v9, 0x0

    .line 88473999
    :goto_7
    if-eqz v9, :cond_11

    .line 88474000
    .line 88474001
    invoke-virtual {v12}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 88474002
    .line 88474003
    .line 88474004
    move-result-object v9

    .line 88474005
    iget-boolean v9, v9, Lrvb/c;->enable:Z

    .line 88474006
    .line 88474007
    if-eqz v9, :cond_10

    .line 88474008
    .line 88474009
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 88474010
    .line 88474011
    .line 88474012
    move-result-object v9

    .line 88474013
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88474014
    .line 88474015
    .line 88474016
    invoke-virtual {v9}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 88474017
    .line 88474018
    .line 88474019
    move-result-object v9

    .line 88474020
    if-eqz v9, :cond_f

    .line 88474021
    .line 88474022
    iget-object v10, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 88474023
    .line 88474024
    invoke-virtual {v9, v10, v6, v14}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 88474025
    .line 88474026
    .line 88474027
    move-result-object v9

    .line 88474028
    if-eqz v9, :cond_f

    .line 88474029
    .line 88474030
    goto :goto_8

    .line 88474031
    :cond_f
    new-instance v9, Ljava/io/File;

    .line 88474032
    .line 88474033
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88474034
    .line 88474035
    .line 88474036
    goto :goto_8

    .line 88474037
    :cond_10
    new-instance v9, Ljava/io/File;

    .line 88474038
    .line 88474039
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88474040
    .line 88474041
    .line 88474042
    :goto_8
    invoke-virtual {v0, v9}, Lyub/a;->b(Ljava/io/File;)Z

    .line 88474043
    .line 88474044
    .line 88474045
    move-result v10

    .line 88474046
    if-eqz v10, :cond_11

    .line 88474047
    .line 88474048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88474049
    .line 88474050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88474051
    .line 88474052
    .line 88474053
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474054
    .line 88474055
    .line 88474056
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88474057
    .line 88474058
    .line 88474059
    const-string v1, " file at step three "

    .line 88474060
    .line 88474061
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474062
    .line 88474063
    .line 88474064
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474065
    .line 88474066
    .line 88474067
    const/16 v1, 0x2e

    .line 88474068
    .line 88474069
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88474070
    .line 88474071
    .line 88474072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88474073
    .line 88474074
    .line 88474075
    move-result-object v1

    .line 88474076
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 88474077
    .line 88474078
    .line 88474079
    new-instance v1, Lkotlin/Pair;

    .line 88474080
    .line 88474081
    invoke-direct {v1, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88474082
    .line 88474083
    .line 88474084
    return-object v1

    .line 88474085
    :cond_11
    iget-object v6, v5, Lqvb/a;->b:Ljava/util/Map;

    .line 88474086
    .line 88474087
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88474088
    .line 88474089
    .line 88474090
    move-result-object v2

    .line 88474091
    check-cast v2, Ljava/lang/String;

    .line 88474092
    .line 88474093
    if-eqz v2, :cond_13

    .line 88474094
    .line 88474095
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88474096
    .line 88474097
    .line 88474098
    move-result v6

    .line 88474099
    if-nez v6, :cond_12

    .line 88474100
    .line 88474101
    goto :goto_9

    .line 88474102
    :cond_12
    const/4 v9, 0x0

    .line 88474103
    goto :goto_a

    .line 88474104
    :cond_13
    :goto_9
    const/4 v9, 0x1

    .line 88474105
    :goto_a
    if-nez v9, :cond_17

    .line 88474106
    .line 88474107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88474108
    .line 88474109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88474110
    .line 88474111
    .line 88474112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474113
    .line 88474114
    .line 88474115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474116
    .line 88474117
    .line 88474118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88474119
    .line 88474120
    .line 88474121
    move-result-object v2

    .line 88474122
    invoke-virtual {v12}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 88474123
    .line 88474124
    .line 88474125
    move-result-object v3

    .line 88474126
    iget-boolean v3, v3, Lrvb/c;->enable:Z

    .line 88474127
    .line 88474128
    if-eqz v3, :cond_15

    .line 88474129
    .line 88474130
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 88474131
    .line 88474132
    .line 88474133
    move-result-object v3

    .line 88474134
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88474135
    .line 88474136
    .line 88474137
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 88474138
    .line 88474139
    .line 88474140
    move-result-object v3

    .line 88474141
    if-eqz v3, :cond_14

    .line 88474142
    .line 88474143
    iget-object v6, v5, Lqvb/a;->hyId:Ljava/lang/String;

    .line 88474144
    .line 88474145
    invoke-virtual {v3, v6, v2, v14}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 88474146
    .line 88474147
    .line 88474148
    move-result-object v3

    .line 88474149
    if-eqz v3, :cond_14

    .line 88474150
    .line 88474151
    goto :goto_b

    .line 88474152
    :cond_14
    new-instance v3, Ljava/io/File;

    .line 88474153
    .line 88474154
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88474155
    .line 88474156
    .line 88474157
    goto :goto_b

    .line 88474158
    :cond_15
    new-instance v3, Ljava/io/File;

    .line 88474159
    .line 88474160
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88474161
    .line 88474162
    .line 88474163
    :goto_b
    invoke-virtual {v0, v3}, Lyub/a;->b(Ljava/io/File;)Z

    .line 88474164
    .line 88474165
    .line 88474166
    move-result v4

    .line 88474167
    if-eqz v4, :cond_17

    .line 88474168
    .line 88474169
    if-nez v7, :cond_16

    .line 88474170
    .line 88474171
    iget-object v4, v5, Lqvb/a;->a:Ljava/util/Map;

    .line 88474172
    .line 88474173
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88474174
    .line 88474175
    .line 88474176
    move-result-object v4

    .line 88474177
    move-object v7, v4

    .line 88474178
    check-cast v7, Lavb/c;

    .line 88474179
    .line 88474180
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88474181
    .line 88474182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88474183
    .line 88474184
    .line 88474185
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474186
    .line 88474187
    .line 88474188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88474189
    .line 88474190
    .line 88474191
    const-string v1, " file at step four "

    .line 88474192
    .line 88474193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474194
    .line 88474195
    .line 88474196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88474197
    .line 88474198
    .line 88474199
    const/16 v1, 0x2e

    .line 88474200
    .line 88474201
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88474202
    .line 88474203
    .line 88474204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88474205
    .line 88474206
    .line 88474207
    move-result-object v1

    .line 88474208
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 88474209
    .line 88474210
    .line 88474211
    new-instance v1, Lkotlin/Pair;

    .line 88474212
    .line 88474213
    invoke-direct {v1, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88474214
    .line 88474215
    .line 88474216
    return-object v1

    .line 88474217
    :cond_17
    return-object v13
.end method

.method public final l(Lavb/i;Lqvb/a;)Lavb/j;
    .locals 4

    .line 34209792
    const-class v0, Lyub/d;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lavb/j;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "request"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "matchInfo"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    const-string/jumbo v2, "url.toString()"

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    if-nez v1, :cond_1

    .line 34209836
    .line 34209837
    const/4 v1, 0x1

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    const/4 v1, 0x0

    .line 34209840
    :goto_0
    const/4 v2, 0x0

    .line 34209841
    if-eqz v1, :cond_2

    .line 34209842
    .line 34209843
    return-object v2

    .line 34209844
    :cond_2
    const-string/jumbo v1, "url"

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p0, v0, p2}, Lyub/d;->j(Landroid/net/Uri;Lqvb/a;)Lkotlin/Pair;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v1

    .line 34209854
    if-eqz v1, :cond_6

    .line 34209855
    .line 34209856
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v3

    .line 34209860
    check-cast v3, Lavb/c;

    .line 34209861
    .line 34209862
    if-nez v3, :cond_3

    .line 34209863
    .line 34209864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    const-string p2, "The "

    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    const-string p2, " file is ok but the manifest is null."

    .line 34209878
    .line 34209879
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    return-object v2

    .line 34209890
    :cond_3
    sget-object v0, Lyub/d;->f:Ljava/util/List;

    .line 34209891
    .line 34209892
    if-eqz v0, :cond_4

    .line 34209893
    .line 34209894
    iget-object p2, p2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 34209895
    .line 34209896
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209897
    .line 34209898
    .line 34209899
    move-result p2

    .line 34209900
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v2

    .line 34209904
    :cond_4
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 34209905
    .line 34209906
    .line 34209907
    move-result p2

    .line 34209908
    if-eqz p2, :cond_5

    .line 34209909
    .line 34209910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209913
    .line 34209914
    .line 34209915
    const-string v0, "matchOfflineResponse, get md5, "

    .line 34209916
    .line 34209917
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v0

    .line 34209924
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209925
    .line 34209926
    .line 34209927
    const-string v0, ", "

    .line 34209928
    .line 34209929
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209930
    .line 34209931
    .line 34209932
    const-string v0, "fileMd5:"

    .line 34209933
    .line 34209934
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    .line 34209937
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object v0

    .line 34209941
    check-cast v0, Ljava/io/File;

    .line 34209942
    .line 34209943
    invoke-static {v0}, Lira/k;->b(Ljava/io/File;)Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object v0

    .line 34209947
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209948
    .line 34209949
    .line 34209950
    const/16 v0, 0x2c

    .line 34209951
    .line 34209952
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object p2

    .line 34209959
    invoke-static {p2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34209960
    .line 34209961
    .line 34209962
    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34209963
    .line 34209964
    .line 34209965
    move-result-object p2

    .line 34209966
    check-cast p2, Ljava/io/File;

    .line 34209967
    .line 34209968
    invoke-virtual {p0, p2, p1, v3}, Lyub/d;->d(Ljava/io/File;Lavb/i;Lavb/c;)Lavb/j;

    .line 34209969
    .line 34209970
    .line 34209971
    move-result-object p1

    .line 34209972
    return-object p1

    .line 34209973
    :cond_6
    return-object v2
.end method

.method public final m(Lavb/i;Ljava/lang/String;Lavb/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 7

    .line 68550656
    const-class v5, Lyub/d;

    .line 68550657
    .line 68550658
    const-string v6, "7"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550673
    .line 68550674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550675
    .line 68550676
    .line 68550677
    const-string v1, "The result of match "

    .line 68550678
    .line 68550679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550680
    .line 68550681
    .line 68550682
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 68550683
    .line 68550684
    .line 68550685
    move-result-object v1

    .line 68550686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550687
    .line 68550688
    .line 68550689
    const-string v1, " success - "

    .line 68550690
    .line 68550691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550692
    .line 68550693
    .line 68550694
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550695
    .line 68550696
    .line 68550697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object v0

    .line 68550701
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 68550702
    .line 68550703
    .line 68550704
    invoke-virtual {p0, p2}, Lyub/d;->e(Ljava/lang/String;)Lqvb/a;

    .line 68550705
    .line 68550706
    .line 68550707
    move-result-object v0

    .line 68550708
    if-eqz v0, :cond_2

    .line 68550709
    .line 68550710
    new-instance v1, Lzub/g;

    .line 68550711
    .line 68550712
    invoke-direct {v1}, Lzub/g;-><init>()V

    .line 68550713
    .line 68550714
    .line 68550715
    invoke-virtual {p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 68550716
    .line 68550717
    .line 68550718
    move-result-object p1

    .line 68550719
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object p1

    .line 68550723
    const-string v2, "request.url.toString()"

    .line 68550724
    .line 68550725
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550726
    .line 68550727
    .line 68550728
    iput-object p1, v1, Lzub/g;->url:Ljava/lang/String;

    .line 68550729
    .line 68550730
    iput-object p2, v1, Lzub/g;->hyId:Ljava/lang/String;

    .line 68550731
    .line 68550732
    iget p1, v0, Lqvb/a;->version:I

    .line 68550733
    .line 68550734
    iput p1, v1, Lzub/g;->hyVersion:I

    .line 68550735
    .line 68550736
    iget p1, v0, Lqvb/a;->loadType:I

    .line 68550737
    .line 68550738
    iput p1, v1, Lzub/g;->loadType:I

    .line 68550739
    .line 68550740
    iget-object p1, p3, Lavb/j;->b:Ljava/lang/String;

    .line 68550741
    .line 68550742
    iput-object p1, v1, Lzub/g;->filepath:Ljava/lang/String;

    .line 68550743
    .line 68550744
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 68550745
    .line 68550746
    .line 68550747
    move-result p1

    .line 68550748
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68550749
    .line 68550750
    .line 68550751
    move-result-object p1

    .line 68550752
    iput-object p1, v1, Lzub/g;->statusCode:Ljava/lang/String;

    .line 68550753
    .line 68550754
    if-eqz p4, :cond_1

    .line 68550755
    .line 68550756
    invoke-virtual {p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 68550757
    .line 68550758
    .line 68550759
    move-result-object p1

    .line 68550760
    if-eqz p1, :cond_1

    .line 68550761
    .line 68550762
    invoke-virtual {p1}, Lhvb/e;->l()Lnvb/l;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object p1

    .line 68550766
    if-eqz p1, :cond_1

    .line 68550767
    .line 68550768
    invoke-virtual {p1, v1}, Lnvb/l;->b(Lzub/g;)V

    .line 68550769
    .line 68550770
    .line 68550771
    :cond_1
    iget-object p1, p0, Lyub/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68550772
    .line 68550773
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 68550774
    .line 68550775
    .line 68550776
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68550777
    .line 68550778
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Lsoa/b;

    .line 68550779
    .line 68550780
    .line 68550781
    move-result-object p1

    .line 68550782
    if-eqz p1, :cond_2

    .line 68550783
    .line 68550784
    const-string/jumbo p2, "yoda_offline_package"

    .line 68550785
    .line 68550786
    .line 68550787
    const-string p3, ""

    .line 68550788
    .line 68550789
    invoke-interface {p1, p2, p3}, Lsoa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550790
    .line 68550791
    .line 68550792
    :cond_2
    return-void
.end method
