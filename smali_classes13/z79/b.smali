.class public Lz79/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lz79/a;

.field public b:Lz79/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz79/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lz79/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lz79/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lz79/b;->a:Lz79/a;

    .line 65556
    .line 65557
    new-instance v0, Lz79/d;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lz79/d;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lz79/b;->b:Lz79/d;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lz79/b;

    .line 17104899
    .line 17104900
    const-string v2, "3"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Ljava/util/Collection;

    .line 17104909
    .line 17104910
    return-object v1

    .line 17104911
    :cond_0
    iget-object v1, p0, Lz79/b;->a:Lz79/a;

    .line 17104912
    .line 17104913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    const-class v2, Lz79/a;

    .line 17104917
    .line 17104918
    const-string v3, "3"

    .line 17104919
    .line 17104920
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v3

    .line 17104924
    if-eq v3, v0, :cond_1

    .line 17104925
    .line 17104926
    check-cast v3, Ljava/util/Collection;

    .line 17104927
    .line 17104928
    goto/16 :goto_3

    .line 17104929
    .line 17104930
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v3

    .line 17104934
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v3

    .line 17104938
    const/4 v4, 0x0

    .line 17104939
    if-eqz v3, :cond_2

    .line 17104940
    .line 17104941
    invoke-static {}, Lme9/h;->e()Z

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v3

    .line 17104945
    if-eqz v3, :cond_2

    .line 17104946
    .line 17104947
    const/4 v3, 0x1

    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_2
    const/4 v3, 0x0

    .line 17104950
    :goto_0
    if-eqz v3, :cond_5

    .line 17104951
    .line 17104952
    const-string v3, "5"

    .line 17104953
    .line 17104954
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v2

    .line 17104958
    if-eq v2, v0, :cond_3

    .line 17104959
    .line 17104960
    check-cast v2, Ljava/util/Collection;

    .line 17104961
    .line 17104962
    move-object v3, v2

    .line 17104963
    goto :goto_3

    .line 17104964
    :cond_3
    monitor-enter v1

    .line 17104965
    :try_start_0
    iget-object v0, v1, Lz79/a;->c:Lns/e0;

    .line 17104966
    .line 17104967
    if-nez v0, :cond_4

    .line 17104968
    .line 17104969
    invoke-virtual {v1}, Lz79/a;->b()Lns/e0;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v0

    .line 17104973
    iput-object v0, v1, Lz79/a;->c:Lns/e0;

    .line 17104974
    .line 17104975
    :cond_4
    iget-object v0, v1, Lz79/a;->c:Lns/e0;

    .line 17104976
    .line 17104977
    invoke-interface {v0, p1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object p1

    .line 17104981
    monitor-exit v1

    .line 17104982
    :goto_1
    move-object v3, p1

    .line 17104983
    goto :goto_3

    .line 17104984
    :catchall_0
    move-exception p1

    .line 17104985
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104986
    throw p1

    .line 17104987
    :cond_5
    const-string v3, "4"

    .line 17104988
    .line 17104989
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v3

    .line 17104993
    if-eq v3, v0, :cond_6

    .line 17104994
    .line 17104995
    check-cast v3, Ljava/util/Collection;

    .line 17104996
    .line 17104997
    goto :goto_3

    .line 17104998
    :cond_6
    monitor-enter v1

    .line 17104999
    :try_start_1
    iget-object v3, v1, Lz79/a;->b:Lns/e0;

    .line 17105000
    .line 17105001
    invoke-interface {v3}, Lns/e0;->isEmpty()Z

    .line 17105002
    .line 17105003
    .line 17105004
    move-result v3

    .line 17105005
    if-eqz v3, :cond_8

    .line 17105006
    .line 17105007
    const-string v3, "6"

    .line 17105008
    .line 17105009
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object v2

    .line 17105013
    if-eq v2, v0, :cond_7

    .line 17105014
    .line 17105015
    check-cast v2, Lns/e0;

    .line 17105016
    .line 17105017
    goto :goto_2

    .line 17105018
    :cond_7
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v0

    .line 17105022
    new-array v2, v4, [Ljava/lang/Object;

    .line 17105023
    .line 17105024
    const-string v3, "HostFailoverIpMapProvider"

    .line 17105025
    .line 17105026
    const-string v4, "GetFailoverHostIpMap from sharedPreference."

    .line 17105027
    .line 17105028
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105029
    .line 17105030
    .line 17105031
    iget-object v0, v1, Lz79/a;->a:Ljava/lang/reflect/Type;

    .line 17105032
    .line 17105033
    invoke-static {v0}, Le79/b;->b(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v0

    .line 17105037
    invoke-static {v0}, Lz79/a;->c(Ljava/util/List;)Lns/e0;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v2

    .line 17105041
    :goto_2
    iput-object v2, v1, Lz79/a;->b:Lns/e0;

    .line 17105042
    .line 17105043
    invoke-interface {v2}, Lns/e0;->isEmpty()Z

    .line 17105044
    .line 17105045
    .line 17105046
    move-result v0

    .line 17105047
    if-eqz v0, :cond_8

    .line 17105048
    .line 17105049
    invoke-virtual {v1}, Lz79/a;->a()Lns/e0;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object v0

    .line 17105053
    iput-object v0, v1, Lz79/a;->b:Lns/e0;

    .line 17105054
    .line 17105055
    :cond_8
    iget-object v0, v1, Lz79/a;->b:Lns/e0;

    .line 17105056
    .line 17105057
    invoke-interface {v0, p1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    monitor-exit v1

    .line 17105062
    goto :goto_1

    .line 17105063
    :goto_3
    return-object v3

    .line 17105064
    :catchall_1
    move-exception p1

    .line 17105065
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17105066
    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lz79/b;

    .line 18350083
    .line 18350084
    const-string v2, "4"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/util/Collection;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    iget-object v1, p0, Lz79/b;->b:Lz79/d;

    .line 18350096
    .line 18350097
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    const-class v2, Lz79/d;

    .line 18350101
    .line 18350102
    const-string v3, "3"

    .line 18350103
    .line 18350104
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v3

    .line 18350108
    if-eq v3, v0, :cond_1

    .line 18350109
    .line 18350110
    check-cast v3, Ljava/util/Collection;

    .line 18350111
    .line 18350112
    goto/16 :goto_4

    .line 18350113
    .line 18350114
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v3

    .line 18350122
    const/4 v4, 0x0

    .line 18350123
    if-eqz v3, :cond_2

    .line 18350124
    .line 18350125
    invoke-static {}, Lme9/h;->e()Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v3

    .line 18350129
    if-eqz v3, :cond_2

    .line 18350130
    .line 18350131
    const/4 v3, 0x1

    .line 18350132
    goto :goto_0

    .line 18350133
    :cond_2
    const/4 v3, 0x0

    .line 18350134
    :goto_0
    if-eqz v3, :cond_5

    .line 18350135
    .line 18350136
    const-string v3, "6"

    .line 18350137
    .line 18350138
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    if-eq v2, v0, :cond_3

    .line 18350143
    .line 18350144
    check-cast v2, Ljava/util/Collection;

    .line 18350145
    .line 18350146
    move-object v3, v2

    .line 18350147
    goto/16 :goto_4

    .line 18350148
    .line 18350149
    :cond_3
    monitor-enter v1

    .line 18350150
    :try_start_0
    iget-object v0, v1, Lz79/d;->e:Lns/e0;

    .line 18350151
    .line 18350152
    if-nez v0, :cond_4

    .line 18350153
    .line 18350154
    invoke-virtual {v1}, Lz79/d;->a()Lns/e0;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0

    .line 18350158
    iput-object v0, v1, Lz79/d;->e:Lns/e0;

    .line 18350159
    .line 18350160
    :cond_4
    iget-object v0, v1, Lz79/d;->e:Lns/e0;

    .line 18350161
    .line 18350162
    invoke-interface {v0, p1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p1

    .line 18350166
    monitor-exit v1

    .line 18350167
    :goto_1
    move-object v3, p1

    .line 18350168
    goto :goto_4

    .line 18350169
    :catchall_0
    move-exception p1

    .line 18350170
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350171
    throw p1

    .line 18350172
    :cond_5
    const-string v3, "5"

    .line 18350173
    .line 18350174
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v3

    .line 18350178
    if-eq v3, v0, :cond_6

    .line 18350179
    .line 18350180
    check-cast v3, Ljava/util/Collection;

    .line 18350181
    .line 18350182
    goto :goto_4

    .line 18350183
    :cond_6
    const-string v3, "12"

    .line 18350184
    .line 18350185
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v3

    .line 18350189
    if-eq v3, v0, :cond_7

    .line 18350190
    .line 18350191
    check-cast v3, Ljava/lang/Boolean;

    .line 18350192
    .line 18350193
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v3

    .line 18350197
    goto :goto_2

    .line 18350198
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v3

    .line 18350202
    const-string v5, "enableOptimalDns"

    .line 18350203
    .line 18350204
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v3

    .line 18350208
    :goto_2
    if-nez v3, :cond_8

    .line 18350209
    .line 18350210
    new-instance p1, Ljava/util/ArrayList;

    .line 18350211
    .line 18350212
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_8
    monitor-enter v1

    .line 18350217
    :try_start_1
    iget-object v3, v1, Lz79/d;->b:Lns/e0;

    .line 18350218
    .line 18350219
    invoke-interface {v3}, Lns/e0;->isEmpty()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v3

    .line 18350223
    if-eqz v3, :cond_a

    .line 18350224
    .line 18350225
    const-string v3, "7"

    .line 18350226
    .line 18350227
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    if-eq v2, v0, :cond_9

    .line 18350232
    .line 18350233
    check-cast v2, Lns/e0;

    .line 18350234
    .line 18350235
    goto :goto_3

    .line 18350236
    :cond_9
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    new-array v2, v4, [Ljava/lang/Object;

    .line 18350241
    .line 18350242
    const-string v3, "HostOptimalIpMapProvider"

    .line 18350243
    .line 18350244
    const-string v4, "GetOptimalHostIpMap from sharedPreference."

    .line 18350245
    .line 18350246
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350247
    .line 18350248
    .line 18350249
    iget-object v0, v1, Lz79/d;->a:Ljava/lang/reflect/Type;

    .line 18350250
    .line 18350251
    invoke-static {v0}, Le79/b;->b(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v0

    .line 18350255
    invoke-static {v0}, Lz79/d;->d(Ljava/util/List;)Lns/e0;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v2

    .line 18350259
    :goto_3
    iput-object v2, v1, Lz79/d;->b:Lns/e0;

    .line 18350260
    .line 18350261
    const-string v0, "Read"

    .line 18350262
    .line 18350263
    invoke-virtual {v1, v0}, Lz79/d;->b(Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    :cond_a
    iget-object v0, v1, Lz79/d;->b:Lns/e0;

    .line 18350267
    .line 18350268
    invoke-interface {v0, p1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    monitor-exit v1

    .line 18350273
    goto :goto_1

    .line 18350274
    :goto_4
    return-object v3

    .line 18350275
    :catchall_1
    move-exception p1

    .line 18350276
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350277
    throw p1
.end method
