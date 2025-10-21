.class public Liag/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liag/c;
.implements Lxr0/c;
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:Lkag/c;


# direct methods
.method public constructor <init>(Lhag/d;)V
    .locals 4

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Liag/g;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170447
    .line 17170448
    iput-wide v0, p0, Liag/g;->b:J

    .line 17170449
    .line 17170450
    sget-object v0, Lxr0/b;->a:Lxr0/b;

    .line 17170451
    .line 17170452
    const-string v1, "GamoraRerank"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v2, Lxr0/b;

    .line 17170458
    .line 17170459
    const-string v3, "7"

    .line 17170460
    .line 17170461
    invoke-static {v1, p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_1
    const-string v0, "taskId"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v0, "callback"

    .line 17170474
    .line 17170475
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, Lxr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170479
    .line 17170480
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    if-nez v2, :cond_3

    .line 17170485
    .line 17170486
    new-instance v2, Ljava/util/LinkedList;

    .line 17170487
    .line 17170488
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    if-nez v0, :cond_2

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    move-object v2, v0

    .line 17170499
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 17170500
    .line 17170501
    const-string v0, "null cannot be cast to non-null type java.util.LinkedList<com.kuaishou.eve.kit.api.request.IRequestCallback>"

    .line 17170502
    .line 17170503
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    check-cast v2, Ljava/util/LinkedList;

    .line 17170507
    .line 17170508
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_1
    iget-object p1, p1, Lhag/d;->c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 17170512
    .line 17170513
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170514
    .line 17170515
    .line 17170516
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Liag/g;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    sget-object v0, Lxr0/b;->a:Lxr0/b;

    .line 655372
    .line 655373
    const-string v1, "GamoraRerank"

    .line 655374
    .line 655375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    const-class v2, Lxr0/b;

    .line 655379
    .line 655380
    const-string v3, "8"

    .line 655381
    .line 655382
    invoke-static {v1, p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const-string v0, "taskId"

    .line 655390
    .line 655391
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    const-string v0, "callback"

    .line 655395
    .line 655396
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    sget-object v0, Lxr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Ljava/util/List;

    .line 655406
    .line 655407
    if-nez v0, :cond_2

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    check-cast v0, Ljava/util/LinkedList;

    .line 655411
    .line 655412
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 655413
    .line 655414
    .line 655415
    :goto_0
    return-void
.end method

.method public b(Lkag/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liag/g;->d:Lkag/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(I)V
    .locals 19

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    const-class v1, Liag/g;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    move/from16 v3, p1

    .line 17235975
    .line 17235976
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    sget-object v3, Lxr0/b;->a:Lxr0/b;

    .line 17235984
    .line 17235985
    const-string v4, "GamoraRerank"

    .line 17235986
    .line 17235987
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235991
    .line 17235992
    const-class v5, Lxr0/b;

    .line 17235993
    .line 17235994
    invoke-static {v4, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eq v2, v1, :cond_1

    .line 17235999
    .line 17236000
    check-cast v2, Lxr0/d;

    .line 17236001
    .line 17236002
    goto/16 :goto_1

    .line 17236003
    .line 17236004
    :cond_1
    const-string v2, "taskId"

    .line 17236005
    .line 17236006
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v2, Lxr0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236010
    .line 17236011
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    check-cast v2, Lxr0/d;

    .line 17236016
    .line 17236017
    if-nez v2, :cond_2

    .line 17236018
    .line 17236019
    new-instance v2, Lxr0/d;

    .line 17236020
    .line 17236021
    const/4 v7, 0x0

    .line 17236022
    const/4 v8, 0x0

    .line 17236023
    const/4 v10, -0x1

    .line 17236024
    const-wide/16 v11, 0x0

    .line 17236025
    .line 17236026
    const/4 v13, 0x0

    .line 17236027
    const/4 v14, 0x0

    .line 17236028
    const/4 v15, 0x0

    .line 17236029
    const/16 v16, 0x0

    .line 17236030
    .line 17236031
    const/16 v17, 0x1e0

    .line 17236032
    .line 17236033
    const/16 v18, 0x0

    .line 17236034
    .line 17236035
    const-string v9, ""

    .line 17236036
    .line 17236037
    move-object v6, v2

    .line 17236038
    invoke-direct/range {v6 .. v18}, Lxr0/d;-><init>(IZLjava/lang/String;IDLjava/lang/String;[Ljava/lang/String;[Ljava/lang/Long;Ljava/lang/String;ILrfk/u;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    sget-object v6, Ljr0/a;->a:Ljr0/a;

    .line 17236042
    .line 17236043
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    const-string v8, " getRequestInfo, needRequest="

    .line 17236052
    .line 17236053
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v2}, Lxr0/d;->a()Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v8

    .line 17236060
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v7

    .line 17236067
    invoke-virtual {v6, v7}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v6, "10"

    .line 17236071
    .line 17236072
    invoke-static {v4, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v6

    .line 17236076
    if-eqz v6, :cond_3

    .line 17236077
    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_3
    const-string v6, "1"

    .line 17236080
    .line 17236081
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v5

    .line 17236085
    if-eq v5, v1, :cond_4

    .line 17236086
    .line 17236087
    goto :goto_0

    .line 17236088
    :cond_4
    sget-object v1, Lxr0/b;->g:Ltek/u;

    .line 17236089
    .line 17236090
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v5

    .line 17236094
    const-string v1, "<get-uploadRatio>(...)"

    .line 17236095
    .line 17236096
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 17236100
    .line 17236101
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v6

    .line 17236105
    invoke-virtual {v2}, Lxr0/d;->a()Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v1

    .line 17236109
    if-nez v1, :cond_6

    .line 17236110
    .line 17236111
    invoke-static {v6}, Ly4k/j1;->m(F)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v1

    .line 17236115
    if-nez v1, :cond_5

    .line 17236116
    .line 17236117
    goto :goto_1

    .line 17236118
    :cond_5
    const-wide/16 v7, 0x0

    .line 17236119
    .line 17236120
    move-object v5, v2

    .line 17236121
    invoke-virtual/range {v3 .. v8}, Lxr0/b;->b(Ljava/lang/String;Lxr0/d;FJ)V

    .line 17236122
    .line 17236123
    .line 17236124
    :cond_6
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v1

    .line 17236128
    invoke-virtual {v2}, Lxr0/d;->b()I

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v3

    .line 17236132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v3

    .line 17236136
    const-string v4, "requestInfoStatus"

    .line 17236137
    .line 17236138
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v2}, Lxr0/d;->a()Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v3

    .line 17236145
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v3

    .line 17236149
    const-string v4, "needRequest"

    .line 17236150
    .line 17236151
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v1

    .line 17236158
    iput-object v1, v0, Liag/g;->c:Ljava/lang/String;

    .line 17236159
    .line 17236160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236161
    .line 17236162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236163
    .line 17236164
    .line 17236165
    const-string v3, "onRequestInfoUpdate status = "

    .line 17236166
    .line 17236167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {v2}, Lxr0/d;->b()I

    .line 17236171
    .line 17236172
    .line 17236173
    move-result v3

    .line 17236174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236175
    .line 17236176
    .line 17236177
    const-string v3, " needRequest = "

    .line 17236178
    .line 17236179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-virtual {v2}, Lxr0/d;->a()Z

    .line 17236183
    .line 17236184
    .line 17236185
    move-result v3

    .line 17236186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236187
    .line 17236188
    .line 17236189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v1

    .line 17236193
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-virtual {v2}, Lxr0/d;->b()I

    .line 17236197
    .line 17236198
    .line 17236199
    move-result v1

    .line 17236200
    const/4 v3, 0x1

    .line 17236201
    if-ne v1, v3, :cond_8

    .line 17236202
    .line 17236203
    invoke-virtual {v2}, Lxr0/d;->a()Z

    .line 17236204
    .line 17236205
    .line 17236206
    move-result v1

    .line 17236207
    if-eqz v1, :cond_7

    .line 17236208
    .line 17236209
    const-wide/16 v1, 0x1

    .line 17236210
    .line 17236211
    goto :goto_2

    .line 17236212
    :cond_7
    const-wide/16 v1, 0x3

    .line 17236213
    .line 17236214
    :goto_2
    iput-wide v1, v0, Liag/g;->b:J

    .line 17236215
    .line 17236216
    goto :goto_3

    .line 17236217
    :cond_8
    const-wide/16 v1, 0x2

    .line 17236218
    .line 17236219
    iput-wide v1, v0, Liag/g;->b:J

    .line 17236220
    .line 17236221
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236222
    .line 17236223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236224
    .line 17236225
    .line 17236226
    const-string v2, "onRequestInfoUpdate result = "

    .line 17236227
    .line 17236228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236229
    .line 17236230
    .line 17236231
    iget-wide v2, v0, Liag/g;->b:J

    .line 17236232
    .line 17236233
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236234
    .line 17236235
    .line 17236236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236237
    .line 17236238
    .line 17236239
    move-result-object v1

    .line 17236240
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236241
    .line 17236242
    .line 17236243
    iget-object v1, v0, Liag/g;->d:Lkag/c;

    .line 17236244
    .line 17236245
    if-eqz v1, :cond_9

    .line 17236246
    .line 17236247
    const-string v2, "remaining_time"

    .line 17236248
    .line 17236249
    invoke-interface {v1, v2}, Lkag/c;->b(Ljava/lang/String;)V

    .line 17236250
    .line 17236251
    .line 17236252
    :cond_9
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Liag/g;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Liag/g;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 19

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move/from16 v1, p1

    .line 17235971
    .line 17235972
    const-class v2, Liag/g;

    .line 17235973
    .line 17235974
    const-string v3, "3"

    .line 17235975
    .line 17235976
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v3

    .line 17235980
    if-eqz v3, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    sget-object v4, Lxr0/b;->a:Lxr0/b;

    .line 17235984
    .line 17235985
    const-string v3, "GamoraRerank"

    .line 17235986
    .line 17235987
    invoke-virtual {v4, v3}, Lxr0/b;->a(Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v3

    .line 17235991
    if-nez v3, :cond_a

    .line 17235992
    .line 17235993
    const-string v3, "onPageSelected is not active"

    .line 17235994
    .line 17235995
    invoke-static {v3}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v3, "4"

    .line 17235999
    .line 17236000
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    goto/16 :goto_4

    .line 17236007
    .line 17236008
    :cond_1
    const-string v5, "GamoraRerank"

    .line 17236009
    .line 17236010
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236014
    .line 17236015
    const-class v2, Lxr0/b;

    .line 17236016
    .line 17236017
    invoke-static {v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    if-eq v3, v1, :cond_2

    .line 17236022
    .line 17236023
    check-cast v3, Lxr0/d;

    .line 17236024
    .line 17236025
    goto/16 :goto_1

    .line 17236026
    .line 17236027
    :cond_2
    const-string v3, "taskId"

    .line 17236028
    .line 17236029
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    sget-object v3, Lxr0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236033
    .line 17236034
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    check-cast v3, Lxr0/d;

    .line 17236039
    .line 17236040
    if-nez v3, :cond_3

    .line 17236041
    .line 17236042
    new-instance v3, Lxr0/d;

    .line 17236043
    .line 17236044
    const/4 v7, 0x0

    .line 17236045
    const/4 v8, 0x0

    .line 17236046
    const/4 v10, -0x1

    .line 17236047
    const-wide/16 v11, 0x0

    .line 17236048
    .line 17236049
    const/4 v13, 0x0

    .line 17236050
    const/4 v14, 0x0

    .line 17236051
    const/4 v15, 0x0

    .line 17236052
    const/16 v16, 0x0

    .line 17236053
    .line 17236054
    const/16 v17, 0x1e0

    .line 17236055
    .line 17236056
    const/16 v18, 0x0

    .line 17236057
    .line 17236058
    const-string v9, ""

    .line 17236059
    .line 17236060
    move-object v6, v3

    .line 17236061
    invoke-direct/range {v6 .. v18}, Lxr0/d;-><init>(IZLjava/lang/String;IDLjava/lang/String;[Ljava/lang/String;[Ljava/lang/Long;Ljava/lang/String;ILrfk/u;)V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_3
    sget-object v6, Ljr0/a;->a:Ljr0/a;

    .line 17236065
    .line 17236066
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v8, " getRequestInfo, needRequest="

    .line 17236075
    .line 17236076
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v3}, Lxr0/d;->a()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v8

    .line 17236083
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v7

    .line 17236090
    invoke-virtual {v6, v7}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v6, "10"

    .line 17236094
    .line 17236095
    invoke-static {v5, v3, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v6

    .line 17236099
    if-eqz v6, :cond_4

    .line 17236100
    .line 17236101
    goto :goto_1

    .line 17236102
    :cond_4
    const-string v6, "1"

    .line 17236103
    .line 17236104
    invoke-static {v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v2

    .line 17236108
    if-eq v2, v1, :cond_5

    .line 17236109
    .line 17236110
    goto :goto_0

    .line 17236111
    :cond_5
    sget-object v1, Lxr0/b;->g:Ltek/u;

    .line 17236112
    .line 17236113
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v2

    .line 17236117
    const-string v1, "<get-uploadRatio>(...)"

    .line 17236118
    .line 17236119
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 17236123
    .line 17236124
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v7

    .line 17236128
    invoke-virtual {v3}, Lxr0/d;->a()Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v1

    .line 17236132
    if-nez v1, :cond_7

    .line 17236133
    .line 17236134
    invoke-static {v7}, Ly4k/j1;->m(F)Z

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v1

    .line 17236138
    if-nez v1, :cond_6

    .line 17236139
    .line 17236140
    goto :goto_1

    .line 17236141
    :cond_6
    const-wide/16 v8, 0x0

    .line 17236142
    .line 17236143
    move-object v6, v3

    .line 17236144
    invoke-virtual/range {v4 .. v9}, Lxr0/b;->b(Ljava/lang/String;Lxr0/d;FJ)V

    .line 17236145
    .line 17236146
    .line 17236147
    :cond_7
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v1

    .line 17236151
    invoke-virtual {v3}, Lxr0/d;->b()I

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v2

    .line 17236155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v2

    .line 17236159
    const-string v4, "requestInfoStatus"

    .line 17236160
    .line 17236161
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-virtual {v3}, Lxr0/d;->a()Z

    .line 17236165
    .line 17236166
    .line 17236167
    move-result v2

    .line 17236168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v2

    .line 17236172
    const-string v4, "needRequest"

    .line 17236173
    .line 17236174
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v1

    .line 17236181
    iput-object v1, v0, Liag/g;->c:Ljava/lang/String;

    .line 17236182
    .line 17236183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236184
    .line 17236185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236186
    .line 17236187
    .line 17236188
    const-string v2, "onRequestInfoUpdate status = "

    .line 17236189
    .line 17236190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-virtual {v3}, Lxr0/d;->b()I

    .line 17236194
    .line 17236195
    .line 17236196
    move-result v2

    .line 17236197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236198
    .line 17236199
    .line 17236200
    const-string v2, " needRequest = "

    .line 17236201
    .line 17236202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236203
    .line 17236204
    .line 17236205
    invoke-virtual {v3}, Lxr0/d;->a()Z

    .line 17236206
    .line 17236207
    .line 17236208
    move-result v2

    .line 17236209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236213
    .line 17236214
    .line 17236215
    move-result-object v1

    .line 17236216
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {v3}, Lxr0/d;->b()I

    .line 17236220
    .line 17236221
    .line 17236222
    move-result v1

    .line 17236223
    const/4 v2, 0x1

    .line 17236224
    if-ne v1, v2, :cond_9

    .line 17236225
    .line 17236226
    invoke-virtual {v3}, Lxr0/d;->a()Z

    .line 17236227
    .line 17236228
    .line 17236229
    move-result v1

    .line 17236230
    if-eqz v1, :cond_8

    .line 17236231
    .line 17236232
    const-wide/16 v1, 0x1

    .line 17236233
    .line 17236234
    goto :goto_2

    .line 17236235
    :cond_8
    const-wide/16 v1, 0x3

    .line 17236236
    .line 17236237
    :goto_2
    iput-wide v1, v0, Liag/g;->b:J

    .line 17236238
    .line 17236239
    goto :goto_3

    .line 17236240
    :cond_9
    const-wide/16 v1, 0x2

    .line 17236241
    .line 17236242
    iput-wide v1, v0, Liag/g;->b:J

    .line 17236243
    .line 17236244
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236245
    .line 17236246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236247
    .line 17236248
    .line 17236249
    const-string v2, "onRequestInfoUpdate result = "

    .line 17236250
    .line 17236251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236252
    .line 17236253
    .line 17236254
    iget-wide v2, v0, Liag/g;->b:J

    .line 17236255
    .line 17236256
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236257
    .line 17236258
    .line 17236259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236260
    .line 17236261
    .line 17236262
    move-result-object v1

    .line 17236263
    invoke-static {v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 17236264
    .line 17236265
    .line 17236266
    iget-object v1, v0, Liag/g;->d:Lkag/c;

    .line 17236267
    .line 17236268
    if-eqz v1, :cond_a

    .line 17236269
    .line 17236270
    const-string v2, "remaining_time"

    .line 17236271
    .line 17236272
    invoke-interface {v1, v2}, Lkag/c;->b(Ljava/lang/String;)V

    .line 17236273
    .line 17236274
    .line 17236275
    :cond_a
    :goto_4
    return-void
.end method
