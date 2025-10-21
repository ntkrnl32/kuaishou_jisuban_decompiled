.class public Lpxc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/f$a;
    }
.end annotation


# static fields
.field public static volatile d:Lpxc/f;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lpxc/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    new-instance v0, Ljava/util/HashSet;

    .line 22675460
    .line 22675461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object v0, p0, Lpxc/f;->c:Ljava/util/HashSet;

    .line 22675465
    .line 22675466
    const-string v0, "mipush_oc_normal"

    .line 22675467
    .line 22675468
    const/4 v1, 0x0

    .line 22675469
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    iput-object v0, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 22675474
    .line 22675475
    const-string v0, "mipush_oc_custom"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    iput-object p1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public static g(Landroid/content/Context;)Lpxc/f;
    .locals 2

    .line 22675456
    sget-object v0, Lpxc/f;->d:Lpxc/f;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lpxc/f;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lpxc/f;->d:Lpxc/f;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lpxc/f;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lpxc/f;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lpxc/f;->d:Lpxc/f;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lpxc/f;->d:Lpxc/f;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public a(II)I
    .locals 3

    .line 34340864
    :try_start_0
    invoke-virtual {p0, p1}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340869
    .line 34340870
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v1

    .line 34340874
    const/4 v2, 0x0

    .line 34340875
    if-eqz v1, :cond_0

    .line 34340876
    .line 34340877
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340878
    .line 34340879
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p1

    .line 34340883
    return p1

    .line 34340884
    :cond_0
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340885
    .line 34340886
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    if-eqz v1, :cond_1

    .line 34340891
    .line 34340892
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340893
    .line 34340894
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340898
    return p1

    .line 34340899
    :cond_1
    return p2

    .line 34340900
    :catch_0
    move-exception v0

    .line 34340901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    const-string p1, " oc int error "

    .line 34340910
    .line 34340911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    return p2
.end method

.method public b(Lcom/xiaomi/push/gk;I)I
    .locals 2

    .line 38076416
    :try_start_0
    iget-object v0, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 38076417
    .line 38076418
    invoke-virtual {p0, p1}, Lpxc/f;->f(Lcom/xiaomi/push/gk;)Ljava/lang/String;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object v1

    .line 38076422
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 38076423
    .line 38076424
    .line 38076425
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076426
    return p1

    .line 38076427
    :catch_0
    move-exception v0

    .line 38076428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076429
    .line 38076430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    const-string p1, " version error "

    .line 38076437
    .line 38076438
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p1

    .line 38076448
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 38076449
    .line 38076450
    .line 38076451
    return p2
.end method

.method public c(IJ)J
    .locals 4

    .line 34340864
    :try_start_0
    invoke-virtual {p0, p1}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340869
    .line 34340870
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v1

    .line 34340874
    const-wide/16 v2, 0x0

    .line 34340875
    .line 34340876
    if-eqz v1, :cond_0

    .line 34340877
    .line 34340878
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340879
    .line 34340880
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-wide p1

    .line 34340884
    return-wide p1

    .line 34340885
    :cond_0
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340886
    .line 34340887
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v1

    .line 34340891
    if-eqz v1, :cond_1

    .line 34340892
    .line 34340893
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340894
    .line 34340895
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340899
    return-wide p1

    .line 34340900
    :cond_1
    return-wide p2

    .line 34340901
    :catch_0
    move-exception v0

    .line 34340902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, " oc long error "

    .line 34340911
    .line 34340912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340923
    .line 34340924
    .line 34340925
    return-wide p2
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v1, "oc_"

    .line 22675462
    .line 22675463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    return-object p1
.end method

