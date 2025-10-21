.class public final Law7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law7/l;

.field public static final b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Law7/l;

    .line 131073
    .line 131074
    invoke-direct {v0}, Law7/l;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Law7/l;->a:Law7/l;

    .line 131078
    .line 131079
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 131080
    .line 131081
    sget-object v1, Lcom/kwai/component/photo/detail/core/util/c;->b:Lcom/kwai/component/photo/detail/core/util/c;

    .line 131082
    .line 131083
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v2

    .line 131087
    const-string v3, "getAppContext()"

    .line 131088
    .line 131089
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/16 v3, 0xe

    .line 131093
    .line 131094
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V

    .line 131095
    .line 131096
    .line 131097
    sput-object v0, Law7/l;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 131098
    .line 131099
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v4, Law7/l;

    .line 51118083
    .line 51118084
    const/4 v3, 0x0

    .line 51118085
    const-string v5, "10"

    .line 51118086
    .line 51118087
    move-object v0, p0

    .line 51118088
    move-object v1, p1

    .line 51118089
    move-object v2, p2

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v0

    .line 51118094
    if-eq v0, v7, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    return v0

    .line 51118103
    :cond_0
    const-string v8, "biz"

    .line 51118104
    .line 51118105
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v9, "tag"

    .line 51118109
    .line 51118110
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const/16 v0, 0x8

    .line 51118114
    .line 51118115
    const-class v1, Law7/l;

    .line 51118116
    .line 51118117
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v2

    .line 51118121
    if-eqz v2, :cond_1

    .line 51118122
    .line 51118123
    const/4 v2, 0x6

    .line 51118124
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118125
    .line 51118126
    const/4 v3, 0x0

    .line 51118127
    aput-object p0, v2, v3

    .line 51118128
    .line 51118129
    const/4 v3, 0x1

    .line 51118130
    aput-object p1, v2, v3

    .line 51118131
    .line 51118132
    const/4 v3, 0x2

    .line 51118133
    aput-object p2, v2, v3

    .line 51118134
    .line 51118135
    const/4 v3, 0x3

    .line 51118136
    const/4 v4, 0x0

    .line 51118137
    aput-object v4, v2, v3

    .line 51118138
    .line 51118139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    const/4 v3, 0x4

    .line 51118144
    aput-object v0, v2, v3

    .line 51118145
    .line 51118146
    const/4 v0, 0x5

    .line 51118147
    aput-object v4, v2, v0

    .line 51118148
    .line 51118149
    const-string v0, "4"

    .line 51118150
    .line 51118151
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    if-eq v0, v7, :cond_1

    .line 51118156
    .line 51118157
    check-cast v0, Ljava/lang/Boolean;

    .line 51118158
    .line 51118159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v0

    .line 51118163
    goto :goto_0

    .line 51118164
    :cond_1
    const/4 v10, 0x0

    .line 51118165
    const-class v5, Law7/l;

    .line 51118166
    .line 51118167
    const/4 v4, 0x0

    .line 51118168
    const/4 v3, 0x0

    .line 51118169
    const-string v6, "3"

    .line 51118170
    .line 51118171
    move-object v0, p0

    .line 51118172
    move-object v1, p1

    .line 51118173
    move-object v2, p2

    .line 51118174
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object v0

    .line 51118178
    if-eq v0, v7, :cond_2

    .line 51118179
    .line 51118180
    check-cast v0, Ljava/lang/Boolean;

    .line 51118181
    .line 51118182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result v0

    .line 51118186
    goto :goto_0

    .line 51118187
    :cond_2
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118191
    .line 51118192
    .line 51118193
    sget-object v0, Law7/l;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 51118194
    .line 51118195
    const/4 v1, 0x0

    .line 51118196
    const/4 v5, 0x0

    .line 51118197
    move-object v2, p0

    .line 51118198
    move-object v3, p1

    .line 51118199
    move-object v4, p2

    .line 51118200
    move-object v6, v10

    .line 51118201
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 51118202
    .line 51118203
    .line 51118204
    move-result v0

    .line 51118205
    :goto_0
    return v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Law7/l;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "5"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/Boolean;

    .line 68747282
    .line 68747283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p0

    .line 68747287
    return p0

    .line 68747288
    :cond_0
    const-string v0, "biz"

    .line 68747289
    .line 68747290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747291
    .line 68747292
    .line 68747293
    const-string v0, "tag"

    .line 68747294
    .line 68747295
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747296
    .line 68747297
    .line 68747298
    sget-object v1, Law7/l;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 68747299
    .line 68747300
    const/4 v2, 0x1

    .line 68747301
    const/4 v6, 0x0

    .line 68747302
    move-object v3, p0

    .line 68747303
    move-object v4, p1

    .line 68747304
    move-object v5, p2

    .line 68747305
    move-object v7, p3

    .line 68747306
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 68747307
    .line 68747308
    .line 68747309
    move-result p0

    .line 68747310
    return p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 3

    .line 102039552
    const-class p3, Law7/l;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    const/4 v0, 0x4

    .line 102039559
    const/4 v1, 0x0

    .line 102039560
    if-eqz p5, :cond_0

    .line 102039561
    .line 102039562
    const/4 p5, 0x6

    .line 102039563
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    const/4 v2, 0x0

    .line 102039566
    aput-object p0, p5, v2

    .line 102039567
    .line 102039568
    const/4 v2, 0x1

    .line 102039569
    aput-object p1, p5, v2

    .line 102039570
    .line 102039571
    const/4 v2, 0x2

    .line 102039572
    aput-object p2, p5, v2

    .line 102039573
    .line 102039574
    const/4 v2, 0x3

    .line 102039575
    aput-object v1, p5, v2

    .line 102039576
    .line 102039577
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039578
    .line 102039579
    .line 102039580
    move-result-object v2

    .line 102039581
    aput-object v2, p5, v0

    .line 102039582
    .line 102039583
    const/4 v2, 0x5

    .line 102039584
    aput-object v1, p5, v2

    .line 102039585
    .line 102039586
    const-string v2, "6"

    .line 102039587
    .line 102039588
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object p3

    .line 102039592
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102039593
    .line 102039594
    if-eq p3, p5, :cond_0

    .line 102039595
    .line 102039596
    check-cast p3, Ljava/lang/Boolean;

    .line 102039597
    .line 102039598
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102039599
    .line 102039600
    .line 102039601
    move-result p0

    .line 102039602
    return p0

    .line 102039603
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102039604
    .line 102039605
    if-eqz p3, :cond_1

    .line 102039606
    .line 102039607
    move-object p2, v1

    .line 102039608
    :cond_1
    invoke-static {p0, p1, p2, v1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 102039609
    .line 102039610
    .line 102039611
    move-result p0

    .line 102039612
    return p0
.end method
