.class public Lmc9/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc9/f;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/kwai/framework/prefetcher/model/WarmupConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmc9/f;


# direct methods
.method public constructor <init>(Lmc9/f;Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lmc9/f$a;->c:Lmc9/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lmc9/f$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lmc9/f$a;->b:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 18284544
    const-class v0, Lmc9/f$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lmc9/f$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18284560
    .line 18284561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v2, "resourceWarmupList load failed, warmup oldWarmupConfig ,error: "

    .line 18284567
    .line 18284568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    invoke-virtual {v0, p1}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    iget-object p1, p0, Lmc9/f$a;->c:Lmc9/f;

    .line 18284586
    .line 18284587
    iget-object v0, p0, Lmc9/f$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18284588
    .line 18284589
    iget-object v1, p0, Lmc9/f$a;->b:Ljava/lang/String;

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v0, v1}, Lmc9/f;->h(Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18284596
    .line 18284597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284600
    .line 18284601
    .line 18284602
    const-string v2, "resourceWarmupList load failed,error: "

    .line 18284603
    .line 18284604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    invoke-virtual {v0, p1}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 18219008
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18219009
    .line 18219010
    const-class v0, Lmc9/f$a;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_7

    .line 18219021
    .line 18219022
    :cond_0
    iget-object v0, p0, Lmc9/f$a;->c:Lmc9/f;

    .line 18219023
    .line 18219024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-wide v1

    .line 18219028
    iput-wide v1, v0, Lmc9/f;->e:J

    .line 18219029
    .line 18219030
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18219031
    .line 18219032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219033
    .line 18219034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219035
    .line 18219036
    .line 18219037
    const-string v2, "resourceWarmupList load success, result: "

    .line 18219038
    .line 18219039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219040
    .line 18219041
    .line 18219042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219043
    .line 18219044
    .line 18219045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v1

    .line 18219049
    invoke-virtual {v0, v1}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 18219050
    .line 18219051
    .line 18219052
    iget-object v1, p0, Lmc9/f$a;->c:Lmc9/f;

    .line 18219053
    .line 18219054
    iget-object v2, p0, Lmc9/f$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18219055
    .line 18219056
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219060
    .line 18219061
    const-class v4, Lmc9/f;

    .line 18219062
    .line 18219063
    const-string v5, "8"

    .line 18219064
    .line 18219065
    invoke-static {v2, p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v5

    .line 18219069
    if-eq v5, v3, :cond_1

    .line 18219070
    .line 18219071
    move-object p1, v5

    .line 18219072
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18219073
    .line 18219074
    goto/16 :goto_6

    .line 18219075
    .line 18219076
    :cond_1
    if-eqz p1, :cond_15

    .line 18219077
    .line 18219078
    if-nez v2, :cond_2

    .line 18219079
    .line 18219080
    goto/16 :goto_5

    .line 18219081
    .line 18219082
    :cond_2
    iget-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->unModifyResourceIds:Ljava/util/Set;

    .line 18219083
    .line 18219084
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v5

    .line 18219088
    if-eqz v5, :cond_3

    .line 18219089
    .line 18219090
    const-string v1, "unModifyResourceIds empty, ignore merge"

    .line 18219091
    .line 18219092
    invoke-virtual {v0, v1}, Lsc9/b;->b(Ljava/lang/String;)V

    .line 18219093
    .line 18219094
    .line 18219095
    goto/16 :goto_6

    .line 18219096
    .line 18219097
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219098
    .line 18219099
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219100
    .line 18219101
    .line 18219102
    const-string v6, "unModifyResourceIds is "

    .line 18219103
    .line 18219104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219105
    .line 18219106
    .line 18219107
    iget-object v6, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->unModifyResourceIds:Ljava/util/Set;

    .line 18219108
    .line 18219109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219110
    .line 18219111
    .line 18219112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v5

    .line 18219116
    invoke-virtual {v0, v5}, Lsc9/b;->b(Ljava/lang/String;)V

    .line 18219117
    .line 18219118
    .line 18219119
    const-string v0, "9"

    .line 18219120
    .line 18219121
    invoke-static {v2, p1, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v0

    .line 18219125
    if-eq v0, v3, :cond_4

    .line 18219126
    .line 18219127
    move-object p1, v0

    .line 18219128
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18219129
    .line 18219130
    goto :goto_1

    .line 18219131
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isWarmupFileConfigValid()Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v0

    .line 18219135
    if-nez v0, :cond_5

    .line 18219136
    .line 18219137
    goto :goto_1

    .line 18219138
    :cond_5
    iget-object v0, v2, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18219139
    .line 18219140
    iget-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18219141
    .line 18219142
    if-nez v5, :cond_6

    .line 18219143
    .line 18219144
    new-instance v5, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18219145
    .line 18219146
    invoke-direct {v5}, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;-><init>()V

    .line 18219147
    .line 18219148
    .line 18219149
    iput-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18219150
    .line 18219151
    iget-object v6, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 18219152
    .line 18219153
    iput-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 18219154
    .line 18219155
    :cond_6
    iget-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18219156
    .line 18219157
    iget-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 18219158
    .line 18219159
    if-nez v6, :cond_7

    .line 18219160
    .line 18219161
    new-instance v6, Ljava/util/ArrayList;

    .line 18219162
    .line 18219163
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219164
    .line 18219165
    .line 18219166
    iput-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 18219167
    .line 18219168
    :cond_7
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 18219169
    .line 18219170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v0

    .line 18219174
    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v5

    .line 18219178
    if-eqz v5, :cond_9

    .line 18219179
    .line 18219180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v5

    .line 18219184
    check-cast v5, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219185
    .line 18219186
    iget-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219187
    .line 18219188
    if-eqz v6, :cond_8

    .line 18219189
    .line 18219190
    iget-object v7, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->unModifyResourceIds:Ljava/util/Set;

    .line 18219191
    .line 18219192
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v6

    .line 18219196
    if-eqz v6, :cond_8

    .line 18219197
    .line 18219198
    iget-object v6, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupFileConfig:Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;

    .line 18219199
    .line 18219200
    iget-object v6, v6, Lcom/kwai/framework/prefetcher/model/WarmupFileConfig;->mWarmupFiles:Ljava/util/List;

    .line 18219201
    .line 18219202
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219203
    .line 18219204
    .line 18219205
    goto :goto_0

    .line 18219206
    :cond_9
    :goto_1
    const-string v0, "10"

    .line 18219207
    .line 18219208
    invoke-static {v2, p1, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v0

    .line 18219212
    if-eq v0, v3, :cond_a

    .line 18219213
    .line 18219214
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18219215
    .line 18219216
    move-object p1, v0

    .line 18219217
    goto :goto_3

    .line 18219218
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isWarmupZipConfigValid()Z

    .line 18219219
    .line 18219220
    .line 18219221
    move-result v0

    .line 18219222
    if-nez v0, :cond_b

    .line 18219223
    .line 18219224
    goto :goto_3

    .line 18219225
    :cond_b
    iget-object v0, v2, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18219226
    .line 18219227
    iget-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18219228
    .line 18219229
    if-nez v5, :cond_c

    .line 18219230
    .line 18219231
    new-instance v5, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18219232
    .line 18219233
    invoke-direct {v5}, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;-><init>()V

    .line 18219234
    .line 18219235
    .line 18219236
    iput-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18219237
    .line 18219238
    iget-object v6, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 18219239
    .line 18219240
    iput-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 18219241
    .line 18219242
    :cond_c
    iget-object v5, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18219243
    .line 18219244
    iget-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 18219245
    .line 18219246
    if-nez v6, :cond_d

    .line 18219247
    .line 18219248
    new-instance v6, Ljava/util/ArrayList;

    .line 18219249
    .line 18219250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219251
    .line 18219252
    .line 18219253
    iput-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 18219254
    .line 18219255
    :cond_d
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 18219256
    .line 18219257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v0

    .line 18219261
    :cond_e
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219262
    .line 18219263
    .line 18219264
    move-result v5

    .line 18219265
    if-eqz v5, :cond_f

    .line 18219266
    .line 18219267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219268
    .line 18219269
    .line 18219270
    move-result-object v5

    .line 18219271
    check-cast v5, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219272
    .line 18219273
    iget-object v6, v5, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219274
    .line 18219275
    if-eqz v6, :cond_e

    .line 18219276
    .line 18219277
    iget-object v7, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->unModifyResourceIds:Ljava/util/Set;

    .line 18219278
    .line 18219279
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v6

    .line 18219283
    if-eqz v6, :cond_e

    .line 18219284
    .line 18219285
    iget-object v6, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupZipConfig:Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;

    .line 18219286
    .line 18219287
    iget-object v6, v6, Lcom/kwai/framework/prefetcher/model/WarmupZipConfig;->mWarmupZips:Ljava/util/List;

    .line 18219288
    .line 18219289
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219290
    .line 18219291
    .line 18219292
    goto :goto_2

    .line 18219293
    :cond_f
    :goto_3
    const-string v0, "11"

    .line 18219294
    .line 18219295
    invoke-static {v2, p1, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v0

    .line 18219299
    if-eq v0, v3, :cond_10

    .line 18219300
    .line 18219301
    move-object p1, v0

    .line 18219302
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 18219303
    .line 18219304
    goto :goto_6

    .line 18219305
    :cond_10
    invoke-virtual {v2}, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->isWarmupVideoConfigValid()Z

    .line 18219306
    .line 18219307
    .line 18219308
    move-result v0

    .line 18219309
    if-nez v0, :cond_11

    .line 18219310
    .line 18219311
    goto :goto_6

    .line 18219312
    :cond_11
    iget-object v0, v2, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219313
    .line 18219314
    iget-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219315
    .line 18219316
    if-nez v1, :cond_12

    .line 18219317
    .line 18219318
    new-instance v1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219319
    .line 18219320
    invoke-direct {v1}, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;-><init>()V

    .line 18219321
    .line 18219322
    .line 18219323
    iput-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219324
    .line 18219325
    iget-object v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 18219326
    .line 18219327
    iput-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMode:Ljava/lang/String;

    .line 18219328
    .line 18219329
    iget v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMaxSpeed:I

    .line 18219330
    .line 18219331
    iput v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceConfig;->mMaxSpeed:I

    .line 18219332
    .line 18219333
    iget-boolean v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWifiOnly:Z

    .line 18219334
    .line 18219335
    iput-boolean v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWifiOnly:Z

    .line 18219336
    .line 18219337
    iget v2, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mConnectTimeoutMs:I

    .line 18219338
    .line 18219339
    iput v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mConnectTimeoutMs:I

    .line 18219340
    .line 18219341
    :cond_12
    iget-object v1, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219342
    .line 18219343
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18219344
    .line 18219345
    if-nez v2, :cond_13

    .line 18219346
    .line 18219347
    new-instance v2, Ljava/util/ArrayList;

    .line 18219348
    .line 18219349
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219350
    .line 18219351
    .line 18219352
    iput-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18219353
    .line 18219354
    :cond_13
    iget-object v0, v0, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18219355
    .line 18219356
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219357
    .line 18219358
    .line 18219359
    move-result-object v0

    .line 18219360
    :cond_14
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219361
    .line 18219362
    .line 18219363
    move-result v1

    .line 18219364
    if-eqz v1, :cond_17

    .line 18219365
    .line 18219366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v1

    .line 18219370
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219371
    .line 18219372
    iget-object v2, v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219373
    .line 18219374
    if-eqz v2, :cond_14

    .line 18219375
    .line 18219376
    iget-object v3, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->unModifyResourceIds:Ljava/util/Set;

    .line 18219377
    .line 18219378
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219379
    .line 18219380
    .line 18219381
    move-result v2

    .line 18219382
    if-eqz v2, :cond_14

    .line 18219383
    .line 18219384
    iget-object v2, p1, Lcom/kwai/framework/prefetcher/model/WarmupConfig;->mWarmupVideoConfig:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219385
    .line 18219386
    iget-object v2, v2, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18219387
    .line 18219388
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219389
    .line 18219390
    .line 18219391
    goto :goto_4

    .line 18219392
    :cond_15
    :goto_5
    if-eqz p1, :cond_16

    .line 18219393
    .line 18219394
    goto :goto_6

    .line 18219395
    :cond_16
    move-object p1, v2

    .line 18219396
    :cond_17
    :goto_6
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18219397
    .line 18219398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219399
    .line 18219400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219401
    .line 18219402
    .line 18219403
    const-string v2, "resourceWarmupList merged success: "

    .line 18219404
    .line 18219405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219406
    .line 18219407
    .line 18219408
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219409
    .line 18219410
    .line 18219411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219412
    .line 18219413
    .line 18219414
    move-result-object v1

    .line 18219415
    invoke-virtual {v0, v1}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 18219416
    .line 18219417
    .line 18219418
    if-eqz p1, :cond_18

    .line 18219419
    .line 18219420
    iget-object v0, p0, Lmc9/f$a;->c:Lmc9/f;

    .line 18219421
    .line 18219422
    iget-object v1, p0, Lmc9/f$a;->b:Ljava/lang/String;

    .line 18219423
    .line 18219424
    invoke-virtual {v0, p1, v1}, Lmc9/f;->h(Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V

    .line 18219425
    .line 18219426
    .line 18219427
    :cond_18
    :goto_7
    return-void
.end method
