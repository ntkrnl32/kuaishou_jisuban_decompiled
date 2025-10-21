.class public abstract Lsr0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;

.field public final e:Lur0/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lsr0/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-string v1, "create<Boolean>()"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lsr0/c;->b:Lpek/a;

    .line 393240
    .line 393241
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "create<Boolean>()"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iput-object v0, p0, Lsr0/c;->c:Lpek/a;

    .line 393251
    .line 393252
    new-instance v0, Lsr0/b;

    .line 393253
    .line 393254
    invoke-direct {v0, p0}, Lsr0/b;-><init>(Lsr0/c;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iput-object v0, p0, Lsr0/c;->d:Ltek/u;

    .line 393262
    .line 393263
    sget-object v0, Lur0/a;->d:Lur0/a$a;

    .line 393264
    .line 393265
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    const-class v2, Lur0/a$a;

    .line 393273
    .line 393274
    const-string v3, "2"

    .line 393275
    .line 393276
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393281
    .line 393282
    if-eq v0, v2, :cond_1

    .line 393283
    .line 393284
    check-cast v0, Lur0/a;

    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_1
    const-string v0, "pluginName"

    .line 393288
    .line 393289
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    sget-object v0, Lur0/a;->e:Ljava/util/Map;

    .line 393293
    .line 393294
    monitor-enter v0

    .line 393295
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v2

    .line 393299
    check-cast v2, Lur0/a;

    .line 393300
    .line 393301
    if-nez v2, :cond_2

    .line 393302
    .line 393303
    new-instance v2, Lur0/a;

    .line 393304
    .line 393305
    const/4 v3, 0x0

    .line 393306
    invoke-direct {v2, v1, v3}, Lur0/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 393307
    .line 393308
    .line 393309
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393310
    .line 393311
    .line 393312
    :cond_2
    monitor-exit v0

    .line 393313
    move-object v0, v2

    .line 393314
    :goto_0
    iput-object v0, p0, Lsr0/c;->e:Lur0/a;

    .line 393315
    .line 393316
    return-void

    .line 393317
    :catchall_0
    move-exception v1

    .line 393318
    monitor-exit v0

    .line 393319
    throw v1
.end method

.method public static synthetic d2(Lsr0/c;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lsr0/c;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lsr0/c;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "4"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    :cond_1
    invoke-virtual {p0, p1}, Lsr0/c;->N1(Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public final D3()Z
    .locals 2

    .line 262144
    const-class v0, Lsr0/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lsr0/c;->c:Lpek/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public abstract L3()Ljava/lang/String;
.end method

.method public final N1(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lsr0/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->S2()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lic9/c;->a()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v1, "init when privacy not agree, wait for agree event"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973857
    .line 16973858
    const-class v1, Lp6f/g0;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    new-instance v1, Lsr0/c$a;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p0, p1}, Lsr0/c$a;-><init>(Lsr0/c;Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    invoke-virtual {p0, p1}, Lsr0/c;->p2(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method

.method public abstract R2()I
.end method

.method public S2()Z
    .locals 0

    instance-of p0, p0, Lyq0/e;

    return p0
.end method

.method public final U3()V
    .locals 7

    .line 720896
    const-class v0, Lsr0/c;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lsr0/c;->e:Lur0/a;

    .line 720908
    .line 720909
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v2, Lur0/a;

    .line 720913
    .line 720914
    const-string v3, "2"

    .line 720915
    .line 720916
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    monitor-enter v1

    .line 720924
    :try_start_0
    iget-wide v2, v1, Lur0/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720925
    .line 720926
    const-wide/16 v4, 0x0

    .line 720927
    .line 720928
    cmp-long v6, v2, v4

    .line 720929
    .line 720930
    if-lez v6, :cond_2

    .line 720931
    .line 720932
    monitor-exit v1

    .line 720933
    goto :goto_0

    .line 720934
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720935
    .line 720936
    .line 720937
    move-result-wide v2

    .line 720938
    iput-wide v2, v1, Lur0/a;->b:J

    .line 720939
    .line 720940
    const-string v2, "EvePluginLogger"

    .line 720941
    .line 720942
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    iget-object v4, v1, Lur0/a;->a:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    const-string v4, " init start"

    .line 720953
    .line 720954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720965
    .line 720966
    monitor-exit v1

    .line 720967
    :goto_0
    const-string v1, "13"

    .line 720968
    .line 720969
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    if-eqz v1, :cond_3

    .line 720974
    .line 720975
    goto/16 :goto_2

    .line 720976
    .line 720977
    :cond_3
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 720978
    .line 720979
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-virtual {v1, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v3

    .line 720994
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v2

    .line 720998
    if-eqz v2, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v2

    .line 721013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v2, " already loaded"

    .line 721017
    .line 721018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    iget-object v0, p0, Lsr0/c;->b:Lpek/a;

    .line 721029
    .line 721030
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    goto/16 :goto_2

    .line 721036
    .line 721037
    :cond_4
    const-string v2, "12"

    .line 721038
    .line 721039
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v0

    .line 721043
    if-eqz v0, :cond_5

    .line 721044
    .line 721045
    goto :goto_1

    .line 721046
    :cond_5
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    invoke-virtual {v1, v0}, Lca9/c;->d(Ljava/lang/String;)I

    .line 721051
    .line 721052
    .line 721053
    move-result v0

    .line 721054
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v2

    .line 721058
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721061
    .line 721062
    .line 721063
    const-string v4, "evePluginPriority_"

    .line 721064
    .line 721065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v4

    .line 721072
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721073
    .line 721074
    .line 721075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v3

    .line 721079
    const/4 v4, -0x1

    .line 721080
    invoke-interface {v2, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 721081
    .line 721082
    .line 721083
    move-result v2

    .line 721084
    if-ltz v2, :cond_6

    .line 721085
    .line 721086
    if-eq v0, v2, :cond_6

    .line 721087
    .line 721088
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v3

    .line 721092
    invoke-virtual {v1, v3, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 721093
    .line 721094
    .line 721095
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v1

    .line 721099
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721102
    .line 721103
    .line 721104
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721105
    .line 721106
    .line 721107
    move-result-object v4

    .line 721108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    .line 721111
    const-string v4, " priority change from "

    .line 721112
    .line 721113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721114
    .line 721115
    .line 721116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721117
    .line 721118
    .line 721119
    const-string v0, " to "

    .line 721120
    .line 721121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721122
    .line 721123
    .line 721124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v0

    .line 721131
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721132
    .line 721133
    .line 721134
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 721135
    .line 721136
    .line 721137
    move-result-object v0

    .line 721138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721139
    .line 721140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721141
    .line 721142
    .line 721143
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721144
    .line 721145
    .line 721146
    move-result-object v2

    .line 721147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721148
    .line 721149
    .line 721150
    const-string v2, " start install"

    .line 721151
    .line 721152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721156
    .line 721157
    .line 721158
    move-result-object v1

    .line 721159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721160
    .line 721161
    .line 721162
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 721163
    .line 721164
    .line 721165
    move-result-object v0

    .line 721166
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v0

    .line 721170
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 721171
    .line 721172
    .line 721173
    move-result-object v1

    .line 721174
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v0

    .line 721178
    new-instance v1, Lsr0/e;

    .line 721179
    .line 721180
    invoke-direct {v1, p0}, Lsr0/e;-><init>(Lsr0/c;)V

    .line 721181
    .line 721182
    .line 721183
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 721184
    .line 721185
    .line 721186
    :goto_2
    iget-object v0, p0, Lsr0/c;->b:Lpek/a;

    .line 721187
    .line 721188
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 721189
    .line 721190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721191
    .line 721192
    .line 721193
    move-result-object v0

    .line 721194
    new-instance v1, Lsr0/c$b;

    .line 721195
    .line 721196
    invoke-direct {v1, p0}, Lsr0/c$b;-><init>(Lsr0/c;)V

    .line 721197
    .line 721198
    .line 721199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721200
    .line 721201
    .line 721202
    return-void

    .line 721203
    :catchall_0
    move-exception v0

    .line 721204
    monitor-exit v1

    .line 721205
    throw v0
.end method

.method public final V2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lsr0/c;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsr0/c;->c:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "pluginInited.hide()"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public X2(Z)V
    .locals 0

    return-void
.end method

.method public abstract Z3()Ljava/lang/String;
.end method

.method public abstract c4()Ljava/lang/String;
.end method

.method public final enable()Z
    .locals 4

    .line 393216
    const-class v0, Lsr0/c;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {p0}, Lsr0/c;->Z3()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    const-class v2, Ltr0/a;

    .line 393244
    .line 393245
    sget-object v3, Ltr0/a;->a:Ltr0/a$a;

    .line 393246
    .line 393247
    invoke-virtual {v3}, Ltr0/a$a;->a()Ltr0/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Ltr0/a;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Ltr0/a;->a()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    return v0
.end method

.method public g3()V
    .locals 0

    return-void
.end method

.method public abstract i3()Lsr0/a;
.end method

.method public final p2(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lsr0/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->enable()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    invoke-virtual {p0, v1}, Lsr0/c;->X2(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "init with config enable, do init"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lsr0/c;->U3()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p0}, Lsr0/c;->Z3()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const-string v2, "2"

    .line 16973868
    .line 16973869
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v0, v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    iget-object v0, p0, Lsr0/c;->d:Ltek/u;

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    :goto_0
    check-cast v0, Lsr0/c$c;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "config not enable, add switch observer"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const-string v0, "config not enable, do not init"

    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    return-void
.end method

.method public final r2()V
    .locals 6

    .line 720896
    const-class v0, Lsr0/c;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->g3()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lsr0/c;->i3()Lsr0/a;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    invoke-interface {v0}, Lsr0/a;->init()V

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lsr0/c;->e:Lur0/a;

    .line 720918
    .line 720919
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    const-class v1, Lur0/a;

    .line 720923
    .line 720924
    const-string v2, "3"

    .line 720925
    .line 720926
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    monitor-enter v0

    .line 720934
    :try_start_0
    iget-wide v1, v0, Lur0/a;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720935
    .line 720936
    const-wide/16 v3, 0x0

    .line 720937
    .line 720938
    cmp-long v5, v1, v3

    .line 720939
    .line 720940
    if-lez v5, :cond_2

    .line 720941
    .line 720942
    monitor-exit v0

    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v1

    .line 720948
    iput-wide v1, v0, Lur0/a;->c:J

    .line 720949
    .line 720950
    const-string v1, "EvePluginLogger"

    .line 720951
    .line 720952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    iget-object v3, v0, Lur0/a;->a:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v3, " init finish"

    .line 720963
    .line 720964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0}, Lur0/a;->a()V

    .line 720975
    .line 720976
    .line 720977
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720978
    .line 720979
    monitor-exit v0

    .line 720980
    :goto_0
    iget-object v0, p0, Lsr0/c;->c:Lpek/a;

    .line 720981
    .line 720982
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {p0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {p0}, Lsr0/c;->L3()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    const-string v2, " init"

    .line 721004
    .line 721005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    return-void

    .line 721016
    :catchall_0
    move-exception v1

    .line 721017
    monitor-exit v0

    .line 721018
    throw v1
.end method
