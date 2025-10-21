.class public final Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

.field public static final b:Ltek/u;

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/a;->b:Lcom/yxcorp/gifshow/log/walleInfoLog/a;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->b:Ltek/u;

    .line 655374
    .line 655375
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655381
    .line 655382
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->b()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "key"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 50528277
    .line 50528278
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->b()Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v1

    .line 50528282
    if-nez v1, :cond_1

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 50528286
    .line 50528287
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50528288
    .line 50528289
    .line 50528290
    if-eqz p1, :cond_2

    .line 50528291
    .line 50528292
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_2
    invoke-virtual {v0, p0, v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->f(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v0, p2, p0, v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->c(ZLjava/lang/String;Ljava/util/HashSet;)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/HashSet;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "key"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 50528277
    .line 50528278
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->b()Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v1

    .line 50528282
    if-nez v1, :cond_1

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->f(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v0, p2, p0, p1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->c(ZLjava/lang/String;Ljava/util/HashSet;)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->b:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final c(ZLjava/lang/String;Ljava/util/HashSet;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    if-eqz p3, :cond_2

    .line 51118096
    .line 51118097
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    goto :goto_0

    .line 51118104
    :cond_1
    const/4 v0, 0x0

    .line 51118105
    goto :goto_1

    .line 51118106
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51118107
    :goto_1
    if-eqz v0, :cond_3

    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_3
    const-string v0, "customEvent"

    .line 51118111
    .line 51118112
    const-string v1, "WALLE_ACTIVITY_INFO"

    .line 51118113
    .line 51118114
    invoke-static {v0, v1}, Lybg/h;->e(Ljava/lang/String;Ljava/lang/String;)D

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-wide v6

    .line 51118118
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-wide v0

    .line 51118122
    cmpl-double v2, v0, v6

    .line 51118123
    .line 51118124
    if-lez v2, :cond_4

    .line 51118125
    .line 51118126
    return-void

    .line 51118127
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;

    .line 51118128
    .line 51118129
    move-object v2, v0

    .line 51118130
    move v3, p1

    .line 51118131
    move-object v4, p2

    .line 51118132
    move-object v5, p3

    .line 51118133
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;-><init>(ZLjava/lang/String;Ljava/util/HashSet;D)V

    .line 51118134
    .line 51118135
    .line 51118136
    const-class p1, Lkcg/b;

    .line 51118137
    .line 51118138
    const-string p2, "1"

    .line 51118139
    .line 51118140
    const/4 p3, 0x0

    .line 51118141
    invoke-static {v0, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p2

    .line 51118145
    if-eqz p2, :cond_5

    .line 51118146
    .line 51118147
    goto :goto_4

    .line 51118148
    :cond_5
    const-string p2, "runnable"

    .line 51118149
    .line 51118150
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    sget-object p2, Lkcg/b;->a:Lkcg/b;

    .line 51118154
    .line 51118155
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118156
    .line 51118157
    .line 51118158
    const-string p3, "3"

    .line 51118159
    .line 51118160
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118165
    .line 51118166
    if-eq p1, p3, :cond_6

    .line 51118167
    .line 51118168
    check-cast p1, Lkcg/a;

    .line 51118169
    .line 51118170
    goto :goto_3

    .line 51118171
    :cond_6
    sget-object p1, Lkcg/b;->b:Lkcg/a;

    .line 51118172
    .line 51118173
    if-nez p1, :cond_8

    .line 51118174
    .line 51118175
    monitor-enter p2

    .line 51118176
    :try_start_0
    sget-object p1, Lkcg/b;->b:Lkcg/a;

    .line 51118177
    .line 51118178
    if-nez p1, :cond_7

    .line 51118179
    .line 51118180
    new-instance p1, Lkcg/a;

    .line 51118181
    .line 51118182
    const-string p3, "walle_info_custom_event"

    .line 51118183
    .line 51118184
    const/16 v1, 0xa

    .line 51118185
    .line 51118186
    invoke-direct {p1, p3, v1}, Lkcg/a;-><init>(Ljava/lang/String;I)V

    .line 51118187
    .line 51118188
    .line 51118189
    sput-object p1, Lkcg/b;->b:Lkcg/a;

    .line 51118190
    .line 51118191
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118192
    .line 51118193
    monitor-exit p2

    .line 51118194
    goto :goto_2

    .line 51118195
    :catchall_0
    move-exception p1

    .line 51118196
    monitor-exit p2

    .line 51118197
    throw p1

    .line 51118198
    :cond_8
    :goto_2
    sget-object p1, Lkcg/b;->b:Lkcg/a;

    .line 51118199
    .line 51118200
    :goto_3
    if-eqz p1, :cond_9

    .line 51118201
    .line 51118202
    invoke-virtual {p1, v0}, Lkcg/a;->c(Ljava/lang/Runnable;)V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_9
    :goto_4
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-class p1, Lkcg/b;

    .line 33816593
    .line 33816594
    const-string p2, "2"

    .line 33816595
    .line 33816596
    const/4 v1, 0x0

    .line 33816597
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p2

    .line 33816601
    if-eqz p2, :cond_1

    .line 33816602
    .line 33816603
    goto :goto_2

    .line 33816604
    :cond_1
    const-string p2, "runnable"

    .line 33816605
    .line 33816606
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    sget-object p2, Lkcg/b;->a:Lkcg/b;

    .line 33816610
    .line 33816611
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    const-string v1, "4"

    .line 33816615
    .line 33816616
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816621
    .line 33816622
    if-eq p1, v1, :cond_2

    .line 33816623
    .line 33816624
    check-cast p1, Lkcg/a;

    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    sget-object p1, Lkcg/b;->c:Lkcg/a;

    .line 33816628
    .line 33816629
    if-nez p1, :cond_4

    .line 33816630
    .line 33816631
    monitor-enter p2

    .line 33816632
    :try_start_0
    sget-object p1, Lkcg/b;->c:Lkcg/a;

    .line 33816633
    .line 33816634
    if-nez p1, :cond_3

    .line 33816635
    .line 33816636
    new-instance p1, Lkcg/a;

    .line 33816637
    .line 33816638
    const-string v1, "walle_info_exception_event"

    .line 33816639
    .line 33816640
    const/16 v2, 0xa

    .line 33816641
    .line 33816642
    invoke-direct {p1, v1, v2}, Lkcg/a;-><init>(Ljava/lang/String;I)V

    .line 33816643
    .line 33816644
    .line 33816645
    sput-object p1, Lkcg/b;->c:Lkcg/a;

    .line 33816646
    .line 33816647
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816648
    .line 33816649
    monitor-exit p2

    .line 33816650
    goto :goto_0

    .line 33816651
    :catchall_0
    move-exception p1

    .line 33816652
    monitor-exit p2

    .line 33816653
    throw p1

    .line 33816654
    :cond_4
    :goto_0
    sget-object p1, Lkcg/b;->c:Lkcg/a;

    .line 33816655
    .line 33816656
    :goto_1
    if-eqz p1, :cond_5

    .line 33816657
    .line 33816658
    invoke-virtual {p1, v0}, Lkcg/a;->c(Ljava/lang/Runnable;)V

    .line 33816659
    .line 33816660
    .line 33816661
    :cond_5
    :goto_2
    return-void
.end method
