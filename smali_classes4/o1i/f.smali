.class public final Lo1i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# instance fields
.field public final synthetic a:Lo1i/d$b;

.field public final synthetic b:Lqqa/c;

.field public final synthetic c:Lo1i/d;


# direct methods
.method public constructor <init>(Lo1i/d$b;Lqqa/c;Lo1i/d;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lo1i/f;->a:Lo1i/d$b;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lo1i/f;->b:Lqqa/c;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lo1i/f;->c:Lo1i/d;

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
    const-class v0, Lo1i/f;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v1, p0, Lo1i/f;->a:Lo1i/d$b;

    .line 33685531
    .line 33685532
    invoke-virtual {v1}, Lo1i/d$b;->a()Ln1i/a;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    invoke-virtual {v1}, Ln1i/a;->d()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v1, " onCancel"

    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    const-string v1, "FontBIZ"

    .line 33685553
    .line 33685554
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object v0, p0, Lo1i/f;->b:Lqqa/c;

    .line 33685558
    .line 33685559
    if-eqz v0, :cond_1

    .line 33685560
    .line 33685561
    invoke-interface {v0, p1, p2}, Lqqa/c;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_1
    iget-object p2, p0, Lo1i/f;->c:Lo1i/d;

    .line 33685565
    .line 33685566
    const/4 v0, 0x2

    .line 33685567
    invoke-virtual {p2, v0, p1}, Lo1i/d;->e(ILjava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lo1i/f;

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
    const-string v0, "downloadUrl"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    iget-object v1, p0, Lo1i/f;->a:Lo1i/d$b;

    .line 51118116
    .line 51118117
    invoke-virtual {v1}, Lo1i/d$b;->a()Ln1i/a;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    invoke-virtual {v1}, Ln1i/a;->d()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    const-string v1, " onCompleted"

    .line 51118129
    .line 51118130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    const-string v1, "FontBIZ"

    .line 51118138
    .line 51118139
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    sget-object v0, Lo1i/d;->c:Lo1i/d$a;

    .line 51118143
    .line 51118144
    invoke-virtual {v0}, Lo1i/d$a;->a()Ljava/util/Map;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v1

    .line 51118148
    iget-object v2, p0, Lo1i/f;->a:Lo1i/d$b;

    .line 51118149
    .line 51118150
    invoke-virtual {v2}, Lo1i/d$b;->a()Ln1i/a;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v2

    .line 51118154
    invoke-virtual {v2}, Ln1i/a;->e()Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v2

    .line 51118158
    new-instance v3, Ljava/io/File;

    .line 51118159
    .line 51118160
    invoke-static {}, Lm1i/c;->a()Ljava/io/File;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v4

    .line 51118164
    iget-object v5, p0, Lo1i/f;->a:Lo1i/d$b;

    .line 51118165
    .line 51118166
    invoke-virtual {v5}, Lo1i/d$b;->a()Ln1i/a;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v5

    .line 51118170
    invoke-virtual {v5}, Ln1i/a;->d()Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v5

    .line 51118174
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v3

    .line 51118181
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {v0}, Lo1i/d$a;->a()Ljava/util/Map;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v0

    .line 51118188
    invoke-static {v0}, Lm1i/a;->a(Ljava/util/Map;)V

    .line 51118189
    .line 51118190
    .line 51118191
    iget-object v0, p0, Lo1i/f;->b:Lqqa/c;

    .line 51118192
    .line 51118193
    if-eqz v0, :cond_1

    .line 51118194
    .line 51118195
    invoke-interface {v0, p1, p2, p3}, Lqqa/c;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    :cond_1
    iget-object p2, p0, Lo1i/f;->c:Lo1i/d;

    .line 51118199
    .line 51118200
    const/4 p3, 0x1

    .line 51118201
    invoke-virtual {p2, p3, p1}, Lo1i/d;->e(ILjava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lo1i/f;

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
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "id"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "e"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288539
    .line 68288540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iget-object v1, p0, Lo1i/f;->a:Lo1i/d$b;

    .line 68288544
    .line 68288545
    invoke-virtual {v1}, Lo1i/d$b;->a()Ln1i/a;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    invoke-virtual {v1}, Ln1i/a;->d()Ljava/lang/String;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v1

    .line 68288553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    const-string v1, " onFailed: "

    .line 68288557
    .line 68288558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v0

    .line 68288568
    const-string v1, "FontBIZ"

    .line 68288569
    .line 68288570
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    iget-object v0, p0, Lo1i/f;->b:Lqqa/c;

    .line 68288574
    .line 68288575
    if-eqz v0, :cond_1

    .line 68288576
    .line 68288577
    invoke-interface {v0, p1, p2, p3, p4}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288578
    .line 68288579
    .line 68288580
    :cond_1
    iget-object p2, p0, Lo1i/f;->c:Lo1i/d;

    .line 68288581
    .line 68288582
    const/4 p3, 0x3

    .line 68288583
    invoke-virtual {p2, p3, p1}, Lo1i/d;->e(ILjava/lang/String;)V

    .line 68288584
    .line 68288585
    .line 68288586
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 9

    .line 51052544
    const-class v0, Lo1i/f;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object v0, p0, Lo1i/f;->c:Lo1i/d;

    .line 51052565
    .line 51052566
    invoke-virtual {v0}, Lo1i/d;->c()Ljava/util/HashMap;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v0

    .line 51052574
    if-nez v0, :cond_1

    .line 51052575
    .line 51052576
    iget-object v0, p0, Lo1i/f;->c:Lo1i/d;

    .line 51052577
    .line 51052578
    invoke-virtual {v0}, Lo1i/d;->c()Ljava/util/HashMap;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-wide v1

    .line 51052586
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v1

    .line 51052590
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    :cond_1
    const-wide/16 v0, 0x0

    .line 51052594
    .line 51052595
    const-string v2, "FontBIZ"

    .line 51052596
    .line 51052597
    cmp-long v3, p4, v0

    .line 51052598
    .line 51052599
    if-nez v3, :cond_2

    .line 51052600
    .line 51052601
    const-string p1, "onProgress: totalBytes = 0!"

    .line 51052602
    .line 51052603
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    return-void

    .line 51052607
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 51052608
    .line 51052609
    if-eqz v0, :cond_3

    .line 51052610
    .line 51052611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052614
    .line 51052615
    .line 51052616
    const-string v1, "onProgress: "

    .line 51052617
    .line 51052618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    const/16 v1, 0x64

    .line 51052622
    .line 51052623
    int-to-long v3, v1

    .line 51052624
    mul-long v3, v3, p2

    .line 51052625
    .line 51052626
    div-long/2addr v3, p4

    .line 51052627
    long-to-int v1, v3

    .line 51052628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object v0

    .line 51052635
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052636
    .line 51052637
    .line 51052638
    :cond_3
    iget-object v3, p0, Lo1i/f;->b:Lqqa/c;

    .line 51052639
    .line 51052640
    if-eqz v3, :cond_4

    .line 51052641
    .line 51052642
    move-object v4, p1

    .line 51052643
    move-wide v5, p2

    .line 51052644
    move-wide v7, p4

    .line 51052645
    invoke-interface/range {v3 .. v8}, Lqqa/c;->onProgress(Ljava/lang/String;JJ)V

    .line 51052646
    .line 51052647
    .line 51052648
    :cond_4
    return-void
.end method
