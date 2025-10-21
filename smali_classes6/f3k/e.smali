.class public final Lf3k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/e;

.field public static b:J

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lf3k/e;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lf3k/e;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lf3k/e;->a:Lf3k/e;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/plugin/utils/m;->b:Lcom/yxcorp/plugin/utils/m;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lf3k/e;->c:Ltek/u;

    .line 327694
    .line 327695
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

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lf3k/e;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "3"

    .line 1114118
    .line 1114119
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v2

    .line 1114123
    if-eq v2, v0, :cond_0

    .line 1114124
    .line 1114125
    check-cast v2, Ljava/lang/Boolean;

    .line 1114126
    .line 1114127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    return v0

    .line 1114132
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-wide v2

    .line 1114136
    sget-object v4, Lf3k/e;->a:Lf3k/e;

    .line 1114137
    .line 1114138
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    const-string v5, "1"

    .line 1114142
    .line 1114143
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    if-eq v1, v0, :cond_1

    .line 1114148
    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_1
    sget-object v0, Lf3k/e;->c:Ltek/u;

    .line 1114151
    .line 1114152
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    const-string v0, "<get-emotionSamplingRate>(...)"

    .line 1114157
    .line 1114158
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 1114162
    .line 1114163
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-wide v0

    .line 1114167
    cmpg-double v4, v2, v0

    .line 1114168
    .line 1114169
    if-gez v4, :cond_2

    .line 1114170
    .line 1114171
    const/4 v0, 0x1

    .line 1114172
    goto :goto_1

    .line 1114173
    :cond_2
    const/4 v0, 0x0

    .line 1114174
    :goto_1
    return v0
.end method

.method public static final b()V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 917504
    const-class v0, Lf3k/e;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "4"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917510
    .line 917511
    .line 917512
    move-result v0

    .line 917513
    if-eqz v0, :cond_0

    .line 917514
    .line 917515
    return-void

    .line 917516
    :cond_0
    sget-wide v0, Lf3k/e;->b:J

    .line 917517
    .line 917518
    const-wide/16 v2, 0x0

    .line 917519
    .line 917520
    cmp-long v4, v0, v2

    .line 917521
    .line 917522
    if-gtz v4, :cond_1

    .line 917523
    .line 917524
    return-void

    .line 917525
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917530
    .line 917531
    .line 917532
    move-result-wide v4

    .line 917533
    sget-wide v6, Lf3k/e;->b:J

    .line 917534
    .line 917535
    sub-long/2addr v4, v6

    .line 917536
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    const-string v4, "cost"

    .line 917541
    .line 917542
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    const/4 v1, 0x5

    .line 917550
    const-string v4, "COMMENT_SHOW_EMOTION_PANEL"

    .line 917551
    .line 917552
    invoke-static {v4, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 917553
    .line 917554
    .line 917555
    sput-wide v2, Lf3k/e;->b:J

    .line 917556
    .line 917557
    return-void
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lf3k/e;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327693
    .line 327694
    .line 327695
    move-result-wide v0

    .line 327696
    sput-wide v0, Lf3k/e;->b:J

    .line 327697
    .line 327698
    return-void
.end method
