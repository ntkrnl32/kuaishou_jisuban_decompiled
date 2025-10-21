.class public final Lq6b/e;
.super Lq6b/c;
.source "kSourceFile"

# interfaces
.implements Lq6b/b;


# direct methods
.method public constructor <init>(Lq6b/d$a;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lq6b/c;-><init>(Lq6b/d$a;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-string/jumbo v0, "switchConfig"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "localCheckListSwitchConfig"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    new-instance v1, Lq6b/e$c;

    .line 33882128
    .line 33882129
    invoke-direct {v1, p0, p1, p2}, Lq6b/e$c;-><init>(Lq6b/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 51052544
    const-string v0, "category"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "action"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo v0, "value"

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-wide v6

    .line 51052564
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    new-instance v8, Lq6b/e$b;

    .line 51052569
    .line 51052570
    move-object v1, v8

    .line 51052571
    move-object v2, p0

    .line 51052572
    move-object v3, p1

    .line 51052573
    move-object v4, p2

    .line 51052574
    move-object v5, p3

    .line 51052575
    invoke-direct/range {v1 .. v7}, Lq6b/e$b;-><init>(Lq6b/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    new-instance v1, Lq6b/e$a;

    .line 131077
    .line 131078
    invoke-direct {v1, p0}, Lq6b/e$a;-><init>(Lq6b/e;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
