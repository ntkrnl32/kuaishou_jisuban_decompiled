.class public final Lulb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lulb/a;


# direct methods
.method public constructor <init>(Lulb/a;)V
    .locals 0

    iput-object p1, p0, Lulb/c;->b:Lulb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 13

    .line 19202048
    check-cast p1, Lulb/h;

    .line 19202049
    .line 19202050
    const-class v0, Lulb/c;

    .line 19202051
    .line 19202052
    const-string v1, "1"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v0

    .line 19202058
    if-eqz v0, :cond_0

    .line 19202059
    .line 19202060
    goto/16 :goto_4

    .line 19202061
    .line 19202062
    :cond_0
    if-eqz p1, :cond_e

    .line 19202063
    .line 19202064
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202065
    .line 19202066
    iget-object v1, v0, Lulb/a;->r:Lulb/g;

    .line 19202067
    .line 19202068
    const/4 v2, 0x1

    .line 19202069
    if-nez v1, :cond_1

    .line 19202070
    .line 19202071
    goto :goto_0

    .line 19202072
    :cond_1
    iput-boolean v2, v1, Lulb/g;->c:Z

    .line 19202073
    .line 19202074
    :goto_0
    invoke-virtual {p1}, Lulb/h;->a()F

    .line 19202075
    .line 19202076
    .line 19202077
    move-result v1

    .line 19202078
    const-class v3, Lulb/a;

    .line 19202079
    .line 19202080
    const-string v4, "8"

    .line 19202081
    .line 19202082
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19202083
    .line 19202084
    .line 19202085
    move-result v3

    .line 19202086
    const/4 v4, 0x0

    .line 19202087
    if-eqz v3, :cond_2

    .line 19202088
    .line 19202089
    goto :goto_1

    .line 19202090
    :cond_2
    iget-object v3, v0, Lulb/a;->r:Lulb/g;

    .line 19202091
    .line 19202092
    if-eqz v3, :cond_5

    .line 19202093
    .line 19202094
    iget v5, v0, Lulb/a;->s:F

    .line 19202095
    .line 19202096
    sub-float v5, v1, v5

    .line 19202097
    .line 19202098
    cmpg-float v5, v5, v4

    .line 19202099
    .line 19202100
    if-gez v5, :cond_3

    .line 19202101
    .line 19202102
    invoke-virtual {v3}, Lulb/g;->a()I

    .line 19202103
    .line 19202104
    .line 19202105
    move-result v5

    .line 19202106
    if-nez v5, :cond_3

    .line 19202107
    .line 19202108
    goto :goto_1

    .line 19202109
    :cond_3
    iget v5, v0, Lulb/a;->s:F

    .line 19202110
    .line 19202111
    sub-float v5, v1, v5

    .line 19202112
    .line 19202113
    cmpl-float v5, v5, v4

    .line 19202114
    .line 19202115
    if-lez v5, :cond_4

    .line 19202116
    .line 19202117
    invoke-virtual {v3}, Lulb/g;->a()I

    .line 19202118
    .line 19202119
    .line 19202120
    move-result v5

    .line 19202121
    invoke-virtual {v3}, Lulb/g;->b()I

    .line 19202122
    .line 19202123
    .line 19202124
    move-result v3

    .line 19202125
    add-int/lit8 v3, v3, -0x1

    .line 19202126
    .line 19202127
    if-ne v5, v3, :cond_4

    .line 19202128
    .line 19202129
    goto :goto_1

    .line 19202130
    :cond_4
    iget v3, v0, Lulb/a;->t:F

    .line 19202131
    .line 19202132
    iget v5, v0, Lulb/a;->s:F

    .line 19202133
    .line 19202134
    sub-float/2addr v1, v5

    .line 19202135
    add-float/2addr v3, v1

    .line 19202136
    iput v3, v0, Lulb/a;->t:F

    .line 19202137
    .line 19202138
    :cond_5
    :goto_1
    iget-boolean v0, p1, Lulb/h;->a:Z

    .line 19202139
    .line 19202140
    const/4 v1, 0x0

    .line 19202141
    if-eqz v0, :cond_c

    .line 19202142
    .line 19202143
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202144
    .line 19202145
    iget-boolean v3, v0, Lulb/a;->x:Z

    .line 19202146
    .line 19202147
    const/16 v4, 0x64

    .line 19202148
    .line 19202149
    const-wide/16 v5, 0x32

    .line 19202150
    .line 19202151
    if-nez v3, :cond_8

    .line 19202152
    .line 19202153
    iput-boolean v2, v0, Lulb/a;->x:Z

    .line 19202154
    .line 19202155
    invoke-virtual {v0, v2}, Lulb/a;->h0(Z)V

    .line 19202156
    .line 19202157
    .line 19202158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-wide v7

    .line 19202162
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202163
    .line 19202164
    iget-wide v9, v0, Lulb/a;->y:J

    .line 19202165
    .line 19202166
    sub-long v9, v7, v9

    .line 19202167
    .line 19202168
    cmp-long v0, v9, v5

    .line 19202169
    .line 19202170
    if-lez v0, :cond_7

    .line 19202171
    .line 19202172
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 19202173
    .line 19202174
    .line 19202175
    move-result v0

    .line 19202176
    if-eqz v0, :cond_6

    .line 19202177
    .line 19202178
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 19202179
    .line 19202180
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 19202181
    .line 19202182
    .line 19202183
    goto :goto_2

    .line 19202184
    :cond_6
    invoke-static {v4, v2}, Lsvi/qf;->d(IZ)V

    .line 19202185
    .line 19202186
    .line 19202187
    :goto_2
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202188
    .line 19202189
    iput-wide v7, v0, Lulb/a;->y:J

    .line 19202190
    .line 19202191
    :cond_7
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202192
    .line 19202193
    iget-object v3, v0, Lulb/a;->r:Lulb/g;

    .line 19202194
    .line 19202195
    if-eqz v3, :cond_8

    .line 19202196
    .line 19202197
    invoke-virtual {v0, v3, v1}, Lulb/a;->j0(Lulb/g;Z)V

    .line 19202198
    .line 19202199
    .line 19202200
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 19202201
    .line 19202202
    .line 19202203
    move-result-object v0

    .line 19202204
    sget-object v7, Lulb/a;->B:Lulb/a$a;

    .line 19202205
    .line 19202206
    invoke-virtual {v7}, Lulb/a$a;->a()Lgkb/a0;

    .line 19202207
    .line 19202208
    .line 19202209
    move-result-object v7

    .line 19202210
    new-instance v8, Lulb/i;

    .line 19202211
    .line 19202212
    invoke-virtual {v3}, Lulb/g;->a()I

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v3

    .line 19202216
    invoke-direct {v8, v3, v2}, Lulb/i;-><init>(IZ)V

    .line 19202217
    .line 19202218
    .line 19202219
    invoke-virtual {v0, v7, v8}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 19202220
    .line 19202221
    .line 19202222
    :cond_8
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202223
    .line 19202224
    iget v3, v0, Lulb/a;->t:F

    .line 19202225
    .line 19202226
    invoke-virtual {v0, v3}, Lulb/a;->i0(F)I

    .line 19202227
    .line 19202228
    .line 19202229
    move-result v0

    .line 19202230
    iget-object v3, p0, Lulb/c;->b:Lulb/a;

    .line 19202231
    .line 19202232
    iget-object v7, v3, Lulb/a;->r:Lulb/g;

    .line 19202233
    .line 19202234
    if-eqz v7, :cond_b

    .line 19202235
    .line 19202236
    invoke-virtual {v7}, Lulb/g;->a()I

    .line 19202237
    .line 19202238
    .line 19202239
    move-result v8

    .line 19202240
    if-eq v8, v0, :cond_b

    .line 19202241
    .line 19202242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19202243
    .line 19202244
    .line 19202245
    move-result-wide v8

    .line 19202246
    iget-wide v10, v3, Lulb/a;->y:J

    .line 19202247
    .line 19202248
    sub-long v10, v8, v10

    .line 19202249
    .line 19202250
    cmp-long v12, v10, v5

    .line 19202251
    .line 19202252
    if-lez v12, :cond_a

    .line 19202253
    .line 19202254
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 19202255
    .line 19202256
    .line 19202257
    move-result v5

    .line 19202258
    if-eqz v5, :cond_9

    .line 19202259
    .line 19202260
    sget-object v4, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 19202261
    .line 19202262
    invoke-static {v4}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 19202263
    .line 19202264
    .line 19202265
    goto :goto_3

    .line 19202266
    :cond_9
    invoke-static {v4, v2}, Lsvi/qf;->d(IZ)V

    .line 19202267
    .line 19202268
    .line 19202269
    :goto_3
    iput-wide v8, v3, Lulb/a;->y:J

    .line 19202270
    .line 19202271
    :cond_a
    invoke-virtual {v7, v0}, Lulb/g;->c(I)V

    .line 19202272
    .line 19202273
    .line 19202274
    invoke-virtual {v3, v7, v1}, Lulb/a;->j0(Lulb/g;Z)V

    .line 19202275
    .line 19202276
    .line 19202277
    invoke-virtual {v3}, Lgkb/r;->R()Lgkb/q;

    .line 19202278
    .line 19202279
    .line 19202280
    move-result-object v1

    .line 19202281
    sget-object v3, Lulb/a;->B:Lulb/a$a;

    .line 19202282
    .line 19202283
    invoke-virtual {v3}, Lulb/a$a;->a()Lgkb/a0;

    .line 19202284
    .line 19202285
    .line 19202286
    move-result-object v3

    .line 19202287
    new-instance v4, Lulb/i;

    .line 19202288
    .line 19202289
    invoke-direct {v4, v0, v2}, Lulb/i;-><init>(IZ)V

    .line 19202290
    .line 19202291
    .line 19202292
    invoke-virtual {v1, v3, v4}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 19202293
    .line 19202294
    .line 19202295
    :cond_b
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202296
    .line 19202297
    invoke-virtual {p1}, Lulb/h;->a()F

    .line 19202298
    .line 19202299
    .line 19202300
    move-result p1

    .line 19202301
    iput p1, v0, Lulb/a;->s:F

    .line 19202302
    .line 19202303
    goto :goto_4

    .line 19202304
    :cond_c
    iget-object p1, p0, Lulb/c;->b:Lulb/a;

    .line 19202305
    .line 19202306
    iget v0, p1, Lulb/a;->t:F

    .line 19202307
    .line 19202308
    invoke-virtual {p1, v0}, Lulb/a;->i0(F)I

    .line 19202309
    .line 19202310
    .line 19202311
    move-result p1

    .line 19202312
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202313
    .line 19202314
    iput v4, v0, Lulb/a;->s:F

    .line 19202315
    .line 19202316
    iput v4, v0, Lulb/a;->t:F

    .line 19202317
    .line 19202318
    invoke-virtual {v0, v1}, Lulb/a;->h0(Z)V

    .line 19202319
    .line 19202320
    .line 19202321
    iget-object v0, p0, Lulb/c;->b:Lulb/a;

    .line 19202322
    .line 19202323
    iget-object v3, v0, Lulb/a;->r:Lulb/g;

    .line 19202324
    .line 19202325
    if-eqz v3, :cond_d

    .line 19202326
    .line 19202327
    invoke-virtual {v3, p1}, Lulb/g;->c(I)V

    .line 19202328
    .line 19202329
    .line 19202330
    invoke-virtual {v0, v3, v2}, Lulb/a;->j0(Lulb/g;Z)V

    .line 19202331
    .line 19202332
    .line 19202333
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 19202334
    .line 19202335
    .line 19202336
    move-result-object v0

    .line 19202337
    sget-object v2, Lulb/a;->B:Lulb/a$a;

    .line 19202338
    .line 19202339
    invoke-virtual {v2}, Lulb/a$a;->a()Lgkb/a0;

    .line 19202340
    .line 19202341
    .line 19202342
    move-result-object v2

    .line 19202343
    new-instance v3, Lulb/i;

    .line 19202344
    .line 19202345
    invoke-direct {v3, p1, v1}, Lulb/i;-><init>(IZ)V

    .line 19202346
    .line 19202347
    .line 19202348
    invoke-virtual {v0, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 19202349
    .line 19202350
    .line 19202351
    :cond_d
    iget-object p1, p0, Lulb/c;->b:Lulb/a;

    .line 19202352
    .line 19202353
    iput-boolean v1, p1, Lulb/a;->x:Z

    .line 19202354
    .line 19202355
    :cond_e
    :goto_4
    return-void
.end method
