.class public Lnxc/d4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/k4;
.implements Lnxc/o4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lnxc/d4;


# direct methods
.method public constructor <init>(Lnxc/d4;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p1, 0x1

    .line 33751046
    iput-boolean p1, p0, Lnxc/d4$b;->b:Z

    .line 33751047
    .line 33751048
    iput-boolean p2, p0, Lnxc/d4$b;->b:Z

    .line 33751049
    .line 33751050
    if-eqz p2, :cond_0

    .line 33751051
    .line 33751052
    const-string p1, " RCV "

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const-string p1, " Sent "

    .line 33751056
    .line 33751057
    :goto_0
    iput-object p1, p0, Lnxc/d4$b;->a:Ljava/lang/String;

    .line 33751058
    .line 33751059
    return-void
.end method


# virtual methods
.method public a(Lnxc/r4;)V
    .locals 3

    .line 22085632
    sget-boolean v0, Lnxc/d4;->g:Z

    .line 22085633
    .line 22085634
    const-string v1, "[Slim] "

    .line 22085635
    .line 22085636
    if-eqz v0, :cond_0

    .line 22085637
    .line 22085638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085639
    .line 22085640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085641
    .line 22085642
    .line 22085643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object v1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 22085647
    .line 22085648
    invoke-static {v1}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    new-instance v2, Ljava/util/Date;

    .line 22085653
    .line 22085654
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    iget-object v1, p0, Lnxc/d4$b;->a:Ljava/lang/String;

    .line 22085665
    .line 22085666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    const-string v1, " PKT "

    .line 22085670
    .line 22085671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Lnxc/r4;->d()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    .line 22085697
    iget-object v1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 22085698
    .line 22085699
    invoke-static {v1}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    new-instance v2, Ljava/util/Date;

    .line 22085704
    .line 22085705
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object v1, p0, Lnxc/d4$b;->a:Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    const-string v1, " PKT ["

    .line 22085721
    .line 22085722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v1

    .line 22085729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v1, ","

    .line 22085733
    .line 22085734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {p1}, Lnxc/r4;->l()Ljava/lang/String;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    const-string p1, "]"

    .line 22085745
    .line 22085746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085754
    .line 22085755
    .line 22085756
    :goto_0
    return-void
.end method

.method public a(Lnxc/r4;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lnxc/v3;)V
    .locals 5

    .line 17498112
    sget-boolean v0, Lnxc/d4;->g:Z

    .line 17498113
    .line 17498114
    const-string v1, "[Slim] "

    .line 17498115
    .line 17498116
    if-eqz v0, :cond_0

    .line 17498117
    .line 17498118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498119
    .line 17498120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498121
    .line 17498122
    .line 17498123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498124
    .line 17498125
    .line 17498126
    iget-object v1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 17498127
    .line 17498128
    invoke-static {v1}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v1

    .line 17498132
    new-instance v2, Ljava/util/Date;

    .line 17498133
    .line 17498134
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v1

    .line 17498141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498142
    .line 17498143
    .line 17498144
    iget-object v1, p0, Lnxc/d4$b;->a:Ljava/lang/String;

    .line 17498145
    .line 17498146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498147
    .line 17498148
    .line 17498149
    invoke-virtual {p1}, Lnxc/v3;->toString()Ljava/lang/String;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v1

    .line 17498153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498161
    .line 17498162
    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    iget-object v1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 17498173
    .line 17498174
    invoke-static {v1}, Lnxc/d4;->a(Lnxc/d4;)Ljava/text/SimpleDateFormat;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v1

    .line 17498178
    new-instance v2, Ljava/util/Date;

    .line 17498179
    .line 17498180
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v1

    .line 17498187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    iget-object v1, p0, Lnxc/d4$b;->a:Ljava/lang/String;

    .line 17498191
    .line 17498192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    .line 17498195
    const-string v1, " Blob ["

    .line 17498196
    .line 17498197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498198
    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v1

    .line 17498204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    const-string v1, ","

    .line 17498208
    .line 17498209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v2

    .line 17498216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v1

    .line 17498226
    invoke-static {v1}, Lpxc/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v1

    .line 17498230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498231
    .line 17498232
    .line 17498233
    const-string v1, "]"

    .line 17498234
    .line 17498235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v0

    .line 17498242
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17498243
    .line 17498244
    .line 17498245
    :goto_0
    if-eqz p1, :cond_5

    .line 17498246
    .line 17498247
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 17498248
    .line 17498249
    .line 17498250
    move-result v0

    .line 17498251
    const v1, 0x1869f

    .line 17498252
    .line 17498253
    .line 17498254
    if-ne v0, v1, :cond_5

    .line 17498255
    .line 17498256
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v0

    .line 17498260
    iget-boolean v2, p0, Lnxc/d4$b;->b:Z

    .line 17498261
    .line 17498262
    const/4 v3, 0x0

    .line 17498263
    if-nez v2, :cond_3

    .line 17498264
    .line 17498265
    const-string v2, "BIND"

    .line 17498266
    .line 17498267
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v4

    .line 17498271
    if-eqz v4, :cond_1

    .line 17498272
    .line 17498273
    const-string v0, "build binded result for loopback."

    .line 17498274
    .line 17498275
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17498276
    .line 17498277
    .line 17498278
    new-instance v0, Lnxc/s2;

    .line 17498279
    .line 17498280
    invoke-direct {v0}, Lnxc/s2;-><init>()V

    .line 17498281
    .line 17498282
    .line 17498283
    const/4 v4, 0x1

    .line 17498284
    invoke-virtual {v0, v4}, Lnxc/s2;->m(Z)Lnxc/s2;

    .line 17498285
    .line 17498286
    .line 17498287
    const-string v4, "login success."

    .line 17498288
    .line 17498289
    invoke-virtual {v0, v4}, Lnxc/s2;->t(Ljava/lang/String;)Lnxc/s2;

    .line 17498290
    .line 17498291
    .line 17498292
    const-string v4, "success"

    .line 17498293
    .line 17498294
    invoke-virtual {v0, v4}, Lnxc/s2;->q(Ljava/lang/String;)Lnxc/s2;

    .line 17498295
    .line 17498296
    .line 17498297
    invoke-virtual {v0, v4}, Lnxc/s2;->k(Ljava/lang/String;)Lnxc/s2;

    .line 17498298
    .line 17498299
    .line 17498300
    new-instance v4, Lnxc/v3;

    .line 17498301
    .line 17498302
    invoke-direct {v4}, Lnxc/v3;-><init>()V

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-virtual {v0}, Lnxc/k3;->h()[B

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v0

    .line 17498309
    invoke-virtual {v4, v0, v3}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 17498310
    .line 17498311
    .line 17498312
    const/4 v0, 0x2

    .line 17498313
    invoke-virtual {v4, v0}, Lnxc/v3;->m(S)V

    .line 17498314
    .line 17498315
    .line 17498316
    invoke-virtual {v4, v1}, Lnxc/v3;->h(I)V

    .line 17498317
    .line 17498318
    .line 17498319
    invoke-virtual {v4, v2, v3}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498320
    .line 17498321
    .line 17498322
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v0

    .line 17498326
    invoke-virtual {v4, v0}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 17498327
    .line 17498328
    .line 17498329
    invoke-virtual {v4, v3}, Lnxc/v3;->v(Ljava/lang/String;)V

    .line 17498330
    .line 17498331
    .line 17498332
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object p1

    .line 17498336
    invoke-virtual {v4, p1}, Lnxc/v3;->B(Ljava/lang/String;)V

    .line 17498337
    .line 17498338
    .line 17498339
    move-object v3, v4

    .line 17498340
    goto :goto_1

    .line 17498341
    :cond_1
    const-string v2, "UBND"

    .line 17498342
    .line 17498343
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498344
    .line 17498345
    .line 17498346
    move-result v2

    .line 17498347
    if-eqz v2, :cond_2

    .line 17498348
    .line 17498349
    goto :goto_1

    .line 17498350
    :cond_2
    const-string v2, "SECMSG"

    .line 17498351
    .line 17498352
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498353
    .line 17498354
    .line 17498355
    move-result v0

    .line 17498356
    if-eqz v0, :cond_3

    .line 17498357
    .line 17498358
    new-instance v0, Lnxc/v3;

    .line 17498359
    .line 17498360
    invoke-direct {v0}, Lnxc/v3;-><init>()V

    .line 17498361
    .line 17498362
    .line 17498363
    invoke-virtual {v0, v1}, Lnxc/v3;->h(I)V

    .line 17498364
    .line 17498365
    .line 17498366
    invoke-virtual {v0, v2, v3}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498367
    .line 17498368
    .line 17498369
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object v2

    .line 17498373
    invoke-virtual {v0, v2}, Lnxc/v3;->B(Ljava/lang/String;)V

    .line 17498374
    .line 17498375
    .line 17498376
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v2

    .line 17498380
    invoke-virtual {v0, v2}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 17498381
    .line 17498382
    .line 17498383
    invoke-virtual {p1}, Lnxc/v3;->g()S

    .line 17498384
    .line 17498385
    .line 17498386
    move-result v2

    .line 17498387
    invoke-virtual {v0, v2}, Lnxc/v3;->m(S)V

    .line 17498388
    .line 17498389
    .line 17498390
    invoke-virtual {p1}, Lnxc/v3;->E()Ljava/lang/String;

    .line 17498391
    .line 17498392
    .line 17498393
    move-result-object v2

    .line 17498394
    invoke-virtual {v0, v2}, Lnxc/v3;->v(Ljava/lang/String;)V

    .line 17498395
    .line 17498396
    .line 17498397
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 17498398
    .line 17498399
    .line 17498400
    move-result-object v2

    .line 17498401
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498402
    .line 17498403
    .line 17498404
    move-result-object v1

    .line 17498405
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 17498406
    .line 17498407
    .line 17498408
    move-result-object v4

    .line 17498409
    invoke-virtual {v2, v1, v4}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 17498410
    .line 17498411
    .line 17498412
    move-result-object v1

    .line 17498413
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 17498414
    .line 17498415
    invoke-virtual {p1, v1}, Lnxc/v3;->q(Ljava/lang/String;)[B

    .line 17498416
    .line 17498417
    .line 17498418
    move-result-object p1

    .line 17498419
    invoke-virtual {v0, p1, v3}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 17498420
    .line 17498421
    .line 17498422
    move-object v3, v0

    .line 17498423
    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    .line 17498424
    .line 17498425
    iget-object p1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 17498426
    .line 17498427
    invoke-static {p1}, Lnxc/d4;->c(Lnxc/d4;)Lnxc/e4;

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-object p1

    .line 17498431
    invoke-virtual {p1}, Lnxc/e4;->e()Ljava/util/Map;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object p1

    .line 17498435
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498436
    .line 17498437
    .line 17498438
    move-result-object p1

    .line 17498439
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498440
    .line 17498441
    .line 17498442
    move-result-object p1

    .line 17498443
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498444
    .line 17498445
    .line 17498446
    move-result v0

    .line 17498447
    if-eqz v0, :cond_5

    .line 17498448
    .line 17498449
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498450
    .line 17498451
    .line 17498452
    move-result-object v0

    .line 17498453
    check-cast v0, Ljava/util/Map$Entry;

    .line 17498454
    .line 17498455
    iget-object v1, p0, Lnxc/d4$b;->c:Lnxc/d4;

    .line 17498456
    .line 17498457
    invoke-static {v1}, Lnxc/d4;->b(Lnxc/d4;)Lnxc/d4$b;

    .line 17498458
    .line 17498459
    .line 17498460
    move-result-object v1

    .line 17498461
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498462
    .line 17498463
    .line 17498464
    move-result-object v2

    .line 17498465
    if-eq v1, v2, :cond_4

    .line 17498466
    .line 17498467
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498468
    .line 17498469
    .line 17498470
    move-result-object v0

    .line 17498471
    check-cast v0, Lnxc/e4$a;

    .line 17498472
    .line 17498473
    invoke-virtual {v0, v3}, Lnxc/e4$a;->a(Lnxc/v3;)V

    .line 17498474
    .line 17498475
    .line 17498476
    goto :goto_2

    .line 17498477
    :cond_5
    return-void
.end method
