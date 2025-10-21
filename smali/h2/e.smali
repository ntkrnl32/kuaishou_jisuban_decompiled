.class public Lh2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/e$e;
    }
.end annotation


# static fields
.field public static final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static final d:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lj2/a<",
            "Lh2/e$e;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/collection/LruCache;

    .line 65537
    .line 65538
    const/16 v1, 0x10

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lh2/e;->a:Landroidx/collection/LruCache;

    .line 65544
    .line 65545
    const-string v0, "fonts-androidx"

    .line 65546
    .line 65547
    const/16 v1, 0xa

    .line 65548
    .line 65549
    const/16 v2, 0x2710

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2}, Lh2/g;->a(Ljava/lang/String;II)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lh2/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lh2/e;->c:Ljava/lang/Object;

    .line 65563
    .line 65564
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lh2/e;->d:Landroidx/collection/SimpleArrayMap;

    .line 65570
    .line 65571
    return-void
.end method

.method public static a(Lh2/d;I)Ljava/lang/String;
    .locals 1
    .param p0    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lh2/d;->d()Ljava/lang/String;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0

    .line 35520521
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520522
    .line 35520523
    .line 35520524
    const-string p0, "-"

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520530
    .line 35520531
    .line 35520532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    return-object p0
.end method

.method public static b(Lh2/f$a;)I
    .locals 5
    .param p0    # Lh2/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lh2/f$a;->c()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    const/4 v2, -0x3

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lh2/f$a;->c()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p0

    .line 19070988
    if-eq p0, v1, :cond_0

    .line 19070989
    .line 19070990
    return v2

    .line 19070991
    :cond_0
    const/4 p0, -0x2

    .line 19070992
    return p0

    .line 19070993
    :cond_1
    invoke-virtual {p0}, Lh2/f$a;->b()[Lh2/f$b;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    const/4 v0, 0x0

    .line 19070998
    if-eqz p0, :cond_6

    .line 19070999
    .line 19071000
    array-length v3, p0

    .line 19071001
    if-nez v3, :cond_2

    .line 19071002
    .line 19071003
    goto :goto_2

    .line 19071004
    :cond_2
    array-length v1, p0

    .line 19071005
    const/4 v3, 0x0

    .line 19071006
    :goto_0
    if-ge v3, v1, :cond_5

    .line 19071007
    .line 19071008
    aget-object v4, p0, v3

    .line 19071009
    .line 19071010
    invoke-virtual {v4}, Lh2/f$b;->b()I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v4

    .line 19071014
    if-eqz v4, :cond_4

    .line 19071015
    .line 19071016
    if-gez v4, :cond_3

    .line 19071017
    .line 19071018
    goto :goto_1

    .line 19071019
    :cond_3
    move v2, v4

    .line 19071020
    :goto_1
    return v2

    .line 19071021
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_5
    const/4 v1, 0x0

    .line 19071025
    :cond_6
    :goto_2
    return v1
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;Lh2/d;I)Lh2/e$e;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    sget-object v0, Lh2/e;->a:Landroidx/collection/LruCache;

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v1

    .line 67698694
    check-cast v1, Landroid/graphics/Typeface;

    .line 67698695
    .line 67698696
    if-eqz v1, :cond_0

    .line 67698697
    .line 67698698
    new-instance p0, Lh2/e$e;

    .line 67698699
    .line 67698700
    invoke-direct {p0, v1}, Lh2/e$e;-><init>(Landroid/graphics/Typeface;)V

    .line 67698701
    .line 67698702
    .line 67698703
    return-object p0

    .line 67698704
    :cond_0
    const/4 v1, 0x0

    .line 67698705
    :try_start_0
    invoke-static {p1, p2, v1}, Lh2/c;->d(Landroid/content/Context;Lh2/d;Landroid/os/CancellationSignal;)Lh2/f$a;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698709
    invoke-static {p2}, Lh2/e;->b(Lh2/f$a;)I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result v2

    .line 67698713
    if-eqz v2, :cond_1

    .line 67698714
    .line 67698715
    new-instance p0, Lh2/e$e;

    .line 67698716
    .line 67698717
    invoke-direct {p0, v2}, Lh2/e$e;-><init>(I)V

    .line 67698718
    .line 67698719
    .line 67698720
    return-object p0

    .line 67698721
    :cond_1
    invoke-virtual {p2}, Lh2/f$a;->b()[Lh2/f$b;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p2

    .line 67698725
    invoke-static {p1, v1, p2, p3}, Lz1/f;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    if-eqz p1, :cond_2

    .line 67698730
    .line 67698731
    invoke-virtual {v0, p0, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698732
    .line 67698733
    .line 67698734
    new-instance p0, Lh2/e$e;

    .line 67698735
    .line 67698736
    invoke-direct {p0, p1}, Lh2/e$e;-><init>(Landroid/graphics/Typeface;)V

    .line 67698737
    .line 67698738
    .line 67698739
    return-object p0

    .line 67698740
    :cond_2
    new-instance p0, Lh2/e$e;

    .line 67698741
    .line 67698742
    const/4 p1, -0x3

    .line 67698743
    invoke-direct {p0, p1}, Lh2/e$e;-><init>(I)V

    .line 67698744
    .line 67698745
    .line 67698746
    return-object p0

    .line 67698747
    :catch_0
    new-instance p0, Lh2/e$e;

    .line 67698748
    .line 67698749
    const/4 p1, -0x1

    .line 67698750
    invoke-direct {p0, p1}, Lh2/e$e;-><init>(I)V

    .line 67698751
    .line 67698752
    .line 67698753
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lh2/d;ILjava/util/concurrent/Executor;Lh2/a;)Landroid/graphics/Typeface;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lh2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-static {p1, p2}, Lh2/e;->a(Lh2/d;I)Ljava/lang/String;

    .line 85065729
    .line 85065730
    .line 85065731
    move-result-object p3

    .line 85065732
    sget-object v0, Lh2/e;->a:Landroidx/collection/LruCache;

    .line 85065733
    .line 85065734
    invoke-virtual {v0, p3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065735
    .line 85065736
    .line 85065737
    move-result-object v0

    .line 85065738
    check-cast v0, Landroid/graphics/Typeface;

    .line 85065739
    .line 85065740
    if-eqz v0, :cond_0

    .line 85065741
    .line 85065742
    new-instance p0, Lh2/e$e;

    .line 85065743
    .line 85065744
    invoke-direct {p0, v0}, Lh2/e$e;-><init>(Landroid/graphics/Typeface;)V

    .line 85065745
    .line 85065746
    .line 85065747
    invoke-virtual {p4, p0}, Lh2/a;->b(Lh2/e$e;)V

    .line 85065748
    .line 85065749
    .line 85065750
    return-object v0

    .line 85065751
    :cond_0
    new-instance v0, Lh2/e$b;

    .line 85065752
    .line 85065753
    invoke-direct {v0, p4}, Lh2/e$b;-><init>(Lh2/a;)V

    .line 85065754
    .line 85065755
    .line 85065756
    sget-object p4, Lh2/e;->c:Ljava/lang/Object;

    .line 85065757
    .line 85065758
    monitor-enter p4

    .line 85065759
    :try_start_0
    sget-object v1, Lh2/e;->d:Landroidx/collection/SimpleArrayMap;

    .line 85065760
    .line 85065761
    invoke-virtual {v1, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v2

    .line 85065765
    check-cast v2, Ljava/util/ArrayList;

    .line 85065766
    .line 85065767
    const/4 v3, 0x0

    .line 85065768
    if-eqz v2, :cond_1

    .line 85065769
    .line 85065770
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    monitor-exit p4

    .line 85065774
    return-object v3

    .line 85065775
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 85065776
    .line 85065777
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85065778
    .line 85065779
    .line 85065780
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065781
    .line 85065782
    .line 85065783
    invoke-virtual {v1, p3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065784
    .line 85065785
    .line 85065786
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065787
    new-instance p4, Lh2/e$c;

    .line 85065788
    .line 85065789
    invoke-direct {p4, p3, p0, p1, p2}, Lh2/e$c;-><init>(Ljava/lang/String;Landroid/content/Context;Lh2/d;I)V

    .line 85065790
    .line 85065791
    .line 85065792
    sget-object p0, Lh2/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 85065793
    .line 85065794
    new-instance p1, Lh2/e$d;

    .line 85065795
    .line 85065796
    invoke-direct {p1, p3}, Lh2/e$d;-><init>(Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-static {p0, p4, p1}, Lh2/g;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lj2/a;)V

    .line 85065800
    .line 85065801
    .line 85065802
    return-object v3

    .line 85065803
    :catchall_0
    move-exception p0

    .line 85065804
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85065805
    throw p0
.end method

.method public static e(Landroid/content/Context;Lh2/d;Lh2/a;II)Landroid/graphics/Typeface;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-static {p1, p3}, Lh2/e;->a(Lh2/d;I)Ljava/lang/String;

    .line 85065729
    .line 85065730
    .line 85065731
    move-result-object v0

    .line 85065732
    sget-object v1, Lh2/e;->a:Landroidx/collection/LruCache;

    .line 85065733
    .line 85065734
    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065735
    .line 85065736
    .line 85065737
    move-result-object v1

    .line 85065738
    check-cast v1, Landroid/graphics/Typeface;

    .line 85065739
    .line 85065740
    if-eqz v1, :cond_0

    .line 85065741
    .line 85065742
    new-instance p0, Lh2/e$e;

    .line 85065743
    .line 85065744
    invoke-direct {p0, v1}, Lh2/e$e;-><init>(Landroid/graphics/Typeface;)V

    .line 85065745
    .line 85065746
    .line 85065747
    invoke-virtual {p2, p0}, Lh2/a;->b(Lh2/e$e;)V

    .line 85065748
    .line 85065749
    .line 85065750
    return-object v1

    .line 85065751
    :cond_0
    const/4 v1, -0x1

    .line 85065752
    if-ne p4, v1, :cond_1

    .line 85065753
    .line 85065754
    invoke-static {v0, p0, p1, p3}, Lh2/e;->c(Ljava/lang/String;Landroid/content/Context;Lh2/d;I)Lh2/e$e;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object p0

    .line 85065758
    invoke-virtual {p2, p0}, Lh2/a;->b(Lh2/e$e;)V

    .line 85065759
    .line 85065760
    .line 85065761
    iget-object p0, p0, Lh2/e$e;->a:Landroid/graphics/Typeface;

    .line 85065762
    .line 85065763
    return-object p0

    .line 85065764
    :cond_1
    new-instance v1, Lh2/e$a;

    .line 85065765
    .line 85065766
    invoke-direct {v1, v0, p0, p1, p3}, Lh2/e$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lh2/d;I)V

    .line 85065767
    .line 85065768
    .line 85065769
    :try_start_0
    sget-object p0, Lh2/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 85065770
    .line 85065771
    invoke-static {p0, v1, p4}, Lh2/g;->c(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object p0

    .line 85065775
    check-cast p0, Lh2/e$e;

    .line 85065776
    .line 85065777
    invoke-virtual {p2, p0}, Lh2/a;->b(Lh2/e$e;)V

    .line 85065778
    .line 85065779
    .line 85065780
    iget-object p0, p0, Lh2/e$e;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065781
    .line 85065782
    return-object p0

    .line 85065783
    :catch_0
    new-instance p0, Lh2/e$e;

    .line 85065784
    .line 85065785
    const/4 p1, -0x3

    .line 85065786
    invoke-direct {p0, p1}, Lh2/e$e;-><init>(I)V

    .line 85065787
    .line 85065788
    .line 85065789
    invoke-virtual {p2, p0}, Lh2/a;->b(Lh2/e$e;)V

    .line 85065790
    .line 85065791
    .line 85065792
    const/4 p0, 0x0

    .line 85065793
    return-object p0
.end method
