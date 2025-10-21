.class public Lhag/b;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public a:Lkag/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static O0(Landroidx/fragment/app/Fragment;)Lhag/b;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lhag/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lhag/b;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Lhag/b;

    .line 17170457
    .line 17170458
    return-object p0
.end method


# virtual methods
.method public P0()Ljava/lang/String;
    .locals 5

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lhag/b;

    .line 655363
    .line 655364
    const-string v2, "3"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    iget-object v1, p0, Lhag/b;->a:Lkag/a;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    if-eqz v1, :cond_4

    .line 655379
    .line 655380
    invoke-interface {v1}, Lkag/a;->c()Ljag/b;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    if-nez v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    iget-object v1, p0, Lhag/b;->a:Lkag/a;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lkag/a;->c()Ljag/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    const-class v3, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 655394
    .line 655395
    const-string v4, "4"

    .line 655396
    .line 655397
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    if-eq v2, v0, :cond_2

    .line 655402
    .line 655403
    check-cast v2, Ljava/lang/String;

    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->j(Ljag/b;)Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    if-eqz v0, :cond_3

    .line 655411
    .line 655412
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655413
    .line 655414
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v2

    .line 655418
    goto :goto_0

    .line 655419
    :cond_3
    const-string v2, "null"

    .line 655420
    .line 655421
    :cond_4
    :goto_0
    return-object v2
.end method

.method public Q0(Lhag/d;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lhag/b;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object v1, p0, Lhag/b;->a:Lkag/a;

    .line 17235982
    .line 17235983
    if-nez v1, :cond_f

    .line 17235984
    .line 17235985
    const-class v1, Lhag/d;

    .line 17235986
    .line 17235987
    const-string v2, "4"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x1

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    check-cast v1, Ljava/lang/Boolean;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_1
    iget-boolean v1, p1, Lhag/d;->g:Z

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lhag/d;->a:Lqvh/i;

    .line 17236009
    .line 17236010
    if-eqz v1, :cond_3

    .line 17236011
    .line 17236012
    iget-object v1, p1, Lhag/d;->d:Lcca/b;

    .line 17236013
    .line 17236014
    if-eqz v1, :cond_3

    .line 17236015
    .line 17236016
    iget-object v1, p1, Lhag/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_3

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    iget-object v1, p1, Lhag/d;->a:Lqvh/i;

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_3

    .line 17236024
    .line 17236025
    :goto_0
    const/4 v1, 0x1

    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_3
    const/4 v1, 0x0

    .line 17236028
    :goto_1
    if-nez v1, :cond_4

    .line 17236029
    .line 17236030
    goto/16 :goto_7

    .line 17236031
    .line 17236032
    :cond_4
    iget-boolean v1, p1, Lhag/d;->g:Z

    .line 17236033
    .line 17236034
    iget-boolean v4, p1, Lhag/d;->h:Z

    .line 17236035
    .line 17236036
    sget-boolean v5, Lhag/a;->a:Z

    .line 17236037
    .line 17236038
    const-class v5, Lhag/a;

    .line 17236039
    .line 17236040
    const/4 v6, 0x0

    .line 17236041
    const-string v7, "5"

    .line 17236042
    .line 17236043
    invoke-static {v5, v7, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v7

    .line 17236047
    if-eq v7, v0, :cond_5

    .line 17236048
    .line 17236049
    check-cast v7, Ljava/lang/Boolean;

    .line 17236050
    .line 17236051
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    goto :goto_5

    .line 17236056
    :cond_5
    invoke-static {v4}, Lhag/a;->a(Z)V

    .line 17236057
    .line 17236058
    .line 17236059
    if-eqz v1, :cond_a

    .line 17236060
    .line 17236061
    sget-object v1, Lhag/a;->b:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236062
    .line 17236063
    const-string v7, "6"

    .line 17236064
    .line 17236065
    invoke-static {v5, v7, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v5

    .line 17236069
    if-eq v5, v0, :cond_6

    .line 17236070
    .line 17236071
    check-cast v5, Ljava/lang/Boolean;

    .line 17236072
    .line 17236073
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v3

    .line 17236077
    goto :goto_3

    .line 17236078
    :cond_6
    if-nez v1, :cond_7

    .line 17236079
    .line 17236080
    goto :goto_3

    .line 17236081
    :cond_7
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->f(Z)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v0

    .line 17236085
    if-eqz v0, :cond_8

    .line 17236086
    .line 17236087
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->d()Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v3

    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->d()Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    if-eqz v0, :cond_9

    .line 17236097
    .line 17236098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->c()Z

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v0

    .line 17236102
    if-eqz v0, :cond_9

    .line 17236103
    .line 17236104
    goto :goto_2

    .line 17236105
    :cond_9
    const/4 v2, 0x0

    .line 17236106
    :goto_2
    move v3, v2

    .line 17236107
    :goto_3
    move v0, v3

    .line 17236108
    goto :goto_5

    .line 17236109
    :cond_a
    sget-object v1, Lhag/a;->c:Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;

    .line 17236110
    .line 17236111
    const-string v4, "7"

    .line 17236112
    .line 17236113
    invoke-static {v1, v6, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v4

    .line 17236117
    if-eq v4, v0, :cond_b

    .line 17236118
    .line 17236119
    check-cast v4, Ljava/lang/Boolean;

    .line 17236120
    .line 17236121
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v0

    .line 17236125
    goto :goto_5

    .line 17236126
    :cond_b
    if-eqz v1, :cond_c

    .line 17236127
    .line 17236128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->d()Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v0

    .line 17236132
    if-eqz v0, :cond_c

    .line 17236133
    .line 17236134
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->c()Z

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v0

    .line 17236138
    if-eqz v0, :cond_c

    .line 17236139
    .line 17236140
    goto :goto_4

    .line 17236141
    :cond_c
    const/4 v2, 0x0

    .line 17236142
    :goto_4
    move v0, v2

    .line 17236143
    :goto_5
    if-nez v0, :cond_d

    .line 17236144
    .line 17236145
    return-void

    .line 17236146
    :cond_d
    iget-boolean v0, p1, Lhag/d;->g:Z

    .line 17236147
    .line 17236148
    if-eqz v0, :cond_e

    .line 17236149
    .line 17236150
    new-instance v0, Lhag/f;

    .line 17236151
    .line 17236152
    invoke-direct {v0, p1}, Lhag/f;-><init>(Lhag/d;)V

    .line 17236153
    .line 17236154
    .line 17236155
    iput-object v0, p0, Lhag/b;->a:Lkag/a;

    .line 17236156
    .line 17236157
    goto :goto_6

    .line 17236158
    :cond_e
    new-instance v0, Lhag/e;

    .line 17236159
    .line 17236160
    invoke-direct {v0, p1}, Lhag/e;-><init>(Lhag/d;)V

    .line 17236161
    .line 17236162
    .line 17236163
    iput-object v0, p0, Lhag/b;->a:Lkag/a;

    .line 17236164
    .line 17236165
    :goto_6
    return-void

    .line 17236166
    :cond_f
    :goto_7
    const-string p1, "params not verify"

    .line 17236167
    .line 17236168
    invoke-static {p1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236169
    .line 17236170
    .line 17236171
    return-void
.end method

.method public R0()V
    .locals 2

    .line 589824
    const-class v0, Lhag/b;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lhag/b;->onCleared()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 655360
    const-class v0, Lhag/b;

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
    iget-object v0, p0, Lhag/b;->a:Lkag/a;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lkag/a;->a()V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-object v0, p0, Lhag/b;->a:Lkag/a;

    .line 655380
    .line 655381
    :cond_1
    return-void
.end method
