.class public final Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x2

    .line 393232
    new-array v0, v0, [Ljava/lang/Class;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 393236
    .line 393237
    aput-object v2, v0, v1

    .line 393238
    .line 393239
    const/4 v1, 0x1

    .line 393240
    const-class v2, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 393241
    .line 393242
    aput-object v2, v0, v1

    .line 393243
    .line 393244
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "newArrayList(CoreInitMod\u2026veInitModule::class.java)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "background"

    .line 262156
    .line 262157
    invoke-static {v0}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "foreground"

    .line 262156
    .line 262157
    invoke-static {v0}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/init/GrowthAiActionInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string p1, "Dispatcher#init : "

    .line 16973836
    .line 16973837
    const-class v0, Ljz0/c;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "2"

    .line 16973841
    .line 16973842
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_3

    .line 16973849
    :cond_1
    :try_start_0
    sget-object v0, Ljz0/c;->a:Ljz0/c;

    .line 16973850
    .line 16973851
    invoke-static {}, Lw89/d;->a()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    sget-wide v3, Ljz0/c;->b:J

    .line 16973859
    .line 16973860
    const-wide/16 v5, 0x0

    .line 16973861
    .line 16973862
    cmp-long v0, v3, v5

    .line 16973863
    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    sput-wide v1, Ljz0/c;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :catchall_0
    move-exception v0

    .line 16973870
    invoke-static {p1, v0}, Llz0/l;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/growth/ai/framework/action/f;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :catchall_1
    move-exception v0

    .line 16973878
    invoke-static {p1, v0}, Llz0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_1
    :try_start_2
    invoke-static {}, Lkz0/e;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :catchall_2
    move-exception v0

    .line 16973886
    invoke-static {p1, v0}, Llz0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_2
    :try_start_3
    invoke-static {}, Lmz0/e;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_3

    .line 16973893
    :catchall_3
    move-exception v0

    .line 16973894
    invoke-static {p1, v0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_3
    return-void
.end method
