.class public Lcom/kuaishou/krn/prerequest/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a;->n()Lcu9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$a;->a:Lcom/kuaishou/krn/prerequest/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcu9/b$a;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu9/b$a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-class v0, Ljava/util/Map;

    .line 16973840
    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-class v3, Ljava/lang/String;

    .line 16973846
    .line 16973847
    aput-object v3, v1, v2

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    new-instance v3, Lcom/kuaishou/krn/prerequest/a$a$a;

    .line 16973851
    .line 16973852
    invoke-direct {v3, p0}, Lcom/kuaishou/krn/prerequest/a$a$a;-><init>(Lcom/kuaishou/krn/prerequest/a$a;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    aput-object v3, v1, v2

    .line 16973860
    .line 16973861
    invoke-static {v0, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const-string v2, "KRNOptimizeUseKswtichConfig"

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kuaishou/krn/prerequest/a$a;->p(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Ljava/util/Map;

    .line 16973880
    .line 16973881
    return-object p1
.end method

.method public b()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/prerequest/a$a;

    .line 393219
    .line 393220
    const-string v2, "13"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393236
    .line 393237
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "9"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g:Ltek/u;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    return v0
.end method

.method public c(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu9/b$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/prerequest/a$a;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "KDSKlinkProxyResponseObjectCheckKey"

    .line 50659348
    .line 50659349
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kuaishou/krn/prerequest/a$a;->p(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    check-cast p1, Ljava/util/Map;

    .line 50659354
    .line 50659355
    return-object p1
.end method

.method public d()D
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->B()F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    float-to-double v0, v0

    .line 262168
    return-wide v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->y()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public f()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/krn/prerequest/a$a;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const-class v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    const/4 v1, 0x1

    .line 720914
    new-array v2, v1, [Ljava/lang/reflect/Type;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kuaishou/krn/prerequest/a$a$b;

    .line 720917
    .line 720918
    invoke-direct {v3, p0}, Lcom/kuaishou/krn/prerequest/a$a$b;-><init>(Lcom/kuaishou/krn/prerequest/a$a;)V

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    const/4 v4, 0x0

    .line 720926
    aput-object v3, v2, v4

    .line 720927
    .line 720928
    invoke-static {v0, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const-class v2, Ljava/util/Map;

    .line 720937
    .line 720938
    const/4 v3, 0x2

    .line 720939
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 720940
    .line 720941
    const-class v5, Ljava/lang/String;

    .line 720942
    .line 720943
    aput-object v5, v3, v4

    .line 720944
    .line 720945
    aput-object v0, v3, v1

    .line 720946
    .line 720947
    invoke-static {v2, v3}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    const/4 v2, 0x0

    .line 720960
    :try_start_0
    const-string v3, "KRNPreRequestForAndroid"

    .line 720961
    .line 720962
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v4

    .line 720966
    invoke-virtual {p0, v3, v2, v0, v4}, Lcom/kuaishou/krn/prerequest/a$a;->p(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v3

    .line 720970
    check-cast v3, Ljava/util/Map;

    .line 720971
    .line 720972
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v4

    .line 720976
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v4

    .line 720980
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v3

    .line 720984
    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720989
    .line 720990
    move-object v1, v0

    .line 720991
    goto :goto_0

    .line 720992
    :catch_0
    move-exception v0

    .line 720993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v4, "getPreRequestBusinessMap Exception: "

    .line 720999
    .line 721000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    const-string v3, "KdsNetworkOptManager"

    .line 721011
    .line 721012
    invoke-static {v3, v0, v2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721013
    .line 721014
    .line 721015
    :goto_0
    return-object v1
.end method

.method public g()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/prerequest/a$a;

    .line 393219
    .line 393220
    const-string v2, "10"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393236
    .line 393237
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "119"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->T0:Ltek/u;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    return v0
.end method

.method public getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/prerequest/a$a;

    .line 50659329
    .line 50659330
    const-string v5, "15"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->E(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    return-object p1
.end method

.method public h(Lcu9/b$a;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/krn/prerequest/a$a;

    .line 50659331
    .line 50659332
    const-string v6, "4"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    const-string v1, "KDS_klink_proxy"

    .line 50659348
    .line 50659349
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/kuaishou/krn/prerequest/a$a;->o(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const/4 p1, 0x0

    .line 50659353
    const-string p2, "KDS_klink_proxy"

    .line 50659354
    .line 50659355
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50659356
    .line 50659357
    const-class v5, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50659358
    .line 50659359
    const/4 v4, 0x0

    .line 50659360
    const/4 v1, 0x0

    .line 50659361
    const-string v6, "103"

    .line 50659362
    .line 50659363
    move-object v2, p2

    .line 50659364
    move-object v3, p3

    .line 50659365
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v1

    .line 50659369
    if-eq v1, v0, :cond_1

    .line 50659370
    .line 50659371
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    const-string v0, "key"

    .line 50659375
    .line 50659376
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50659380
    .line 50659381
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object v0

    .line 50659385
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object v0

    .line 50659389
    if-eqz v0, :cond_2

    .line 50659390
    .line 50659391
    invoke-interface {v0, p1, p2, p3}, Llc1/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p1

    .line 50659395
    if-eqz p1, :cond_2

    .line 50659396
    .line 50659397
    move-object p3, p1

    .line 50659398
    :cond_2
    move-object v1, p3

    .line 50659399
    :goto_0
    return-object v1
.end method

.method public i(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu9/b$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/prerequest/a$a;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "KrnPrerequestConfigMapKey"

    .line 50659348
    .line 50659349
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kuaishou/krn/prerequest/a$a;->p(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    check-cast p1, Ljava/util/Map;

    .line 50659354
    .line 50659355
    return-object p1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/prerequest/a$a;

    .line 393219
    .line 393220
    const-string v2, "6"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->j()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    const/4 v2, 0x1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-interface {v1}, Lpd1/b;->j()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    return v2

    .line 393257
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->j()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-nez v1, :cond_3

    .line 393266
    .line 393267
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393268
    .line 393269
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393270
    .line 393271
    const/4 v3, 0x0

    .line 393272
    const-string v4, "12"

    .line 393273
    .line 393274
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    if-eq v1, v0, :cond_2

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_2
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->j:Ltek/u;

    .line 393282
    .line 393283
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v1

    .line 393287
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393288
    .line 393289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v0

    .line 393293
    if-eqz v0, :cond_3

    .line 393294
    .line 393295
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    invoke-interface {v0}, Lpd1/b;->j()Z

    .line 393300
    .line 393301
    .line 393302
    move-result v0

    .line 393303
    if-eqz v0, :cond_3

    .line 393304
    .line 393305
    goto :goto_1

    .line 393306
    :cond_3
    const/4 v2, 0x0

    .line 393307
    :goto_1
    return v2
.end method

.method public l()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/prerequest/a$a;

    .line 393219
    .line 393220
    const-string v2, "11"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393236
    .line 393237
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "120"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->U0:Ltek/u;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    return v0
.end method

.method public m()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/prerequest/a$a;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393236
    .line 393237
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "11"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->i:Ltek/u;

    .line 393250
    .line 393251
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    return v0
.end method

.method public n(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu9/b$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/prerequest/a$a;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "KrnPreconnectConfigMapKey"

    .line 50659348
    .line 50659349
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kuaishou/krn/prerequest/a$a;->p(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    check-cast p1, Ljava/util/Map;

    .line 50659354
    .line 50659355
    return-object p1
.end method

.method public final o(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcu9/b$a;",
            "Ljava/lang/reflect/Type;",
            "TT;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/prerequest/a$a;

    .line 67764225
    .line 67764226
    const-string v6, "17"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v0

    .line 67764244
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v0

    .line 67764252
    if-eqz v0, :cond_1

    .line 67764253
    .line 67764254
    invoke-interface {v0, p1, p2, p3, p4}, Llc1/l;->e(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 67764255
    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_1
    const/4 p1, 0x0

    .line 67764259
    const-string p2, "KdsNetworkOptManager"

    .line 67764260
    .line 67764261
    const-string p3, "addSwitchObserve(): getKrnNetPreRequestConfig is null"

    .line 67764262
    .line 67764263
    invoke-static {p2, p3, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764264
    .line 67764265
    .line 67764266
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcu9/b$a;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/prerequest/a$a;

    .line 67764225
    .line 67764226
    const-string v6, "16"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    return-object v0

    .line 67764242
    :cond_0
    :try_start_0
    invoke-static {p1, p3, p4}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->E(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67764246
    if-eqz p2, :cond_1

    .line 67764247
    .line 67764248
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/prerequest/a$a;->o(Ljava/lang/String;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67764249
    .line 67764250
    .line 67764251
    goto :goto_1

    .line 67764252
    :catch_0
    move-exception p2

    .line 67764253
    move-object p4, v0

    .line 67764254
    goto :goto_0

    .line 67764255
    :catch_1
    move-exception p2

    .line 67764256
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764257
    .line 67764258
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v0, "get "

    .line 67764262
    .line 67764263
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    .line 67764269
    const-string p1, " Exception: "

    .line 67764270
    .line 67764271
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p1

    .line 67764281
    const/4 p2, 0x0

    .line 67764282
    const-string p3, "KdsNetworkOptManager"

    .line 67764283
    .line 67764284
    invoke-static {p3, p1, p2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764285
    .line 67764286
    .line 67764287
    move-object v0, p4

    .line 67764288
    :cond_1
    :goto_1
    return-object v0
.end method
