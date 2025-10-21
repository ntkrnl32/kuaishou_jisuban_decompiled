.class public final Lo1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# instance fields
.field public final synthetic a:Ln1i/a;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo1i/d;


# direct methods
.method public constructor <init>(Ln1i/a;Leek/u;Lo1i/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1i/a;",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;",
            "Lo1i/d;",
            ")V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lo1i/e;->a:Ln1i/a;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lo1i/e;->b:Leek/u;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lo1i/e;->c:Lo1i/d;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lo1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "id"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "downloadUrl"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v0, p0, Lo1i/e;->a:Ln1i/a;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ln1i/a;->d()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v0, " onCancel"

    .line 33685540
    .line 33685541
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    const-string v0, "FontBIZ"

    .line 33685549
    .line 33685550
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object p2, p0, Lo1i/e;->b:Leek/u;

    .line 33685554
    .line 33685555
    invoke-interface {p2}, Leek/g;->onComplete()V

    .line 33685556
    .line 33685557
    .line 33685558
    iget-object p2, p0, Lo1i/e;->c:Lo1i/d;

    .line 33685559
    .line 33685560
    const/4 v0, 0x2

    .line 33685561
    invoke-virtual {p2, v0, p1}, Lo1i/d;->e(ILjava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lo1i/e;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "id"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "path"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string p2, "downloadUrl"

    .line 51118106
    .line 51118107
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    iget-object p3, p0, Lo1i/e;->a:Ln1i/a;

    .line 51118116
    .line 51118117
    invoke-virtual {p3}, Ln1i/a;->d()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p3

    .line 51118121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    const-string p3, " onCompleted"

    .line 51118125
    .line 51118126
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    const-string p3, "FontBIZ"

    .line 51118134
    .line 51118135
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    sget-object p2, Lo1i/d;->c:Lo1i/d$a;

    .line 51118139
    .line 51118140
    invoke-virtual {p2}, Lo1i/d$a;->a()Ljava/util/Map;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p3

    .line 51118144
    iget-object v0, p0, Lo1i/e;->a:Ln1i/a;

    .line 51118145
    .line 51118146
    invoke-virtual {v0}, Ln1i/a;->e()Ljava/lang/String;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v0

    .line 51118150
    new-instance v1, Ljava/io/File;

    .line 51118151
    .line 51118152
    invoke-static {}, Lm1i/c;->a()Ljava/io/File;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v2

    .line 51118156
    iget-object v3, p0, Lo1i/e;->a:Ln1i/a;

    .line 51118157
    .line 51118158
    invoke-virtual {v3}, Ln1i/a;->d()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v3

    .line 51118162
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v1

    .line 51118169
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p2}, Lo1i/d$a;->a()Ljava/util/Map;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p2

    .line 51118176
    invoke-static {p2}, Lm1i/a;->a(Ljava/util/Map;)V

    .line 51118177
    .line 51118178
    .line 51118179
    iget-object p2, p0, Lo1i/e;->b:Leek/u;

    .line 51118180
    .line 51118181
    const/16 p3, 0xc8

    .line 51118182
    .line 51118183
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p3

    .line 51118187
    invoke-interface {p2, p3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51118188
    .line 51118189
    .line 51118190
    iget-object p2, p0, Lo1i/e;->b:Leek/u;

    .line 51118191
    .line 51118192
    invoke-interface {p2}, Leek/g;->onComplete()V

    .line 51118193
    .line 51118194
    .line 51118195
    iget-object p2, p0, Lo1i/e;->c:Lo1i/d;

    .line 51118196
    .line 51118197
    const/4 p3, 0x1

    .line 51118198
    invoke-virtual {p2, p3, p1}, Lo1i/d;->e(ILjava/lang/String;)V

    .line 51118199
    .line 51118200
    .line 51118201
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lo1i/e;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p3

    .line 68288525
    if-eqz p3, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string p3, "id"

    .line 68288529
    .line 68288530
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string p3, "e"

    .line 68288534
    .line 68288535
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288539
    .line 68288540
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iget-object p4, p0, Lo1i/e;->a:Ln1i/a;

    .line 68288544
    .line 68288545
    invoke-virtual {p4}, Ln1i/a;->d()Ljava/lang/String;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p4

    .line 68288549
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    const-string p4, " onFailed"

    .line 68288553
    .line 68288554
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p3

    .line 68288561
    const-string p4, "FontBIZ"

    .line 68288562
    .line 68288563
    invoke-static {p4, p3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288564
    .line 68288565
    .line 68288566
    iget-object p3, p0, Lo1i/e;->b:Leek/u;

    .line 68288567
    .line 68288568
    const/4 p4, -0x2

    .line 68288569
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p4

    .line 68288573
    invoke-interface {p3, p4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 68288574
    .line 68288575
    .line 68288576
    iget-object p3, p0, Lo1i/e;->b:Leek/u;

    .line 68288577
    .line 68288578
    invoke-interface {p3, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 68288579
    .line 68288580
    .line 68288581
    iget-object p2, p0, Lo1i/e;->c:Lo1i/d;

    .line 68288582
    .line 68288583
    const/4 p3, 0x3

    .line 68288584
    invoke-virtual {p2, p3, p1}, Lo1i/d;->e(ILjava/lang/String;)V

    .line 68288585
    .line 68288586
    .line 68288587
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lo1i/e;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    const-string v0, "id"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object v0, p0, Lo1i/e;->c:Lo1i/d;

    .line 51118101
    .line 51118102
    invoke-virtual {v0}, Lo1i/d;->c()Ljava/util/HashMap;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-nez v0, :cond_1

    .line 51118111
    .line 51118112
    iget-object v0, p0, Lo1i/e;->c:Lo1i/d;

    .line 51118113
    .line 51118114
    invoke-virtual {v0}, Lo1i/d;->c()Ljava/util/HashMap;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v0

    .line 51118118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-wide v1

    .line 51118122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v1

    .line 51118126
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    :cond_1
    const-wide/16 v0, 0x0

    .line 51118130
    .line 51118131
    const-string p1, "FontBIZ"

    .line 51118132
    .line 51118133
    cmp-long v2, p4, v0

    .line 51118134
    .line 51118135
    if-nez v2, :cond_2

    .line 51118136
    .line 51118137
    const-string p2, "onProgress: totalBytes = 0!"

    .line 51118138
    .line 51118139
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    return-void

    .line 51118143
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 51118144
    .line 51118145
    const/16 v1, 0x64

    .line 51118146
    .line 51118147
    if-eqz v0, :cond_3

    .line 51118148
    .line 51118149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    iget-object v2, p0, Lo1i/e;->a:Ln1i/a;

    .line 51118155
    .line 51118156
    invoke-virtual {v2}, Ln1i/a;->d()Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v2

    .line 51118160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    const-string v2, " onProgress: "

    .line 51118164
    .line 51118165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    int-to-long v2, v1

    .line 51118169
    mul-long v2, v2, p2

    .line 51118170
    .line 51118171
    div-long/2addr v2, p4

    .line 51118172
    long-to-int v3, v2

    .line 51118173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v0

    .line 51118180
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    :cond_3
    iget-object p1, p0, Lo1i/e;->b:Leek/u;

    .line 51118184
    .line 51118185
    int-to-long v0, v1

    .line 51118186
    mul-long p2, p2, v0

    .line 51118187
    .line 51118188
    div-long/2addr p2, p4

    .line 51118189
    long-to-int p3, p2

    .line 51118190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p2

    .line 51118194
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51118195
    .line 51118196
    .line 51118197
    return-void
.end method
