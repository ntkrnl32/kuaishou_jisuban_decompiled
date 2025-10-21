.class public abstract Lvi/a;
.super Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnh/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    invoke-direct {p0}, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Ljava/util/ArrayList;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lvi/a;->b:Ljava/util/List;

    .line 38207497
    .line 38207498
    iput-object p1, p0, Lvi/a;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207499
    .line 38207500
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p2

    .line 38207508
    if-eqz p2, :cond_1

    .line 38207509
    .line 38207510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p2

    .line 38207514
    check-cast p2, Lnh/c0;

    .line 38207515
    .line 38207516
    instance-of v0, p2, Lnh/i0;

    .line 38207517
    .line 38207518
    if-eqz v0, :cond_0

    .line 38207519
    .line 38207520
    iget-object v0, p0, Lvi/a;->b:Ljava/util/List;

    .line 38207521
    .line 38207522
    check-cast p2, Lnh/i0;

    .line 38207523
    .line 38207524
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lvi/a;->b:Ljava/util/List;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_2

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lnh/i0;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Lnh/i0;->d()Ljava/util/Map;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    if-eqz v3, :cond_0

    .line 262184
    .line 262185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    check-cast v3, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 262190
    .line 262191
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->a()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v4

    .line 262195
    if-eqz v4, :cond_1

    .line 262196
    .line 262197
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->c()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v4

    .line 262201
    if-eqz v4, :cond_1

    .line 262202
    .line 262203
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 2

    .line 18546688
    invoke-virtual {p0, p1}, Lvi/a;->c(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    const/4 v0, 0x0

    .line 18546693
    if-nez p1, :cond_0

    .line 18546694
    .line 18546695
    return-object v0

    .line 18546696
    :cond_0
    instance-of v1, p1, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 18546697
    .line 18546698
    if-eqz v1, :cond_1

    .line 18546699
    .line 18546700
    return-object v0

    .line 18546701
    :cond_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 6

    .line 21889024
    iget-object v0, p0, Lvi/a;->b:Ljava/util/List;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    move-object v2, v1

    .line 21889032
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v3

    .line 21889036
    if-eqz v3, :cond_5

    .line 21889037
    .line 21889038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v3

    .line 21889042
    check-cast v3, Lnh/i0;

    .line 21889043
    .line 21889044
    instance-of v4, v3, Lri/e0;

    .line 21889045
    .line 21889046
    if-eqz v4, :cond_1

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lnh/i0;->d()Ljava/util/Map;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v4

    .line 21889053
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v4

    .line 21889057
    check-cast v4, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 21889058
    .line 21889059
    if-eqz v4, :cond_0

    .line 21889060
    .line 21889061
    invoke-virtual {v4}, Lcom/facebook/react/module/model/ReactModuleInfo;->a()Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v4

    .line 21889065
    if-nez v4, :cond_2

    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_2
    iget-object v4, p0, Lvi/a;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889069
    .line 21889070
    invoke-virtual {v3, p1, v4}, Lnh/i0;->c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    if-nez v2, :cond_3

    .line 21889075
    .line 21889076
    move-object v2, v3

    .line 21889077
    goto :goto_0

    .line 21889078
    :cond_3
    if-eqz v3, :cond_0

    .line 21889079
    .line 21889080
    sget-object v3, Lcom/facebook/react/bridge/NativeModuleRegistry;->coreModules:Ljava/util/List;

    .line 21889081
    .line 21889082
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889083
    .line 21889084
    .line 21889085
    move-result v3

    .line 21889086
    if-eqz v3, :cond_4

    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 21889090
    .line 21889091
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889094
    .line 21889095
    .line 21889096
    const-string v5, "You cannot have multiple Turbo modules with the same name : "

    .line 21889097
    .line 21889098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889102
    .line 21889103
    .line 21889104
    const-string v5, ". Ensure unique Turbo module names in your project."

    .line 21889105
    .line 21889106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v4

    .line 21889113
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889114
    .line 21889115
    .line 21889116
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889117
    :catch_0
    nop

    .line 21889118
    goto :goto_0

    .line 21889119
    :cond_5
    instance-of p1, v2, Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 21889120
    .line 21889121
    if-eqz p1, :cond_6

    .line 21889122
    .line 21889123
    check-cast v2, Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 21889124
    .line 21889125
    return-object v2

    .line 21889126
    :cond_6
    return-object v1
.end method

.method public getLegacyCxxModule(Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 18546688
    invoke-virtual {p0, p1}, Lvi/a;->c(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    const/4 v0, 0x0

    .line 18546693
    if-nez p1, :cond_0

    .line 18546694
    .line 18546695
    return-object v0

    .line 18546696
    :cond_0
    instance-of v1, p1, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 18546697
    .line 18546698
    if-nez v1, :cond_1

    .line 18546699
    .line 18546700
    return-object v0

    .line 18546701
    :cond_1
    check-cast p1, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 18546702
    .line 18546703
    return-object p1
.end method
