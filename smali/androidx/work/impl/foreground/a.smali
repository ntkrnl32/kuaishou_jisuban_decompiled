.class public Landroidx/work/impl/foreground/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb4/c;
.implements Lw3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/foreground/a$b;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lw3/i;

.field public final d:Li4/a;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Lv3/d;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv3/d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf4/r;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf4/r;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lb4/d;

.field public l:Landroidx/work/impl/foreground/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemFgDispatcher"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Landroidx/work/impl/foreground/a;->b:Landroid/content/Context;

    .line 17104900
    .line 17104901
    new-instance v0, Ljava/lang/Object;

    .line 17104902
    .line 17104903
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->e:Ljava/lang/Object;

    .line 17104907
    .line 17104908
    invoke-static {p1}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    iput-object p1, p0, Landroidx/work/impl/foreground/a;->c:Lw3/i;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Lw3/i;->K()Li4/a;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    iput-object p1, p0, Landroidx/work/impl/foreground/a;->d:Li4/a;

    .line 17104919
    .line 17104920
    const/4 v0, 0x0

    .line 17104921
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->f:Ljava/lang/String;

    .line 17104922
    .line 17104923
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->g:Lv3/d;

    .line 17104924
    .line 17104925
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17104926
    .line 17104927
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17104928
    .line 17104929
    .line 17104930
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 17104931
    .line 17104932
    new-instance v0, Ljava/util/HashSet;

    .line 17104933
    .line 17104934
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104935
    .line 17104936
    .line 17104937
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->j:Ljava/util/Set;

    .line 17104938
    .line 17104939
    new-instance v0, Ljava/util/HashMap;

    .line 17104940
    .line 17104941
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104942
    .line 17104943
    .line 17104944
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->i:Ljava/util/Map;

    .line 17104945
    .line 17104946
    new-instance v0, Lb4/d;

    .line 17104947
    .line 17104948
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->b:Landroid/content/Context;

    .line 17104949
    .line 17104950
    invoke-direct {v0, v1, p1, p0}, Lb4/d;-><init>(Landroid/content/Context;Li4/a;Lb4/c;)V

    .line 17104951
    .line 17104952
    .line 17104953
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->k:Lb4/d;

    .line 17104954
    .line 17104955
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->c:Lw3/i;

    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Lw3/i;->G()Lw3/d;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p1

    .line 17104961
    invoke-virtual {p1, p0}, Lw3/d;->c(Lw3/b;)V

    .line 17104962
    .line 17104963
    .line 17104964
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance v0, Landroid/content/Intent;

    .line 33685505
    .line 33685506
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 33685507
    .line 33685508
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string p0, "ACTION_CANCEL_WORK"

    .line 33685512
    .line 33685513
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 p0, 0x1

    .line 33685517
    new-array p0, p0, [Ljava/lang/Object;

    .line 33685518
    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    aput-object p1, p0, v1

    .line 33685521
    .line 33685522
    const-string v1, "workspec://%s"

    .line 33685523
    .line 33685524
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string p0, "KEY_WORKSPEC_ID"

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685538
    .line 33685539
    .line 33685540
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lv3/d;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    new-instance v0, Landroid/content/Intent;

    .line 50528257
    .line 50528258
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 50528259
    .line 50528260
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528261
    .line 50528262
    .line 50528263
    const-string p0, "ACTION_NOTIFY"

    .line 50528264
    .line 50528265
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {p2}, Lv3/d;->c()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p0

    .line 50528272
    const-string v1, "KEY_NOTIFICATION_ID"

    .line 50528273
    .line 50528274
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p2}, Lv3/d;->a()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p0

    .line 50528281
    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 50528282
    .line 50528283
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p2}, Lv3/d;->b()Landroid/app/Notification;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p0

    .line 50528290
    const-string p2, "KEY_NOTIFICATION"

    .line 50528291
    .line 50528292
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50528293
    .line 50528294
    .line 50528295
    const-string p0, "KEY_WORKSPEC_ID"

    .line 50528296
    .line 50528297
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528298
    .line 50528299
    .line 50528300
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Lv3/d;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    new-instance v0, Landroid/content/Intent;

    .line 50528257
    .line 50528258
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 50528259
    .line 50528260
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528261
    .line 50528262
    .line 50528263
    const-string p0, "ACTION_START_FOREGROUND"

    .line 50528264
    .line 50528265
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50528266
    .line 50528267
    .line 50528268
    const-string p0, "KEY_WORKSPEC_ID"

    .line 50528269
    .line 50528270
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {p2}, Lv3/d;->c()I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v1

    .line 50528277
    const-string v2, "KEY_NOTIFICATION_ID"

    .line 50528278
    .line 50528279
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p2}, Lv3/d;->a()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v1

    .line 50528286
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 50528287
    .line 50528288
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p2}, Lv3/d;->b()Landroid/app/Notification;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    const-string v1, "KEY_NOTIFICATION"

    .line 50528296
    .line 50528297
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528301
    .line 50528302
    .line 50528303
    return-object v0
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 6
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

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    check-cast v0, Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    sget-object v2, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 19071003
    .line 19071004
    const/4 v3, 0x1

    .line 19071005
    new-array v3, v3, [Ljava/lang/Object;

    .line 19071006
    .line 19071007
    const/4 v4, 0x0

    .line 19071008
    aput-object v0, v3, v4

    .line 19071009
    .line 19071010
    const-string v5, "Constraints unmet for WorkSpec %s"

    .line 19071011
    .line 19071012
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v3

    .line 19071016
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 19071017
    .line 19071018
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071019
    .line 19071020
    .line 19071021
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->c:Lw3/i;

    .line 19071022
    .line 19071023
    invoke-virtual {v1, v0}, Lw3/i;->R(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object p2, p0, Landroidx/work/impl/foreground/a;->e:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter p2

    .line 33685507
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->i:Ljava/util/Map;

    .line 33685508
    .line 33685509
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    check-cast v0, Lf4/r;

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->j:Ljava/util/Set;

    .line 33685518
    .line 33685519
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    :goto_0
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->k:Lb4/d;

    .line 33685528
    .line 33685529
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->j:Ljava/util/Set;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685535
    iget-object p2, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 33685536
    .line 33685537
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    check-cast p2, Lv3/d;

    .line 33685542
    .line 33685543
    iput-object p2, p0, Landroidx/work/impl/foreground/a;->g:Lv3/d;

    .line 33685544
    .line 33685545
    iget-object p2, p0, Landroidx/work/impl/foreground/a;->f:Ljava/lang/String;

    .line 33685546
    .line 33685547
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-eqz p1, :cond_3

    .line 33685552
    .line 33685553
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 33685554
    .line 33685555
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    if-lez p1, :cond_4

    .line 33685560
    .line 33685561
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 33685562
    .line 33685563
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p1

    .line 33685567
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p2

    .line 33685575
    check-cast p2, Ljava/util/Map$Entry;

    .line 33685576
    .line 33685577
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v0

    .line 33685581
    if-eqz v0, :cond_2

    .line 33685582
    .line 33685583
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p2

    .line 33685587
    check-cast p2, Ljava/util/Map$Entry;

    .line 33685588
    .line 33685589
    goto :goto_1

    .line 33685590
    :cond_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object p1

    .line 33685594
    check-cast p1, Ljava/lang/String;

    .line 33685595
    .line 33685596
    iput-object p1, p0, Landroidx/work/impl/foreground/a;->f:Ljava/lang/String;

    .line 33685597
    .line 33685598
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 33685599
    .line 33685600
    if-eqz p1, :cond_4

    .line 33685601
    .line 33685602
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object p1

    .line 33685606
    check-cast p1, Lv3/d;

    .line 33685607
    .line 33685608
    iget-object p2, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 33685609
    .line 33685610
    invoke-virtual {p1}, Lv3/d;->c()I

    .line 33685611
    .line 33685612
    .line 33685613
    move-result v0

    .line 33685614
    invoke-virtual {p1}, Lv3/d;->a()I

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v1

    .line 33685618
    invoke-virtual {p1}, Lv3/d;->b()Landroid/app/Notification;

    .line 33685619
    .line 33685620
    .line 33685621
    move-result-object v2

    .line 33685622
    invoke-interface {p2, v0, v1, v2}, Landroidx/work/impl/foreground/a$b;->d(IILandroid/app/Notification;)V

    .line 33685623
    .line 33685624
    .line 33685625
    iget-object p2, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 33685626
    .line 33685627
    invoke-virtual {p1}, Lv3/d;->c()I

    .line 33685628
    .line 33685629
    .line 33685630
    move-result p1

    .line 33685631
    invoke-interface {p2, p1}, Landroidx/work/impl/foreground/a$b;->a(I)V

    .line 33685632
    .line 33685633
    .line 33685634
    goto :goto_2

    .line 33685635
    :cond_3
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->g:Lv3/d;

    .line 33685636
    .line 33685637
    if-eqz p1, :cond_4

    .line 33685638
    .line 33685639
    iget-object p2, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 33685640
    .line 33685641
    if-eqz p2, :cond_4

    .line 33685642
    .line 33685643
    invoke-virtual {p1}, Lv3/d;->c()I

    .line 33685644
    .line 33685645
    .line 33685646
    move-result p1

    .line 33685647
    invoke-interface {p2, p1}, Landroidx/work/impl/foreground/a$b;->a(I)V

    .line 33685648
    .line 33685649
    .line 33685650
    :cond_4
    :goto_2
    return-void

    .line 33685651
    :catchall_0
    move-exception p1

    .line 33685652
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685653
    throw p1
.end method

.method public e(Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public final g(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070984
    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    aput-object p1, v2, v3

    .line 19070987
    .line 19070988
    const-string v4, "Stopping foreground work for %s"

    .line 19070989
    .line 19070990
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v0, "KEY_WORKSPEC_ID"

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    if-eqz p1, :cond_0

    .line 19071006
    .line 19071007
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-nez v0, :cond_0

    .line 19071012
    .line 19071013
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->c:Lw3/i;

    .line 19071014
    .line 19071015
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-virtual {v0, p1}, Lw3/i;->f(Ljava/util/UUID;)Lv3/i;

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "KEY_NOTIFICATION_ID"

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 17104904
    .line 17104905
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v2

    .line 17104909
    const-string v3, "KEY_WORKSPEC_ID"

    .line 17104910
    .line 17104911
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v3

    .line 17104915
    const-string v4, "KEY_NOTIFICATION"

    .line 17104916
    .line 17104917
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    check-cast p1, Landroid/app/Notification;

    .line 17104922
    .line 17104923
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v4

    .line 17104927
    sget-object v5, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 17104928
    .line 17104929
    const/4 v6, 0x3

    .line 17104930
    new-array v6, v6, [Ljava/lang/Object;

    .line 17104931
    .line 17104932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v7

    .line 17104936
    aput-object v7, v6, v1

    .line 17104937
    .line 17104938
    const/4 v7, 0x1

    .line 17104939
    aput-object v3, v6, v7

    .line 17104940
    .line 17104941
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v7

    .line 17104945
    const/4 v8, 0x2

    .line 17104946
    aput-object v7, v6, v8

    .line 17104947
    .line 17104948
    const-string v7, "Notifying with (id: %s, workSpecId: %s, notificationType: %s)"

    .line 17104949
    .line 17104950
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v6

    .line 17104954
    new-array v7, v1, [Ljava/lang/Throwable;

    .line 17104955
    .line 17104956
    invoke-virtual {v4, v5, v6, v7}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104957
    .line 17104958
    .line 17104959
    if-eqz p1, :cond_2

    .line 17104960
    .line 17104961
    iget-object v4, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 17104962
    .line 17104963
    if-eqz v4, :cond_2

    .line 17104964
    .line 17104965
    new-instance v4, Lv3/d;

    .line 17104966
    .line 17104967
    invoke-direct {v4, v0, p1, v2}, Lv3/d;-><init>(ILandroid/app/Notification;I)V

    .line 17104968
    .line 17104969
    .line 17104970
    iget-object v5, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 17104971
    .line 17104972
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v4, p0, Landroidx/work/impl/foreground/a;->f:Ljava/lang/String;

    .line 17104976
    .line 17104977
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v4

    .line 17104981
    if-eqz v4, :cond_0

    .line 17104982
    .line 17104983
    iput-object v3, p0, Landroidx/work/impl/foreground/a;->f:Ljava/lang/String;

    .line 17104984
    .line 17104985
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 17104986
    .line 17104987
    invoke-interface {v1, v0, v2, p1}, Landroidx/work/impl/foreground/a$b;->d(IILandroid/app/Notification;)V

    .line 17104988
    .line 17104989
    .line 17104990
    goto :goto_1

    .line 17104991
    :cond_0
    iget-object v3, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 17104992
    .line 17104993
    invoke-interface {v3, v0, p1}, Landroidx/work/impl/foreground/a$b;->b(ILandroid/app/Notification;)V

    .line 17104994
    .line 17104995
    .line 17104996
    if-eqz v2, :cond_2

    .line 17104997
    .line 17104998
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104999
    .line 17105000
    const/16 v0, 0x1d

    .line 17105001
    .line 17105002
    if-lt p1, v0, :cond_2

    .line 17105003
    .line 17105004
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 17105005
    .line 17105006
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object p1

    .line 17105010
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object p1

    .line 17105014
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v0

    .line 17105018
    if-eqz v0, :cond_1

    .line 17105019
    .line 17105020
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v0

    .line 17105024
    check-cast v0, Ljava/util/Map$Entry;

    .line 17105025
    .line 17105026
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v0

    .line 17105030
    check-cast v0, Lv3/d;

    .line 17105031
    .line 17105032
    invoke-virtual {v0}, Lv3/d;->a()I

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v0

    .line 17105036
    or-int/2addr v1, v0

    .line 17105037
    goto :goto_0

    .line 17105038
    :cond_1
    iget-object p1, p0, Landroidx/work/impl/foreground/a;->h:Ljava/util/Map;

    .line 17105039
    .line 17105040
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->f:Ljava/lang/String;

    .line 17105041
    .line 17105042
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object p1

    .line 17105046
    check-cast p1, Lv3/d;

    .line 17105047
    .line 17105048
    if-eqz p1, :cond_2

    .line 17105049
    .line 17105050
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 17105051
    .line 17105052
    invoke-virtual {p1}, Lv3/d;->c()I

    .line 17105053
    .line 17105054
    .line 17105055
    move-result v2

    .line 17105056
    invoke-virtual {p1}, Lv3/d;->b()Landroid/app/Notification;

    .line 17105057
    .line 17105058
    .line 17105059
    move-result-object p1

    .line 17105060
    invoke-interface {v0, v2, v1, p1}, Landroidx/work/impl/foreground/a$b;->d(IILandroid/app/Notification;)V

    .line 17105061
    .line 17105062
    .line 17105063
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070984
    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    aput-object p1, v2, v3

    .line 19070987
    .line 19070988
    const-string v4, "Started foreground service %s"

    .line 19070989
    .line 19070990
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v0, "KEY_WORKSPEC_ID"

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->c:Lw3/i;

    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->d:Li4/a;

    .line 19071012
    .line 19071013
    new-instance v2, Landroidx/work/impl/foreground/a$a;

    .line 19071014
    .line 19071015
    invoke-direct {v2, p0, v0, p1}, Landroidx/work/impl/foreground/a$a;-><init>(Landroidx/work/impl/foreground/a;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-interface {v1, v2}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public j()V
    .locals 4

    .line 65536
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 65544
    .line 65545
    const-string v3, "Stopping foreground service"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1, v3, v2}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->g:Lv3/d;

    .line 65555
    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lv3/d;->c()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-interface {v0, v1}, Landroidx/work/impl/foreground/a$b;->a(I)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->g:Lv3/d;

    .line 65567
    .line 65568
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 65569
    .line 65570
    invoke-interface {v0}, Landroidx/work/impl/foreground/a$b;->stop()V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->e:Ljava/lang/Object;

    .line 65540
    .line 65541
    monitor-enter v0

    .line 65542
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->k:Lb4/d;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lb4/d;->e()V

    .line 65545
    .line 65546
    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->c:Lw3/i;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lw3/i;->G()Lw3/d;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0, p0}, Lw3/d;->i(Lw3/b;)V

    .line 65555
    .line 65556
    .line 65557
    return-void

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65560
    throw v1
.end method

.method public l(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const-string v1, "ACTION_START_FOREGROUND"

    .line 19070981
    .line 19070982
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/work/impl/foreground/a;->i(Landroid/content/Intent;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1}, Landroidx/work/impl/foreground/a;->h(Landroid/content/Intent;)V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const-string v1, "ACTION_NOTIFY"

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-eqz v1, :cond_1

    .line 19071002
    .line 19071003
    invoke-virtual {p0, p1}, Landroidx/work/impl/foreground/a;->h(Landroid/content/Intent;)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const-string v1, "ACTION_CANCEL_WORK"

    .line 19071008
    .line 19071009
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v0

    .line 19071013
    if-eqz v0, :cond_2

    .line 19071014
    .line 19071015
    invoke-virtual {p0, p1}, Landroidx/work/impl/foreground/a;->g(Landroid/content/Intent;)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_2
    :goto_0
    return-void
.end method

.method public m(Landroidx/work/impl/foreground/a$b;)V
    .locals 3
    .param p1    # Landroidx/work/impl/foreground/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    sget-object v0, Landroidx/work/impl/foreground/a;->m:Ljava/lang/String;

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 19070988
    .line 19070989
    const-string v2, "A callback already exists."

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0, v2, v1}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_0
    iput-object p1, p0, Landroidx/work/impl/foreground/a;->l:Landroidx/work/impl/foreground/a$b;

    .line 19070996
    .line 19070997
    return-void
.end method
