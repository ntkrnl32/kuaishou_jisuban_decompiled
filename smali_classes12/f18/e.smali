.class public Lf18/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-class v0, Lf18/e;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v2, "key = "

    .line 33816598
    .line 33816599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    const-string v2, " value = "

    .line 33816606
    .line 33816607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v1

    .line 33816617
    const/4 v2, 0x0

    .line 33816618
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816619
    .line 33816620
    const-string v3, "COMMENT_ERROR_CUSTOM_LOG"

    .line 33816621
    .line 33816622
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    const-string v1, "type"

    .line 33816630
    .line 33816631
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816632
    .line 33816633
    .line 33816634
    const-string p0, "value"

    .line 33816635
    .line 33816636
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p0

    .line 33816643
    const/4 p1, 0x5

    .line 33816644
    invoke-static {v3, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816645
    .line 33816646
    .line 33816647
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lf18/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    if-nez p2, :cond_1

    .line 51118096
    .line 51118097
    new-instance p2, Ljava/lang/Throwable;

    .line 51118098
    .line 51118099
    const-string v0, "logErrorToCustomEvent"

    .line 51118100
    .line 51118101
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    :cond_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118109
    .line 51118110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v2, "key = "

    .line 51118114
    .line 51118115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    const-string v2, "value = "

    .line 51118122
    .line 51118123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v1

    .line 51118133
    const-string v2, "COMMENT_ERROR_CUSTOM_LOG"

    .line 51118134
    .line 51118135
    invoke-virtual {v0, v2, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    const-string v1, "type"

    .line 51118143
    .line 51118144
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118145
    .line 51118146
    .line 51118147
    const-string p0, "value"

    .line 51118148
    .line 51118149
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p0

    .line 51118156
    const-string p1, "error_stack"

    .line 51118157
    .line 51118158
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p0

    .line 51118165
    const-string p1, "error_msg"

    .line 51118166
    .line 51118167
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p0

    .line 51118174
    const-string p1, ""

    .line 51118175
    .line 51118176
    if-nez p0, :cond_2

    .line 51118177
    .line 51118178
    move-object p0, p1

    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p0

    .line 51118184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object p0

    .line 51118188
    :goto_0
    const-string v1, "error_cause_msg"

    .line 51118189
    .line 51118190
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p0

    .line 51118197
    if-nez p0, :cond_3

    .line 51118198
    .line 51118199
    goto :goto_1

    .line 51118200
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object p0

    .line 51118204
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p1

    .line 51118208
    :goto_1
    const-string p0, "error_cause_stack"

    .line 51118209
    .line 51118210
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object p0

    .line 51118217
    const/4 p1, 0x5

    .line 51118218
    invoke-static {v2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118219
    .line 51118220
    .line 51118221
    return-void
.end method
