.class public final Lcom/smile/gifmaker/mvps/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# instance fields
.field public final b:Ln18/a;

.field public final c:Z

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public f:Z

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Ln18/a;Z)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/o;->b:Ln18/a;

    .line 34340868
    .line 34340869
    iput-boolean p2, p0, Lcom/smile/gifmaker/mvps/presenter/o;->c:Z

    .line 34340870
    .line 34340871
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340872
    .line 34340873
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340874
    .line 34340875
    .line 34340876
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340877
    .line 34340878
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340879
    .line 34340880
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/o;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340884
    .line 34340885
    new-instance p1, Lgpc/t0;

    .line 34340886
    .line 34340887
    invoke-direct {p1, p0}, Lgpc/t0;-><init>(Lcom/smile/gifmaker/mvps/presenter/o;)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/o;->g:Ltek/u;

    .line 34340895
    .line 34340896
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ZILrfk/u;)V
    .locals 0

    .line 67108864
    const/4 p1, 0x0

    .line 67108865
    invoke-direct {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/o;-><init>(Ln18/a;Z)V

    .line 67108866
    .line 67108867
    .line 67108868
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/o;-><init>(Ln18/a;ZILrfk/u;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-string v0, "presenter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-nez v1, :cond_0

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    if-eqz v1, :cond_3

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Lgpc/p0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    iget-object v0, v1, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170468
    .line 17170469
    if-nez v0, :cond_1

    .line 17170470
    .line 17170471
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170472
    .line 17170473
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    iput-object v0, v1, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170477
    .line 17170478
    :cond_1
    iget-object v0, v1, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    iget-object v0, v1, Lgpc/p0;->d:Ljava/util/List;

    .line 17170487
    .line 17170488
    new-instance v2, Lgpc/n0;

    .line 17170489
    .line 17170490
    const/4 v3, 0x0

    .line 17170491
    invoke-direct {v2, p1, v3}, Lgpc/n0;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object v0, v1, Lgpc/p0;->c:Lopc/b;

    .line 17170498
    .line 17170499
    invoke-virtual {v0, p1}, Lopc/b;->J(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_3
    :goto_0
    return-void
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .locals 26

    .line 18087936
    move-object/from16 v0, p1

    .line 18087937
    .line 18087938
    const-string v1, "callerContext"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087941
    .line 18087942
    .line 18087943
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 18087944
    .line 18087945
    .line 18087946
    move-result v2

    .line 18087947
    if-nez v2, :cond_0

    .line 18087948
    .line 18087949
    move-object/from16 v2, p0

    .line 18087950
    .line 18087951
    iget-object v1, v2, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18087952
    .line 18087953
    array-length v3, v0

    .line 18087954
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v0

    .line 18087958
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18087959
    .line 18087960
    .line 18087961
    goto/16 :goto_4

    .line 18087962
    .line 18087963
    :cond_0
    move-object/from16 v2, p0

    .line 18087964
    .line 18087965
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v13

    .line 18087969
    if-eqz v13, :cond_7

    .line 18087970
    .line 18087971
    array-length v3, v0

    .line 18087972
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v0

    .line 18087976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087977
    .line 18087978
    .line 18087979
    iget-object v1, v13, Lgpc/p0;->j:Ljava/util/LinkedList;

    .line 18087980
    .line 18087981
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 18087982
    .line 18087983
    .line 18087984
    iget-object v1, v13, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18087985
    .line 18087986
    if-eqz v1, :cond_1

    .line 18087987
    .line 18087988
    array-length v3, v0

    .line 18087989
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18087990
    .line 18087991
    .line 18087992
    move-result-object v3

    .line 18087993
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18087994
    .line 18087995
    .line 18087996
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 18087997
    .line 18087998
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18087999
    .line 18088000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088001
    .line 18088002
    .line 18088003
    iget-object v4, v13, Lgpc/p0;->b:Ln18/a;

    .line 18088004
    .line 18088005
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-wide v4

    .line 18088009
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088010
    .line 18088011
    .line 18088012
    const-string v4, " [BindMain]bind count="

    .line 18088013
    .line 18088014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088015
    .line 18088016
    .line 18088017
    iget-object v4, v13, Lgpc/p0;->d:Ljava/util/List;

    .line 18088018
    .line 18088019
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v4

    .line 18088023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088024
    .line 18088025
    .line 18088026
    const-string v4, " hashcode = "

    .line 18088027
    .line 18088028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088029
    .line 18088030
    .line 18088031
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v4

    .line 18088035
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v3

    .line 18088042
    const-string v14, "PriorityDispatchPresenterGroup"

    .line 18088043
    .line 18088044
    invoke-virtual {v1, v14, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088045
    .line 18088046
    .line 18088047
    iget-object v1, v13, Lgpc/p0;->c:Lopc/b;

    .line 18088048
    .line 18088049
    array-length v3, v0

    .line 18088050
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v0

    .line 18088054
    invoke-virtual {v1, v0}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v0

    .line 18088058
    iget-object v1, v13, Lgpc/p0;->d:Ljava/util/List;

    .line 18088059
    .line 18088060
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v1

    .line 18088064
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v3

    .line 18088068
    if-eqz v3, :cond_7

    .line 18088069
    .line 18088070
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v3

    .line 18088074
    move-object v15, v3

    .line 18088075
    check-cast v15, Lgpc/n0;

    .line 18088076
    .line 18088077
    sget-object v12, Lm18/r;->a:Lm18/r;

    .line 18088078
    .line 18088079
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v3

    .line 18088083
    invoke-virtual {v15}, Lgpc/n0;->b()I

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v16

    .line 18088087
    iget-object v4, v13, Lgpc/p0;->b:Ln18/a;

    .line 18088088
    .line 18088089
    invoke-virtual {v4}, Ln18/a;->d()Z

    .line 18088090
    .line 18088091
    .line 18088092
    move-result v4

    .line 18088093
    const/16 v17, 0x0

    .line 18088094
    .line 18088095
    if-eqz v4, :cond_5

    .line 18088096
    .line 18088097
    sget-object v11, Li18/t;->l:Li18/t$a;

    .line 18088098
    .line 18088099
    iget-object v10, v13, Lgpc/p0;->i:Lm18/j;

    .line 18088100
    .line 18088101
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18088102
    .line 18088103
    .line 18088104
    move-result v4

    .line 18088105
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18088106
    .line 18088107
    .line 18088108
    move-result-object v9

    .line 18088109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088110
    .line 18088111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088115
    .line 18088116
    .line 18088117
    move-result-object v3

    .line 18088118
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18088119
    .line 18088120
    .line 18088121
    move-result-object v3

    .line 18088122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088123
    .line 18088124
    .line 18088125
    const/16 v3, 0x20

    .line 18088126
    .line 18088127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088128
    .line 18088129
    .line 18088130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088131
    .line 18088132
    .line 18088133
    move-result-object v3

    .line 18088134
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v3

    .line 18088138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088139
    .line 18088140
    .line 18088141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-object v7

    .line 18088145
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088146
    .line 18088147
    .line 18088148
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 18088149
    .line 18088150
    .line 18088151
    move-result-object v3

    .line 18088152
    invoke-virtual {v3}, Ln18/a;->b()Z

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v3

    .line 18088156
    if-eqz v3, :cond_3

    .line 18088157
    .line 18088158
    sget-object v3, Lm18/d1;->a:Lm18/d1;

    .line 18088159
    .line 18088160
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088161
    .line 18088162
    .line 18088163
    move-result v3

    .line 18088164
    if-nez v3, :cond_2

    .line 18088165
    .line 18088166
    sget-object v3, Lm18/f0;->a:Lm18/f0;

    .line 18088167
    .line 18088168
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088169
    .line 18088170
    .line 18088171
    move-result v3

    .line 18088172
    if-nez v3, :cond_2

    .line 18088173
    .line 18088174
    sget-object v3, Lm18/c0;->a:Lm18/c0;

    .line 18088175
    .line 18088176
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088177
    .line 18088178
    .line 18088179
    move-result v3

    .line 18088180
    if-nez v3, :cond_2

    .line 18088181
    .line 18088182
    sget-object v3, Lm18/c;->a:Lm18/c;

    .line 18088183
    .line 18088184
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088185
    .line 18088186
    .line 18088187
    move-result v3

    .line 18088188
    if-eqz v3, :cond_3

    .line 18088189
    .line 18088190
    :cond_2
    const-wide/16 v3, -0x1

    .line 18088191
    .line 18088192
    move-object/from16 v22, v1

    .line 18088193
    .line 18088194
    move-object v1, v11

    .line 18088195
    goto/16 :goto_2

    .line 18088196
    .line 18088197
    :cond_3
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-object v3

    .line 18088201
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 18088202
    .line 18088203
    .line 18088204
    move-result-wide v5

    .line 18088205
    invoke-virtual {v10, v5, v6}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-object v18

    .line 18088209
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v3

    .line 18088213
    invoke-virtual {v3}, Ln18/a;->c()Ln18/k;

    .line 18088214
    .line 18088215
    .line 18088216
    move-result-object v8

    .line 18088217
    new-instance v19, Lgpc/q0;

    .line 18088218
    .line 18088219
    move-object/from16 v3, v19

    .line 18088220
    .line 18088221
    move-object/from16 v4, v18

    .line 18088222
    .line 18088223
    move-wide/from16 v20, v5

    .line 18088224
    .line 18088225
    move-object v5, v12

    .line 18088226
    move-object v6, v9

    .line 18088227
    move-object/from16 v22, v1

    .line 18088228
    .line 18088229
    move-object/from16 p1, v7

    .line 18088230
    .line 18088231
    move-object v1, v8

    .line 18088232
    move-wide/from16 v7, v20

    .line 18088233
    .line 18088234
    move-object v2, v9

    .line 18088235
    move-object/from16 v9, p1

    .line 18088236
    .line 18088237
    move-object/from16 v23, v10

    .line 18088238
    .line 18088239
    move-object v10, v15

    .line 18088240
    move-object/from16 v24, v11

    .line 18088241
    .line 18088242
    move-object v11, v0

    .line 18088243
    move-object/from16 v25, v12

    .line 18088244
    .line 18088245
    move-object v12, v13

    .line 18088246
    invoke-direct/range {v3 .. v12}, Lgpc/q0;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lgpc/n0;Lcom/smile/gifshow/annotation/provider/v2/a;Lgpc/p0;)V

    .line 18088247
    .line 18088248
    .line 18088249
    const/4 v10, 0x0

    .line 18088250
    const/16 v11, 0x20

    .line 18088251
    .line 18088252
    const/4 v12, 0x0

    .line 18088253
    move-object/from16 v3, v24

    .line 18088254
    .line 18088255
    move-object/from16 v4, v25

    .line 18088256
    .line 18088257
    move-object/from16 v5, v19

    .line 18088258
    .line 18088259
    move/from16 v6, v16

    .line 18088260
    .line 18088261
    invoke-static/range {v3 .. v12}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 18088262
    .line 18088263
    .line 18088264
    move-result-object v3

    .line 18088265
    invoke-virtual {v1, v3}, Ln18/k;->f(Li18/t;)J

    .line 18088266
    .line 18088267
    .line 18088268
    move-result-wide v9

    .line 18088269
    move-object/from16 v1, v24

    .line 18088270
    .line 18088271
    invoke-virtual {v1, v9, v10}, Li18/t$a;->e(J)Z

    .line 18088272
    .line 18088273
    .line 18088274
    move-result v3

    .line 18088275
    const-string v4, ", taskName:"

    .line 18088276
    .line 18088277
    const-string v5, ", taskBelong:"

    .line 18088278
    .line 18088279
    const-string v6, "BatchDispatchTaskController"

    .line 18088280
    .line 18088281
    if-eqz v3, :cond_4

    .line 18088282
    .line 18088283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088284
    .line 18088285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088286
    .line 18088287
    .line 18088288
    move-wide/from16 v7, v20

    .line 18088289
    .line 18088290
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088291
    .line 18088292
    .line 18088293
    const-string v7, " :addStageTask success-> type:"

    .line 18088294
    .line 18088295
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088296
    .line 18088297
    .line 18088298
    invoke-interface/range {v25 .. v25}, Li18/m;->getStage()I

    .line 18088299
    .line 18088300
    .line 18088301
    move-result v7

    .line 18088302
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088303
    .line 18088304
    .line 18088305
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088306
    .line 18088307
    .line 18088308
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088309
    .line 18088310
    .line 18088311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088312
    .line 18088313
    .line 18088314
    move-object/from16 v11, p1

    .line 18088315
    .line 18088316
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088317
    .line 18088318
    .line 18088319
    const-string v4, " \uff0c taskId:"

    .line 18088320
    .line 18088321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088322
    .line 18088323
    .line 18088324
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088325
    .line 18088326
    .line 18088327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088328
    .line 18088329
    .line 18088330
    move-result-object v3

    .line 18088331
    invoke-static {v6, v3}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088332
    .line 18088333
    .line 18088334
    move-object/from16 v3, v23

    .line 18088335
    .line 18088336
    move-object/from16 v4, v18

    .line 18088337
    .line 18088338
    move-object/from16 v5, v25

    .line 18088339
    .line 18088340
    move-object v6, v2

    .line 18088341
    move-wide v7, v9

    .line 18088342
    invoke-virtual/range {v3 .. v8}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 18088343
    .line 18088344
    .line 18088345
    goto :goto_1

    .line 18088346
    :cond_4
    move-object/from16 v11, p1

    .line 18088347
    .line 18088348
    move-wide/from16 v7, v20

    .line 18088349
    .line 18088350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088351
    .line 18088352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088353
    .line 18088354
    .line 18088355
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088356
    .line 18088357
    .line 18088358
    const-string v7, " :addStageTask failed-> type:"

    .line 18088359
    .line 18088360
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088361
    .line 18088362
    .line 18088363
    invoke-interface/range {v25 .. v25}, Li18/m;->getStage()I

    .line 18088364
    .line 18088365
    .line 18088366
    move-result v7

    .line 18088367
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088368
    .line 18088369
    .line 18088370
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088371
    .line 18088372
    .line 18088373
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088374
    .line 18088375
    .line 18088376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088377
    .line 18088378
    .line 18088379
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088380
    .line 18088381
    .line 18088382
    const-string v2, " \uff0c taskId:-1"

    .line 18088383
    .line 18088384
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088385
    .line 18088386
    .line 18088387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088388
    .line 18088389
    .line 18088390
    move-result-object v2

    .line 18088391
    invoke-static {v6, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088392
    .line 18088393
    .line 18088394
    :goto_1
    move-wide v3, v9

    .line 18088395
    :goto_2
    invoke-virtual {v1, v3, v4}, Li18/t$a;->e(J)Z

    .line 18088396
    .line 18088397
    .line 18088398
    move-result v1

    .line 18088399
    goto :goto_3

    .line 18088400
    :cond_5
    move-object/from16 v22, v1

    .line 18088401
    .line 18088402
    const/4 v1, 0x0

    .line 18088403
    :goto_3
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 18088404
    .line 18088405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088406
    .line 18088407
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088408
    .line 18088409
    .line 18088410
    iget-object v4, v13, Lgpc/p0;->b:Ln18/a;

    .line 18088411
    .line 18088412
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 18088413
    .line 18088414
    .line 18088415
    move-result-wide v4

    .line 18088416
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088417
    .line 18088418
    .line 18088419
    const-string v4, " [dispatch "

    .line 18088420
    .line 18088421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088422
    .line 18088423
    .line 18088424
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088425
    .line 18088426
    .line 18088427
    const-string v4, "], "

    .line 18088428
    .line 18088429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088430
    .line 18088431
    .line 18088432
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088433
    .line 18088434
    .line 18088435
    move-result-object v4

    .line 18088436
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088437
    .line 18088438
    .line 18088439
    move-result-object v4

    .line 18088440
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18088441
    .line 18088442
    .line 18088443
    move-result-object v4

    .line 18088444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088445
    .line 18088446
    .line 18088447
    const-string v4, "_BindMain"

    .line 18088448
    .line 18088449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088450
    .line 18088451
    .line 18088452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088453
    .line 18088454
    .line 18088455
    move-result-object v3

    .line 18088456
    invoke-virtual {v2, v14, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088457
    .line 18088458
    .line 18088459
    if-nez v1, :cond_6

    .line 18088460
    .line 18088461
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088462
    .line 18088463
    .line 18088464
    move-result-object v1

    .line 18088465
    const/4 v2, 0x1

    .line 18088466
    new-array v2, v2, [Ljava/lang/Object;

    .line 18088467
    .line 18088468
    aput-object v0, v2, v17

    .line 18088469
    .line 18088470
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18088471
    .line 18088472
    .line 18088473
    iget-object v1, v13, Lgpc/p0;->j:Ljava/util/LinkedList;

    .line 18088474
    .line 18088475
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088476
    .line 18088477
    .line 18088478
    move-result-object v2

    .line 18088479
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18088480
    .line 18088481
    .line 18088482
    :cond_6
    move-object/from16 v2, p0

    .line 18088483
    .line 18088484
    move-object/from16 v1, v22

    .line 18088485
    .line 18088486
    goto/16 :goto_0

    .line 18088487
    .line 18088488
    :cond_7
    :goto_4
    return-void
.end method

.method public c(JLi18/m;Z)V
    .locals 1

    .line 50659328
    const-string v0, "type"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-virtual {v0, p1, p2, p3, p4}, Lgpc/p0;->c(JLi18/m;Z)V

    .line 50659340
    .line 50659341
    .line 50659342
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 32

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v10, p1

    .line 18087939
    .line 18087940
    const-string v1, "view"

    .line 18087941
    .line 18087942
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087943
    .line 18087944
    .line 18087945
    const/4 v2, 0x1

    .line 18087946
    iput-boolean v2, v0, Lcom/smile/gifmaker/mvps/presenter/o;->f:Z

    .line 18087947
    .line 18087948
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v2

    .line 18087952
    if-nez v2, :cond_0

    .line 18087953
    .line 18087954
    iget-object v1, v0, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18087955
    .line 18087956
    invoke-virtual {v1, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18087957
    .line 18087958
    .line 18087959
    goto/16 :goto_5

    .line 18087960
    .line 18087961
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object v11

    .line 18087965
    if-eqz v11, :cond_7

    .line 18087966
    .line 18087967
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087968
    .line 18087969
    .line 18087970
    iget-object v1, v11, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18087971
    .line 18087972
    if-eqz v1, :cond_1

    .line 18087973
    .line 18087974
    invoke-virtual {v1, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18087975
    .line 18087976
    .line 18087977
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 18087978
    .line 18087979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18087980
    .line 18087981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087982
    .line 18087983
    .line 18087984
    iget-object v3, v11, Lgpc/p0;->b:Ln18/a;

    .line 18087985
    .line 18087986
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-wide v3

    .line 18087990
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18087991
    .line 18087992
    .line 18087993
    const-string v3, " [CreateMain]create count="

    .line 18087994
    .line 18087995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087996
    .line 18087997
    .line 18087998
    iget-object v3, v11, Lgpc/p0;->d:Ljava/util/List;

    .line 18087999
    .line 18088000
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18088001
    .line 18088002
    .line 18088003
    move-result v3

    .line 18088004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088005
    .line 18088006
    .line 18088007
    const-string v3, " hashcode = "

    .line 18088008
    .line 18088009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088010
    .line 18088011
    .line 18088012
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 18088013
    .line 18088014
    .line 18088015
    move-result v3

    .line 18088016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088017
    .line 18088018
    .line 18088019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v2

    .line 18088023
    const-string v12, "PriorityDispatchPresenterGroup"

    .line 18088024
    .line 18088025
    invoke-virtual {v1, v12, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088026
    .line 18088027
    .line 18088028
    iget-object v1, v11, Lgpc/p0;->d:Ljava/util/List;

    .line 18088029
    .line 18088030
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v13

    .line 18088034
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v1

    .line 18088038
    if-eqz v1, :cond_7

    .line 18088039
    .line 18088040
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088041
    .line 18088042
    .line 18088043
    move-result-object v1

    .line 18088044
    move-object v14, v1

    .line 18088045
    check-cast v14, Lgpc/n0;

    .line 18088046
    .line 18088047
    sget-object v15, Lm18/u;->a:Lm18/u;

    .line 18088048
    .line 18088049
    invoke-virtual {v14}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088050
    .line 18088051
    .line 18088052
    move-result-object v1

    .line 18088053
    invoke-virtual {v14}, Lgpc/n0;->b()I

    .line 18088054
    .line 18088055
    .line 18088056
    move-result v18

    .line 18088057
    iget-object v2, v11, Lgpc/p0;->b:Ln18/a;

    .line 18088058
    .line 18088059
    invoke-virtual {v2}, Ln18/a;->d()Z

    .line 18088060
    .line 18088061
    .line 18088062
    move-result v2

    .line 18088063
    if-eqz v2, :cond_5

    .line 18088064
    .line 18088065
    sget-object v9, Li18/t;->l:Li18/t$a;

    .line 18088066
    .line 18088067
    iget-object v8, v11, Lgpc/p0;->i:Lm18/j;

    .line 18088068
    .line 18088069
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18088070
    .line 18088071
    .line 18088072
    move-result v2

    .line 18088073
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v7

    .line 18088077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088078
    .line 18088079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088080
    .line 18088081
    .line 18088082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088083
    .line 18088084
    .line 18088085
    move-result-object v1

    .line 18088086
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18088087
    .line 18088088
    .line 18088089
    move-result-object v1

    .line 18088090
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088091
    .line 18088092
    .line 18088093
    const/16 v1, 0x20

    .line 18088094
    .line 18088095
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088096
    .line 18088097
    .line 18088098
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088099
    .line 18088100
    .line 18088101
    move-result-object v1

    .line 18088102
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object v1

    .line 18088106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088107
    .line 18088108
    .line 18088109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object v5

    .line 18088113
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088114
    .line 18088115
    .line 18088116
    invoke-virtual {v8}, Lm18/j;->d()Ln18/a;

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-object v1

    .line 18088120
    invoke-virtual {v1}, Ln18/a;->b()Z

    .line 18088121
    .line 18088122
    .line 18088123
    move-result v1

    .line 18088124
    if-eqz v1, :cond_3

    .line 18088125
    .line 18088126
    sget-object v1, Lm18/d1;->a:Lm18/d1;

    .line 18088127
    .line 18088128
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088129
    .line 18088130
    .line 18088131
    move-result v1

    .line 18088132
    if-nez v1, :cond_2

    .line 18088133
    .line 18088134
    sget-object v1, Lm18/f0;->a:Lm18/f0;

    .line 18088135
    .line 18088136
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result v1

    .line 18088140
    if-nez v1, :cond_2

    .line 18088141
    .line 18088142
    sget-object v1, Lm18/c0;->a:Lm18/c0;

    .line 18088143
    .line 18088144
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088145
    .line 18088146
    .line 18088147
    move-result v1

    .line 18088148
    if-nez v1, :cond_2

    .line 18088149
    .line 18088150
    sget-object v1, Lm18/c;->a:Lm18/c;

    .line 18088151
    .line 18088152
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v1

    .line 18088156
    if-eqz v1, :cond_3

    .line 18088157
    .line 18088158
    :cond_2
    const-wide/16 v1, -0x1

    .line 18088159
    .line 18088160
    move-object v0, v9

    .line 18088161
    move-object/from16 v29, v13

    .line 18088162
    .line 18088163
    goto/16 :goto_2

    .line 18088164
    .line 18088165
    :cond_3
    invoke-virtual {v8}, Lm18/j;->d()Ln18/a;

    .line 18088166
    .line 18088167
    .line 18088168
    move-result-object v1

    .line 18088169
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 18088170
    .line 18088171
    .line 18088172
    move-result-wide v3

    .line 18088173
    invoke-virtual {v8, v3, v4}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 18088174
    .line 18088175
    .line 18088176
    move-result-object v25

    .line 18088177
    invoke-virtual {v8}, Lm18/j;->d()Ln18/a;

    .line 18088178
    .line 18088179
    .line 18088180
    move-result-object v1

    .line 18088181
    invoke-virtual {v1}, Ln18/a;->c()Ln18/k;

    .line 18088182
    .line 18088183
    .line 18088184
    move-result-object v6

    .line 18088185
    new-instance v17, Lgpc/r0;

    .line 18088186
    .line 18088187
    move-object/from16 v1, v17

    .line 18088188
    .line 18088189
    move-object/from16 v2, v25

    .line 18088190
    .line 18088191
    move-wide/from16 v26, v3

    .line 18088192
    .line 18088193
    move-object v3, v15

    .line 18088194
    move-object v4, v7

    .line 18088195
    move-object/from16 v28, v5

    .line 18088196
    .line 18088197
    move-object v0, v6

    .line 18088198
    move-wide/from16 v5, v26

    .line 18088199
    .line 18088200
    move-object/from16 v29, v13

    .line 18088201
    .line 18088202
    move-object v13, v7

    .line 18088203
    move-object/from16 v7, v28

    .line 18088204
    .line 18088205
    move-object/from16 v30, v8

    .line 18088206
    .line 18088207
    move-object v8, v14

    .line 18088208
    move-object/from16 v31, v9

    .line 18088209
    .line 18088210
    move-object/from16 v9, p1

    .line 18088211
    .line 18088212
    invoke-direct/range {v1 .. v9}, Lgpc/r0;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lgpc/n0;Landroid/view/View;)V

    .line 18088213
    .line 18088214
    .line 18088215
    const/16 v22, 0x0

    .line 18088216
    .line 18088217
    const/16 v23, 0x20

    .line 18088218
    .line 18088219
    const/16 v24, 0x0

    .line 18088220
    .line 18088221
    move-object/from16 v15, v31

    .line 18088222
    .line 18088223
    move-object/from16 v16, v3

    .line 18088224
    .line 18088225
    move-wide/from16 v19, v26

    .line 18088226
    .line 18088227
    move-object/from16 v21, v28

    .line 18088228
    .line 18088229
    invoke-static/range {v15 .. v24}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object v1

    .line 18088233
    invoke-virtual {v0, v1}, Ln18/k;->f(Li18/t;)J

    .line 18088234
    .line 18088235
    .line 18088236
    move-result-wide v7

    .line 18088237
    move-object/from16 v0, v31

    .line 18088238
    .line 18088239
    invoke-virtual {v0, v7, v8}, Li18/t$a;->e(J)Z

    .line 18088240
    .line 18088241
    .line 18088242
    move-result v1

    .line 18088243
    const-string v2, ", taskName:"

    .line 18088244
    .line 18088245
    const-string v4, ", taskBelong:"

    .line 18088246
    .line 18088247
    const-string v5, "BatchDispatchTaskController"

    .line 18088248
    .line 18088249
    if-eqz v1, :cond_4

    .line 18088250
    .line 18088251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088252
    .line 18088253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088254
    .line 18088255
    .line 18088256
    move-wide/from16 v9, v26

    .line 18088257
    .line 18088258
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088259
    .line 18088260
    .line 18088261
    const-string v6, " :addStageTask success-> type:"

    .line 18088262
    .line 18088263
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088264
    .line 18088265
    .line 18088266
    invoke-interface {v3}, Li18/m;->getStage()I

    .line 18088267
    .line 18088268
    .line 18088269
    move-result v6

    .line 18088270
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088271
    .line 18088272
    .line 18088273
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088274
    .line 18088275
    .line 18088276
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088277
    .line 18088278
    .line 18088279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088280
    .line 18088281
    .line 18088282
    move-object/from16 v6, v28

    .line 18088283
    .line 18088284
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088285
    .line 18088286
    .line 18088287
    const-string v2, " \uff0c taskId:"

    .line 18088288
    .line 18088289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088290
    .line 18088291
    .line 18088292
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088293
    .line 18088294
    .line 18088295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088296
    .line 18088297
    .line 18088298
    move-result-object v1

    .line 18088299
    invoke-static {v5, v1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088300
    .line 18088301
    .line 18088302
    move-object/from16 v1, v30

    .line 18088303
    .line 18088304
    move-object/from16 v2, v25

    .line 18088305
    .line 18088306
    move-object v4, v13

    .line 18088307
    move-wide v5, v7

    .line 18088308
    invoke-virtual/range {v1 .. v6}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 18088309
    .line 18088310
    .line 18088311
    goto :goto_1

    .line 18088312
    :cond_4
    move-wide/from16 v9, v26

    .line 18088313
    .line 18088314
    move-object/from16 v6, v28

    .line 18088315
    .line 18088316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088317
    .line 18088318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088319
    .line 18088320
    .line 18088321
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088322
    .line 18088323
    .line 18088324
    const-string v9, " :addStageTask failed-> type:"

    .line 18088325
    .line 18088326
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088327
    .line 18088328
    .line 18088329
    invoke-interface {v3}, Li18/m;->getStage()I

    .line 18088330
    .line 18088331
    .line 18088332
    move-result v3

    .line 18088333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088334
    .line 18088335
    .line 18088336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088337
    .line 18088338
    .line 18088339
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088340
    .line 18088341
    .line 18088342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088343
    .line 18088344
    .line 18088345
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088346
    .line 18088347
    .line 18088348
    const-string v2, " \uff0c taskId:-1"

    .line 18088349
    .line 18088350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088351
    .line 18088352
    .line 18088353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088354
    .line 18088355
    .line 18088356
    move-result-object v1

    .line 18088357
    invoke-static {v5, v1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088358
    .line 18088359
    .line 18088360
    :goto_1
    move-wide v1, v7

    .line 18088361
    :goto_2
    invoke-virtual {v0, v1, v2}, Li18/t$a;->e(J)Z

    .line 18088362
    .line 18088363
    .line 18088364
    move-result v0

    .line 18088365
    goto :goto_3

    .line 18088366
    :cond_5
    move-object/from16 v29, v13

    .line 18088367
    .line 18088368
    const/4 v0, 0x0

    .line 18088369
    :goto_3
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 18088370
    .line 18088371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088372
    .line 18088373
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088374
    .line 18088375
    .line 18088376
    iget-object v3, v11, Lgpc/p0;->b:Ln18/a;

    .line 18088377
    .line 18088378
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 18088379
    .line 18088380
    .line 18088381
    move-result-wide v3

    .line 18088382
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088383
    .line 18088384
    .line 18088385
    const-string v3, " [dispatch "

    .line 18088386
    .line 18088387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088388
    .line 18088389
    .line 18088390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088391
    .line 18088392
    .line 18088393
    const-string v3, "], "

    .line 18088394
    .line 18088395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088396
    .line 18088397
    .line 18088398
    invoke-virtual {v14}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088399
    .line 18088400
    .line 18088401
    move-result-object v3

    .line 18088402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088403
    .line 18088404
    .line 18088405
    move-result-object v3

    .line 18088406
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18088407
    .line 18088408
    .line 18088409
    move-result-object v3

    .line 18088410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088411
    .line 18088412
    .line 18088413
    const-string v3, "_CreateMain"

    .line 18088414
    .line 18088415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088416
    .line 18088417
    .line 18088418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088419
    .line 18088420
    .line 18088421
    move-result-object v2

    .line 18088422
    invoke-virtual {v1, v12, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088423
    .line 18088424
    .line 18088425
    if-nez v0, :cond_6

    .line 18088426
    .line 18088427
    invoke-virtual {v14}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088428
    .line 18088429
    .line 18088430
    move-result-object v0

    .line 18088431
    move-object/from16 v1, p1

    .line 18088432
    .line 18088433
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18088434
    .line 18088435
    .line 18088436
    goto :goto_4

    .line 18088437
    :cond_6
    move-object/from16 v1, p1

    .line 18088438
    .line 18088439
    :goto_4
    move-object/from16 v0, p0

    .line 18088440
    .line 18088441
    move-object v10, v1

    .line 18088442
    move-object/from16 v13, v29

    .line 18088443
    .line 18088444
    goto/16 :goto_0

    .line 18088445
    .line 18088446
    :cond_7
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 5

    .line 524288
    const/4 v0, 0x0

    .line 524289
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->f:Z

    .line 524290
    .line 524291
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    if-nez v0, :cond_0

    .line 524296
    .line 524297
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524298
    .line 524299
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524300
    .line 524301
    .line 524302
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    goto :goto_1

    .line 524310
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    iget-object v1, v0, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524317
    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524321
    .line 524322
    .line 524323
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 524324
    .line 524325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    iget-object v3, v0, Lgpc/p0;->b:Ln18/a;

    .line 524331
    .line 524332
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 524333
    .line 524334
    .line 524335
    move-result-wide v3

    .line 524336
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    const-string v3, " [DestroyMain]destroy count="

    .line 524340
    .line 524341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    iget-object v3, v0, Lgpc/p0;->d:Ljava/util/List;

    .line 524345
    .line 524346
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524347
    .line 524348
    .line 524349
    move-result v3

    .line 524350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v3, " hashcode = "

    .line 524354
    .line 524355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 524359
    .line 524360
    .line 524361
    move-result v3

    .line 524362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    const-string v3, "PriorityDispatchPresenterGroup"

    .line 524370
    .line 524371
    invoke-virtual {v1, v3, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    iget-object v0, v0, Lgpc/p0;->j:Ljava/util/LinkedList;

    .line 524375
    .line 524376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524381
    .line 524382
    .line 524383
    move-result v1

    .line 524384
    if-eqz v1, :cond_2

    .line 524385
    .line 524386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524391
    .line 524392
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524393
    .line 524394
    .line 524395
    goto :goto_0

    .line 524396
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final g()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->b:Ln18/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v1, p0, Lcom/smile/gifmaker/mvps/presenter/o;->c:Z

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final h()Lgpc/p0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->g:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lgpc/p0;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-string v0, "presenter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-nez v1, :cond_0

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    if-eqz v1, :cond_3

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Lgpc/p0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    iget-object v0, v1, Lgpc/p0;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170468
    .line 17170469
    if-nez v0, :cond_1

    .line 17170470
    .line 17170471
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170472
    .line 17170473
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    iput-object v0, v1, Lgpc/p0;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170477
    .line 17170478
    :cond_1
    iget-object v0, v1, Lgpc/p0;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    iget-object v0, v1, Lgpc/p0;->f:Ljava/util/List;

    .line 17170487
    .line 17170488
    new-instance v2, Lgpc/n0;

    .line 17170489
    .line 17170490
    const/4 v3, 0x0

    .line 17170491
    invoke-direct {v2, p1, v3}, Lgpc/n0;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object v0, v1, Lgpc/p0;->g:Lopc/b;

    .line 17170498
    .line 17170499
    invoke-virtual {v0, p1}, Lopc/b;->J(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_3
    :goto_0
    return-void
.end method

.method public final varargs j([Ljava/lang/Object;)V
    .locals 26

    .line 18087936
    move-object/from16 v0, p1

    .line 18087937
    .line 18087938
    const-string v1, "callerContext"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087941
    .line 18087942
    .line 18087943
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 18087944
    .line 18087945
    .line 18087946
    move-result v2

    .line 18087947
    if-nez v2, :cond_0

    .line 18087948
    .line 18087949
    move-object/from16 v2, p0

    .line 18087950
    .line 18087951
    iget-object v1, v2, Lcom/smile/gifmaker/mvps/presenter/o;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18087952
    .line 18087953
    array-length v3, v0

    .line 18087954
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v0

    .line 18087958
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18087959
    .line 18087960
    .line 18087961
    goto/16 :goto_4

    .line 18087962
    .line 18087963
    :cond_0
    move-object/from16 v2, p0

    .line 18087964
    .line 18087965
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v13

    .line 18087969
    if-eqz v13, :cond_7

    .line 18087970
    .line 18087971
    array-length v3, v0

    .line 18087972
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v0

    .line 18087976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087977
    .line 18087978
    .line 18087979
    iget-object v1, v13, Lgpc/p0;->k:Ljava/util/LinkedList;

    .line 18087980
    .line 18087981
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 18087982
    .line 18087983
    .line 18087984
    iget-object v1, v13, Lgpc/p0;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18087985
    .line 18087986
    if-eqz v1, :cond_1

    .line 18087987
    .line 18087988
    array-length v3, v0

    .line 18087989
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18087990
    .line 18087991
    .line 18087992
    move-result-object v3

    .line 18087993
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18087994
    .line 18087995
    .line 18087996
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 18087997
    .line 18087998
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18087999
    .line 18088000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088001
    .line 18088002
    .line 18088003
    iget-object v4, v13, Lgpc/p0;->b:Ln18/a;

    .line 18088004
    .line 18088005
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-wide v4

    .line 18088009
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088010
    .line 18088011
    .line 18088012
    const-string v4, " [BindMain]bind count="

    .line 18088013
    .line 18088014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088015
    .line 18088016
    .line 18088017
    iget-object v4, v13, Lgpc/p0;->f:Ljava/util/List;

    .line 18088018
    .line 18088019
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v4

    .line 18088023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088024
    .line 18088025
    .line 18088026
    const-string v4, " hashcode = "

    .line 18088027
    .line 18088028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088029
    .line 18088030
    .line 18088031
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v4

    .line 18088035
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v3

    .line 18088042
    const-string v14, "PriorityDispatchPresenterGroup_insert"

    .line 18088043
    .line 18088044
    invoke-virtual {v1, v14, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088045
    .line 18088046
    .line 18088047
    iget-object v1, v13, Lgpc/p0;->g:Lopc/b;

    .line 18088048
    .line 18088049
    array-length v3, v0

    .line 18088050
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v0

    .line 18088054
    invoke-virtual {v1, v0}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v0

    .line 18088058
    iget-object v1, v13, Lgpc/p0;->f:Ljava/util/List;

    .line 18088059
    .line 18088060
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v1

    .line 18088064
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v3

    .line 18088068
    if-eqz v3, :cond_7

    .line 18088069
    .line 18088070
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v3

    .line 18088074
    move-object v15, v3

    .line 18088075
    check-cast v15, Lgpc/n0;

    .line 18088076
    .line 18088077
    sget-object v12, Lm18/r;->a:Lm18/r;

    .line 18088078
    .line 18088079
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v3

    .line 18088083
    invoke-virtual {v15}, Lgpc/n0;->b()I

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v16

    .line 18088087
    iget-object v4, v13, Lgpc/p0;->b:Ln18/a;

    .line 18088088
    .line 18088089
    invoke-virtual {v4}, Ln18/a;->d()Z

    .line 18088090
    .line 18088091
    .line 18088092
    move-result v4

    .line 18088093
    const/16 v17, 0x0

    .line 18088094
    .line 18088095
    if-eqz v4, :cond_5

    .line 18088096
    .line 18088097
    sget-object v11, Li18/t;->l:Li18/t$a;

    .line 18088098
    .line 18088099
    iget-object v10, v13, Lgpc/p0;->i:Lm18/j;

    .line 18088100
    .line 18088101
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18088102
    .line 18088103
    .line 18088104
    move-result v4

    .line 18088105
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18088106
    .line 18088107
    .line 18088108
    move-result-object v9

    .line 18088109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088110
    .line 18088111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088115
    .line 18088116
    .line 18088117
    move-result-object v3

    .line 18088118
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18088119
    .line 18088120
    .line 18088121
    move-result-object v3

    .line 18088122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088123
    .line 18088124
    .line 18088125
    const/16 v3, 0x20

    .line 18088126
    .line 18088127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088128
    .line 18088129
    .line 18088130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088131
    .line 18088132
    .line 18088133
    move-result-object v3

    .line 18088134
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v3

    .line 18088138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088139
    .line 18088140
    .line 18088141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-object v7

    .line 18088145
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088146
    .line 18088147
    .line 18088148
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 18088149
    .line 18088150
    .line 18088151
    move-result-object v3

    .line 18088152
    invoke-virtual {v3}, Ln18/a;->b()Z

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v3

    .line 18088156
    if-eqz v3, :cond_3

    .line 18088157
    .line 18088158
    sget-object v3, Lm18/d1;->a:Lm18/d1;

    .line 18088159
    .line 18088160
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088161
    .line 18088162
    .line 18088163
    move-result v3

    .line 18088164
    if-nez v3, :cond_2

    .line 18088165
    .line 18088166
    sget-object v3, Lm18/f0;->a:Lm18/f0;

    .line 18088167
    .line 18088168
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088169
    .line 18088170
    .line 18088171
    move-result v3

    .line 18088172
    if-nez v3, :cond_2

    .line 18088173
    .line 18088174
    sget-object v3, Lm18/c0;->a:Lm18/c0;

    .line 18088175
    .line 18088176
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088177
    .line 18088178
    .line 18088179
    move-result v3

    .line 18088180
    if-nez v3, :cond_2

    .line 18088181
    .line 18088182
    sget-object v3, Lm18/c;->a:Lm18/c;

    .line 18088183
    .line 18088184
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088185
    .line 18088186
    .line 18088187
    move-result v3

    .line 18088188
    if-eqz v3, :cond_3

    .line 18088189
    .line 18088190
    :cond_2
    const-wide/16 v3, -0x1

    .line 18088191
    .line 18088192
    move-object/from16 v22, v1

    .line 18088193
    .line 18088194
    move-object v1, v11

    .line 18088195
    goto/16 :goto_2

    .line 18088196
    .line 18088197
    :cond_3
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-object v3

    .line 18088201
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 18088202
    .line 18088203
    .line 18088204
    move-result-wide v5

    .line 18088205
    invoke-virtual {v10, v5, v6}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-object v18

    .line 18088209
    invoke-virtual {v10}, Lm18/j;->d()Ln18/a;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v3

    .line 18088213
    invoke-virtual {v3}, Ln18/a;->c()Ln18/k;

    .line 18088214
    .line 18088215
    .line 18088216
    move-result-object v8

    .line 18088217
    new-instance v19, Lgpc/s0;

    .line 18088218
    .line 18088219
    move-object/from16 v3, v19

    .line 18088220
    .line 18088221
    move-object/from16 v4, v18

    .line 18088222
    .line 18088223
    move-wide/from16 v20, v5

    .line 18088224
    .line 18088225
    move-object v5, v12

    .line 18088226
    move-object v6, v9

    .line 18088227
    move-object/from16 v22, v1

    .line 18088228
    .line 18088229
    move-object/from16 p1, v7

    .line 18088230
    .line 18088231
    move-object v1, v8

    .line 18088232
    move-wide/from16 v7, v20

    .line 18088233
    .line 18088234
    move-object v2, v9

    .line 18088235
    move-object/from16 v9, p1

    .line 18088236
    .line 18088237
    move-object/from16 v23, v10

    .line 18088238
    .line 18088239
    move-object v10, v15

    .line 18088240
    move-object/from16 v24, v11

    .line 18088241
    .line 18088242
    move-object v11, v0

    .line 18088243
    move-object/from16 v25, v12

    .line 18088244
    .line 18088245
    move-object v12, v13

    .line 18088246
    invoke-direct/range {v3 .. v12}, Lgpc/s0;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lgpc/n0;Lcom/smile/gifshow/annotation/provider/v2/a;Lgpc/p0;)V

    .line 18088247
    .line 18088248
    .line 18088249
    const/4 v10, 0x0

    .line 18088250
    const/16 v11, 0x20

    .line 18088251
    .line 18088252
    const/4 v12, 0x0

    .line 18088253
    move-object/from16 v3, v24

    .line 18088254
    .line 18088255
    move-object/from16 v4, v25

    .line 18088256
    .line 18088257
    move-object/from16 v5, v19

    .line 18088258
    .line 18088259
    move/from16 v6, v16

    .line 18088260
    .line 18088261
    invoke-static/range {v3 .. v12}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 18088262
    .line 18088263
    .line 18088264
    move-result-object v3

    .line 18088265
    invoke-virtual {v1, v3}, Ln18/k;->f(Li18/t;)J

    .line 18088266
    .line 18088267
    .line 18088268
    move-result-wide v9

    .line 18088269
    move-object/from16 v1, v24

    .line 18088270
    .line 18088271
    invoke-virtual {v1, v9, v10}, Li18/t$a;->e(J)Z

    .line 18088272
    .line 18088273
    .line 18088274
    move-result v3

    .line 18088275
    const-string v4, ", taskName:"

    .line 18088276
    .line 18088277
    const-string v5, ", taskBelong:"

    .line 18088278
    .line 18088279
    const-string v6, "BatchDispatchTaskController"

    .line 18088280
    .line 18088281
    if-eqz v3, :cond_4

    .line 18088282
    .line 18088283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088284
    .line 18088285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088286
    .line 18088287
    .line 18088288
    move-wide/from16 v7, v20

    .line 18088289
    .line 18088290
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088291
    .line 18088292
    .line 18088293
    const-string v7, " :addStageTask success-> type:"

    .line 18088294
    .line 18088295
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088296
    .line 18088297
    .line 18088298
    invoke-interface/range {v25 .. v25}, Li18/m;->getStage()I

    .line 18088299
    .line 18088300
    .line 18088301
    move-result v7

    .line 18088302
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088303
    .line 18088304
    .line 18088305
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088306
    .line 18088307
    .line 18088308
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088309
    .line 18088310
    .line 18088311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088312
    .line 18088313
    .line 18088314
    move-object/from16 v11, p1

    .line 18088315
    .line 18088316
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088317
    .line 18088318
    .line 18088319
    const-string v4, " \uff0c taskId:"

    .line 18088320
    .line 18088321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088322
    .line 18088323
    .line 18088324
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088325
    .line 18088326
    .line 18088327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088328
    .line 18088329
    .line 18088330
    move-result-object v3

    .line 18088331
    invoke-static {v6, v3}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088332
    .line 18088333
    .line 18088334
    move-object/from16 v3, v23

    .line 18088335
    .line 18088336
    move-object/from16 v4, v18

    .line 18088337
    .line 18088338
    move-object/from16 v5, v25

    .line 18088339
    .line 18088340
    move-object v6, v2

    .line 18088341
    move-wide v7, v9

    .line 18088342
    invoke-virtual/range {v3 .. v8}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 18088343
    .line 18088344
    .line 18088345
    goto :goto_1

    .line 18088346
    :cond_4
    move-object/from16 v11, p1

    .line 18088347
    .line 18088348
    move-wide/from16 v7, v20

    .line 18088349
    .line 18088350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088351
    .line 18088352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088353
    .line 18088354
    .line 18088355
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088356
    .line 18088357
    .line 18088358
    const-string v7, " :addStageTask failed-> type:"

    .line 18088359
    .line 18088360
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088361
    .line 18088362
    .line 18088363
    invoke-interface/range {v25 .. v25}, Li18/m;->getStage()I

    .line 18088364
    .line 18088365
    .line 18088366
    move-result v7

    .line 18088367
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088368
    .line 18088369
    .line 18088370
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088371
    .line 18088372
    .line 18088373
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088374
    .line 18088375
    .line 18088376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088377
    .line 18088378
    .line 18088379
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088380
    .line 18088381
    .line 18088382
    const-string v2, " \uff0c taskId:-1"

    .line 18088383
    .line 18088384
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088385
    .line 18088386
    .line 18088387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088388
    .line 18088389
    .line 18088390
    move-result-object v2

    .line 18088391
    invoke-static {v6, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088392
    .line 18088393
    .line 18088394
    :goto_1
    move-wide v3, v9

    .line 18088395
    :goto_2
    invoke-virtual {v1, v3, v4}, Li18/t$a;->e(J)Z

    .line 18088396
    .line 18088397
    .line 18088398
    move-result v1

    .line 18088399
    goto :goto_3

    .line 18088400
    :cond_5
    move-object/from16 v22, v1

    .line 18088401
    .line 18088402
    const/4 v1, 0x0

    .line 18088403
    :goto_3
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 18088404
    .line 18088405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088406
    .line 18088407
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088408
    .line 18088409
    .line 18088410
    iget-object v4, v13, Lgpc/p0;->b:Ln18/a;

    .line 18088411
    .line 18088412
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 18088413
    .line 18088414
    .line 18088415
    move-result-wide v4

    .line 18088416
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088417
    .line 18088418
    .line 18088419
    const-string v4, " [dispatch "

    .line 18088420
    .line 18088421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088422
    .line 18088423
    .line 18088424
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088425
    .line 18088426
    .line 18088427
    const-string v4, "], "

    .line 18088428
    .line 18088429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088430
    .line 18088431
    .line 18088432
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088433
    .line 18088434
    .line 18088435
    move-result-object v4

    .line 18088436
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088437
    .line 18088438
    .line 18088439
    move-result-object v4

    .line 18088440
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18088441
    .line 18088442
    .line 18088443
    move-result-object v4

    .line 18088444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088445
    .line 18088446
    .line 18088447
    const-string v4, "_BindMain"

    .line 18088448
    .line 18088449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088450
    .line 18088451
    .line 18088452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088453
    .line 18088454
    .line 18088455
    move-result-object v3

    .line 18088456
    invoke-virtual {v2, v14, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088457
    .line 18088458
    .line 18088459
    if-nez v1, :cond_6

    .line 18088460
    .line 18088461
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088462
    .line 18088463
    .line 18088464
    move-result-object v1

    .line 18088465
    const/4 v2, 0x1

    .line 18088466
    new-array v2, v2, [Ljava/lang/Object;

    .line 18088467
    .line 18088468
    aput-object v0, v2, v17

    .line 18088469
    .line 18088470
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18088471
    .line 18088472
    .line 18088473
    iget-object v1, v13, Lgpc/p0;->k:Ljava/util/LinkedList;

    .line 18088474
    .line 18088475
    invoke-virtual {v15}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18088476
    .line 18088477
    .line 18088478
    move-result-object v2

    .line 18088479
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18088480
    .line 18088481
    .line 18088482
    :cond_6
    move-object/from16 v2, p0

    .line 18088483
    .line 18088484
    move-object/from16 v1, v22

    .line 18088485
    .line 18088486
    goto/16 :goto_0

    .line 18088487
    .line 18088488
    :cond_7
    :goto_4
    return-void
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public final l()V
    .locals 5

    .line 524288
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    if-nez v0, :cond_0

    .line 524293
    .line 524294
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524295
    .line 524296
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524297
    .line 524298
    .line 524299
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524305
    .line 524306
    goto :goto_1

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    iget-object v1, v0, Lgpc/p0;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524314
    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 524321
    .line 524322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    iget-object v3, v0, Lgpc/p0;->b:Ln18/a;

    .line 524328
    .line 524329
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v3

    .line 524333
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v3, " [DestroyMain]destroy count="

    .line 524337
    .line 524338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget-object v3, v0, Lgpc/p0;->f:Ljava/util/List;

    .line 524342
    .line 524343
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524344
    .line 524345
    .line 524346
    move-result v3

    .line 524347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    const-string v3, " hashcode = "

    .line 524351
    .line 524352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 524356
    .line 524357
    .line 524358
    move-result v3

    .line 524359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v2

    .line 524366
    const-string v3, "PriorityDispatchPresenterGroup_insert"

    .line 524367
    .line 524368
    invoke-virtual {v1, v3, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524369
    .line 524370
    .line 524371
    iget-object v0, v0, Lgpc/p0;->k:Ljava/util/LinkedList;

    .line 524372
    .line 524373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524378
    .line 524379
    .line 524380
    move-result v1

    .line 524381
    if-eqz v1, :cond_2

    .line 524382
    .line 524383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524388
    .line 524389
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_2
    :goto_1
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 7

    .line 67108864
    const-string v0, "type"

    .line 67108865
    .line 67108866
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 67108870
    .line 67108871
    .line 67108872
    move-result-object v1

    .line 67108873
    if-eqz v1, :cond_0

    .line 67108874
    .line 67108875
    move-wide v2, p1

    .line 67108876
    move-object v4, p3

    .line 67108877
    move v5, p4

    .line 67108878
    move v6, p5

    .line 67108879
    invoke-virtual/range {v1 .. v6}, Lgpc/p0;->m(JLi18/m;ZZ)V

    .line 67108880
    .line 67108881
    .line 67108882
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    .line 589824
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589831
    .line 589832
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 589833
    .line 589834
    .line 589835
    goto :goto_1

    .line 589836
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v0

    .line 589840
    if-eqz v0, :cond_2

    .line 589841
    .line 589842
    iget-object v1, v0, Lgpc/p0;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589843
    .line 589844
    if-eqz v1, :cond_1

    .line 589845
    .line 589846
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 589847
    .line 589848
    .line 589849
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 589850
    .line 589851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    iget-object v3, v0, Lgpc/p0;->b:Ln18/a;

    .line 589857
    .line 589858
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v3

    .line 589862
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    const-string v3, " [UnBindMain]unbind count="

    .line 589866
    .line 589867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    iget-object v3, v0, Lgpc/p0;->f:Ljava/util/List;

    .line 589871
    .line 589872
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589873
    .line 589874
    .line 589875
    move-result v3

    .line 589876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v3, " hashcode = "

    .line 589880
    .line 589881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589885
    .line 589886
    .line 589887
    move-result v3

    .line 589888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    const-string v3, "PriorityDispatchPresenterGroup_insert"

    .line 589896
    .line 589897
    invoke-virtual {v1, v3, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    iget-object v1, v0, Lgpc/p0;->b:Ln18/a;

    .line 589901
    .line 589902
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 589903
    .line 589904
    .line 589905
    move-result-wide v1

    .line 589906
    sget-object v3, Lm18/u;->a:Lm18/u;

    .line 589907
    .line 589908
    const/4 v4, 0x0

    .line 589909
    invoke-interface {v0, v1, v2, v3, v4}, Lm18/b1;->k(JLi18/m;Z)V

    .line 589910
    .line 589911
    .line 589912
    iget-object v1, v0, Lgpc/p0;->b:Ln18/a;

    .line 589913
    .line 589914
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 589915
    .line 589916
    .line 589917
    move-result-wide v1

    .line 589918
    sget-object v3, Lm18/r;->a:Lm18/r;

    .line 589919
    .line 589920
    invoke-interface {v0, v1, v2, v3, v4}, Lm18/b1;->k(JLi18/m;Z)V

    .line 589921
    .line 589922
    .line 589923
    iget-object v0, v0, Lgpc/p0;->k:Ljava/util/LinkedList;

    .line 589924
    .line 589925
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v1

    .line 589933
    if-eqz v1, :cond_2

    .line 589934
    .line 589935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589940
    .line 589941
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 589942
    .line 589943
    .line 589944
    goto :goto_0

    .line 589945
    :cond_2
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 5

    .line 589824
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->g()Z

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/o;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589831
    .line 589832
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 589833
    .line 589834
    .line 589835
    goto :goto_1

    .line 589836
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v0

    .line 589840
    if-eqz v0, :cond_2

    .line 589841
    .line 589842
    iget-object v1, v0, Lgpc/p0;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589843
    .line 589844
    if-eqz v1, :cond_1

    .line 589845
    .line 589846
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 589847
    .line 589848
    .line 589849
    :cond_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 589850
    .line 589851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    iget-object v3, v0, Lgpc/p0;->b:Ln18/a;

    .line 589857
    .line 589858
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v3

    .line 589862
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    const-string v3, " [UnBindMain]unbind count="

    .line 589866
    .line 589867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    iget-object v3, v0, Lgpc/p0;->d:Ljava/util/List;

    .line 589871
    .line 589872
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589873
    .line 589874
    .line 589875
    move-result v3

    .line 589876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v3, " hashcode = "

    .line 589880
    .line 589881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589885
    .line 589886
    .line 589887
    move-result v3

    .line 589888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    const-string v3, "PriorityDispatchPresenterGroup"

    .line 589896
    .line 589897
    invoke-virtual {v1, v3, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    iget-object v1, v0, Lgpc/p0;->b:Ln18/a;

    .line 589901
    .line 589902
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 589903
    .line 589904
    .line 589905
    move-result-wide v1

    .line 589906
    sget-object v3, Lm18/u;->a:Lm18/u;

    .line 589907
    .line 589908
    const/4 v4, 0x0

    .line 589909
    invoke-interface {v0, v1, v2, v3, v4}, Lm18/b1;->k(JLi18/m;Z)V

    .line 589910
    .line 589911
    .line 589912
    iget-object v1, v0, Lgpc/p0;->b:Ln18/a;

    .line 589913
    .line 589914
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 589915
    .line 589916
    .line 589917
    move-result-wide v1

    .line 589918
    sget-object v3, Lm18/r;->a:Lm18/r;

    .line 589919
    .line 589920
    invoke-interface {v0, v1, v2, v3, v4}, Lm18/b1;->k(JLi18/m;Z)V

    .line 589921
    .line 589922
    .line 589923
    iget-object v0, v0, Lgpc/p0;->j:Ljava/util/LinkedList;

    .line 589924
    .line 589925
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v1

    .line 589933
    if-eqz v1, :cond_2

    .line 589934
    .line 589935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589940
    .line 589941
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 589942
    .line 589943
    .line 589944
    goto :goto_0

    .line 589945
    :cond_2
    :goto_1
    return-void
.end method

.method public p(J)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/o;->h()Lgpc/p0;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {v0, p1, p2}, Lgpc/p0;->p(J)V

    .line 16842759
    .line 16842760
    .line 16842761
    :cond_0
    return-void
.end method
