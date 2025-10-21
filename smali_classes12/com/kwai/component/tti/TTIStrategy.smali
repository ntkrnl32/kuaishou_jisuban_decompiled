.class public Lcom/kwai/component/tti/TTIStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tti/TTIStrategy$Scene;
    }
.end annotation


# static fields
.field public static a:J = 0x0L

.field public static b:J = 0x0L

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = true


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

.method public static a()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "EnableReportAdSplashTTI"

    .line 131097
    .line 131098
    const/4 v2, 0x0

    .line 131099
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    return v2

    .line 131106
    :cond_1
    sget-boolean v0, Lcom/kwai/component/tti/TTIStrategy;->d:Z

    .line 131107
    .line 131108
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x0

    .line 17170459
    return p0

    .line 17170460
    :cond_1
    const-string p0, "FEATURED_PAGE_TTI"

    .line 17170461
    .line 17170462
    invoke-static {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    xor-int/lit8 p0, p0, 0x1

    .line 17170467
    .line 17170468
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0}, Lcom/kwai/component/tti/TTIStrategy;->b(Ljava/lang/String;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_3

    .line 51118100
    .line 51118101
    sget v0, Lhjd/b;->a:I

    .line 51118102
    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v1, "start scene: "

    .line 51118111
    .line 51118112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    const-string v1, "TTI.Strategy"

    .line 51118123
    .line 51118124
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_1
    sget-object v0, Lcom/kwai/component/tti/TTIStrategy$Scene;->b:Ljava/lang/String;

    .line 51118128
    .line 51118129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v0

    .line 51118133
    if-eqz v0, :cond_2

    .line 51118134
    .line 51118135
    if-eqz p2, :cond_2

    .line 51118136
    .line 51118137
    sput-object p0, Lcom/kwai/component/tti/TTIStrategy$Scene;->b:Ljava/lang/String;

    .line 51118138
    .line 51118139
    sput-object p0, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 51118140
    .line 51118141
    sput-object p1, Lcom/kwai/component/tti/TTIStrategy$Scene;->d:Ljava/lang/String;

    .line 51118142
    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_2
    sput-object p0, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 51118145
    .line 51118146
    sput-object p1, Lcom/kwai/component/tti/TTIStrategy$Scene;->d:Ljava/lang/String;

    .line 51118147
    .line 51118148
    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lcom/kwai/component/tti/TTIStrategy;->b(Ljava/lang/String;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_3

    .line 33816593
    .line 33816594
    sget v0, Lhjd/b;->a:I

    .line 33816595
    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v1, "stop scene: "

    .line 33816604
    .line 33816605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    const-string v0, "TTI.Strategy"

    .line 33816616
    .line 33816617
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_1
    const/4 p0, 0x1

    .line 33816621
    if-eqz p1, :cond_2

    .line 33816622
    .line 33816623
    sput-boolean p0, Lcom/kwai/component/tti/TTIStrategy$Scene;->e:Z

    .line 33816624
    .line 33816625
    sput-boolean p0, Lcom/kwai/component/tti/TTIStrategy$Scene;->f:Z

    .line 33816626
    .line 33816627
    sput-object v2, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 33816628
    .line 33816629
    sput-object v2, Lcom/kwai/component/tti/TTIStrategy$Scene;->d:Ljava/lang/String;

    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_2
    sput-boolean p0, Lcom/kwai/component/tti/TTIStrategy$Scene;->e:Z

    .line 33816633
    .line 33816634
    sput-object v2, Lcom/kwai/component/tti/TTIStrategy$Scene;->c:Ljava/lang/String;

    .line 33816635
    .line 33816636
    sput-object v2, Lcom/kwai/component/tti/TTIStrategy$Scene;->d:Ljava/lang/String;

    .line 33816637
    .line 33816638
    :cond_3
    :goto_0
    return-void
.end method

.method public static e(JLjava/lang/String;Z)V
    .locals 13

    .line 51118080
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lcom/kwai/component/tti/TTIStrategy;

    .line 51118098
    .line 51118099
    const-string v6, "9"

    .line 51118100
    .line 51118101
    move-object v2, p2

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    const-string v1, "TTI.Strategy"

    .line 51118114
    .line 51118115
    if-eqz v0, :cond_2

    .line 51118116
    .line 51118117
    sget v0, Lhjd/b;->a:I

    .line 51118118
    .line 51118119
    if-eqz v0, :cond_1

    .line 51118120
    .line 51118121
    const-string v0, "uploadTaskCost fail as taskName is null"

    .line 51118122
    .line 51118123
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    :cond_1
    return-void

    .line 51118127
    :cond_2
    const-string v0, "customStatEvent"

    .line 51118128
    .line 51118129
    const-string v2, "TTITaskModel"

    .line 51118130
    .line 51118131
    invoke-static {v0, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v0

    .line 51118135
    if-nez v0, :cond_3

    .line 51118136
    .line 51118137
    return-void

    .line 51118138
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-wide v3

    .line 51118142
    sub-long v11, v3, p0

    .line 51118143
    .line 51118144
    sget-wide v3, Lcom/kwai/component/tti/TTIStrategy;->a:J

    .line 51118145
    .line 51118146
    sub-long v9, p0, v3

    .line 51118147
    .line 51118148
    new-instance v0, Lcom/kwai/component/tti/log/TTITaskModel;

    .line 51118149
    .line 51118150
    invoke-static {}, Lcom/kwai/component/tti/TTIStrategy$Scene;->a()Ljava/lang/String;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v8

    .line 51118154
    move-object v5, v0

    .line 51118155
    move-object v6, p2

    .line 51118156
    move/from16 v7, p3

    .line 51118157
    .line 51118158
    invoke-direct/range {v5 .. v12}, Lcom/kwai/component/tti/log/TTITaskModel;-><init>(Ljava/lang/String;ZLjava/lang/String;JJ)V

    .line 51118159
    .line 51118160
    .line 51118161
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118162
    .line 51118163
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v4

    .line 51118167
    const/16 v5, 0x13

    .line 51118168
    .line 51118169
    invoke-static {v2, v4, v5}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118170
    .line 51118171
    .line 51118172
    sget v2, Lhjd/b;->a:I

    .line 51118173
    .line 51118174
    if-eqz v2, :cond_4

    .line 51118175
    .line 51118176
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v0

    .line 51118180
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    :cond_4
    return-void
.end method
