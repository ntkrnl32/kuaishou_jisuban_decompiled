.class public Lhag/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkag/a;
.implements Lqvh/q;


# static fields
.field public static final j:Z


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

.field public final d:Lcca/b;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkag/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Liag/c;

.field public g:Liag/c;

.field public h:Ljag/b;

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const-string v1, "loadMoreDebugLog"

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    sput-boolean v0, Lhag/f;->j:Z

    .line 589836
    .line 589837
    return-void
.end method

.method public constructor <init>(Lhag/d;)V
    .locals 6

    .line 17235968
    const-class v0, Lhag/f;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    if-eqz v2, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-boolean v2, p1, Lhag/d;->h:Z

    .line 17235983
    .line 17235984
    invoke-static {v2}, Lhag/a;->c(Z)Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    iput-object v2, p0, Lhag/f;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17235989
    .line 17235990
    iget-object v3, p1, Lhag/d;->d:Lcca/b;

    .line 17235991
    .line 17235992
    iput-object v3, p0, Lhag/f;->d:Lcca/b;

    .line 17235993
    .line 17235994
    iget-object v3, p1, Lhag/d;->a:Lqvh/i;

    .line 17235995
    .line 17235996
    iput-object v3, p0, Lhag/f;->c:Lqvh/i;

    .line 17235997
    .line 17235998
    iget-object v4, p1, Lhag/d;->e:Ljava/util/Set;

    .line 17235999
    .line 17236000
    iput-object v4, p0, Lhag/f;->e:Ljava/util/Set;

    .line 17236001
    .line 17236002
    iget-boolean v4, p1, Lhag/d;->h:Z

    .line 17236003
    .line 17236004
    iput-boolean v4, p0, Lhag/f;->i:Z

    .line 17236005
    .line 17236006
    if-eqz v2, :cond_a

    .line 17236007
    .line 17236008
    iget-object v4, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 17236009
    .line 17236010
    if-nez v4, :cond_1

    .line 17236011
    .line 17236012
    goto/16 :goto_5

    .line 17236013
    .line 17236014
    :cond_1
    const-string v4, "4"

    .line 17236015
    .line 17236016
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v4

    .line 17236020
    if-eqz v4, :cond_2

    .line 17236021
    .line 17236022
    goto/16 :goto_4

    .line 17236023
    .line 17236024
    :cond_2
    iget-boolean v4, p1, Lhag/d;->h:Z

    .line 17236025
    .line 17236026
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->f(Z)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v4

    .line 17236030
    const/4 v5, 0x1

    .line 17236031
    if-eqz v4, :cond_3

    .line 17236032
    .line 17236033
    new-instance v0, Liag/g;

    .line 17236034
    .line 17236035
    invoke-direct {v0, p1}, Liag/g;-><init>(Lhag/d;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iput-object v0, p0, Lhag/f;->g:Liag/c;

    .line 17236039
    .line 17236040
    new-instance p1, Liag/f;

    .line 17236041
    .line 17236042
    iget-object v0, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 17236043
    .line 17236044
    invoke-direct {p1, v3, v0, v5}, Liag/f;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V

    .line 17236045
    .line 17236046
    .line 17236047
    iput-object p1, p0, Lhag/f;->f:Liag/c;

    .line 17236048
    .line 17236049
    goto :goto_3

    .line 17236050
    :cond_3
    invoke-virtual {p0}, Lhag/f;->d()V

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v4, "2"

    .line 17236054
    .line 17236055
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    if-eqz v0, :cond_4

    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_4
    new-instance v0, Liag/e;

    .line 17236063
    .line 17236064
    iget-object v4, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mApiCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 17236065
    .line 17236066
    invoke-direct {v0, v3, v4, v5}, Liag/e;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V

    .line 17236067
    .line 17236068
    .line 17236069
    iput-object v0, p0, Lhag/f;->f:Liag/c;

    .line 17236070
    .line 17236071
    invoke-virtual {v0, p0}, Liag/a;->b(Lkag/c;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    const-class v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236078
    .line 17236079
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236084
    .line 17236085
    if-eq v0, v1, :cond_5

    .line 17236086
    .line 17236087
    check-cast v0, Ljava/lang/Boolean;

    .line 17236088
    .line 17236089
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v0

    .line 17236093
    goto :goto_2

    .line 17236094
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->g()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v0

    .line 17236098
    if-nez v0, :cond_6

    .line 17236099
    .line 17236100
    iget-object v0, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mRecoVideoCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;

    .line 17236101
    .line 17236102
    if-eqz v0, :cond_6

    .line 17236103
    .line 17236104
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;->mEnable:Z

    .line 17236105
    .line 17236106
    if-eqz v0, :cond_6

    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :cond_6
    const/4 v5, 0x0

    .line 17236110
    :goto_1
    move v0, v5

    .line 17236111
    :goto_2
    if-eqz v0, :cond_7

    .line 17236112
    .line 17236113
    new-instance p1, Liag/h;

    .line 17236114
    .line 17236115
    iget-object v0, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mRecoVideoCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;

    .line 17236116
    .line 17236117
    invoke-direct {p1, v3, v0}, Liag/h;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/RecoVideoCostCalculationConfig;)V

    .line 17236118
    .line 17236119
    .line 17236120
    iput-object p1, p0, Lhag/f;->g:Liag/c;

    .line 17236121
    .line 17236122
    goto :goto_3

    .line 17236123
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->g()Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result v0

    .line 17236127
    if-eqz v0, :cond_8

    .line 17236128
    .line 17236129
    new-instance v0, Liag/j;

    .line 17236130
    .line 17236131
    iget-object v1, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mVideoCostCalculationConfig:Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;

    .line 17236132
    .line 17236133
    invoke-direct {v0, p1, v1}, Liag/j;-><init>(Lhag/d;Lcom/yxcorp/gifshow/loadmore/config/VideoCostCalculationConfig;)V

    .line 17236134
    .line 17236135
    .line 17236136
    iput-object v0, p0, Lhag/f;->g:Liag/c;

    .line 17236137
    .line 17236138
    :cond_8
    :goto_3
    iget-object p1, p0, Lhag/f;->g:Liag/c;

    .line 17236139
    .line 17236140
    if-eqz p1, :cond_9

    .line 17236141
    .line 17236142
    invoke-interface {p1, p0}, Liag/c;->b(Lkag/c;)V

    .line 17236143
    .line 17236144
    .line 17236145
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lhag/f;->d()V

    .line 17236146
    .line 17236147
    .line 17236148
    return-void

    .line 17236149
    :cond_a
    :goto_5
    const-string p1, "api Calculation config null"

    .line 17236150
    .line 17236151
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236152
    .line 17236153
    .line 17236154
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
    const-class v0, Lhag/f;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Lhag/f;->c:Lqvh/i;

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
    iget-object v0, p0, Lhag/f;->f:Liag/c;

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
    iget-object v0, p0, Lhag/f;->g:Liag/c;

    .line 655386
    .line 655387
    if-eqz v0, :cond_3

    .line 655388
    .line 655389
    invoke-interface {v0}, Liag/c;->a()V

    .line 655390
    .line 655391
    .line 655392
    :cond_3
    iget-object v0, p0, Lhag/f;->e:Ljava/util/Set;

    .line 655393
    .line 655394
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lhag/f;

    .line 17891329
    .line 17891330
    const-string v1, "5"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "remaining_time"

    .line 17891340
    .line 17891341
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891342
    .line 17891343
    .line 17891344
    move-result v2

    .line 17891345
    const-wide/16 v3, 0x0

    .line 17891346
    .line 17891347
    if-eqz v2, :cond_9

    .line 17891348
    .line 17891349
    const-string p1, "8"

    .line 17891350
    .line 17891351
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result p1

    .line 17891355
    if-eqz p1, :cond_1

    .line 17891356
    .line 17891357
    goto/16 :goto_1

    .line 17891358
    .line 17891359
    :cond_1
    new-instance p1, Ljag/b;

    .line 17891360
    .line 17891361
    invoke-direct {p1}, Ljag/b;-><init>()V

    .line 17891362
    .line 17891363
    .line 17891364
    iput-object v1, p1, Ljag/b;->h:Ljava/lang/String;

    .line 17891365
    .line 17891366
    iget-object v1, p0, Lhag/f;->f:Liag/c;

    .line 17891367
    .line 17891368
    invoke-interface {v1}, Liag/c;->e()Ljava/util/List;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v1

    .line 17891372
    iput-object v1, p1, Ljag/b;->j:Ljava/util/List;

    .line 17891373
    .line 17891374
    const/4 v1, 0x0

    .line 17891375
    iget-object v2, p0, Lhag/f;->g:Liag/c;

    .line 17891376
    .line 17891377
    if-eqz v2, :cond_2

    .line 17891378
    .line 17891379
    invoke-interface {v2}, Liag/c;->getResult()J

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-wide v3

    .line 17891383
    iget-object v1, p0, Lhag/f;->g:Liag/c;

    .line 17891384
    .line 17891385
    invoke-interface {v1}, Liag/c;->d()Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    :cond_2
    iput-wide v3, p1, Ljag/b;->d:J

    .line 17891390
    .line 17891391
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result v2

    .line 17891395
    if-nez v2, :cond_3

    .line 17891396
    .line 17891397
    iput-object v1, p1, Ljag/b;->n:Ljava/lang/String;

    .line 17891398
    .line 17891399
    :cond_3
    iget-object v1, p0, Lhag/f;->d:Lcca/b;

    .line 17891400
    .line 17891401
    if-eqz v1, :cond_4

    .line 17891402
    .line 17891403
    invoke-interface {v1}, Lcca/b;->f()I

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v1

    .line 17891407
    iput v1, p1, Ljag/b;->g:I

    .line 17891408
    .line 17891409
    :cond_4
    iput-object p1, p0, Lhag/f;->h:Ljag/b;

    .line 17891410
    .line 17891411
    const-wide/16 v1, 0x1

    .line 17891412
    .line 17891413
    const/16 v5, -0x2710

    .line 17891414
    .line 17891415
    cmp-long v6, v3, v1

    .line 17891416
    .line 17891417
    if-nez v6, :cond_6

    .line 17891418
    .line 17891419
    const-string v1, "9"

    .line 17891420
    .line 17891421
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v0

    .line 17891425
    if-eqz v0, :cond_5

    .line 17891426
    .line 17891427
    goto :goto_0

    .line 17891428
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891429
    .line 17891430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891431
    .line 17891432
    .line 17891433
    const-string v1, "try load more right now, realLastCount: "

    .line 17891434
    .line 17891435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    .line 17891438
    iget-object v1, p0, Lhag/f;->h:Ljag/b;

    .line 17891439
    .line 17891440
    iget v1, v1, Ljag/b;->g:I

    .line 17891441
    .line 17891442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v0

    .line 17891449
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    iget-object v0, p0, Lhag/f;->d:Lcca/b;

    .line 17891453
    .line 17891454
    if-eqz v0, :cond_8

    .line 17891455
    .line 17891456
    invoke-interface {v0, v5}, Lcca/b;->e(I)V

    .line 17891457
    .line 17891458
    .line 17891459
    iget-object v0, p0, Lhag/f;->d:Lcca/b;

    .line 17891460
    .line 17891461
    invoke-interface {v0}, Lcca/b;->a()V

    .line 17891462
    .line 17891463
    .line 17891464
    goto :goto_0

    .line 17891465
    :cond_6
    const-wide/16 v0, 0x3

    .line 17891466
    .line 17891467
    cmp-long v2, v3, v0

    .line 17891468
    .line 17891469
    if-nez v2, :cond_7

    .line 17891470
    .line 17891471
    invoke-virtual {p0, v5}, Lhag/f;->e(I)V

    .line 17891472
    .line 17891473
    .line 17891474
    goto :goto_0

    .line 17891475
    :cond_7
    const/4 v0, 0x3

    .line 17891476
    invoke-virtual {p0, v0}, Lhag/f;->e(I)V

    .line 17891477
    .line 17891478
    .line 17891479
    :cond_8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891480
    .line 17891481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891482
    .line 17891483
    .line 17891484
    const-string v1, "realLastCount: "

    .line 17891485
    .line 17891486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891487
    .line 17891488
    .line 17891489
    iget p1, p1, Ljag/b;->g:I

    .line 17891490
    .line 17891491
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891492
    .line 17891493
    .line 17891494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object p1

    .line 17891498
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual {p0}, Lhag/f;->f()V

    .line 17891502
    .line 17891503
    .line 17891504
    :goto_1
    return-void

    .line 17891505
    :cond_9
    iget-object v0, p0, Lhag/f;->g:Liag/c;

    .line 17891506
    .line 17891507
    if-eqz v0, :cond_a

    .line 17891508
    .line 17891509
    invoke-interface {v0}, Liag/c;->getResult()J

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-wide v0

    .line 17891513
    goto :goto_2

    .line 17891514
    :cond_a
    const-wide/16 v0, 0x3e8

    .line 17891515
    .line 17891516
    :goto_2
    iget-object v2, p0, Lhag/f;->f:Liag/c;

    .line 17891517
    .line 17891518
    if-nez v2, :cond_b

    .line 17891519
    .line 17891520
    move-wide v5, v3

    .line 17891521
    goto :goto_3

    .line 17891522
    :cond_b
    invoke-interface {v2}, Liag/c;->getResult()J

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-wide v5

    .line 17891526
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891529
    .line 17891530
    .line 17891531
    const-string v7, "decision api: "

    .line 17891532
    .line 17891533
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891534
    .line 17891535
    .line 17891536
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891537
    .line 17891538
    .line 17891539
    const-string v7, " video: "

    .line 17891540
    .line 17891541
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    invoke-static {v2}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17891552
    .line 17891553
    .line 17891554
    cmp-long v2, v5, v3

    .line 17891555
    .line 17891556
    if-eqz v2, :cond_d

    .line 17891557
    .line 17891558
    cmp-long v2, v0, v3

    .line 17891559
    .line 17891560
    if-nez v2, :cond_c

    .line 17891561
    .line 17891562
    goto :goto_4

    .line 17891563
    :cond_c
    long-to-float v2, v5

    .line 17891564
    long-to-float v3, v0

    .line 17891565
    div-float/2addr v2, v3

    .line 17891566
    iget-object v3, p0, Lhag/f;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17891567
    .line 17891568
    iget v3, v3, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->mDisCount:F

    .line 17891569
    .line 17891570
    mul-float v2, v2, v3

    .line 17891571
    .line 17891572
    goto :goto_5

    .line 17891573
    :cond_d
    :goto_4
    const/4 v2, 0x0

    .line 17891574
    :goto_5
    iget-object v3, p0, Lhag/f;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17891575
    .line 17891576
    invoke-static {v2, v3}, Llag/a;->b(FLcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;)Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v3

    .line 17891580
    if-eqz v3, :cond_14

    .line 17891581
    .line 17891582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891583
    .line 17891584
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891585
    .line 17891586
    .line 17891587
    const-string v7, "result: "

    .line 17891588
    .line 17891589
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    .line 17891592
    iget v7, v3, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mLastCount:I

    .line 17891593
    .line 17891594
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    const-string v7, " ,reason: "

    .line 17891598
    .line 17891599
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v4

    .line 17891609
    invoke-static {v4}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17891610
    .line 17891611
    .line 17891612
    new-instance v4, Ljag/b;

    .line 17891613
    .line 17891614
    invoke-direct {v4}, Ljag/b;-><init>()V

    .line 17891615
    .line 17891616
    .line 17891617
    iget-object v7, p0, Lhag/f;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17891618
    .line 17891619
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->e(Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;)Z

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v7

    .line 17891623
    iput-boolean v7, v4, Ljag/b;->m:Z

    .line 17891624
    .line 17891625
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v7

    .line 17891629
    if-eqz v7, :cond_e

    .line 17891630
    .line 17891631
    const-string p1, "unknown"

    .line 17891632
    .line 17891633
    :cond_e
    iput-object p1, v4, Ljag/b;->h:Ljava/lang/String;

    .line 17891634
    .line 17891635
    iput v2, v4, Ljag/b;->i:F

    .line 17891636
    .line 17891637
    iput-object v3, v4, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17891638
    .line 17891639
    iget-object p1, p0, Lhag/f;->f:Liag/c;

    .line 17891640
    .line 17891641
    invoke-interface {p1}, Liag/c;->e()Ljava/util/List;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object p1

    .line 17891645
    iput-object p1, v4, Ljag/b;->j:Ljava/util/List;

    .line 17891646
    .line 17891647
    iput-wide v5, v4, Ljag/b;->k:J

    .line 17891648
    .line 17891649
    iget-object p1, p0, Lhag/f;->g:Liag/c;

    .line 17891650
    .line 17891651
    instance-of v2, p1, Liag/j;

    .line 17891652
    .line 17891653
    if-eqz v2, :cond_f

    .line 17891654
    .line 17891655
    invoke-interface {p1}, Liag/c;->e()Ljava/util/List;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object p1

    .line 17891659
    iput-object p1, v4, Ljag/b;->a:Ljava/util/List;

    .line 17891660
    .line 17891661
    iput-wide v0, v4, Ljag/b;->b:J

    .line 17891662
    .line 17891663
    goto :goto_6

    .line 17891664
    :cond_f
    instance-of v2, p1, Liag/h;

    .line 17891665
    .line 17891666
    if-eqz v2, :cond_10

    .line 17891667
    .line 17891668
    invoke-interface {p1}, Liag/c;->e()Ljava/util/List;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object p1

    .line 17891672
    iput-object p1, v4, Ljag/b;->c:Ljava/util/List;

    .line 17891673
    .line 17891674
    iput-wide v0, v4, Ljag/b;->d:J

    .line 17891675
    .line 17891676
    :cond_10
    :goto_6
    iget-object p1, p0, Lhag/f;->g:Liag/c;

    .line 17891677
    .line 17891678
    if-eqz p1, :cond_11

    .line 17891679
    .line 17891680
    invoke-interface {p1}, Liag/c;->d()Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object p1

    .line 17891684
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891685
    .line 17891686
    .line 17891687
    move-result v0

    .line 17891688
    if-nez v0, :cond_11

    .line 17891689
    .line 17891690
    iput-object p1, v4, Ljag/b;->n:Ljava/lang/String;

    .line 17891691
    .line 17891692
    :cond_11
    iput-object v4, p0, Lhag/f;->h:Ljag/b;

    .line 17891693
    .line 17891694
    iget-object p1, p0, Lhag/f;->e:Ljava/util/Set;

    .line 17891695
    .line 17891696
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object p1

    .line 17891700
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v0

    .line 17891704
    if-eqz v0, :cond_12

    .line 17891705
    .line 17891706
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v0

    .line 17891710
    check-cast v0, Lkag/b;

    .line 17891711
    .line 17891712
    invoke-interface {v0, v4}, Lkag/b;->R(Ljag/b;)V

    .line 17891713
    .line 17891714
    .line 17891715
    goto :goto_7

    .line 17891716
    :cond_12
    iget-object p1, p0, Lhag/f;->d:Lcca/b;

    .line 17891717
    .line 17891718
    if-eqz p1, :cond_13

    .line 17891719
    .line 17891720
    iget-object v0, v4, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17891721
    .line 17891722
    iget v0, v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mLastCount:I

    .line 17891723
    .line 17891724
    invoke-interface {p1, v0}, Lcca/b;->e(I)V

    .line 17891725
    .line 17891726
    .line 17891727
    :cond_13
    invoke-virtual {p0}, Lhag/f;->f()V

    .line 17891728
    .line 17891729
    .line 17891730
    :cond_14
    return-void
.end method

.method public c()Ljag/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lhag/f;->h:Ljag/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 589824
    const-class v0, Lhag/f;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lhag/f;->c:Lqvh/i;

    .line 589836
    .line 589837
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 17170432
    const-class v0, Lhag/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "try load more "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, 0x3

    .line 17170454
    if-ne p1, v1, :cond_1

    .line 17170455
    .line 17170456
    const-string v1, "default"

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const-string v1, "later"

    .line 17170460
    .line 17170461
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v1, ", realLastCount: "

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v1, p0, Lhag/f;->h:Ljag/b;

    .line 17170470
    .line 17170471
    iget v1, v1, Ljag/b;->g:I

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object v0, p0, Lhag/f;->d:Lcca/b;

    .line 17170484
    .line 17170485
    if-eqz v0, :cond_2

    .line 17170486
    .line 17170487
    invoke-interface {v0, p1}, Lcca/b;->e(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    .line 655360
    const-class v0, Lhag/f;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    sget-boolean v0, Lhag/f;->j:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-object v0, p0, Lhag/f;->h:Ljag/b;

    .line 655377
    .line 655378
    const-class v1, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 655379
    .line 655380
    const/4 v2, 0x0

    .line 655381
    const-string v3, "2"

    .line 655382
    .line 655383
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_2
    const-string v1, "LOAD_MORE_DEBUG_LOG"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->k(Ljag/b;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lhag/f;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    if-nez p1, :cond_2

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lhag/f;->h:Ljag/b;

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_2

    .line 33685520
    .line 33685521
    iget-object p1, p0, Lhag/f;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 33685522
    .line 33685523
    iget-boolean p2, p0, Lhag/f;->i:Z

    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->f(Z)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    iget-object p1, p0, Lhag/f;->d:Lcca/b;

    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    iget-object p2, p0, Lhag/f;->h:Ljag/b;

    .line 33685536
    .line 33685537
    invoke-interface {p1}, Lcca/b;->f()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    iput p1, p2, Ljag/b;->g:I

    .line 33685542
    .line 33685543
    :cond_1
    iget-object p1, p0, Lhag/f;->h:Ljag/b;

    .line 33685544
    .line 33685545
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->l(Ljag/b;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_2
    return-void
.end method
