.class public final Lcom/kwai/imsdk/internal/trace/thread/a;
.super Lcp9/e;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/imsdk/internal/trace/thread/a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:J

.field public static volatile d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/trace/thread/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/trace/thread/a;->a:Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/imsdk/internal/trace/thread/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcp9/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)Lcp9/f;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lcp9/f;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    const-string v0, "bomb"

    .line 33947667
    .line 33947668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object v0, Lcom/kwai/imsdk/internal/trace/thread/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947672
    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    const/4 v2, 0x1

    .line 33947675
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-nez v0, :cond_1

    .line 33947680
    .line 33947681
    const-string p1, "IMThreadTrace"

    .line 33947682
    .line 33947683
    const-string p2, "MainThreadTraceHelper#perform bomb exist, skip"

    .line 33947684
    .line 33947685
    invoke-static {p1, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const/4 p1, 0x0

    .line 33947689
    return-object p1

    .line 33947690
    :cond_1
    sget v0, Lcom/kwai/imsdk/internal/trace/thread/a;->d:I

    .line 33947691
    .line 33947692
    add-int/2addr v0, v2

    .line 33947693
    sput v0, Lcom/kwai/imsdk/internal/trace/thread/a;->d:I

    .line 33947694
    .line 33947695
    invoke-super {p0, p1, p2, p3}, Lcp9/e;->a(Ljava/lang/Runnable;J)Lcp9/f;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    return-object p1
.end method

.method public b()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v2, Lyn9/c;

    .line 65563
    .line 65564
    const-string v3, "65"

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Number;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v0, v1, Lyn9/c;->b:Leo9/g;

    .line 65580
    .line 65581
    const-wide/16 v1, -0x1

    .line 65582
    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    move-wide v0, v1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const-string v3, "imThreadTraceScheduledTime"

    .line 65588
    .line 65589
    invoke-interface {v0, v3, v1, v2}, Leo9/g;->parseLong(Ljava/lang/String;J)J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v0

    .line 65593
    :goto_0
    return-wide v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "threadType"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget v2, Lcom/kwai/imsdk/internal/trace/thread/a;->d:I

    .line 18350097
    .line 18350098
    const/16 v3, 0x14

    .line 18350099
    .line 18350100
    const-string v4, "IMThreadTrace"

    .line 18350101
    .line 18350102
    if-le v2, v3, :cond_1

    .line 18350103
    .line 18350104
    const-string p1, "MainThreadTraceHelper#perform count is max, skip"

    .line 18350105
    .line 18350106
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350107
    .line 18350108
    .line 18350109
    return-void

    .line 18350110
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-wide v2

    .line 18350114
    sget-wide v5, Lcom/kwai/imsdk/internal/trace/thread/a;->c:J

    .line 18350115
    .line 18350116
    sub-long/2addr v2, v5

    .line 18350117
    const-wide/16 v5, 0x7530

    .line 18350118
    .line 18350119
    cmp-long v7, v2, v5

    .line 18350120
    .line 18350121
    if-gez v7, :cond_2

    .line 18350122
    .line 18350123
    const-string p1, "MainThreadTraceHelper#perform time is short, skip"

    .line 18350124
    .line 18350125
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    return-void

    .line 18350129
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-wide v2

    .line 18350133
    sput-wide v2, Lcom/kwai/imsdk/internal/trace/thread/a;->c:J

    .line 18350134
    .line 18350135
    const-class v2, Lcp9/e;

    .line 18350136
    .line 18350137
    invoke-static {p1, p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v1

    .line 18350141
    if-eqz v1, :cond_3

    .line 18350142
    .line 18350143
    goto/16 :goto_3

    .line 18350144
    .line 18350145
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/trace/thread/a;->b()J

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-wide v1

    .line 18350152
    const-wide/16 v5, 0x0

    .line 18350153
    .line 18350154
    cmp-long v3, v1, v5

    .line 18350155
    .line 18350156
    if-gtz v3, :cond_4

    .line 18350157
    .line 18350158
    const-string p1, "ThreadTraceBombExpert not enable"

    .line 18350159
    .line 18350160
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    goto/16 :goto_3

    .line 18350164
    .line 18350165
    :cond_4
    new-instance v3, Lcp9/d;

    .line 18350166
    .line 18350167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-wide v9

    .line 18350171
    move-object v5, v3

    .line 18350172
    move-object v6, p1

    .line 18350173
    move-wide v7, v1

    .line 18350174
    invoke-direct/range {v5 .. v10}, Lcp9/d;-><init>(Ljava/lang/String;JJ)V

    .line 18350175
    .line 18350176
    .line 18350177
    sget-object v4, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 18350178
    .line 18350179
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350180
    .line 18350181
    .line 18350182
    const-class v5, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 18350183
    .line 18350184
    const-string v6, "6"

    .line 18350185
    .line 18350186
    invoke-static {p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v4

    .line 18350190
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350191
    .line 18350192
    if-eq v4, v5, :cond_5

    .line 18350193
    .line 18350194
    check-cast v4, Leek/y;

    .line 18350195
    .line 18350196
    goto/16 :goto_2

    .line 18350197
    .line 18350198
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v0

    .line 18350205
    sparse-switch v0, :sswitch_data_0

    .line 18350206
    .line 18350207
    .line 18350208
    goto :goto_1

    .line 18350209
    :sswitch_0
    const-string v0, "im_send"

    .line 18350210
    .line 18350211
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result p1

    .line 18350215
    if-nez p1, :cond_6

    .line 18350216
    .line 18350217
    goto :goto_1

    .line 18350218
    :cond_6
    sget-object p1, Lep9/r;->g:Leek/y;

    .line 18350219
    .line 18350220
    const-string v0, "{\n        KwaiSchedulers.IM_SEND\n      }"

    .line 18350221
    .line 18350222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    goto :goto_0

    .line 18350226
    :sswitch_1
    const-string v0, "database"

    .line 18350227
    .line 18350228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result p1

    .line 18350232
    if-nez p1, :cond_7

    .line 18350233
    .line 18350234
    goto :goto_1

    .line 18350235
    :cond_7
    sget-object p1, Lep9/r;->h:Leek/y;

    .line 18350236
    .line 18350237
    const-string v0, "{\n        KwaiSchedulers.IM_DB\n      }"

    .line 18350238
    .line 18350239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350240
    .line 18350241
    .line 18350242
    goto :goto_0

    .line 18350243
    :sswitch_2
    const-string v0, "im_config"

    .line 18350244
    .line 18350245
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result p1

    .line 18350249
    if-nez p1, :cond_8

    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_8
    sget-object p1, Lep9/r;->c:Leek/y;

    .line 18350253
    .line 18350254
    const-string v0, "{\n        KwaiSchedulers.SYNC_CONFIG\n      }"

    .line 18350255
    .line 18350256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    goto :goto_0

    .line 18350260
    :sswitch_3
    const-string v0, "im_quick_send"

    .line 18350261
    .line 18350262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result p1

    .line 18350266
    if-nez p1, :cond_9

    .line 18350267
    .line 18350268
    goto :goto_1

    .line 18350269
    :cond_9
    sget-object p1, Lep9/r;->f:Leek/y;

    .line 18350270
    .line 18350271
    const-string v0, "{\n        KwaiSchedulers.IM_QUICK_SEND\n      }"

    .line 18350272
    .line 18350273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    goto :goto_0

    .line 18350277
    :sswitch_4
    const-string v0, "im_log"

    .line 18350278
    .line 18350279
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350280
    .line 18350281
    .line 18350282
    move-result p1

    .line 18350283
    if-nez p1, :cond_a

    .line 18350284
    .line 18350285
    goto :goto_1

    .line 18350286
    :cond_a
    sget-object p1, Lep9/r;->d:Leek/y;

    .line 18350287
    .line 18350288
    const-string v0, "{\n        KwaiSchedulers.LOG\n      }"

    .line 18350289
    .line 18350290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    :goto_0
    move-object v4, p1

    .line 18350294
    goto :goto_2

    .line 18350295
    :goto_1
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 18350296
    .line 18350297
    const-string v0, "{\n        KwaiSchedulers.IM\n      }"

    .line 18350298
    .line 18350299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350300
    .line 18350301
    .line 18350302
    goto :goto_0

    .line 18350303
    :goto_2
    invoke-virtual {p0, v3, v1, v2}, Lcom/kwai/imsdk/internal/trace/thread/a;->a(Ljava/lang/Runnable;J)Lcp9/f;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object p1

    .line 18350307
    if-nez p1, :cond_b

    .line 18350308
    .line 18350309
    goto :goto_3

    .line 18350310
    :cond_b
    invoke-virtual {p0, v4, p1}, Lcom/kwai/imsdk/internal/trace/thread/a;->d(Leek/y;Lcp9/f;)V

    .line 18350311
    .line 18350312
    .line 18350313
    :goto_3
    return-void

    .line 18350314
    :sswitch_data_0
    .sparse-switch
        -0x46a65257 -> :sswitch_4
        -0x40a3876b -> :sswitch_3
        0x5ba122bd -> :sswitch_2
        0x6aa9117b -> :sswitch_1
        0x71df11c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Leek/y;Lcp9/f;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "scheduler"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "timedDetonator"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Lcp9/a;

    .line 33947670
    .line 33947671
    invoke-direct {v0, p2}, Lcp9/a;-><init>(Lcp9/f;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
