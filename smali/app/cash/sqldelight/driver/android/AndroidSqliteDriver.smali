.class public final Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;,
        Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidSqliteDriver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidSqliteDriver.kt\napp/cash/sqldelight/driver/android/AndroidSqliteDriver\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n13579#2:359\n13580#2:367\n13579#2,2:368\n13579#2:370\n13580#2:372\n361#3,7:360\n1#4:371\n1855#5,2:373\n*S KotlinDebug\n*F\n+ 1 AndroidSqliteDriver.kt\napp/cash/sqldelight/driver/android/AndroidSqliteDriver\n*L\n99#1:359\n99#1:367\n107#1:368,2\n116#1:370\n116#1:372\n100#1:360,7\n118#1:373,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ll3/c;

.field public final c:I

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lapp/cash/sqldelight/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public final g:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

.field public final h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lj4/b$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk4/f;Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Ll3/c$a;IZLjava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ll3/c$c;",
            "Ll3/c$a;",
            "IZ",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 136445952
    const-string v0, "schema"

    .line 136445953
    .line 136445954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445955
    .line 136445956
    .line 136445957
    const-string p1, "context"

    .line 136445958
    .line 136445959
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445960
    .line 136445961
    .line 136445962
    const-string p1, "factory"

    .line 136445963
    .line 136445964
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445965
    .line 136445966
    .line 136445967
    const-string p1, "callback"

    .line 136445968
    .line 136445969
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445970
    .line 136445971
    .line 136445972
    invoke-static {p2}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object p1

    .line 136445976
    invoke-virtual {p1, p5}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 136445977
    .line 136445978
    .line 136445979
    invoke-virtual {p1, p3}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 136445980
    .line 136445981
    .line 136445982
    invoke-virtual {p1, p7}, Ll3/c$b$a;->d(Z)Ll3/c$b$a;

    .line 136445983
    .line 136445984
    .line 136445985
    invoke-virtual {p1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 136445986
    .line 136445987
    .line 136445988
    move-result-object p1

    .line 136445989
    invoke-interface {p4, p1}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 136445990
    .line 136445991
    .line 136445992
    move-result-object p1

    .line 136445993
    const/4 p2, 0x0

    .line 136445994
    invoke-direct {p0, p1, p2, p6, p8}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V

    .line 136445995
    .line 136445996
    .line 136445997
    return-void
.end method

.method public synthetic constructor <init>(Lk4/f;Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Ll3/c$a;IZLjava/lang/Long;ILrfk/u;)V
    .locals 11

    .line 171638784
    and-int/lit8 v0, p9, 0x4

    .line 171638785
    .line 171638786
    const/4 v1, 0x0

    .line 171638787
    if-eqz v0, :cond_0

    .line 171638788
    .line 171638789
    move-object v5, v1

    .line 171638790
    goto :goto_0

    .line 171638791
    :cond_0
    move-object v5, p3

    .line 171638792
    :goto_0
    and-int/lit8 v0, p9, 0x8

    .line 171638793
    .line 171638794
    if-eqz v0, :cond_1

    .line 171638795
    .line 171638796
    new-instance v1, Lm3/c;

    .line 171638797
    .line 171638798
    invoke-direct {v1}, Lm3/c;-><init>()V

    .line 171638799
    .line 171638800
    .line 171638801
    :cond_1
    move-object v6, v1

    .line 171638802
    and-int/lit8 v0, p9, 0x10

    .line 171638803
    .line 171638804
    const/4 v1, 0x0

    .line 171638805
    if-eqz v0, :cond_2

    .line 171638806
    .line 171638807
    new-instance v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;

    .line 171638808
    .line 171638809
    new-array v2, v1, [Lk4/a;

    .line 171638810
    .line 171638811
    move-object v3, p1

    .line 171638812
    invoke-direct {v0, p1, v2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;-><init>(Lk4/f;[Lk4/a;)V

    .line 171638813
    .line 171638814
    .line 171638815
    move-object v7, v0

    .line 171638816
    goto :goto_1

    .line 171638817
    :cond_2
    move-object v3, p1

    .line 171638818
    move-object/from16 v7, p5

    .line 171638819
    .line 171638820
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 171638821
    .line 171638822
    if-eqz v0, :cond_3

    .line 171638823
    .line 171638824
    const/16 v0, 0x14

    .line 171638825
    .line 171638826
    const/16 v8, 0x14

    .line 171638827
    .line 171638828
    goto :goto_2

    .line 171638829
    :cond_3
    move/from16 v8, p6

    .line 171638830
    .line 171638831
    :goto_2
    and-int/lit8 v0, p9, 0x40

    .line 171638832
    .line 171638833
    if-eqz v0, :cond_4

    .line 171638834
    .line 171638835
    const/4 v9, 0x0

    .line 171638836
    goto :goto_3

    .line 171638837
    :cond_4
    move/from16 v9, p7

    .line 171638838
    .line 171638839
    :goto_3
    const/4 v10, 0x0

    .line 171638840
    move-object v2, p0

    .line 171638841
    move-object v3, p1

    .line 171638842
    move-object v4, p2

    .line 171638843
    invoke-direct/range {v2 .. v10}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Lk4/f;Landroid/content/Context;Ljava/lang/String;Ll3/c$c;Ll3/c$a;IZLjava/lang/Long;)V

    .line 171638844
    .line 171638845
    .line 171638846
    return-void
.end method

.method public constructor <init>(Ll3/b;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/b;ILjava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ll3/b;ILjava/lang/Long;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52363264
    const-string v0, "database"

    .line 52363265
    .line 52363266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    const/4 v0, 0x0

    .line 52363270
    invoke-direct {p0, v0, p1, p2, p3}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method

.method public synthetic constructor <init>(Ll3/b;ILjava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p3, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    const/16 p2, 0x14

    .line 84606981
    .line 84606982
    :cond_0
    const/4 p3, 0x0

    .line 84606983
    invoke-direct {p0, p1, p2, p3}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/b;ILjava/lang/Long;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public constructor <init>(Ll3/c;)V
    .locals 2

    .line 17235968
    const-string v0, "openHelper"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    const/16 v1, 0x14

    .line 17235975
    .line 17235976
    invoke-direct {p0, p1, v0, v1, v0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public constructor <init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V
    .locals 1

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->b:Ll3/c;

    .line 67698692
    .line 67698693
    iput p3, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->c:I

    .line 67698694
    .line 67698695
    iput-object p4, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d:Ljava/lang/Long;

    .line 67698696
    .line 67698697
    const/4 p4, 0x1

    .line 67698698
    const/4 v0, 0x0

    .line 67698699
    if-eqz p1, :cond_0

    .line 67698700
    .line 67698701
    const/4 p1, 0x1

    .line 67698702
    goto :goto_0

    .line 67698703
    :cond_0
    const/4 p1, 0x0

    .line 67698704
    :goto_0
    if-eqz p2, :cond_1

    .line 67698705
    .line 67698706
    goto :goto_1

    .line 67698707
    :cond_1
    const/4 p4, 0x0

    .line 67698708
    :goto_1
    xor-int/2addr p1, p4

    .line 67698709
    if-eqz p1, :cond_2

    .line 67698710
    .line 67698711
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 67698712
    .line 67698713
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 67698714
    .line 67698715
    .line 67698716
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->e:Ljava/lang/ThreadLocal;

    .line 67698717
    .line 67698718
    new-instance p1, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;

    .line 67698719
    .line 67698720
    invoke-direct {p1, p0, p2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$database$2;-><init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Ll3/b;)V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p1

    .line 67698727
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->f:Ltek/u;

    .line 67698728
    .line 67698729
    new-instance p1, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

    .line 67698730
    .line 67698731
    invoke-direct {p1, p3}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;-><init>(I)V

    .line 67698732
    .line 67698733
    .line 67698734
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->g:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

    .line 67698735
    .line 67698736
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67698737
    .line 67698738
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67698739
    .line 67698740
    .line 67698741
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 67698742
    .line 67698743
    return-void

    .line 67698744
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698745
    .line 67698746
    const-string p2, "Failed requirement."

    .line 67698747
    .line 67698748
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p2

    .line 67698752
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    throw p1
.end method

.method public synthetic constructor <init>(Ll3/c;Ll3/b;ILjava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 101318656
    and-int/lit8 p1, p5, 0x2

    .line 101318657
    .line 101318658
    const/4 p4, 0x0

    .line 101318659
    if-eqz p1, :cond_0

    .line 101318660
    .line 101318661
    move-object p2, p4

    .line 101318662
    :cond_0
    invoke-direct {p0, p4, p2, p3, p4}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Ll3/c;Ll3/b;ILjava/lang/Long;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method


# virtual methods
.method public G3([Ljava/lang/String;Lj4/b$a;)V
    .locals 5

    .line 33685504
    const-string v0, "queryKeys"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "listener"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 33685515
    .line 33685516
    monitor-enter v0

    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    :try_start_0
    array-length v2, p1

    .line 33685519
    :goto_0
    if-ge v1, v2, :cond_1

    .line 33685520
    .line 33685521
    aget-object v3, p1, v1

    .line 33685522
    .line 33685523
    iget-object v4, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    check-cast v3, Ljava/util/Set;

    .line 33685530
    .line 33685531
    if-eqz v3, :cond_0

    .line 33685532
    .line 33685533
    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685540
    .line 33685541
    monitor-exit v0

    .line 33685542
    return-void

    .line 33685543
    :catchall_0
    move-exception p1

    .line 33685544
    monitor-exit v0

    .line 33685545
    throw p1
.end method

.method public J3([Ljava/lang/String;Lj4/b$a;)V
    .locals 6

    .line 33685504
    const-string v0, "queryKeys"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "listener"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 33685515
    .line 33685516
    monitor-enter v0

    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    :try_start_0
    array-length v2, p1

    .line 33685519
    :goto_0
    if-ge v1, v2, :cond_1

    .line 33685520
    .line 33685521
    aget-object v3, p1, v1

    .line 33685522
    .line 33685523
    iget-object v4, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 33685524
    .line 33685525
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v5

    .line 33685529
    if-nez v5, :cond_0

    .line 33685530
    .line 33685531
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 33685532
    .line 33685533
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_0
    check-cast v5, Ljava/util/Set;

    .line 33685540
    .line 33685541
    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    add-int/lit8 v1, v1, 0x1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685548
    .line 33685549
    monitor-exit v0

    .line 33685550
    return-void

    .line 33685551
    :catchall_0
    move-exception p1

    .line 33685552
    monitor-exit v0

    .line 33685553
    throw p1
.end method

.method public P2()Lapp/cash/sqldelight/a$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->e:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lapp/cash/sqldelight/a$b;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public varargs P4([Ljava/lang/String;)V
    .locals 6

    .line 17104896
    const-string v0, "queryKeys"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17104902
    .line 17104903
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 17104907
    .line 17104908
    monitor-enter v1

    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    :try_start_0
    array-length v3, p1

    .line 17104911
    :goto_0
    if-ge v2, v3, :cond_1

    .line 17104912
    .line 17104913
    aget-object v4, p1, v2

    .line 17104914
    .line 17104915
    iget-object v5, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->h:Ljava/util/LinkedHashMap;

    .line 17104916
    .line 17104917
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v4

    .line 17104921
    check-cast v4, Ljava/util/Set;

    .line 17104922
    .line 17104923
    if-eqz v4, :cond_0

    .line 17104924
    .line 17104925
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104932
    .line 17104933
    monitor-exit v1

    .line 17104934
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object p1

    .line 17104938
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v0

    .line 17104942
    if-eqz v0, :cond_2

    .line 17104943
    .line 17104944
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v0

    .line 17104948
    check-cast v0, Lj4/b$a;

    .line 17104949
    .line 17104950
    invoke-interface {v0}, Lj4/b$a;->a()V

    .line 17104951
    .line 17104952
    .line 17104953
    goto :goto_1

    .line 17104954
    :cond_2
    return-void

    .line 17104955
    :catchall_0
    move-exception p1

    .line 17104956
    monitor-exit v1

    .line 17104957
    throw p1
.end method

.method public final b(Ljava/lang/Integer;Lqfk/a;Lqfk/l;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Lqfk/a<",
            "+",
            "Ll4/c;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lk4/e;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ll4/c;",
            "+TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67698688
    if-eqz p1, :cond_0

    .line 67698689
    .line 67698690
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->g:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

    .line 67698691
    .line 67698692
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v0

    .line 67698696
    check-cast v0, Ll4/c;

    .line 67698697
    .line 67698698
    goto :goto_0

    .line 67698699
    :cond_0
    const/4 v0, 0x0

    .line 67698700
    :goto_0
    if-nez v0, :cond_1

    .line 67698701
    .line 67698702
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object p2

    .line 67698706
    move-object v0, p2

    .line 67698707
    check-cast v0, Ll4/c;

    .line 67698708
    .line 67698709
    :cond_1
    if-eqz p3, :cond_2

    .line 67698710
    .line 67698711
    :try_start_0
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    :cond_2
    invoke-interface {p4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698718
    if-eqz p1, :cond_3

    .line 67698719
    .line 67698720
    iget-object p3, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->g:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

    .line 67698721
    .line 67698722
    invoke-virtual {p3, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    check-cast p1, Ll4/c;

    .line 67698727
    .line 67698728
    if-eqz p1, :cond_4

    .line 67698729
    .line 67698730
    invoke-interface {p1}, Ll4/c;->close()V

    .line 67698731
    .line 67698732
    .line 67698733
    goto :goto_1

    .line 67698734
    :cond_3
    invoke-interface {v0}, Ll4/c;->close()V

    .line 67698735
    .line 67698736
    .line 67698737
    :cond_4
    :goto_1
    return-object p2

    .line 67698738
    :catchall_0
    move-exception p2

    .line 67698739
    if-eqz p1, :cond_5

    .line 67698740
    .line 67698741
    iget-object p3, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->g:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

    .line 67698742
    .line 67698743
    invoke-virtual {p3, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    check-cast p1, Ll4/c;

    .line 67698748
    .line 67698749
    if-eqz p1, :cond_6

    .line 67698750
    .line 67698751
    invoke-interface {p1}, Ll4/c;->close()V

    .line 67698752
    .line 67698753
    .line 67698754
    goto :goto_2

    .line 67698755
    :cond_5
    invoke-interface {v0}, Ll4/c;->close()V

    .line 67698756
    .line 67698757
    .line 67698758
    :cond_6
    :goto_2
    throw p2
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;I",
            "Lqfk/l<",
            "-",
            "Lk4/e;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84869120
    const-string v0, "sql"

    .line 84869121
    .line 84869122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "mapper"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    new-instance v0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;

    .line 84869131
    .line 84869132
    invoke-direct {v0, p2, p0, p4}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$1;-><init>(Ljava/lang/String;Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;I)V

    .line 84869133
    .line 84869134
    .line 84869135
    new-instance p2, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$2;

    .line 84869136
    .line 84869137
    invoke-direct {p2, p3}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$executeQuery$2;-><init>(Lqfk/l;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-virtual {p0, p1, v0, p5, p2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->b(Ljava/lang/Integer;Lqfk/a;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object p1

    .line 84869144
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->g:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->b:Ll3/c;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-interface {v0}, Ll3/c;->close()V

    .line 65546
    .line 65547
    .line 65548
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public final d()Ll3/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->f:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ll3/b;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lk4/e;",
            "Ltek/q1;",
            ">;)",
            "Lk4/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 67633152
    const-string p3, "sql"

    .line 67633153
    .line 67633154
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    new-instance p3, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;

    .line 67633158
    .line 67633159
    invoke-direct {p3, p0, p2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$1;-><init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    sget-object p2, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;->INSTANCE:Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$execute$2;

    .line 67633163
    .line 67633164
    invoke-virtual {p0, p1, p3, p4, p2}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->b(Ljava/lang/Integer;Lqfk/a;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    invoke-static {p1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    return-object p1
.end method

.method public bridge synthetic w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p5}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->c(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Ljava/lang/Object;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p1

    .line 84606980
    invoke-static {p1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 84606981
    .line 84606982
    .line 84606983
    move-result-object p1

    .line 84606984
    return-object p1
.end method

.method public z3()Lk4/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk4/b<",
            "Lapp/cash/sqldelight/a$b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->e:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lapp/cash/sqldelight/a$b;

    .line 65543
    .line 65544
    new-instance v1, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;

    .line 65545
    .line 65546
    invoke-direct {v1, p0, v0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$b;-><init>(Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;Lapp/cash/sqldelight/a$b;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->e:Ljava/lang/ThreadLocal;

    .line 65550
    .line 65551
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    if-nez v0, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;->d()Ll3/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Ll3/b;->beginTransactionNonExclusive()V

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    invoke-static {v1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method
