.class public Lg19/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg19/g$a;
    }
.end annotation


# instance fields
.field public a:Lg19/g$a;

.field public b:J

.field public c:Ljava/util/Calendar;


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


# virtual methods
.method public a(J)Lg19/g$a;
    .locals 8

    .line 18284544
    const-class v0, Lg19/g;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lg19/g$a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-wide v0, p0, Lg19/g;->b:J

    .line 18284560
    .line 18284561
    const/4 v2, 0x0

    .line 18284562
    cmp-long v3, p1, v0

    .line 18284563
    .line 18284564
    if-gez v3, :cond_1

    .line 18284565
    .line 18284566
    goto :goto_0

    .line 18284567
    :cond_1
    sub-long v3, p1, v0

    .line 18284568
    .line 18284569
    const-wide/32 v5, 0x5265c00

    .line 18284570
    .line 18284571
    .line 18284572
    cmp-long v7, v3, v5

    .line 18284573
    .line 18284574
    if-gez v7, :cond_2

    .line 18284575
    .line 18284576
    const/4 v2, 0x1

    .line 18284577
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 18284578
    .line 18284579
    invoke-virtual {p0, p1, p2}, Lg19/g;->b(J)V

    .line 18284580
    .line 18284581
    .line 18284582
    goto :goto_1

    .line 18284583
    :cond_3
    iget-object v2, p0, Lg19/g;->a:Lg19/g$a;

    .line 18284584
    .line 18284585
    sub-long/2addr p1, v0

    .line 18284586
    long-to-int p2, p1

    .line 18284587
    const p1, 0x36ee80

    .line 18284588
    .line 18284589
    .line 18284590
    div-int v0, p2, p1

    .line 18284591
    .line 18284592
    iput v0, v2, Lg19/g$a;->d:I

    .line 18284593
    .line 18284594
    rem-int/2addr p2, p1

    .line 18284595
    const p1, 0xea60

    .line 18284596
    .line 18284597
    .line 18284598
    div-int v0, p2, p1

    .line 18284599
    .line 18284600
    iput v0, v2, Lg19/g$a;->e:I

    .line 18284601
    .line 18284602
    rem-int/2addr p2, p1

    .line 18284603
    div-int/lit16 p1, p2, 0x3e8

    .line 18284604
    .line 18284605
    iput p1, v2, Lg19/g$a;->f:I

    .line 18284606
    .line 18284607
    rem-int/lit16 p2, p2, 0x3e8

    .line 18284608
    .line 18284609
    iput p2, v2, Lg19/g$a;->g:I

    .line 18284610
    .line 18284611
    :goto_1
    iget-object p1, p0, Lg19/g;->a:Lg19/g$a;

    .line 18284612
    .line 18284613
    return-object p1
.end method

.method public final b(J)V
    .locals 7

    .line 18481152
    const-class v0, Lg19/g;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lg19/g;->a:Lg19/g$a;

    .line 18481164
    .line 18481165
    const-class v1, Lg19/g;

    .line 18481166
    .line 18481167
    const-string v2, "4"

    .line 18481168
    .line 18481169
    move-object v3, p0

    .line 18481170
    move-object v4, v0

    .line 18481171
    move-wide v5, p1

    .line 18481172
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    if-eqz v1, :cond_1

    .line 18481177
    .line 18481178
    goto :goto_0

    .line 18481179
    :cond_1
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481180
    .line 18481181
    if-nez v1, :cond_2

    .line 18481182
    .line 18481183
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    iput-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481188
    .line 18481189
    :cond_2
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481190
    .line 18481191
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481195
    .line 18481196
    const/4 v2, 0x1

    .line 18481197
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    iput v1, v0, Lg19/g$a;->a:I

    .line 18481202
    .line 18481203
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481204
    .line 18481205
    const/4 v3, 0x2

    .line 18481206
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v1

    .line 18481210
    add-int/2addr v1, v2

    .line 18481211
    iput v1, v0, Lg19/g$a;->b:I

    .line 18481212
    .line 18481213
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481214
    .line 18481215
    const/4 v2, 0x5

    .line 18481216
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v1

    .line 18481220
    iput v1, v0, Lg19/g$a;->c:I

    .line 18481221
    .line 18481222
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481223
    .line 18481224
    const/16 v2, 0xb

    .line 18481225
    .line 18481226
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v1

    .line 18481230
    iput v1, v0, Lg19/g$a;->d:I

    .line 18481231
    .line 18481232
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481233
    .line 18481234
    const/16 v2, 0xc

    .line 18481235
    .line 18481236
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v1

    .line 18481240
    iput v1, v0, Lg19/g$a;->e:I

    .line 18481241
    .line 18481242
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481243
    .line 18481244
    const/16 v2, 0xd

    .line 18481245
    .line 18481246
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18481247
    .line 18481248
    .line 18481249
    move-result v1

    .line 18481250
    iput v1, v0, Lg19/g$a;->f:I

    .line 18481251
    .line 18481252
    iget-object v1, p0, Lg19/g;->c:Ljava/util/Calendar;

    .line 18481253
    .line 18481254
    const/16 v2, 0xe

    .line 18481255
    .line 18481256
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18481257
    .line 18481258
    .line 18481259
    move-result v1

    .line 18481260
    iput v1, v0, Lg19/g$a;->g:I

    .line 18481261
    .line 18481262
    :goto_0
    iget-object v0, p0, Lg19/g;->a:Lg19/g$a;

    .line 18481263
    .line 18481264
    iget v1, v0, Lg19/g$a;->d:I

    .line 18481265
    .line 18481266
    const v2, 0x36ee80

    .line 18481267
    .line 18481268
    .line 18481269
    mul-int v1, v1, v2

    .line 18481270
    .line 18481271
    iget v2, v0, Lg19/g$a;->e:I

    .line 18481272
    .line 18481273
    const v3, 0xea60

    .line 18481274
    .line 18481275
    .line 18481276
    mul-int v2, v2, v3

    .line 18481277
    .line 18481278
    add-int/2addr v1, v2

    .line 18481279
    iget v2, v0, Lg19/g$a;->f:I

    .line 18481280
    .line 18481281
    mul-int/lit16 v2, v2, 0x3e8

    .line 18481282
    .line 18481283
    add-int/2addr v1, v2

    .line 18481284
    iget v0, v0, Lg19/g$a;->g:I

    .line 18481285
    .line 18481286
    add-int/2addr v1, v0

    .line 18481287
    int-to-long v0, v1

    .line 18481288
    sub-long/2addr p1, v0

    .line 18481289
    iput-wide p1, p0, Lg19/g;->b:J

    .line 18481290
    .line 18481291
    return-void
.end method
