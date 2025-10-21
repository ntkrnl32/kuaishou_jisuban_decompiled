.class public Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static d:Z


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static g(Z)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    new-instance v0, Ldwd/f;

    .line 22675469
    .line 22675470
    invoke-direct {v0, p0}, Ldwd/f;-><init>(Z)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public static h()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "9"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589837
    .line 589838
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    if-eqz v0, :cond_7

    .line 589843
    .line 589844
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    invoke-static {v0}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    if-nez v0, :cond_7

    .line 589853
    .line 589854
    const v0, -0x73c82816

    .line 589855
    .line 589856
    .line 589857
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 589862
    .line 589863
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    const-class v1, Lcom/yxcorp/gifshow/childlock/a;

    .line 589867
    .line 589868
    const-string v2, "4"

    .line 589869
    .line 589870
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    if-eqz v2, :cond_1

    .line 589875
    .line 589876
    goto/16 :goto_1

    .line 589877
    .line 589878
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v2

    .line 589882
    if-eqz v2, :cond_6

    .line 589883
    .line 589884
    sget-object v2, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 589885
    .line 589886
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589889
    .line 589890
    .line 589891
    const-string v4, "user"

    .line 589892
    .line 589893
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v4

    .line 589897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    const-string v4, "last_show_child_lock_dialog_time"

    .line 589901
    .line 589902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    const-wide/16 v4, 0x0

    .line 589910
    .line 589911
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589912
    .line 589913
    .line 589914
    move-result-wide v2

    .line 589915
    cmp-long v6, v2, v4

    .line 589916
    .line 589917
    if-lez v6, :cond_4

    .line 589918
    .line 589919
    const-string v6, "14"

    .line 589920
    .line 589921
    invoke-static {v1, v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589926
    .line 589927
    if-eq v1, v6, :cond_2

    .line 589928
    .line 589929
    check-cast v1, Ljava/lang/Boolean;

    .line 589930
    .line 589931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589932
    .line 589933
    .line 589934
    move-result v1

    .line 589935
    goto :goto_0

    .line 589936
    :cond_2
    new-instance v1, Landroid/text/format/Time;

    .line 589937
    .line 589938
    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v1, v2, v3}, Landroid/text/format/Time;->set(J)V

    .line 589942
    .line 589943
    .line 589944
    iget v2, v1, Landroid/text/format/Time;->year:I

    .line 589945
    .line 589946
    iget v3, v1, Landroid/text/format/Time;->month:I

    .line 589947
    .line 589948
    iget v6, v1, Landroid/text/format/Time;->monthDay:I

    .line 589949
    .line 589950
    invoke-static {}, Lz18/g;->k()J

    .line 589951
    .line 589952
    .line 589953
    move-result-wide v7

    .line 589954
    invoke-virtual {v1, v7, v8}, Landroid/text/format/Time;->set(J)V

    .line 589955
    .line 589956
    .line 589957
    iget v7, v1, Landroid/text/format/Time;->year:I

    .line 589958
    .line 589959
    if-ne v2, v7, :cond_3

    .line 589960
    .line 589961
    iget v2, v1, Landroid/text/format/Time;->month:I

    .line 589962
    .line 589963
    if-ne v3, v2, :cond_3

    .line 589964
    .line 589965
    iget v1, v1, Landroid/text/format/Time;->monthDay:I

    .line 589966
    .line 589967
    if-ne v6, v1, :cond_3

    .line 589968
    .line 589969
    const/4 v1, 0x1

    .line 589970
    goto :goto_0

    .line 589971
    :cond_3
    const/4 v1, 0x0

    .line 589972
    :goto_0
    if-nez v1, :cond_4

    .line 589973
    .line 589974
    invoke-static {v4, v5}, Ldwd/j;->g(J)V

    .line 589975
    .line 589976
    .line 589977
    invoke-static {v4, v5}, Ldwd/j;->e(J)V

    .line 589978
    .line 589979
    .line 589980
    new-instance v1, Ldwd/c;

    .line 589981
    .line 589982
    invoke-direct {v1, v0}, Ldwd/c;-><init>(Lcom/yxcorp/gifshow/childlock/a;)V

    .line 589983
    .line 589984
    .line 589985
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 589986
    .line 589987
    .line 589988
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/childlock/a;->c()V

    .line 589989
    .line 589990
    .line 589991
    iget-object v1, v0, Lcom/yxcorp/gifshow/childlock/a;->a:Lfek/b;

    .line 589992
    .line 589993
    if-eqz v1, :cond_5

    .line 589994
    .line 589995
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 589996
    .line 589997
    .line 589998
    move-result v1

    .line 589999
    if-eqz v1, :cond_7

    .line 590000
    .line 590001
    :cond_5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 590002
    .line 590003
    const-wide/32 v2, 0xea60

    .line 590004
    .line 590005
    .line 590006
    invoke-static {v2, v3, v2, v3, v1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v1

    .line 590010
    new-instance v2, Ldwd/b;

    .line 590011
    .line 590012
    invoke-direct {v2, v0}, Ldwd/b;-><init>(Lcom/yxcorp/gifshow/childlock/a;)V

    .line 590013
    .line 590014
    .line 590015
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v3

    .line 590019
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v1

    .line 590023
    iput-object v1, v0, Lcom/yxcorp/gifshow/childlock/a;->a:Lfek/b;

    .line 590024
    .line 590025
    goto :goto_1

    .line 590026
    :cond_6
    new-instance v1, Ldwd/c;

    .line 590027
    .line 590028
    invoke-direct {v1, v0}, Ldwd/c;-><init>(Lcom/yxcorp/gifshow/childlock/a;)V

    .line 590029
    .line 590030
    .line 590031
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 590032
    .line 590033
    .line 590034
    :cond_7
    :goto_1
    return-void
.end method

.method public static onSafeLockEvent(Lp6f/s0;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "11"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->d:Z

    .line 22675469
    .line 22675470
    if-nez v0, :cond_1

    .line 22675471
    .line 22675472
    invoke-static {}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->h()V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    invoke-virtual {p0}, Lp6f/s0;->a()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p0

    .line 22675479
    invoke-static {p0}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->g(Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "all"

    .line 262160
    .line 262161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x73c82816

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/childlock/a;->b()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lz18/g;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->b:Z

    .line 262172
    .line 262173
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->h()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 262159
    .line 262160
    const-string v1, "8"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->b:Z

    .line 262174
    .line 262175
    if-eq v0, v1, :cond_2

    .line 262176
    .line 262177
    invoke-static {}, Lz18/a;->h()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->c:Z

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-static {}, Lz18/g;->c()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    invoke-static {v0}, Lz18/a;->l(Z)V

    .line 262192
    .line 262193
    .line 262194
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262195
    .line 262196
    new-instance v1, Lp6f/s0;

    .line 262197
    .line 262198
    invoke-static {}, Lz18/g;->c()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    invoke-direct {v1, v2}, Lp6f/s0;-><init>(I)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_2
    :goto_0
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 21495808
    const/4 p1, 0x1

    .line 21495809
    sput-boolean p1, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->d:Z

    .line 21495810
    .line 21495811
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 8

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const/4 p1, 0x1

    .line 21823500
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->c:Z

    .line 21823501
    .line 21823502
    const-class v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 21823503
    .line 21823504
    const-class v1, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 21823505
    .line 21823506
    const-string v2, "3"

    .line 21823507
    .line 21823508
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v1

    .line 21823512
    if-eqz v1, :cond_1

    .line 21823513
    .line 21823514
    goto/16 :goto_3

    .line 21823515
    .line 21823516
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 21823517
    .line 21823518
    const-string v2, "10"

    .line 21823519
    .line 21823520
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v1

    .line 21823524
    if-eqz v1, :cond_2

    .line 21823525
    .line 21823526
    goto :goto_0

    .line 21823527
    :cond_2
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 21823528
    .line 21823529
    new-instance v2, Ldwd/g;

    .line 21823530
    .line 21823531
    invoke-direct {v2, p0}, Ldwd/g;-><init>(Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;)V

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 21823535
    .line 21823536
    .line 21823537
    invoke-static {}, Lz18/g;->c()Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v1

    .line 21823541
    invoke-static {v1}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->g(Z)V

    .line 21823542
    .line 21823543
    .line 21823544
    :goto_0
    const v1, -0x73c82816

    .line 21823545
    .line 21823546
    .line 21823547
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v2

    .line 21823551
    check-cast v2, Lcom/yxcorp/gifshow/childlock/a;

    .line 21823552
    .line 21823553
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823554
    .line 21823555
    .line 21823556
    const-string v3, "12"

    .line 21823557
    .line 21823558
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v3

    .line 21823562
    if-eqz v3, :cond_3

    .line 21823563
    .line 21823564
    goto :goto_1

    .line 21823565
    :cond_3
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v3

    .line 21823569
    new-instance v4, Ldwd/e;

    .line 21823570
    .line 21823571
    invoke-direct {v4, v2}, Ldwd/e;-><init>(Lcom/yxcorp/gifshow/childlock/a;)V

    .line 21823572
    .line 21823573
    .line 21823574
    invoke-virtual {v3, v4}, Le1d/u;->a(Le1d/u$a;)V

    .line 21823575
    .line 21823576
    .line 21823577
    :goto_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v1

    .line 21823581
    check-cast v1, Lcom/yxcorp/gifshow/childlock/a;

    .line 21823582
    .line 21823583
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v2

    .line 21823587
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823588
    .line 21823589
    .line 21823590
    const-string v3, "11"

    .line 21823591
    .line 21823592
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823593
    .line 21823594
    .line 21823595
    move-result v0

    .line 21823596
    if-eqz v0, :cond_4

    .line 21823597
    .line 21823598
    goto :goto_2

    .line 21823599
    :cond_4
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object v0

    .line 21823603
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v1

    .line 21823607
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v0

    .line 21823611
    if-nez v0, :cond_5

    .line 21823612
    .line 21823613
    goto :goto_2

    .line 21823614
    :cond_5
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 21823615
    .line 21823616
    const-string v1, "last_cold_launch_time"

    .line 21823617
    .line 21823618
    const-wide/16 v2, 0x0

    .line 21823619
    .line 21823620
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-wide v4

    .line 21823624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-wide v6

    .line 21823628
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v0

    .line 21823632
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21823636
    .line 21823637
    .line 21823638
    cmp-long v0, v4, v2

    .line 21823639
    .line 21823640
    if-lez v0, :cond_6

    .line 21823641
    .line 21823642
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v0

    .line 21823646
    if-nez v0, :cond_6

    .line 21823647
    .line 21823648
    invoke-static {p1}, Ldwd/j;->f(I)V

    .line 21823649
    .line 21823650
    .line 21823651
    goto :goto_2

    .line 21823652
    :cond_6
    invoke-static {}, Ldwd/j;->b()I

    .line 21823653
    .line 21823654
    .line 21823655
    move-result v0

    .line 21823656
    const/4 v1, 0x2

    .line 21823657
    if-lt v0, v1, :cond_7

    .line 21823658
    .line 21823659
    goto :goto_2

    .line 21823660
    :cond_7
    add-int/2addr v0, p1

    .line 21823661
    invoke-static {v0}, Ldwd/j;->f(I)V

    .line 21823662
    .line 21823663
    .line 21823664
    :goto_2
    const p1, -0x2afee9b1

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object p1

    .line 21823671
    check-cast p1, La28/b;

    .line 21823672
    .line 21823673
    invoke-interface {p1}, La28/b;->rr0()V

    .line 21823674
    .line 21823675
    .line 21823676
    :goto_3
    const-string p1, "ChildLockInitModule_onLaunchFinish"

    .line 21823677
    .line 21823678
    invoke-static {p1}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    return-void
.end method
