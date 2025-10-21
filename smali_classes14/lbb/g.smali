.class public Llbb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Llbb/g;Llbb/g;Llbb/g;)V
    .locals 21

    .line 51052544
    move-object/from16 v6, p0

    .line 51052545
    .line 51052546
    move-object/from16 v7, p1

    .line 51052547
    .line 51052548
    const-class v4, Llbb/g;

    .line 51052549
    .line 51052550
    const/4 v3, 0x0

    .line 51052551
    const-string v5, "6"

    .line 51052552
    .line 51052553
    move-object/from16 v0, p0

    .line 51052554
    .line 51052555
    move-object/from16 v1, p1

    .line 51052556
    .line 51052557
    move-object/from16 v2, p2

    .line 51052558
    .line 51052559
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_0

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_0
    iget-wide v0, v6, Llbb/g;->b:D

    .line 51052567
    .line 51052568
    iget-wide v2, v7, Llbb/g;->c:D

    .line 51052569
    .line 51052570
    mul-double v4, v0, v2

    .line 51052571
    .line 51052572
    iget-wide v8, v6, Llbb/g;->c:D

    .line 51052573
    .line 51052574
    iget-wide v10, v7, Llbb/g;->b:D

    .line 51052575
    .line 51052576
    mul-double v12, v8, v10

    .line 51052577
    .line 51052578
    sub-double v15, v4, v12

    .line 51052579
    .line 51052580
    iget-wide v4, v7, Llbb/g;->a:D

    .line 51052581
    .line 51052582
    mul-double v8, v8, v4

    .line 51052583
    .line 51052584
    iget-wide v6, v6, Llbb/g;->a:D

    .line 51052585
    .line 51052586
    mul-double v2, v2, v6

    .line 51052587
    .line 51052588
    sub-double v17, v8, v2

    .line 51052589
    .line 51052590
    mul-double v6, v6, v10

    .line 51052591
    .line 51052592
    mul-double v0, v0, v4

    .line 51052593
    .line 51052594
    sub-double v19, v6, v0

    .line 51052595
    .line 51052596
    move-object/from16 v14, p2

    .line 51052597
    .line 51052598
    invoke-virtual/range {v14 .. v20}, Llbb/g;->f(DDD)V

    .line 51052599
    .line 51052600
    .line 51052601
    return-void
.end method

.method public static b(Llbb/g;Llbb/g;)D
    .locals 6

    .line 33882112
    iget-wide v0, p0, Llbb/g;->a:D

    .line 33882113
    .line 33882114
    iget-wide v2, p1, Llbb/g;->a:D

    .line 33882115
    .line 33882116
    mul-double v0, v0, v2

    .line 33882117
    .line 33882118
    iget-wide v2, p0, Llbb/g;->b:D

    .line 33882119
    .line 33882120
    iget-wide v4, p1, Llbb/g;->b:D

    .line 33882121
    .line 33882122
    mul-double v2, v2, v4

    .line 33882123
    .line 33882124
    add-double/2addr v0, v2

    .line 33882125
    iget-wide v2, p0, Llbb/g;->c:D

    .line 33882126
    .line 33882127
    iget-wide p0, p1, Llbb/g;->c:D

    .line 33882128
    .line 33882129
    mul-double v2, v2, p0

    .line 33882130
    .line 33882131
    add-double/2addr v0, v2

    .line 33882132
    return-wide v0
.end method

.method public static j(Llbb/g;Llbb/g;Llbb/g;)V
    .locals 11

    .line 51052544
    const-class v4, Llbb/g;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "5"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-wide v0, p0, Llbb/g;->a:D

    .line 51052560
    .line 51052561
    iget-wide v2, p1, Llbb/g;->a:D

    .line 51052562
    .line 51052563
    sub-double v5, v0, v2

    .line 51052564
    .line 51052565
    iget-wide v0, p0, Llbb/g;->b:D

    .line 51052566
    .line 51052567
    iget-wide v2, p1, Llbb/g;->b:D

    .line 51052568
    .line 51052569
    sub-double v7, v0, v2

    .line 51052570
    .line 51052571
    iget-wide v0, p0, Llbb/g;->c:D

    .line 51052572
    .line 51052573
    iget-wide p0, p1, Llbb/g;->c:D

    .line 51052574
    .line 51052575
    sub-double v9, v0, p0

    .line 51052576
    .line 51052577
    move-object v4, p2

    .line 51052578
    invoke-virtual/range {v4 .. v10}, Llbb/g;->f(DDD)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method


