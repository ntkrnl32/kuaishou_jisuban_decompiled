.class public Landroidx/appcompat/widget/a;
.super Landroid/database/DataSetObservable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/a$g;,
        Landroidx/appcompat/widget/a$d;,
        Landroidx/appcompat/widget/a$b;,
        Landroidx/appcompat/widget/a$e;,
        Landroidx/appcompat/widget/a$f;,
        Landroidx/appcompat/widget/a$c;,
        Landroidx/appcompat/widget/a$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appcompat/widget/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public f:Landroid/content/Intent;

.field public g:Landroidx/appcompat/widget/a$c;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroidx/appcompat/widget/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Landroidx/appcompat/widget/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/appcompat/widget/a;->n:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/Object;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Landroidx/appcompat/widget/a;->o:Ljava/lang/Object;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Landroidx/appcompat/widget/a;->p:Ljava/util/Map;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Landroid/database/DataSetObservable;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/lang/Object;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 33685513
    .line 33685514
    new-instance v0, Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 33685520
    .line 33685521
    new-instance v0, Ljava/util/ArrayList;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 33685527
    .line 33685528
    new-instance v0, Landroidx/appcompat/widget/a$d;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Landroidx/appcompat/widget/a$d;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p0, Landroidx/appcompat/widget/a;->g:Landroidx/appcompat/widget/a$c;

    .line 33685534
    .line 33685535
    const/16 v0, 0x32

    .line 33685536
    .line 33685537
    iput v0, p0, Landroidx/appcompat/widget/a;->h:I

    .line 33685538
    .line 33685539
    const/4 v0, 0x1

    .line 33685540
    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->i:Z

    .line 33685541
    .line 33685542
    const/4 v1, 0x0

    .line 33685543
    iput-boolean v1, p0, Landroidx/appcompat/widget/a;->j:Z

    .line 33685544
    .line 33685545
    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->k:Z

    .line 33685546
    .line 33685547
    iput-boolean v1, p0, Landroidx/appcompat/widget/a;->l:Z

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iput-object p1, p0, Landroidx/appcompat/widget/a;->d:Landroid/content/Context;

    .line 33685554
    .line 33685555
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    if-nez p1, :cond_0

    .line 33685560
    .line 33685561
    const-string p1, ".xml"

    .line 33685562
    .line 33685563
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v0

    .line 33685567
    if-nez v0, :cond_0

    .line 33685568
    .line 33685569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object p1

    .line 33685584
    iput-object p1, p0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;

    .line 33685585
    .line 33685586
    goto :goto_0

    .line 33685587
    :cond_0
    iput-object p2, p0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;

    .line 33685588
    .line 33685589
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/a;
    .locals 3

    .line 33685504
    sget-object v0, Landroidx/appcompat/widget/a;->o:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    sget-object v1, Landroidx/appcompat/widget/a;->p:Ljava/util/Map;

    .line 33685508
    .line 33685509
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v2

    .line 33685513
    check-cast v2, Landroidx/appcompat/widget/a;

    .line 33685514
    .line 33685515
    if-nez v2, :cond_0

    .line 33685516
    .line 33685517
    new-instance v2, Landroidx/appcompat/widget/a;

    .line 33685518
    .line 33685519
    invoke-direct {v2, p0, p1}, Landroidx/appcompat/widget/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    monitor-exit v0

    .line 33685526
    return-object v2

    .line 33685527
    :catchall_0
    move-exception p0

    .line 33685528
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685529
    throw p0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/a$e;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->k:Z

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->l()V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->k()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->p()Z

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return p1
.end method

