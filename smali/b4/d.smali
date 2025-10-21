.class public Lb4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc4/c$a;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lb4/c;

.field public final b:[Lc4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/work/impl/constraints/controllers/ConstraintController<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkConstraintsTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lb4/d;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;Lb4/c;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p1

    .line 50528263
    iput-object p3, p0, Lb4/d;->a:Lb4/c;

    .line 50528264
    .line 50528265
    const/4 p3, 0x7

    .line 50528266
    new-array p3, p3, [Lc4/c;

    .line 50528267
    .line 50528268
    new-instance v0, Lc4/a;

    .line 50528269
    .line 50528270
    invoke-direct {v0, p1, p2}, Lc4/a;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528271
    .line 50528272
    .line 50528273
    const/4 v1, 0x0

    .line 50528274
    aput-object v0, p3, v1

    .line 50528275
    .line 50528276
    new-instance v0, Lc4/b;

    .line 50528277
    .line 50528278
    invoke-direct {v0, p1, p2}, Lc4/b;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const/4 v1, 0x1

    .line 50528282
    aput-object v0, p3, v1

    .line 50528283
    .line 50528284
    new-instance v0, Lc4/h;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p1, p2}, Lc4/h;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528287
    .line 50528288
    .line 50528289
    const/4 v1, 0x2

    .line 50528290
    aput-object v0, p3, v1

    .line 50528291
    .line 50528292
    new-instance v0, Lc4/d;

    .line 50528293
    .line 50528294
    invoke-direct {v0, p1, p2}, Lc4/d;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528295
    .line 50528296
    .line 50528297
    const/4 v1, 0x3

    .line 50528298
    aput-object v0, p3, v1

    .line 50528299
    .line 50528300
    new-instance v0, Lc4/g;

    .line 50528301
    .line 50528302
    invoke-direct {v0, p1, p2}, Lc4/g;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528303
    .line 50528304
    .line 50528305
    const/4 v1, 0x4

    .line 50528306
    aput-object v0, p3, v1

    .line 50528307
    .line 50528308
    new-instance v0, Lc4/f;

    .line 50528309
    .line 50528310
    invoke-direct {v0, p1, p2}, Lc4/f;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528311
    .line 50528312
    .line 50528313
    const/4 v1, 0x5

    .line 50528314
    aput-object v0, p3, v1

    .line 50528315
    .line 50528316
    new-instance v0, Lc4/e;

    .line 50528317
    .line 50528318
    invoke-direct {v0, p1, p2}, Lc4/e;-><init>(Landroid/content/Context;Li4/a;)V

    .line 50528319
    .line 50528320
    .line 50528321
    const/4 p1, 0x6

    .line 50528322
    aput-object v0, p3, p1

    .line 50528323
    .line 50528324
    iput-object p3, p0, Lb4/d;->b:[Lc4/c;

    .line 50528325
    .line 50528326
    new-instance p1, Ljava/lang/Object;

    .line 50528327
    .line 50528328
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50528329
    .line 50528330
    .line 50528331
    iput-object p1, p0, Lb4/d;->c:Ljava/lang/Object;

    .line 50528332
    .line 50528333
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Lb4/d;->c:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    if-eqz v2, :cond_1

    .line 17104913
    .line 17104914
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v2

    .line 17104918
    check-cast v2, Ljava/lang/String;

    .line 17104919
    .line 17104920
    invoke-virtual {p0, v2}, Lb4/d;->c(Ljava/lang/String;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    if-eqz v3, :cond_0

    .line 17104925
    .line 17104926
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v3

    .line 17104930
    sget-object v4, Lb4/d;->d:Ljava/lang/String;

    .line 17104931
    .line 17104932
    const-string v5, "Constraints met for %s"

    .line 17104933
    .line 17104934
    const/4 v6, 0x1

    .line 17104935
    new-array v6, v6, [Ljava/lang/Object;

    .line 17104936
    .line 17104937
    const/4 v7, 0x0

    .line 17104938
    aput-object v2, v6, v7

    .line 17104939
    .line 17104940
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v5

    .line 17104944
    new-array v6, v7, [Ljava/lang/Throwable;

    .line 17104945
    .line 17104946
    invoke-virtual {v3, v4, v5, v6}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_1
    iget-object p1, p0, Lb4/d;->a:Lb4/c;

    .line 17104954
    .line 17104955
    if-eqz p1, :cond_2

    .line 17104956
    .line 17104957
    invoke-interface {p1, v1}, Lb4/c;->e(Ljava/util/List;)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_2
    monitor-exit v0

    .line 17104961
    return-void

    .line 17104962
    :catchall_0
    move-exception p1

    .line 17104963
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104964
    throw p1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Lb4/d;->c:Ljava/lang/Object;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    iget-object v1, p0, Lb4/d;->a:Lb4/c;

    .line 18546692
    .line 18546693
    if-eqz v1, :cond_0

    .line 18546694
    .line 18546695
    invoke-interface {v1, p1}, Lb4/c;->c(Ljava/util/List;)V

    .line 18546696
    .line 18546697
    .line 18546698
    :cond_0
    monitor-exit v0

    .line 18546699
    return-void

    .line 18546700
    :catchall_0
    move-exception p1

    .line 18546701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546702
    throw p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Lb4/d;->c:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iget-object v1, p0, Lb4/d;->b:[Lc4/c;

    .line 17104900
    .line 17104901
    array-length v2, v1

    .line 17104902
    const/4 v3, 0x0

    .line 17104903
    const/4 v4, 0x0

    .line 17104904
    :goto_0
    const/4 v5, 0x1

    .line 17104905
    if-ge v4, v2, :cond_1

    .line 17104906
    .line 17104907
    aget-object v6, v1, v4

    .line 17104908
    .line 17104909
    invoke-virtual {v6, p1}, Lc4/c;->d(Ljava/lang/String;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v7

    .line 17104913
    if-eqz v7, :cond_0

    .line 17104914
    .line 17104915
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    sget-object v2, Lb4/d;->d:Ljava/lang/String;

    .line 17104920
    .line 17104921
    const-string v4, "Work %s constrained by %s"

    .line 17104922
    .line 17104923
    const/4 v7, 0x2

    .line 17104924
    new-array v7, v7, [Ljava/lang/Object;

    .line 17104925
    .line 17104926
    aput-object p1, v7, v3

    .line 17104927
    .line 17104928
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p1

    .line 17104932
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p1

    .line 17104936
    aput-object p1, v7, v5

    .line 17104937
    .line 17104938
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 17104943
    .line 17104944
    invoke-virtual {v1, v2, p1, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104945
    .line 17104946
    .line 17104947
    monitor-exit v0

    .line 17104948
    return v3

    .line 17104949
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    monitor-exit v0

    .line 17104953
    return v5

    .line 17104954
    :catchall_0
    move-exception p1

    .line 17104955
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104956
    throw p1
.end method

.method public d(Ljava/lang/Iterable;)V
    .locals 7
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lf4/r;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lb4/d;->c:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lb4/d;->b:[Lc4/c;

    .line 19070980
    .line 19070981
    array-length v2, v1

    .line 19070982
    const/4 v3, 0x0

    .line 19070983
    const/4 v4, 0x0

    .line 19070984
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19070985
    .line 19070986
    aget-object v5, v1, v4

    .line 19070987
    .line 19070988
    const/4 v6, 0x0

    .line 19070989
    invoke-virtual {v5, v6}, Lc4/c;->g(Lc4/c$a;)V

    .line 19070990
    .line 19070991
    .line 19070992
    add-int/lit8 v4, v4, 0x1

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    iget-object v1, p0, Lb4/d;->b:[Lc4/c;

    .line 19070996
    .line 19070997
    array-length v2, v1

    .line 19070998
    const/4 v4, 0x0

    .line 19070999
    :goto_1
    if-ge v4, v2, :cond_1

    .line 19071000
    .line 19071001
    aget-object v5, v1, v4

    .line 19071002
    .line 19071003
    invoke-virtual {v5, p1}, Lc4/c;->e(Ljava/lang/Iterable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    add-int/lit8 v4, v4, 0x1

    .line 19071007
    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_1
    iget-object p1, p0, Lb4/d;->b:[Lc4/c;

    .line 19071010
    .line 19071011
    array-length v1, p1

    .line 19071012
    :goto_2
    if-ge v3, v1, :cond_2

    .line 19071013
    .line 19071014
    aget-object v2, p1, v3

    .line 19071015
    .line 19071016
    invoke-virtual {v2, p0}, Lc4/c;->g(Lc4/c$a;)V

    .line 19071017
    .line 19071018
    .line 19071019
    add-int/lit8 v3, v3, 0x1

    .line 19071020
    .line 19071021
    goto :goto_2

    .line 19071022
    :cond_2
    monitor-exit v0

    .line 19071023
    return-void

    .line 19071024
    :catchall_0
    move-exception p1

    .line 19071025
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071026
    throw p1
.end method

.method public e()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lb4/d;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lb4/d;->b:[Lc4/c;

    .line 65540
    .line 65541
    array-length v2, v1

    .line 65542
    const/4 v3, 0x0

    .line 65543
    :goto_0
    if-ge v3, v2, :cond_0

    .line 65544
    .line 65545
    aget-object v4, v1, v3

    .line 65546
    .line 65547
    invoke-virtual {v4}, Lc4/c;->f()V

    .line 65548
    .line 65549
    .line 65550
    add-int/lit8 v3, v3, 0x1

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    monitor-exit v0

    .line 65554
    return-void

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    throw v1
.end method
