.class public Lzoa/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/e0$a;
    }
.end annotation


# static fields
.field public static final c:Lzoa/e0$a;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzoa/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzoa/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzoa/e0;->c:Lzoa/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const-string v1, "Azeroth.get()"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iput-boolean v0, p0, Lzoa/e0;->a:Z

    .line 262161
    .line 262162
    const-string v0, "H5"

    .line 262163
    .line 262164
    iput-object v0, p0, Lzoa/e0;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/google/gson/JsonElement;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-string v0, "Azeroth.get()"

    .line 34013185
    .line 34013186
    const-string v1, "data"

    .line 34013187
    .line 34013188
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object p2

    .line 34013195
    const-string v1, "data.asJsonObject"

    .line 34013196
    .line 34013197
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v1

    .line 34013211
    invoke-static {p1, p2}, Lzoa/f0;->T(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lzoa/h0;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    const-string/jumbo v2, "subPage"

    .line 34013216
    .line 34013217
    .line 34013218
    const-string v3, ""

    .line 34013219
    .line 34013220
    invoke-static {p2, v2, v3}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v2

    .line 34013224
    const-string v3, "containSelf"

    .line 34013225
    .line 34013226
    const/4 v4, 0x0

    .line 34013227
    invoke-static {p2, v3, v4}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p2

    .line 34013231
    invoke-interface {v1, p1, v2, p2}, Lzoa/a0;->o(Lzoa/h0;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013232
    .line 34013233
    .line 34013234
    goto :goto_0

    .line 34013235
    :catch_0
    move-exception p1

    .line 34013236
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p2

    .line 34013240
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 34013244
    .line 34013245
    .line 34013246
    move-result p2

    .line 34013247
    iget-boolean p2, p0, Lzoa/e0;->a:Z

    .line 34013248
    .line 34013249
    if-nez p2, :cond_0

    .line 34013250
    .line 34013251
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p1

    .line 34013262
    const-string p2, "Azeroth.get().logger"

    .line 34013263
    .line 34013264
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-interface {p1}, Lzoa/a0;->x()Ljava/util/List;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p1

    .line 34013271
    const-string p2, "Azeroth.get().logger.entryTags"

    .line 34013272
    .line 34013273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013274
    .line 34013275
    .line 34013276
    return-object p1

    .line 34013277
    :cond_0
    throw p1
.end method

.method public b(Landroid/app/Activity;Lcom/google/gson/JsonElement;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-string v0, "Azeroth.get()"

    .line 34013185
    .line 34013186
    const-string v1, "data"

    .line 34013187
    .line 34013188
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object p2

    .line 34013195
    const-string v1, "data.asJsonObject"

    .line 34013196
    .line 34013197
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v1

    .line 34013211
    invoke-static {p1, p2}, Lzoa/f0;->T(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lzoa/h0;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    const-string/jumbo v2, "subPage"

    .line 34013216
    .line 34013217
    .line 34013218
    const-string v3, ""

    .line 34013219
    .line 34013220
    invoke-static {p2, v2, v3}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p2

    .line 34013224
    invoke-interface {v1, p1, p2}, Lzoa/a0;->w(Lzoa/h0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013225
    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :catch_0
    move-exception p1

    .line 34013229
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p2

    .line 34013233
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013234
    .line 34013235
    .line 34013236
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 34013237
    .line 34013238
    .line 34013239
    move-result p2

    .line 34013240
    iget-boolean p2, p0, Lzoa/e0;->a:Z

    .line 34013241
    .line 34013242
    if-nez p2, :cond_0

    .line 34013243
    .line 34013244
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    const-string p2, "Azeroth.get().logger"

    .line 34013256
    .line 34013257
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013258
    .line 34013259
    .line 34013260
    invoke-interface {p1}, Lzoa/a0;->x()Ljava/util/List;

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-object p1

    .line 34013264
    const-string p2, "Azeroth.get().logger.entryTags"

    .line 34013265
    .line 34013266
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013267
    .line 34013268
    .line 34013269
    return-object p1

    .line 34013270
    :cond_0
    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-string v0, "Azeroth.get()"

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-string v2, "Azeroth.get().logger"

    .line 262158
    .line 262159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v1}, Lzoa/a0;->x()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "Azeroth.get().logger.entryTags"

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :catch_0
    move-exception v1

    .line 262173
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v2}, Lkoa/d;->i()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    iget-boolean v0, p0, Lzoa/e0;->a:Z

    .line 262185
    .line 262186
    if-nez v0, :cond_0

    .line 262187
    .line 262188
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    :goto_0
    return-object v1

    .line 262193
    :cond_0
    throw v1
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 51052544
    :try_start_0
    sget-object p3, Lira/j;->a:Lcom/google/gson/c;

    .line 51052545
    .line 51052546
    invoke-virtual {p3, p2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    const-string p3, "JsonUtils.JSON_PARSER.parse(params)"

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p2

    .line 51052559
    const-string/jumbo p3, "type"

    .line 51052560
    .line 51052561
    .line 51052562
    const-string v0, ""

    .line 51052563
    .line 51052564
    invoke-static {p2, p3, v0}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p3

    .line 51052568
    const-string v0, "params"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    if-eqz p3, :cond_3

    .line 51052575
    .line 51052576
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v0

    .line 51052580
    sparse-switch v0, :sswitch_data_0

    .line 51052581
    .line 51052582
    .line 51052583
    goto :goto_1

    .line 51052584
    :sswitch_0
    const-string v0, "clearEntryTag"

    .line 51052585
    .line 51052586
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p3

    .line 51052590
    if-eqz p3, :cond_3

    .line 51052591
    .line 51052592
    if-nez p2, :cond_0

    .line 51052593
    .line 51052594
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51052595
    .line 51052596
    .line 51052597
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzoa/e0;->a(Landroid/app/Activity;Lcom/google/gson/JsonElement;)Ljava/util/List;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    goto :goto_0

    .line 51052602
    :sswitch_1
    const-string v0, "setPendingEntryTag"

    .line 51052603
    .line 51052604
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p3

    .line 51052608
    if-eqz p3, :cond_3

    .line 51052609
    .line 51052610
    if-nez p2, :cond_1

    .line 51052611
    .line 51052612
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_1
    invoke-virtual {p0, p1, p2}, Lzoa/e0;->e(Landroid/app/Activity;Lcom/google/gson/JsonElement;)Ljava/util/List;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    goto :goto_0

    .line 51052620
    :sswitch_2
    const-string p1, "getEntryTags"

    .line 51052621
    .line 51052622
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052623
    .line 51052624
    .line 51052625
    move-result p1

    .line 51052626
    if-eqz p1, :cond_3

    .line 51052627
    .line 51052628
    invoke-virtual {p0}, Lzoa/e0;->c()Ljava/util/List;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p1

    .line 51052632
    goto :goto_0

    .line 51052633
    :sswitch_3
    const-string v0, "consumeEntryTag"

    .line 51052634
    .line 51052635
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052636
    .line 51052637
    .line 51052638
    move-result p3

    .line 51052639
    if-eqz p3, :cond_3

    .line 51052640
    .line 51052641
    if-nez p2, :cond_2

    .line 51052642
    .line 51052643
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51052644
    .line 51052645
    .line 51052646
    :cond_2
    invoke-virtual {p0, p1, p2}, Lzoa/e0;->b(Landroid/app/Activity;Lcom/google/gson/JsonElement;)Ljava/util/List;

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-object p1

    .line 51052650
    :goto_0
    return-object p1

    .line 51052651
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052652
    .line 51052653
    const-string/jumbo p2, "type don\'t exist mapping"

    .line 51052654
    .line 51052655
    .line 51052656
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052657
    .line 51052658
    .line 51052659
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052660
    :catch_0
    move-exception p1

    .line 51052661
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51052662
    .line 51052663
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object p2

    .line 51052667
    invoke-interface {p2, p1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 51052668
    .line 51052669
    .line 51052670
    iget-boolean p2, p0, Lzoa/e0;->a:Z

    .line 51052671
    .line 51052672
    if-nez p2, :cond_4

    .line 51052673
    .line 51052674
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052675
    .line 51052676
    .line 51052677
    move-result-object p1

    .line 51052678
    return-object p1

    .line 51052679
    :cond_4
    throw p1

    .line 51052680
    :sswitch_data_0
    .sparse-switch
        -0x4a074a1c -> :sswitch_3
        -0x1d25670b -> :sswitch_2
        0x3d5ce3bd -> :sswitch_1
        0x57348f35 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Landroid/app/Activity;Lcom/google/gson/JsonElement;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34406400
    const-string v0, "Azeroth.get()"

    .line 34406401
    .line 34406402
    const-string v1, "data"

    .line 34406403
    .line 34406404
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406405
    .line 34406406
    .line 34406407
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object p2

    .line 34406411
    const-string v1, "data.asJsonObject"

    .line 34406412
    .line 34406413
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 34406417
    .line 34406418
    const-string v2, "entryTag"

    .line 34406419
    .line 34406420
    invoke-static {p2, v2}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v2

    .line 34406424
    new-instance v3, Lzoa/e0$b;

    .line 34406425
    .line 34406426
    invoke-direct {v3}, Lzoa/e0$b;-><init>()V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v3

    .line 34406433
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    const-string v2, "CommonUtils.GSON.fromJso\u2026sonElement?>?>() {}.type)"

    .line 34406438
    .line 34406439
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406440
    .line 34406441
    .line 34406442
    check-cast v1, Ljava/util/Map;

    .line 34406443
    .line 34406444
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v2

    .line 34406448
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v2}, Lkoa/d;->g()Lzoa/a0;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v2

    .line 34406455
    invoke-static {}, Lzoa/u;->a()Lzoa/u$a;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v3

    .line 34406459
    invoke-static {p1, p2}, Lzoa/f0;->T(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lzoa/h0;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p1

    .line 34406463
    invoke-virtual {v3, p1}, Lzoa/u$a;->c(Lzoa/h0;)Lzoa/u$a;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34406467
    .line 34406468
    .line 34406469
    :try_start_1
    invoke-virtual {v3}, Lzoa/u$a;->d()Ljava/util/List;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406473
    goto :goto_0

    .line 34406474
    :catch_0
    const/4 p1, 0x0

    .line 34406475
    :goto_0
    if-nez p1, :cond_0

    .line 34406476
    .line 34406477
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 34406478
    .line 34406479
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {v3, p1}, Lzoa/u$a;->e(Ljava/util/List;)Lzoa/u$a;

    .line 34406483
    .line 34406484
    .line 34406485
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v3}, Lzoa/u$a;->b()Lzoa/u;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    invoke-interface {v2, p1}, Lzoa/a0;->r(Lzoa/u;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34406493
    .line 34406494
    .line 34406495
    goto :goto_1

    .line 34406496
    :catch_1
    move-exception p1

    .line 34406497
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p2

    .line 34406501
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result p2

    .line 34406508
    iget-boolean p2, p0, Lzoa/e0;->a:Z

    .line 34406509
    .line 34406510
    if-nez p2, :cond_1

    .line 34406511
    .line 34406512
    :goto_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p1

    .line 34406523
    const-string p2, "Azeroth.get().logger"

    .line 34406524
    .line 34406525
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-interface {p1}, Lzoa/a0;->x()Ljava/util/List;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    const-string p2, "Azeroth.get().logger.entryTags"

    .line 34406533
    .line 34406534
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406535
    .line 34406536
    .line 34406537
    return-object p1

    .line 34406538
    :cond_1
    throw p1
.end method
