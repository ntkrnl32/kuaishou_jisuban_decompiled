.class public final La3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/a$b;,
        La3/a$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:La3/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/ArrayList<",
            "La3/a$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "La3/a$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La3/a;->f:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/HashMap;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, La3/a;->b:Ljava/util/HashMap;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/util/HashMap;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, La3/a;->c:Ljava/util/HashMap;

    .line 17104912
    .line 17104913
    new-instance v0, Ljava/util/ArrayList;

    .line 17104914
    .line 17104915
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object v0, p0, La3/a;->d:Ljava/util/ArrayList;

    .line 17104919
    .line 17104920
    iput-object p1, p0, La3/a;->a:Landroid/content/Context;

    .line 17104921
    .line 17104922
    new-instance v0, La3/a$a;

    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p1

    .line 17104928
    invoke-direct {v0, p0, p1}, La3/a$a;-><init>(La3/a;Landroid/os/Looper;)V

    .line 17104929
    .line 17104930
    .line 17104931
    iput-object v0, p0, La3/a;->e:Landroid/os/Handler;

    .line 17104932
    .line 17104933
    return-void
.end method

.method public static b(Landroid/content/Context;)La3/a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    sget-object v0, La3/a;->f:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    sget-object v1, La3/a;->g:La3/a;

    .line 17104900
    .line 17104901
    if-nez v1, :cond_0

    .line 17104902
    .line 17104903
    new-instance v1, La3/a;

    .line 17104904
    .line 17104905
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p0

    .line 17104909
    invoke-direct {v1, p0}, La3/a;-><init>(Landroid/content/Context;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sput-object v1, La3/a;->g:La3/a;

    .line 17104913
    .line 17104914
    :cond_0
    sget-object p0, La3/a;->g:La3/a;

    .line 17104915
    .line 17104916
    monitor-exit v0

    .line 17104917
    return-object p0

    .line 17104918
    :catchall_0
    move-exception p0

    .line 17104919
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104920
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 262144
    :cond_0
    iget-object v0, p0, La3/a;->b:Ljava/util/HashMap;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, La3/a;->d:Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-gtz v1, :cond_1

    .line 262154
    .line 262155
    monitor-exit v0

    .line 262156
    return-void

    .line 262157
    :cond_1
    new-array v2, v1, [La3/a$b;

    .line 262158
    .line 262159
    iget-object v3, p0, La3/a;->d:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    iget-object v3, p0, La3/a;->d:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 262167
    .line 262168
    .line 262169
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    const/4 v0, 0x0

    .line 262171
    const/4 v3, 0x0

    .line 262172
    :goto_0
    if-ge v3, v1, :cond_0

    .line 262173
    .line 262174
    aget-object v4, v2, v3

    .line 262175
    .line 262176
    iget-object v5, v4, La3/a$b;->b:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    const/4 v6, 0x0

    .line 262183
    :goto_1
    if-ge v6, v5, :cond_3

    .line 262184
    .line 262185
    iget-object v7, v4, La3/a$b;->b:Ljava/util/ArrayList;

    .line 262186
    .line 262187
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v7

    .line 262191
    check-cast v7, La3/a$c;

    .line 262192
    .line 262193
    iget-boolean v8, v7, La3/a$c;->d:Z

    .line 262194
    .line 262195
    if-nez v8, :cond_2

    .line 262196
    .line 262197
    iget-object v7, v7, La3/a$c;->b:Landroid/content/BroadcastReceiver;

    .line 262198
    .line 262199
    iget-object v8, p0, La3/a;->a:Landroid/content/Context;

    .line 262200
    .line 262201
    iget-object v9, v4, La3/a$b;->a:Landroid/content/Intent;

    .line 262202
    .line 262203
    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catchall_0
    move-exception v1

    .line 262213
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262214
    throw v1
.end method

.method public c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 6
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/IntentFilter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, La3/a;->b:Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    new-instance v1, La3/a$c;

    .line 33685508
    .line 33685509
    invoke-direct {v1, p2, p1}, La3/a$c;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object v2, p0, La3/a;->b:Ljava/util/HashMap;

    .line 33685513
    .line 33685514
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v2

    .line 33685518
    check-cast v2, Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    const/4 v3, 0x1

    .line 33685521
    if-nez v2, :cond_0

    .line 33685522
    .line 33685523
    new-instance v2, Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v4, p0, La3/a;->b:Ljava/util/HashMap;

    .line 33685529
    .line 33685530
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 p1, 0x0

    .line 33685537
    :goto_0
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    if-ge p1, v2, :cond_2

    .line 33685542
    .line 33685543
    invoke-virtual {p2, p1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v2

    .line 33685547
    iget-object v4, p0, La3/a;->c:Ljava/util/HashMap;

    .line 33685548
    .line 33685549
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v4

    .line 33685553
    check-cast v4, Ljava/util/ArrayList;

    .line 33685554
    .line 33685555
    if-nez v4, :cond_1

    .line 33685556
    .line 33685557
    new-instance v4, Ljava/util/ArrayList;

    .line 33685558
    .line 33685559
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685560
    .line 33685561
    .line 33685562
    iget-object v5, p0, La3/a;->c:Ljava/util/HashMap;

    .line 33685563
    .line 33685564
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685568
    .line 33685569
    .line 33685570
    add-int/lit8 p1, p1, 0x1

    .line 33685571
    .line 33685572
    goto :goto_0

    .line 33685573
    :cond_2
    monitor-exit v0

    .line 33685574
    return-void

    .line 33685575
    :catchall_0
    move-exception p1

    .line 33685576
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685577
    throw p1
.end method

.method public d(Landroid/content/Intent;)Z
    .locals 22
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    move-object/from16 v1, p0

    .line 17104897
    .line 17104898
    move-object/from16 v0, p1

    .line 17104899
    .line 17104900
    iget-object v2, v1, La3/a;->b:Ljava/util/HashMap;

    .line 17104901
    .line 17104902
    monitor-enter v2

    .line 17104903
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v10

    .line 17104907
    iget-object v3, v1, La3/a;->a:Landroid/content/Context;

    .line 17104908
    .line 17104909
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v3

    .line 17104913
    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v11

    .line 17104917
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v12

    .line 17104921
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v13

    .line 17104925
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v14

    .line 17104929
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getFlags()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v3

    .line 17104933
    and-int/lit8 v3, v3, 0x8

    .line 17104934
    .line 17104935
    const/4 v9, 0x0

    .line 17104936
    if-eqz v3, :cond_0

    .line 17104937
    .line 17104938
    const/16 v16, 0x1

    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_0
    const/16 v16, 0x0

    .line 17104942
    .line 17104943
    :goto_0
    if-eqz v16, :cond_1

    .line 17104944
    .line 17104945
    sget v3, Lhjd/b;->a:I

    .line 17104946
    .line 17104947
    if-eqz v3, :cond_1

    .line 17104948
    .line 17104949
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_1
    iget-object v3, v1, La3/a;->c:Ljava/util/HashMap;

    .line 17104953
    .line 17104954
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v4

    .line 17104958
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v3

    .line 17104962
    move-object v8, v3

    .line 17104963
    check-cast v8, Ljava/util/ArrayList;

    .line 17104964
    .line 17104965
    if-eqz v8, :cond_b

    .line 17104966
    .line 17104967
    if-eqz v16, :cond_2

    .line 17104968
    .line 17104969
    sget v3, Lhjd/b;->a:I

    .line 17104970
    .line 17104971
    if-eqz v3, :cond_2

    .line 17104972
    .line 17104973
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_2
    const/4 v3, 0x0

    .line 17104977
    move-object v7, v3

    .line 17104978
    const/4 v6, 0x0

    .line 17104979
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v3

    .line 17104983
    if-ge v6, v3, :cond_8

    .line 17104984
    .line 17104985
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v3

    .line 17104989
    move-object v5, v3

    .line 17104990
    check-cast v5, La3/a$c;

    .line 17104991
    .line 17104992
    if-eqz v16, :cond_3

    .line 17104993
    .line 17104994
    sget v3, Lhjd/b;->a:I

    .line 17104995
    .line 17104996
    if-eqz v3, :cond_3

    .line 17104997
    .line 17104998
    iget-object v3, v5, La3/a$c;->a:Landroid/content/IntentFilter;

    .line 17104999
    .line 17105000
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105001
    .line 17105002
    .line 17105003
    :cond_3
    iget-boolean v3, v5, La3/a$c;->c:Z

    .line 17105004
    .line 17105005
    if-eqz v3, :cond_4

    .line 17105006
    .line 17105007
    move/from16 v18, v6

    .line 17105008
    .line 17105009
    move-object/from16 v20, v8

    .line 17105010
    .line 17105011
    move-object/from16 v19, v10

    .line 17105012
    .line 17105013
    move-object/from16 v21, v11

    .line 17105014
    .line 17105015
    const/4 v11, 0x0

    .line 17105016
    move-object v10, v7

    .line 17105017
    goto :goto_3

    .line 17105018
    :cond_4
    iget-object v3, v5, La3/a$c;->a:Landroid/content/IntentFilter;

    .line 17105019
    .line 17105020
    const-string v17, "LocalBroadcastManager"

    .line 17105021
    .line 17105022
    move-object v4, v10

    .line 17105023
    move-object v15, v5

    .line 17105024
    move-object v5, v11

    .line 17105025
    move/from16 v18, v6

    .line 17105026
    .line 17105027
    move-object v6, v13

    .line 17105028
    move-object/from16 v19, v10

    .line 17105029
    .line 17105030
    move-object v10, v7

    .line 17105031
    move-object v7, v12

    .line 17105032
    move-object/from16 v20, v8

    .line 17105033
    .line 17105034
    move-object v8, v14

    .line 17105035
    move-object/from16 v21, v11

    .line 17105036
    .line 17105037
    const/4 v11, 0x0

    .line 17105038
    move-object/from16 v9, v17

    .line 17105039
    .line 17105040
    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    .line 17105041
    .line 17105042
    .line 17105043
    move-result v3

    .line 17105044
    if-ltz v3, :cond_7

    .line 17105045
    .line 17105046
    if-eqz v16, :cond_5

    .line 17105047
    .line 17105048
    sget v4, Lhjd/b;->a:I

    .line 17105049
    .line 17105050
    if-eqz v4, :cond_5

    .line 17105051
    .line 17105052
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17105053
    .line 17105054
    .line 17105055
    :cond_5
    if-nez v10, :cond_6

    .line 17105056
    .line 17105057
    new-instance v7, Ljava/util/ArrayList;

    .line 17105058
    .line 17105059
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17105060
    .line 17105061
    .line 17105062
    goto :goto_2

    .line 17105063
    :cond_6
    move-object v7, v10

    .line 17105064
    :goto_2
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105065
    .line 17105066
    .line 17105067
    const/4 v3, 0x1

    .line 17105068
    iput-boolean v3, v15, La3/a$c;->c:Z

    .line 17105069
    .line 17105070
    goto :goto_4

    .line 17105071
    :cond_7
    :goto_3
    move-object v7, v10

    .line 17105072
    :goto_4
    add-int/lit8 v6, v18, 0x1

    .line 17105073
    .line 17105074
    move-object/from16 v10, v19

    .line 17105075
    .line 17105076
    move-object/from16 v8, v20

    .line 17105077
    .line 17105078
    move-object/from16 v11, v21

    .line 17105079
    .line 17105080
    const/4 v9, 0x0

    .line 17105081
    goto :goto_1

    .line 17105082
    :cond_8
    move-object v10, v7

    .line 17105083
    const/4 v11, 0x0

    .line 17105084
    if-eqz v10, :cond_c

    .line 17105085
    .line 17105086
    const/4 v9, 0x0

    .line 17105087
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 17105088
    .line 17105089
    .line 17105090
    move-result v3

    .line 17105091
    if-ge v9, v3, :cond_9

    .line 17105092
    .line 17105093
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105094
    .line 17105095
    .line 17105096
    move-result-object v3

    .line 17105097
    check-cast v3, La3/a$c;

    .line 17105098
    .line 17105099
    iput-boolean v11, v3, La3/a$c;->c:Z

    .line 17105100
    .line 17105101
    add-int/lit8 v9, v9, 0x1

    .line 17105102
    .line 17105103
    goto :goto_5

    .line 17105104
    :cond_9
    iget-object v3, v1, La3/a;->d:Ljava/util/ArrayList;

    .line 17105105
    .line 17105106
    new-instance v4, La3/a$b;

    .line 17105107
    .line 17105108
    invoke-direct {v4, v0, v10}, La3/a$b;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 17105109
    .line 17105110
    .line 17105111
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105112
    .line 17105113
    .line 17105114
    iget-object v0, v1, La3/a;->e:Landroid/os/Handler;

    .line 17105115
    .line 17105116
    const/4 v3, 0x1

    .line 17105117
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17105118
    .line 17105119
    .line 17105120
    move-result v0

    .line 17105121
    if-nez v0, :cond_a

    .line 17105122
    .line 17105123
    iget-object v0, v1, La3/a;->e:Landroid/os/Handler;

    .line 17105124
    .line 17105125
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17105126
    .line 17105127
    .line 17105128
    :cond_a
    monitor-exit v2

    .line 17105129
    return v3

    .line 17105130
    :cond_b
    const/4 v11, 0x0

    .line 17105131
    :cond_c
    monitor-exit v2

    .line 17105132
    return v11

    .line 17105133
    :catchall_0
    move-exception v0

    .line 17105134
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105135
    throw v0
.end method

.method public e(Landroid/content/BroadcastReceiver;)V
    .locals 11
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, La3/a;->b:Ljava/util/HashMap;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    iget-object v1, p0, La3/a;->b:Ljava/util/HashMap;

    .line 17104900
    .line 17104901
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    check-cast v1, Ljava/util/ArrayList;

    .line 17104906
    .line 17104907
    if-nez v1, :cond_0

    .line 17104908
    .line 17104909
    monitor-exit v0

    .line 17104910
    return-void

    .line 17104911
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    const/4 v3, 0x1

    .line 17104916
    sub-int/2addr v2, v3

    .line 17104917
    :goto_0
    if-ltz v2, :cond_5

    .line 17104918
    .line 17104919
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v4

    .line 17104923
    check-cast v4, La3/a$c;

    .line 17104924
    .line 17104925
    iput-boolean v3, v4, La3/a$c;->d:Z

    .line 17104926
    .line 17104927
    const/4 v5, 0x0

    .line 17104928
    :goto_1
    iget-object v6, v4, La3/a$c;->a:Landroid/content/IntentFilter;

    .line 17104929
    .line 17104930
    invoke-virtual {v6}, Landroid/content/IntentFilter;->countActions()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v6

    .line 17104934
    if-ge v5, v6, :cond_4

    .line 17104935
    .line 17104936
    iget-object v6, v4, La3/a$c;->a:Landroid/content/IntentFilter;

    .line 17104937
    .line 17104938
    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v6

    .line 17104942
    iget-object v7, p0, La3/a;->c:Ljava/util/HashMap;

    .line 17104943
    .line 17104944
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v7

    .line 17104948
    check-cast v7, Ljava/util/ArrayList;

    .line 17104949
    .line 17104950
    if-eqz v7, :cond_3

    .line 17104951
    .line 17104952
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v8

    .line 17104956
    sub-int/2addr v8, v3

    .line 17104957
    :goto_2
    if-ltz v8, :cond_2

    .line 17104958
    .line 17104959
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v9

    .line 17104963
    check-cast v9, La3/a$c;

    .line 17104964
    .line 17104965
    iget-object v10, v9, La3/a$c;->b:Landroid/content/BroadcastReceiver;

    .line 17104966
    .line 17104967
    if-ne v10, p1, :cond_1

    .line 17104968
    .line 17104969
    iput-boolean v3, v9, La3/a$c;->d:Z

    .line 17104970
    .line 17104971
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    :cond_1
    add-int/lit8 v8, v8, -0x1

    .line 17104975
    .line 17104976
    goto :goto_2

    .line 17104977
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v7

    .line 17104981
    if-gtz v7, :cond_3

    .line 17104982
    .line 17104983
    iget-object v7, p0, La3/a;->c:Ljava/util/HashMap;

    .line 17104984
    .line 17104985
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104986
    .line 17104987
    .line 17104988
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 17104989
    .line 17104990
    goto :goto_1

    .line 17104991
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 17104992
    .line 17104993
    goto :goto_0

    .line 17104994
    :cond_5
    monitor-exit v0

    .line 17104995
    return-void

    .line 17104996
    :catchall_0
    move-exception p1

    .line 17104997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104998
    throw p1
.end method
