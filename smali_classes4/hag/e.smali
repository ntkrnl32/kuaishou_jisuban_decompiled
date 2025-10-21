.class public Lhag/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkag/a;
.implements Lqvh/q;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

.field public final c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public d:Liag/c;

.field public e:Ljag/b;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkag/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhag/d;)V
    .locals 5

    .line 17170432
    const-class v0, Lhag/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-boolean v1, p1, Lhag/d;->h:Z

    .line 17170447
    .line 17170448
    sget-boolean v2, Lhag/a;->a:Z

    .line 17170449
    .line 17170450
    const-class v2, Lhag/a;

    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    const-string v4, "4"

    .line 17170454
    .line 17170455
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170460
    .line 17170461
    if-eq v2, v3, :cond_1

    .line 17170462
    .line 17170463
    check-cast v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-static {v1}, Lhag/a;->a(Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object v2, Lhag/a;->c:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17170470
    .line 17170471
    :goto_0
    iput-object v2, p0, Lhag/e;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17170472
    .line 17170473
    iget-object v1, p1, Lhag/d;->a:Lqvh/i;

    .line 17170474
    .line 17170475
    iput-object v1, p0, Lhag/e;->c:Lqvh/i;

    .line 17170476
    .line 17170477
    iget-object p1, p1, Lhag/d;->e:Ljava/util/Set;

    .line 17170478
    .line 17170479
    iput-object p1, p0, Lhag/e;->f:Ljava/util/Set;

    .line 17170480
    .line 17170481
    const-string p1, "2"

    .line 17170482
    .line 17170483
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-eqz p1, :cond_2

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    new-instance p1, Liag/e;

    .line 17170491
    .line 17170492
    iget-object v0, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 17170493
    .line 17170494
    const/4 v2, 0x0

    .line 17170495
    invoke-direct {p1, v1, v0, v2}, Liag/e;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V

    .line 17170496
    .line 17170497
    .line 17170498
    iput-object p1, p0, Lhag/e;->d:Liag/c;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, p0}, Liag/a;->b(Lkag/c;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_1
    invoke-interface {v1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lhag/e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhag/e;->c:Lqvh/i;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lhag/e;->d:Liag/c;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-interface {v0}, Liag/c;->a()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    iget-object v0, p0, Lhag/e;->f:Ljava/util/Set;

    .line 655386
    .line 655387
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lhag/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhag/e;->d:Liag/c;

    .line 17235980
    .line 17235981
    const-wide/16 v1, 0x0

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    move-wide v3, v1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-interface {v0}, Liag/c;->getResult()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v3

    .line 17235991
    :goto_0
    cmp-long v0, v3, v1

    .line 17235992
    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_2
    long-to-float v0, v3

    .line 17235997
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17235998
    .line 17235999
    div-float/2addr v0, v1

    .line 17236000
    iget-object v1, p0, Lhag/e;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236001
    .line 17236002
    iget v1, v1, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mDisCount:F

    .line 17236003
    .line 17236004
    mul-float v0, v0, v1

    .line 17236005
    .line 17236006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v2, "decision api: "

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v2, " policy: "

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v1, p0, Lhag/e;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236035
    .line 17236036
    invoke-static {v0, v1}, Llag/a;->b(FLcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;)Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    if-eqz v1, :cond_4

    .line 17236041
    .line 17236042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v5, "result: "

    .line 17236048
    .line 17236049
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    iget v5, v1, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mLastCount:I

    .line 17236053
    .line 17236054
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-static {v2}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    new-instance v2, Ljag/b;

    .line 17236065
    .line 17236066
    invoke-direct {v2}, Ljag/b;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object v5, p0, Lhag/e;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236070
    .line 17236071
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->e(Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v5

    .line 17236075
    iput-boolean v5, v2, Ljag/b;->m:Z

    .line 17236076
    .line 17236077
    iput v0, v2, Ljag/b;->i:F

    .line 17236078
    .line 17236079
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v0

    .line 17236083
    if-eqz v0, :cond_3

    .line 17236084
    .line 17236085
    const-string p1, "unknown"

    .line 17236086
    .line 17236087
    :cond_3
    iput-object p1, v2, Ljag/b;->h:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iput-object v1, v2, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17236090
    .line 17236091
    iget-object p1, p0, Lhag/e;->d:Liag/c;

    .line 17236092
    .line 17236093
    invoke-interface {p1}, Liag/c;->e()Ljava/util/List;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    iput-object p1, v2, Ljag/b;->j:Ljava/util/List;

    .line 17236098
    .line 17236099
    iput-wide v3, v2, Ljag/b;->k:J

    .line 17236100
    .line 17236101
    iput-object v2, p0, Lhag/e;->e:Ljag/b;

    .line 17236102
    .line 17236103
    iget-object p1, p0, Lhag/e;->f:Ljava/util/Set;

    .line 17236104
    .line 17236105
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v0

    .line 17236113
    if-eqz v0, :cond_4

    .line 17236114
    .line 17236115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    check-cast v0, Lkag/b;

    .line 17236120
    .line 17236121
    invoke-interface {v0, v2}, Lkag/b;->R(Ljag/b;)V

    .line 17236122
    .line 17236123
    .line 17236124
    goto :goto_1

    .line 17236125
    :cond_4
    return-void
.end method

.method public c()Ljag/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lhag/e;->e:Ljag/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lhag/e;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lhag/e;->e:Ljag/b;

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->l(Ljag/b;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method