.method public b(I)Landroid/content/Intent;
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/a;->f:Landroid/content/Intent;

    .line 17104900
    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    if-nez v1, :cond_0

    .line 17104903
    .line 17104904
    monitor-exit v0

    .line 17104905
    return-object v2

    .line 17104906
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 17104907
    .line 17104908
    .line 17104909
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 17104910
    .line 17104911
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    check-cast p1, Landroidx/appcompat/widget/a$b;

    .line 17104916
    .line 17104917
    new-instance v1, Landroid/content/ComponentName;

    .line 17104918
    .line 17104919
    iget-object p1, p1, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 17104920
    .line 17104921
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17104922
    .line 17104923
    iget-object v3, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17104924
    .line 17104925
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17104926
    .line 17104927
    invoke-direct {v1, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    new-instance p1, Landroid/content/Intent;

    .line 17104931
    .line 17104932
    iget-object v3, p0, Landroidx/appcompat/widget/a;->f:Landroid/content/Intent;

    .line 17104933
    .line 17104934
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 17104935
    .line 17104936
    .line 17104937
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object v3, p0, Landroidx/appcompat/widget/a;->m:Landroidx/appcompat/widget/a$f;

    .line 17104941
    .line 17104942
    if-eqz v3, :cond_1

    .line 17104943
    .line 17104944
    new-instance v3, Landroid/content/Intent;

    .line 17104945
    .line 17104946
    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 17104947
    .line 17104948
    .line 17104949
    iget-object v4, p0, Landroidx/appcompat/widget/a;->m:Landroidx/appcompat/widget/a$f;

    .line 17104950
    .line 17104951
    invoke-interface {v4, p0, v3}, Landroidx/appcompat/widget/a$f;->a(Landroidx/appcompat/widget/a;Landroid/content/Intent;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v3

    .line 17104955
    if-eqz v3, :cond_1

    .line 17104956
    .line 17104957
    monitor-exit v0

    .line 17104958
    return-object v2

    .line 17104959
    :cond_1
    new-instance v2, Landroidx/appcompat/widget/a$e;

    .line 17104960
    .line 17104961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-wide v3

    .line 17104965
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17104966
    .line 17104967
    invoke-direct {v2, v1, v3, v4, v5}, Landroidx/appcompat/widget/a$e;-><init>(Landroid/content/ComponentName;JF)V

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/a;->a(Landroidx/appcompat/widget/a$e;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    monitor-exit v0

    .line 17104974
    return-object p1

    .line 17104975
    :catchall_0
    move-exception p1

    .line 17104976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104977
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->j()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->m()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    or-int/2addr v0, v1

    .line 65545
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->l()V

    .line 65546
    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->p()Z

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public e(I)Landroid/content/pm/ResolveInfo;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    check-cast p1, Landroidx/appcompat/widget/a$b;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 19070991
    .line 19070992
    monitor-exit v0

    .line 19070993
    return-object p1

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    throw p1
.end method

.method public f()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 65543
    .line 65544
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    monitor-exit v0

    .line 65549
    return v1

    .line 65550
    :catchall_0
    move-exception v1

    .line 65551
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    throw v1
.end method

.method public g(Landroid/content/pm/ResolveInfo;)I
    .locals 5

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v4

    .line 19070995
    check-cast v4, Landroidx/appcompat/widget/a$b;

    .line 19070996
    .line 19070997
    iget-object v4, v4, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 19070998
    .line 19070999
    if-ne v4, p1, :cond_0

    .line 19071000
    .line 19071001
    monitor-exit v0

    .line 19071002
    return v3

    .line 19071003
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const/4 p1, -0x1

    .line 19071007
    monitor-exit v0

    .line 19071008
    return p1

    .line 19071009
    :catchall_0
    move-exception p1

    .line 19071010
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071011
    throw p1
.end method

.method public h()Landroid/content/pm/ResolveInfo;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 65543
    .line 65544
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Landroidx/appcompat/widget/a$b;

    .line 65558
    .line 65559
    iget-object v1, v1, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 65560
    .line 65561
    monitor-exit v0

    .line 65562
    return-object v1

    .line 65563
    :cond_0
    monitor-exit v0

    .line 65564
    const/4 v0, 0x0

    .line 65565
    return-object v0

    .line 65566
    :catchall_0
    move-exception v1

    .line 65567
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    throw v1
.end method

.method public i()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 65543
    .line 65544
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    monitor-exit v0

    .line 65549
    return v1

    .line 65550
    :catchall_0
    move-exception v1

    .line 65551
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    throw v1
.end method

.method public final j()Z
    .locals 6

    .line 262144
    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->l:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    iget-object v0, p0, Landroidx/appcompat/widget/a;->f:Landroid/content/Intent;

    .line 262150
    .line 262151
    if-eqz v0, :cond_1

    .line 262152
    .line 262153
    iput-boolean v1, p0, Landroidx/appcompat/widget/a;->l:Z

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Landroidx/appcompat/widget/a;->d:Landroid/content/Context;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v2, p0, Landroidx/appcompat/widget/a;->f:Landroid/content/Intent;

    .line 262167
    .line 262168
    const-string v3, "bpetpkez/cqrdqnrbv/yjfhgu0Beukwku{DjpqtgsOpffn"

    .line 262169
    .line 262170
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    :goto_0
    if-ge v1, v2, :cond_0

    .line 262179
    .line 262180
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 262185
    .line 262186
    iget-object v4, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 262187
    .line 262188
    new-instance v5, Landroidx/appcompat/widget/a$b;

    .line 262189
    .line 262190
    invoke-direct {v5, v3}, Landroidx/appcompat/widget/a$b;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    add-int/lit8 v1, v1, 0x1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_0
    const/4 v0, 0x1

    .line 262200
    return v0

    .line 262201
    :cond_1
    return v1
.end method

.method public final k()V
    .locals 6

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->j:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->k:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->k:Z

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    new-instance v1, Landroidx/appcompat/widget/a$g;

    .line 65557
    .line 65558
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/a$g;-><init>(Landroidx/appcompat/widget/a;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 65562
    .line 65563
    const/4 v3, 0x2

    .line 65564
    new-array v3, v3, [Ljava/lang/Object;

    .line 65565
    .line 65566
    new-instance v4, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    iget-object v5, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 65569
    .line 65570
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65571
    .line 65572
    .line 65573
    aput-object v4, v3, v0

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    iget-object v4, p0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;

    .line 65577
    .line 65578
    aput-object v4, v3, v0

    .line 65579
    .line 65580
    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    return-void

    .line 65584
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65585
    .line 65586
    const-string v1, "No preceding call to #readHistoricalData"

    .line 65587
    .line 65588
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    throw v0
.end method

.method public final l()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget v1, p0, Landroidx/appcompat/widget/a;->h:I

    .line 65543
    .line 65544
    sub-int/2addr v0, v1

    .line 65545
    if-gtz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v1, 0x1

    .line 65549
    iput-boolean v1, p0, Landroidx/appcompat/widget/a;->k:Z

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const/4 v2, 0x0

    .line 65553
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65554
    .line 65555
    iget-object v3, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    check-cast v3, Landroidx/appcompat/widget/a$e;

    .line 65562
    .line 65563
    add-int/lit8 v2, v2, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->i:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget-boolean v0, p0, Landroidx/appcompat/widget/a;->k:Z

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;

    .line 65546
    .line 65547
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_0

    .line 65552
    .line 65553
    iput-boolean v1, p0, Landroidx/appcompat/widget/a;->i:Z

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Landroidx/appcompat/widget/a;->j:Z

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->n()V

    .line 65559
    .line 65560
    .line 65561
    return v0

    .line 65562
    :cond_0
    return v1
.end method

.method public final n()V
    .locals 9

    .line 262144
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 262152
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "UTF-8"

    .line 262157
    .line 262158
    invoke-interface {v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    :goto_0
    const/4 v3, 0x1

    .line 262163
    if-eq v2, v3, :cond_0

    .line 262164
    .line 262165
    const/4 v4, 0x2

    .line 262166
    if-eq v2, v4, :cond_0

    .line 262167
    .line 262168
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const-string v2, "historical-records"

    .line 262174
    .line 262175
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-eqz v2, :cond_5

    .line 262184
    .line 262185
    iget-object v2, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 262191
    .line 262192
    .line 262193
    move-result v4
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262194
    if-ne v4, v3, :cond_2

    .line 262195
    .line 262196
    if-eqz v0, :cond_6

    .line 262197
    .line 262198
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262199
    .line 262200
    .line 262201
    goto :goto_3

    .line 262202
    :cond_2
    const/4 v5, 0x3

    .line 262203
    if-eq v4, v5, :cond_1

    .line 262204
    .line 262205
    const/4 v5, 0x4

    .line 262206
    if-ne v4, v5, :cond_3

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    :try_start_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    const-string v5, "historical-record"

    .line 262214
    .line 262215
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v4

    .line 262219
    if-eqz v4, :cond_4

    .line 262220
    .line 262221
    const-string v4, "activity"

    .line 262222
    .line 262223
    const/4 v5, 0x0

    .line 262224
    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v4

    .line 262228
    const-string v6, "time"

    .line 262229
    .line 262230
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v6

    .line 262234
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262235
    .line 262236
    .line 262237
    move-result-wide v6

    .line 262238
    const-string v8, "weight"

    .line 262239
    .line 262240
    invoke-interface {v1, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v5

    .line 262244
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 262245
    .line 262246
    .line 262247
    move-result v5

    .line 262248
    new-instance v8, Landroidx/appcompat/widget/a$e;

    .line 262249
    .line 262250
    invoke-direct {v8, v4, v6, v7, v5}, Landroidx/appcompat/widget/a$e;-><init>(Ljava/lang/String;JF)V

    .line 262251
    .line 262252
    .line 262253
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262254
    .line 262255
    .line 262256
    goto :goto_1

    .line 262257
    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 262258
    .line 262259
    const-string v2, "Share records file not well-formed."

    .line 262260
    .line 262261
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    throw v1

    .line 262265
    :cond_5
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 262266
    .line 262267
    const-string v2, "Share records file does not start with historical-records tag."

    .line 262268
    .line 262269
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    throw v1
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262273
    :catchall_0
    move-exception v1

    .line 262274
    goto :goto_4

    .line 262275
    :catch_0
    :try_start_4
    sget v1, Lhjd/b;->a:I

    .line 262276
    .line 262277
    if-eqz v0, :cond_6

    .line 262278
    .line 262279
    goto :goto_2

    .line 262280
    :catch_1
    sget v1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262281
    .line 262282
    if-eqz v0, :cond_6

    .line 262283
    .line 262284
    goto :goto_2

    .line 262285
    :catch_2
    :cond_6
    :goto_3
    return-void

    .line 262286
    :goto_4
    if-eqz v0, :cond_7

    .line 262287
    .line 262288
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 262289
    .line 262290
    .line 262291
    :catch_3
    :cond_7
    throw v1

    .line 262292
    :catch_4
    return-void
.end method

.method public o(I)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/a;->c()V

    .line 17104900
    .line 17104901
    .line 17104902
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 17104903
    .line 17104904
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    check-cast p1, Landroidx/appcompat/widget/a$b;

    .line 17104909
    .line 17104910
    iget-object v1, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 17104911
    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    check-cast v1, Landroidx/appcompat/widget/a$b;

    .line 17104918
    .line 17104919
    if-eqz v1, :cond_0

    .line 17104920
    .line 17104921
    iget v1, v1, Landroidx/appcompat/widget/a$b;->c:F

    .line 17104922
    .line 17104923
    iget v2, p1, Landroidx/appcompat/widget/a$b;->c:F

    .line 17104924
    .line 17104925
    sub-float/2addr v1, v2

    .line 17104926
    const/high16 v2, 0x40a00000    # 5.0f

    .line 17104927
    .line 17104928
    add-float/2addr v1, v2

    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104931
    .line 17104932
    :goto_0
    new-instance v2, Landroid/content/ComponentName;

    .line 17104933
    .line 17104934
    iget-object p1, p1, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 17104935
    .line 17104936
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17104937
    .line 17104938
    iget-object v3, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17104939
    .line 17104940
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17104941
    .line 17104942
    invoke-direct {v2, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    new-instance p1, Landroidx/appcompat/widget/a$e;

    .line 17104946
    .line 17104947
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-wide v3

    .line 17104951
    invoke-direct {p1, v2, v3, v4, v1}, Landroidx/appcompat/widget/a$e;-><init>(Landroid/content/ComponentName;JF)V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/a;->a(Landroidx/appcompat/widget/a$e;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    monitor-exit v0

    .line 17104958
    return-void

    .line 17104959
    :catchall_0
    move-exception p1

    .line 17104960
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104961
    throw p1
.end method

.method public final p()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/a;->g:Landroidx/appcompat/widget/a$c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/widget/a;->f:Landroid/content/Intent;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    iget-object v0, p0, Landroidx/appcompat/widget/a;->g:Landroidx/appcompat/widget/a$c;

    .line 65561
    .line 65562
    iget-object v1, p0, Landroidx/appcompat/widget/a;->f:Landroid/content/Intent;

    .line 65563
    .line 65564
    iget-object v2, p0, Landroidx/appcompat/widget/a;->b:Ljava/util/List;

    .line 65565
    .line 65566
    iget-object v3, p0, Landroidx/appcompat/widget/a;->c:Ljava/util/List;

    .line 65567
    .line 65568
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-interface {v0, v1, v2, v3}, Landroidx/appcompat/widget/a$c;->a(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;)V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    return v0

    .line 65577
    :cond_0
    const/4 v0, 0x0

    .line 65578
    return v0
.end method