.method public e(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    :try_start_0
    invoke-virtual {p0, p1}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340869
    .line 34340870
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v1

    .line 34340874
    const/4 v2, 0x0

    .line 34340875
    if-eqz v1, :cond_0

    .line 34340876
    .line 34340877
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340878
    .line 34340879
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    return-object p1

    .line 34340884
    :cond_0
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340885
    .line 34340886
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    if-eqz v1, :cond_1

    .line 34340891
    .line 34340892
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340893
    .line 34340894
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340898
    return-object p1

    .line 34340899
    :cond_1
    return-object p2

    .line 34340900
    :catch_0
    move-exception v0

    .line 34340901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    const-string p1, " oc string error "

    .line 34340910
    .line 34340911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    return-object p2
.end method

.method public final f(Lcom/xiaomi/push/gk;)Ljava/lang/String;
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v1, "oc_version_"

    .line 22675462
    .line 22675463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Lcom/xiaomi/push/gk;->a()I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p1

    .line 22675470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    return-object p1
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lpxc/f;->c:Ljava/util/HashSet;

    .line 262146
    .line 262147
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    .line 262150
    monitor-exit p0

    .line 262151
    return-void

    .line 262152
    :catchall_0
    move-exception v0

    .line 262153
    monitor-exit p0

    .line 262154
    throw v0
.end method

.method public final i(Landroid/content/SharedPreferences$Editor;Landroid/util/Pair;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences$Editor;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50987009
    .line 50987010
    instance-of v0, p2, Ljava/lang/Integer;

    .line 50987011
    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    check-cast p2, Ljava/lang/Integer;

    .line 50987015
    .line 50987016
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50987021
    .line 50987022
    .line 50987023
    goto :goto_0

    .line 50987024
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 50987025
    .line 50987026
    if-eqz v0, :cond_1

    .line 50987027
    .line 50987028
    check-cast p2, Ljava/lang/Long;

    .line 50987029
    .line 50987030
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-wide v0

    .line 50987034
    invoke-interface {p1, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50987035
    .line 50987036
    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 50987039
    .line 50987040
    if-eqz v0, :cond_3

    .line 50987041
    .line 50987042
    check-cast p2, Ljava/lang/String;

    .line 50987043
    .line 50987044
    sget-object v0, Lcom/xiaomi/push/gj;->aQ:Lcom/xiaomi/push/gj;

    .line 50987045
    .line 50987046
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v0

    .line 50987050
    invoke-virtual {p0, v0}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object v0

    .line 50987054
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987055
    .line 50987056
    .line 50987057
    move-result v0

    .line 50987058
    if-eqz v0, :cond_2

    .line 50987059
    .line 50987060
    invoke-static {p2}, Lnxc/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p2

    .line 50987064
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987065
    .line 50987066
    .line 50987067
    goto :goto_0

    .line 50987068
    :cond_2
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50987069
    .line 50987070
    .line 50987071
    goto :goto_0

    .line 50987072
    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 50987073
    .line 50987074
    if-eqz v0, :cond_4

    .line 50987075
    .line 50987076
    check-cast p2, Ljava/lang/Boolean;

    .line 50987077
    .line 50987078
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987079
    .line 50987080
    .line 50987081
    move-result p2

    .line 50987082
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50987083
    .line 50987084
    .line 50987085
    :cond_4
    :goto_0
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-static {p1}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    return-void

    .line 16842759
    :cond_0
    iget-object v0, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 16842760
    .line 16842761
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v1

    .line 16842773
    if-eqz v1, :cond_3

    .line 16842774
    .line 16842775
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Landroid/util/Pair;

    .line 16842780
    .line 16842781
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16842782
    .line 16842783
    if-nez v2, :cond_1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 16842787
    .line 16842788
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v2

    .line 16842792
    invoke-virtual {p0, v2}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v2

    .line 16842796
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16842797
    .line 16842798
    if-nez v3, :cond_2

    .line 16842799
    .line 16842800
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    invoke-virtual {p0, v0, v1, v2}, Lpxc/f;->i(Landroid/content/SharedPreferences$Editor;Landroid/util/Pair;Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public k(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/xiaomi/push/gk;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 39518208
    invoke-static {p1}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    if-nez v0, :cond_7

    .line 39518213
    .line 39518214
    invoke-static {p2}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-eqz v0, :cond_0

    .line 39518219
    .line 39518220
    goto :goto_2

    .line 39518221
    :cond_0
    iget-object v0, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 39518222
    .line 39518223
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v0

    .line 39518227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 39518228
    .line 39518229
    .line 39518230
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object p1

    .line 39518234
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v1

    .line 39518238
    if-eqz v1, :cond_3

    .line 39518239
    .line 39518240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v1

    .line 39518244
    check-cast v1, Landroid/util/Pair;

    .line 39518245
    .line 39518246
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39518247
    .line 39518248
    if-eqz v2, :cond_1

    .line 39518249
    .line 39518250
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39518251
    .line 39518252
    if-nez v3, :cond_2

    .line 39518253
    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_2
    check-cast v2, Lcom/xiaomi/push/gk;

    .line 39518256
    .line 39518257
    invoke-virtual {p0, v2}, Lpxc/f;->f(Lcom/xiaomi/push/gk;)Ljava/lang/String;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v2

    .line 39518261
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39518262
    .line 39518263
    check-cast v1, Ljava/lang/Integer;

    .line 39518264
    .line 39518265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39518266
    .line 39518267
    .line 39518268
    move-result v1

    .line 39518269
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39518270
    .line 39518271
    .line 39518272
    goto :goto_0

    .line 39518273
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p1

    .line 39518277
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518278
    .line 39518279
    .line 39518280
    move-result p2

    .line 39518281
    if-eqz p2, :cond_6

    .line 39518282
    .line 39518283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p2

    .line 39518287
    check-cast p2, Landroid/util/Pair;

    .line 39518288
    .line 39518289
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39518290
    .line 39518291
    if-eqz v1, :cond_4

    .line 39518292
    .line 39518293
    iget-object v2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39518294
    .line 39518295
    if-nez v2, :cond_5

    .line 39518296
    .line 39518297
    goto :goto_1

    .line 39518298
    :cond_5
    check-cast v1, Ljava/lang/Integer;

    .line 39518299
    .line 39518300
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39518301
    .line 39518302
    .line 39518303
    move-result v1

    .line 39518304
    invoke-virtual {p0, v1}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object v1

    .line 39518308
    invoke-virtual {p0, v0, p2, v1}, Lpxc/f;->i(Landroid/content/SharedPreferences$Editor;Landroid/util/Pair;Ljava/lang/String;)V

    .line 39518309
    .line 39518310
    .line 39518311
    goto :goto_1

    .line 39518312
    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39518313
    .line 39518314
    .line 39518315
    return-void

    .line 39518316
    :cond_7
    :goto_2
    const-string p1, "not update oc, because versions or configs are empty"

    .line 39518317
    .line 39518318
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518319
    .line 39518320
    .line 39518321
    return-void
.end method

.method public declared-synchronized l(Lpxc/f$a;)V
    .locals 1

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    iget-object v0, p0, Lpxc/f;->c:Ljava/util/HashSet;

    .line 22675458
    .line 22675459
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22675460
    .line 22675461
    .line 22675462
    move-result v0

    .line 22675463
    if-nez v0, :cond_0

    .line 22675464
    .line 22675465
    iget-object v0, p0, Lpxc/f;->c:Ljava/util/HashSet;

    .line 22675466
    .line 22675467
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675468
    .line 22675469
    .line 22675470
    :cond_0
    monitor-exit p0

    .line 22675471
    return-void

    .line 22675472
    :catchall_0
    move-exception p1

    .line 22675473
    monitor-exit p0

    .line 22675474
    throw p1
.end method

.method public m(IZ)Z
    .locals 3

    .line 34340864
    :try_start_0
    invoke-virtual {p0, p1}, Lpxc/f;->d(I)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340869
    .line 34340870
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v1

    .line 34340874
    const/4 v2, 0x0

    .line 34340875
    if-eqz v1, :cond_0

    .line 34340876
    .line 34340877
    iget-object v1, p0, Lpxc/f;->b:Landroid/content/SharedPreferences;

    .line 34340878
    .line 34340879
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p1

    .line 34340883
    return p1

    .line 34340884
    :cond_0
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340885
    .line 34340886
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    if-eqz v1, :cond_1

    .line 34340891
    .line 34340892
    iget-object v1, p0, Lpxc/f;->a:Landroid/content/SharedPreferences;

    .line 34340893
    .line 34340894
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340898
    return p1

    .line 34340899
    :cond_1
    return p2

    .line 34340900
    :catch_0
    move-exception v0

    .line 34340901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    const-string p1, " oc boolean error "

    .line 34340910
    .line 34340911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    return p2
.end method

.method public n()V
    .locals 3

    .line 262144
    const-string v0, "OC_Callback : receive new oc data"

    .line 262145
    .line 262146
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Ljava/util/HashSet;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    monitor-enter p0

    .line 262155
    :try_start_0
    iget-object v1, p0, Lpxc/f;->c:Ljava/util/HashSet;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 262158
    .line 262159
    .line 262160
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Lpxc/f$a;

    .line 262176
    .line 262177
    if-eqz v2, :cond_0

    .line 262178
    .line 262179
    invoke-virtual {v2}, Lpxc/f$a;->run()V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    throw v0
.end method
