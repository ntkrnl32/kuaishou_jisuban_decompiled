.class public Lcom/kwai/framework/abtest/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lcom/kwai/framework/abtest/m;


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v1, p0}, Lcom/yxcorp/experiment/e;->a(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170462
    return-object p0

    .line 17170463
    :catch_0
    move-exception p0

    .line 17170464
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string p0, "error"

    .line 17170468
    .line 17170469
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 17170453
    .line 17170454
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    invoke-static {p0, v0, v1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    check-cast p0, Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    return p0
.end method

.method public static c(Ljava/lang/String;Z)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 33816597
    .line 33816598
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    invoke-static {p0, v0, p1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    check-cast p0, Ljava/lang/Boolean;

    .line 33816607
    .line 33816608
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/framework/abtest/m;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "3"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object v1

    .line 51118097
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v1

    .line 51118101
    if-eqz v1, :cond_1

    .line 51118102
    .line 51118103
    return-object p2

    .line 51118104
    :cond_1
    sget-object v1, Lfz8/a;->a:Ljava/util/Map;

    .line 51118105
    .line 51118106
    const-class v6, Lfz8/a;

    .line 51118107
    .line 51118108
    const/4 v5, 0x0

    .line 51118109
    const-string v7, "1"

    .line 51118110
    .line 51118111
    move-object v2, p0

    .line 51118112
    move-object v3, p1

    .line 51118113
    move-object v4, p2

    .line 51118114
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    if-eq v1, v0, :cond_2

    .line 51118119
    .line 51118120
    goto :goto_2

    .line 51118121
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v0

    .line 51118125
    if-nez v0, :cond_5

    .line 51118126
    .line 51118127
    if-nez p1, :cond_3

    .line 51118128
    .line 51118129
    goto :goto_1

    .line 51118130
    :cond_3
    const/4 v0, 0x0

    .line 51118131
    :try_start_0
    sget-object v1, Lfz8/a;->a:Ljava/util/Map;

    .line 51118132
    .line 51118133
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    check-cast v1, Ljava/lang/String;

    .line 51118138
    .line 51118139
    sget-object v2, Lfz8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118140
    .line 51118141
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v2

    .line 51118145
    invoke-static {p0, p1, v1, v2}, Lfz8/a;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118149
    goto :goto_0

    .line 51118150
    :catch_0
    move-exception v1

    .line 51118151
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118152
    .line 51118153
    .line 51118154
    :goto_0
    if-nez v0, :cond_4

    .line 51118155
    .line 51118156
    goto :goto_1

    .line 51118157
    :cond_4
    move-object p2, v0

    .line 51118158
    :cond_5
    :goto_1
    move-object v1, p2

    .line 51118159
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-wide v2

    .line 51118163
    invoke-static {}, Lcom/kwai/framework/abtest/m;->e()Lcom/kwai/framework/abtest/m;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p2

    .line 51118167
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118168
    .line 51118169
    .line 51118170
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 51118171
    .line 51118172
    const-string v4, "2"

    .line 51118173
    .line 51118174
    invoke-static {p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v0

    .line 51118178
    if-eqz v0, :cond_6

    .line 51118179
    .line 51118180
    goto :goto_3

    .line 51118181
    :cond_6
    iget-boolean v0, p2, Lcom/kwai/framework/abtest/m;->a:Z

    .line 51118182
    .line 51118183
    if-eqz v0, :cond_7

    .line 51118184
    .line 51118185
    goto :goto_3

    .line 51118186
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/framework/abtest/m;->h()V

    .line 51118187
    .line 51118188
    .line 51118189
    :goto_3
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p2

    .line 51118193
    invoke-virtual {p2, p0, p1, v1}, Lcom/yxcorp/experiment/e;->i(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p1

    .line 51118197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-wide v0

    .line 51118201
    sub-long/2addr v0, v2

    .line 51118202
    const-wide/16 v2, 0x32

    .line 51118203
    .line 51118204
    cmp-long p2, v0, v2

    .line 51118205
    .line 51118206
    if-ltz p2, :cond_8

    .line 51118207
    .line 51118208
    new-instance p2, Lbz8/m;

    .line 51118209
    .line 51118210
    invoke-direct {p2, p0, v0, v1}, Lbz8/m;-><init>(Ljava/lang/String;J)V

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118214
    .line 51118215
    .line 51118216
    :cond_8
    return-object p1
.end method

.method public static declared-synchronized e()Lcom/kwai/framework/abtest/m;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    const/4 v1, 0x0

    .line 131076
    :try_start_0
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131083
    .line 131084
    if-eq v1, v2, :cond_0

    .line 131085
    .line 131086
    check-cast v1, Lcom/kwai/framework/abtest/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131087
    .line 131088
    monitor-exit v0

    .line 131089
    return-object v1

    .line 131090
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/framework/abtest/m;->b:Lcom/kwai/framework/abtest/m;

    .line 131091
    .line 131092
    if-nez v1, :cond_1

    .line 131093
    .line 131094
    new-instance v1, Lcom/kwai/framework/abtest/m;

    .line 131095
    .line 131096
    invoke-direct {v1}, Lcom/kwai/framework/abtest/m;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    sput-object v1, Lcom/kwai/framework/abtest/m;->b:Lcom/kwai/framework/abtest/m;

    .line 131100
    .line 131101
    :cond_1
    sget-object v1, Lcom/kwai/framework/abtest/m;->b:Lcom/kwai/framework/abtest/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131102
    .line 131103
    monitor-exit v0

    .line 131104
    return-object v1

    .line 131105
    :catchall_0
    move-exception v1

    .line 131106
    monitor-exit v0

    .line 131107
    throw v1
.end method

.method public static f(Ljava/lang/String;)I
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    const/4 v0, 0x0

    .line 17104917
    invoke-static {p0, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p0

    .line 17104921
    return p0
.end method

.method public static g(Ljava/lang/String;I)I
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/framework/abtest/m;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-class v0, Ljava/lang/Integer;

    .line 33816597
    .line 33816598
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    invoke-static {p0, v0, p1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    check-cast p0, Ljava/lang/Integer;

    .line 33816607
    .line 33816608
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    return p0
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/abtest/m;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lcom/kwai/framework/abtest/m;->a:Z

    .line 65543
    .line 65544
    return-void
.end method
