.class public final Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50659344
    .line 50659345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v2, "asyncCreateView onFailed errorCode-"

    .line 50659351
    .line 50659352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    const/16 v2, 0x20

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v3

    .line 50659367
    const/4 v5, 0x0

    .line 50659368
    const/16 v6, 0x8

    .line 50659369
    .line 50659370
    const/4 v7, 0x0

    .line 50659371
    const-string v2, "TkActivityTaskPendant"

    .line 50659372
    .line 50659373
    move-object v4, p2

    .line 50659374
    invoke-static/range {v1 .. v7}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 50659375
    .line 50659376
    .line 50659377
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 50659378
    .line 50659379
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q()Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p2

    .line 50659383
    if-eqz p2, :cond_1

    .line 50659384
    .line 50659385
    return-void

    .line 50659386
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 50659387
    .line 50659388
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->s()V

    .line 50659389
    .line 50659390
    .line 50659391
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 50659392
    .line 50659393
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMUgActivityTkStrategy()Lr31/e;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object p2

    .line 50659397
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 50659398
    .line 50659399
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 50659400
    .line 50659401
    invoke-static {p3}, Lr31/c;->a(Lgb7/z;)I

    .line 50659402
    .line 50659403
    .line 50659404
    move-result p3

    .line 50659405
    invoke-interface {p2, v0, p3}, Lr31/e;->c(Ljava/lang/String;I)V

    .line 50659406
    .line 50659407
    .line 50659408
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 50659409
    .line 50659410
    const/4 p3, 0x0

    .line 50659411
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p1

    .line 50659415
    invoke-virtual {p2, p3, p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->r(ZLjava/lang/Integer;)V

    .line 50659416
    .line 50659417
    .line 50659418
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 10

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34471948
    .line 34471949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-wide v1

    .line 34471953
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34471954
    .line 34471955
    iget-wide v3, v3, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->j:J

    .line 34471956
    .line 34471957
    sub-long/2addr v1, v3

    .line 34471958
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->k:J

    .line 34471959
    .line 34471960
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 34471961
    .line 34471962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v2, "asyncCreateView onSuccess cost "

    .line 34471968
    .line 34471969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34471973
    .line 34471974
    iget-wide v2, v2, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->k:J

    .line 34471975
    .line 34471976
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v5

    .line 34471983
    const/4 v6, 0x0

    .line 34471984
    const/4 v7, 0x4

    .line 34471985
    const/4 v8, 0x0

    .line 34471986
    const-string v4, "TkActivityTaskPendant"

    .line 34471987
    .line 34471988
    move-object v3, v0

    .line 34471989
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34471990
    .line 34471991
    .line 34471992
    const/4 v1, 0x1

    .line 34471993
    const/4 v2, 0x0

    .line 34471994
    const/4 v9, 0x0

    .line 34471995
    if-eqz p1, :cond_2

    .line 34471996
    .line 34471997
    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34471998
    .line 34471999
    invoke-virtual {v3, p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->setTKViewContainer(Lfb7/h;)V

    .line 34472000
    .line 34472001
    .line 34472002
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472003
    .line 34472004
    const-class v3, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472005
    .line 34472006
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v3

    .line 34472010
    if-eqz v3, :cond_1

    .line 34472011
    .line 34472012
    const/4 v3, 0x5

    .line 34472013
    new-array v3, v3, [Ljava/lang/Object;

    .line 34472014
    .line 34472015
    aput-object p1, v3, v2

    .line 34472016
    .line 34472017
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472018
    .line 34472019
    aput-object v4, v3, v1

    .line 34472020
    .line 34472021
    const/4 v4, 0x2

    .line 34472022
    aput-object v9, v3, v4

    .line 34472023
    .line 34472024
    const/4 v5, 0x3

    .line 34472025
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v4

    .line 34472029
    aput-object v4, v3, v5

    .line 34472030
    .line 34472031
    const/4 v4, 0x4

    .line 34472032
    aput-object v9, v3, v4

    .line 34472033
    .line 34472034
    const-class v4, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472035
    .line 34472036
    const-string v5, "8"

    .line 34472037
    .line 34472038
    invoke-static {v3, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v3

    .line 34472042
    if-eqz v3, :cond_1

    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_1
    invoke-virtual {p1, v1, v9}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->r(ZLjava/lang/Integer;)V

    .line 34472046
    .line 34472047
    .line 34472048
    :goto_0
    const-string v4, "TkActivityTaskPendant"

    .line 34472049
    .line 34472050
    const-string v5, "asyncCreateView onSuccess setTKViewContainer success"

    .line 34472051
    .line 34472052
    const/4 v6, 0x0

    .line 34472053
    const/4 v7, 0x4

    .line 34472054
    const/4 v8, 0x0

    .line 34472055
    move-object v3, v0

    .line 34472056
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472057
    .line 34472058
    .line 34472059
    move-object v6, v9

    .line 34472060
    goto :goto_1

    .line 34472061
    :catchall_0
    move-exception p1

    .line 34472062
    move-object v9, p1

    .line 34472063
    :cond_2
    move-object v6, v9

    .line 34472064
    const/4 v1, 0x0

    .line 34472065
    :goto_1
    if-nez v1, :cond_4

    .line 34472066
    .line 34472067
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 34472068
    .line 34472069
    const/4 v7, 0x0

    .line 34472070
    const/16 v8, 0x8

    .line 34472071
    .line 34472072
    const/4 v9, 0x0

    .line 34472073
    const-string v4, "TkActivityTaskPendant"

    .line 34472074
    .line 34472075
    const-string v5, "asyncCreateView onSuccess, fail "

    .line 34472076
    .line 34472077
    invoke-static/range {v3 .. v9}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472081
    .line 34472082
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q()Z

    .line 34472083
    .line 34472084
    .line 34472085
    move-result p1

    .line 34472086
    if-eqz p1, :cond_3

    .line 34472087
    .line 34472088
    return-void

    .line 34472089
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472090
    .line 34472091
    const/4 v0, -0x1

    .line 34472092
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v0

    .line 34472096
    invoke-virtual {p1, v2, v0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->r(ZLjava/lang/Integer;)V

    .line 34472097
    .line 34472098
    .line 34472099
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472100
    .line 34472101
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMUgActivityTkStrategy()Lr31/e;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object p1

    .line 34472105
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472106
    .line 34472107
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 34472108
    .line 34472109
    invoke-static {p2}, Lr31/c;->a(Lgb7/z;)I

    .line 34472110
    .line 34472111
    .line 34472112
    move-result p2

    .line 34472113
    invoke-interface {p1, v0, p2}, Lr31/e;->c(Ljava/lang/String;I)V

    .line 34472114
    .line 34472115
    .line 34472116
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$d;->a:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34472117
    .line 34472118
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->s()V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_4
    return-void
.end method
