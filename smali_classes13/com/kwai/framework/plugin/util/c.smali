.class public final Lcom/kwai/framework/plugin/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/plugin/util/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/util/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/util/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/plugin/util/c;->a:Lcom/kwai/framework/plugin/util/c;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/plugin/util/b;->b:Lcom/kwai/framework/plugin/util/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/framework/plugin/util/c;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/plugin/util/c;

    .line 18481155
    .line 18481156
    const-string v2, "8"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/util/c;->b(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v1

    .line 18481171
    const/4 v2, 0x0

    .line 18481172
    if-eqz v1, :cond_4

    .line 18481173
    .line 18481174
    iget v3, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 18481175
    .line 18481176
    const/4 v4, 0x1

    .line 18481177
    if-ne v3, v4, :cond_3

    .line 18481178
    .line 18481179
    sget-object v1, Lqb9/l;->a:Lqb9/l;

    .line 18481180
    .line 18481181
    const-class v1, Lqb9/l;

    .line 18481182
    .line 18481183
    const-string v3, "5"

    .line 18481184
    .line 18481185
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    if-eq v1, v0, :cond_1

    .line 18481190
    .line 18481191
    check-cast v1, Ljava/lang/String;

    .line 18481192
    .line 18481193
    goto :goto_0

    .line 18481194
    :cond_1
    const-string v0, "pluginName"

    .line 18481195
    .line 18481196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    sget-object v0, Lqb9/l;->a:Lqb9/l;

    .line 18481200
    .line 18481201
    invoke-virtual {v0}, Lqb9/l;->a()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    const-string v3, "apkAbi"

    .line 18481206
    .line 18481207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    const/4 v3, 0x0

    .line 18481211
    const/4 v4, 0x2

    .line 18481212
    invoke-static {p1, v1, v3, v4, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v1

    .line 18481216
    if-nez v1, :cond_2

    .line 18481217
    .line 18481218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    const/16 p1, 0x5f

    .line 18481227
    .line 18481228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Lqb9/l;->a()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    :cond_2
    move-object v1, p1

    .line 18481243
    :goto_0
    sget-object p1, Lcom/kwai/framework/plugin/util/c;->a:Lcom/kwai/framework/plugin/util/c;

    .line 18481244
    .line 18481245
    invoke-virtual {p1, v1}, Lcom/kwai/framework/plugin/util/c;->b(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v1

    .line 18481249
    :cond_3
    move-object v2, v1

    .line 18481250
    :cond_4
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/util/c;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 18284572
    .line 18284573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    if-eqz v1, :cond_2

    .line 18284585
    .line 18284586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    move-object v2, v1

    .line 18284591
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284592
    .line 18284593
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18284594
    .line 18284595
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v2

    .line 18284599
    if-eqz v2, :cond_1

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    const/4 v1, 0x0

    .line 18284603
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284604
    .line 18284605
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/util/c;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Lkotlin/Pair;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    const-string v2, "pluginName"

    .line 18350096
    .line 18350097
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v2, "5"

    .line 18350101
    .line 18350102
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v2

    .line 18350106
    if-eqz v2, :cond_1

    .line 18350107
    .line 18350108
    goto :goto_0

    .line 18350109
    :cond_1
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18350110
    .line 18350111
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v3

    .line 18350115
    if-nez v3, :cond_2

    .line 18350116
    .line 18350117
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 18350122
    .line 18350123
    .line 18350124
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    invoke-static {v2}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v2

    .line 18350132
    if-nez v2, :cond_5

    .line 18350133
    .line 18350134
    sget-object v2, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;

    .line 18350135
    .line 18350136
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v3

    .line 18350140
    const-string v4, "getAppContext()"

    .line 18350141
    .line 18350142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {v2, v3}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;->a(Landroid/content/Context;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v2

    .line 18350149
    if-nez v2, :cond_4

    .line 18350150
    .line 18350151
    const-string v2, "1"

    .line 18350152
    .line 18350153
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v1

    .line 18350157
    if-eq v1, v0, :cond_3

    .line 18350158
    .line 18350159
    check-cast v1, Ltek/q1;

    .line 18350160
    .line 18350161
    goto :goto_0

    .line 18350162
    :cond_3
    sget-object v0, Lcom/kwai/framework/plugin/util/c;->b:Ltek/u;

    .line 18350163
    .line 18350164
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350168
    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18350171
    .line 18350172
    const-string v0, "first install, main process not launch, can\'t get plugin config"

    .line 18350173
    .line 18350174
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18350175
    .line 18350176
    .line 18350177
    throw p1

    .line 18350178
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/util/c;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v0

    .line 18350182
    if-eqz v0, :cond_a

    .line 18350183
    .line 18350184
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/util/c;->d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    new-instance v1, Ljava/util/ArrayList;

    .line 18350189
    .line 18350190
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 18350194
    .line 18350195
    if-eqz v0, :cond_9

    .line 18350196
    .line 18350197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v2

    .line 18350205
    if-eqz v2, :cond_9

    .line 18350206
    .line 18350207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v2

    .line 18350211
    check-cast v2, Ljava/lang/String;

    .line 18350212
    .line 18350213
    sget-object v3, Lcom/kwai/framework/plugin/util/c;->a:Lcom/kwai/framework/plugin/util/c;

    .line 18350214
    .line 18350215
    const-string v4, "d"

    .line 18350216
    .line 18350217
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v3, v2}, Lcom/kwai/framework/plugin/util/c;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v2

    .line 18350224
    if-nez v2, :cond_7

    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :cond_7
    invoke-virtual {v3, v2}, Lcom/kwai/framework/plugin/util/c;->d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v3

    .line 18350235
    if-lez v3, :cond_8

    .line 18350236
    .line 18350237
    const/4 v3, 0x1

    .line 18350238
    goto :goto_2

    .line 18350239
    :cond_8
    const/4 v3, 0x0

    .line 18350240
    :goto_2
    if-eqz v3, :cond_6

    .line 18350241
    .line 18350242
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    goto :goto_1

    .line 18350246
    :cond_9
    invoke-static {p1, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object p1

    .line 18350250
    return-object p1

    .line 18350251
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18350252
    .line 18350253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    const-string p1, " config not found"

    .line 18350262
    .line 18350263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1

    .line 18350270
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    throw v0
.end method

.method public final d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/plugin/util/c;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "pluginConfig"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    if-eqz v0, :cond_1

    .line 17104927
    .line 17104928
    const-string p1, ""

    .line 17104929
    .line 17104930
    return-object p1

    .line 17104931
    :cond_1
    iget-object v0, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104932
    .line 17104933
    iget v1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17104934
    .line 17104935
    invoke-static {v0, v1}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    if-eqz v1, :cond_3

    .line 17104944
    .line 17104945
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    if-eqz v1, :cond_3

    .line 17104950
    .line 17104951
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v1

    .line 17104955
    if-eqz v1, :cond_3

    .line 17104956
    .line 17104957
    const-string v1, "soDir"

    .line 17104958
    .line 17104959
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104960
    .line 17104961
    .line 17104962
    iget-object v1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104963
    .line 17104964
    const-string v2, "pluginConfig.name"

    .line 17104965
    .line 17104966
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/util/d;->p(Ljava/io/File;Ljava/lang/String;)Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v1

    .line 17104973
    if-eqz v1, :cond_2

    .line 17104974
    .line 17104975
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object p1

    .line 17104979
    const-string v0, "soDir.absolutePath"

    .line 17104980
    .line 17104981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104982
    .line 17104983
    .line 17104984
    return-object p1

    .line 17104985
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17104986
    .line 17104987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string v3, "plugin "

    .line 17104993
    .line 17104994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104998
    .line 17104999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    const-string p1, " so is not valid, "

    .line 17105003
    .line 17105004
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object p1

    .line 17105011
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object p1

    .line 17105018
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17105019
    .line 17105020
    .line 17105021
    throw v1

    .line 17105022
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17105023
    .line 17105024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105025
    .line 17105026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105027
    .line 17105028
    .line 17105029
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17105030
    .line 17105031
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    .line 17105034
    const-string p1, " dir not valid, "

    .line 17105035
    .line 17105036
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object p1

    .line 17105043
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105044
    .line 17105045
    .line 17105046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object p1

    .line 17105050
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17105051
    .line 17105052
    .line 17105053
    throw v1
.end method
