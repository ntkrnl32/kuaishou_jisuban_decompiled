.class public final Lc2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/FrameMetrics;D)I
    .locals 8

    .line 34013184
    const-string v0, "<this>"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013190
    .line 34013191
    const/4 v1, 0x0

    .line 34013192
    const/16 v2, 0x18

    .line 34013193
    .line 34013194
    if-ge v0, v2, :cond_0

    .line 34013195
    .line 34013196
    return v1

    .line 34013197
    :cond_0
    const/16 v0, 0x8

    .line 34013198
    .line 34013199
    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v2

    .line 34013203
    long-to-double v4, v2

    .line 34013204
    const/4 p0, 0x2

    .line 34013205
    int-to-double v6, p0

    .line 34013206
    mul-double p1, p1, v6

    .line 34013207
    .line 34013208
    cmpg-double v0, v4, p1

    .line 34013209
    .line 34013210
    if-gez v0, :cond_1

    .line 34013211
    .line 34013212
    return v1

    .line 34013213
    :cond_1
    const-wide/32 p1, 0xfd4bc0

    .line 34013214
    .line 34013215
    .line 34013216
    const-wide/32 v4, 0x501bd00

    .line 34013217
    .line 34013218
    .line 34013219
    const/4 v0, 0x1

    .line 34013220
    cmp-long v6, p1, v2

    .line 34013221
    .line 34013222
    if-gtz v6, :cond_2

    .line 34013223
    .line 34013224
    cmp-long p1, v2, v4

    .line 34013225
    .line 34013226
    if-gtz p1, :cond_2

    .line 34013227
    .line 34013228
    const/4 p1, 0x1

    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_2
    const/4 p1, 0x0

    .line 34013231
    :goto_0
    if-eqz p1, :cond_3

    .line 34013232
    .line 34013233
    const/4 v1, 0x3

    .line 34013234
    goto :goto_2

    .line 34013235
    :cond_3
    const-wide/32 p1, 0xde34c40

    .line 34013236
    .line 34013237
    .line 34013238
    cmp-long v6, v4, v2

    .line 34013239
    .line 34013240
    if-gtz v6, :cond_4

    .line 34013241
    .line 34013242
    cmp-long v4, v2, p1

    .line 34013243
    .line 34013244
    if-gtz v4, :cond_4

    .line 34013245
    .line 34013246
    const/4 v4, 0x1

    .line 34013247
    goto :goto_1

    .line 34013248
    :cond_4
    const/4 v4, 0x0

    .line 34013249
    :goto_1
    if-eqz v4, :cond_5

    .line 34013250
    .line 34013251
    const/4 v1, 0x1

    .line 34013252
    goto :goto_2

    .line 34013253
    :cond_5
    cmp-long v0, v2, p1

    .line 34013254
    .line 34013255
    if-lez v0, :cond_6

    .line 34013256
    .line 34013257
    const/4 v1, 0x2

    .line 34013258
    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Landroid/view/FrameMetrics;I)F
    .locals 2

    .line 33882112
    const-string v0, "<this>"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882118
    .line 33882119
    const/16 v1, 0x18

    .line 33882120
    .line 33882121
    if-lt v0, v1, :cond_0

    .line 33882122
    .line 33882123
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 33882124
    .line 33882125
    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-wide p0

    .line 33882132
    long-to-double p0, p0

    .line 33882133
    mul-double p0, p0, v0

    .line 33882134
    .line 33882135
    double-to-float p0, p0

    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    const/4 p0, 0x0

    .line 33882138
    :goto_0
    return p0
.end method

.method public static final c(Landroid/view/FrameMetrics;)J
    .locals 4

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p0}, Lc2b/c;->d(Landroid/view/FrameMetrics;)J

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v0

    .line 16777225
    const p0, 0xf4240

    .line 16777226
    .line 16777227
    .line 16777228
    int-to-long v2, p0

    .line 16777229
    div-long/2addr v0, v2

    .line 16777230
    return-wide v0
.end method

.method public static final d(Landroid/view/FrameMetrics;)J
    .locals 2

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777222
    .line 16777223
    const/16 v1, 0x1a

    .line 16777224
    .line 16777225
    if-lt v0, v1, :cond_0

    .line 16777226
    .line 16777227
    const/16 v0, 0x8

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-wide v0

    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777235
    .line 16777236
    :goto_0
    return-wide v0
.end method

.method public static final e(Landroid/view/FrameMetrics;)J
    .locals 2

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777222
    .line 16777223
    const/16 v1, 0x1a

    .line 16777224
    .line 16777225
    if-lt v0, v1, :cond_0

    .line 16777226
    .line 16777227
    const/16 v0, 0xb

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-wide v0

    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777235
    .line 16777236
    :goto_0
    return-wide v0
.end method