# virtual methods
.method public c()D
    .locals 4

    .line 262144
    const-class v0, Llbb/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Llbb/g;->a:D

    .line 262164
    .line 262165
    mul-double v0, v0, v0

    .line 262166
    .line 262167
    iget-wide v2, p0, Llbb/g;->b:D

    .line 262168
    .line 262169
    mul-double v2, v2, v2

    .line 262170
    .line 262171
    add-double/2addr v0, v2

    .line 262172
    iget-wide v2, p0, Llbb/g;->c:D

    .line 262173
    .line 262174
    mul-double v2, v2, v2

    .line 262175
    .line 262176
    add-double/2addr v0, v2

    .line 262177
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v0

    .line 262181
    return-wide v0
.end method

.method public d()V
    .locals 5

    .line 262144
    const-class v0, Llbb/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Llbb/g;->c()D

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    const-wide/16 v2, 0x0

    .line 262160
    .line 262161
    cmpl-double v4, v0, v2

    .line 262162
    .line 262163
    if-eqz v4, :cond_1

    .line 262164
    .line 262165
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 262166
    .line 262167
    div-double/2addr v2, v0

    .line 262168
    invoke-virtual {p0, v2, v3}, Llbb/g;->e(D)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public e(D)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Llbb/g;->a:D

    .line 16777217
    .line 16777218
    mul-double v0, v0, p1

    .line 16777219
    .line 16777220
    iput-wide v0, p0, Llbb/g;->a:D

    .line 16777221
    .line 16777222
    iget-wide v0, p0, Llbb/g;->b:D

    .line 16777223
    .line 16777224
    mul-double v0, v0, p1

    .line 16777225
    .line 16777226
    iput-wide v0, p0, Llbb/g;->b:D

    .line 16777227
    .line 16777228
    iget-wide v0, p0, Llbb/g;->c:D

    .line 16777229
    .line 16777230
    mul-double v0, v0, p1

    .line 16777231
    .line 16777232
    iput-wide v0, p0, Llbb/g;->c:D

    .line 16777233
    .line 16777234
    return-void
.end method

.method public f(DDD)V
    .locals 0

    .line 51052544
    iput-wide p1, p0, Llbb/g;->a:D

    .line 51052545
    .line 51052546
    iput-wide p3, p0, Llbb/g;->b:D

    .line 51052547
    .line 51052548
    iput-wide p5, p0, Llbb/g;->c:D

    .line 51052549
    .line 51052550
    return-void
.end method

.method public g(Llbb/g;)V
    .locals 2

    .line 16777216
    iget-wide v0, p1, Llbb/g;->a:D

    .line 16777217
    .line 16777218
    iput-wide v0, p0, Llbb/g;->a:D

    .line 16777219
    .line 16777220
    iget-wide v0, p1, Llbb/g;->b:D

    .line 16777221
    .line 16777222
    iput-wide v0, p0, Llbb/g;->b:D

    .line 16777223
    .line 16777224
    iget-wide v0, p1, Llbb/g;->c:D

    .line 16777225
    .line 16777226
    iput-wide v0, p0, Llbb/g;->c:D

    .line 16777227
    .line 16777228
    return-void
.end method

.method public h(ID)V
    .locals 1

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Llbb/g;->a:D

    .line 33882115
    .line 33882116
    goto :goto_0

    .line 33882117
    :cond_0
    const/4 v0, 0x1

    .line 33882118
    if-ne p1, v0, :cond_1

    .line 33882119
    .line 33882120
    iput-wide p2, p0, Llbb/g;->b:D

    .line 33882121
    .line 33882122
    goto :goto_0

    .line 33882123
    :cond_1
    iput-wide p2, p0, Llbb/g;->c:D

    .line 33882124
    .line 33882125
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    iput-wide v0, p0, Llbb/g;->c:D

    .line 131075
    .line 131076
    iput-wide v0, p0, Llbb/g;->b:D

    .line 131077
    .line 131078
    iput-wide v0, p0, Llbb/g;->a:D

    .line 131079
    .line 131080
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Llbb/g;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "{ "

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-wide v1, p0, Llbb/g;->a:D

    .line 262171
    .line 262172
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-wide v2, p0, Llbb/g;->b:D

    .line 262185
    .line 262186
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-wide v1, p0, Llbb/g;->c:D

    .line 262197
    .line 262198
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, " }"

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    return-object v0
.end method
