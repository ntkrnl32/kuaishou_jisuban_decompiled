.class public Lqqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqqa/a$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Lqqa/a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqqa/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lqqa/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lqqa/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lqqa/a;->c:Lqqa/a$a;

    .line 131079
    .line 131080
    const-string v0, "[RMDownload] Listener"

    .line 131081
    .line 131082
    sput-object v0, Lqqa/a;->b:Ljava/lang/String;

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqqa/a;

    .line 262148
    .line 262149
    const-string v1, "7"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Lqqa/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lqqa/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lqqa/a;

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
    iget-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lqqa/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "id"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "downloadUrl"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget v0, Lhjd/b;->a:I

    .line 34013206
    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    sget-object v0, Lqqa/a;->b:Ljava/lang/String;

    .line 34013210
    .line 34013211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013214
    .line 34013215
    .line 34013216
    const-string v2, "onCancel() called with: id = ["

    .line 34013217
    .line 34013218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    const-string v2, "], downloadUrl = ["

    .line 34013225
    .line 34013226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    const/16 v2, 0x5d

    .line 34013233
    .line 34013234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v1

    .line 34013241
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    :cond_1
    iget-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 34013245
    .line 34013246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013251
    .line 34013252
    .line 34013253
    move-result v1

    .line 34013254
    if-eqz v1, :cond_2

    .line 34013255
    .line 34013256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object v1

    .line 34013260
    check-cast v1, Lqqa/c;

    .line 34013261
    .line 34013262
    invoke-interface {v1, p1, p2}, Lqqa/c;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013263
    .line 34013264
    .line 34013265
    goto :goto_0

    .line 34013266
    :cond_2
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lqqa/a;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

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
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "path"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "downloadUrl"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget v0, Lhjd/b;->a:I

    .line 51052575
    .line 51052576
    if-eqz v0, :cond_1

    .line 51052577
    .line 51052578
    sget-object v0, Lqqa/a;->b:Ljava/lang/String;

    .line 51052579
    .line 51052580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    const-string v2, "onCompleted() called with: id = ["

    .line 51052586
    .line 51052587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    const-string v2, "], path = ["

    .line 51052594
    .line 51052595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    const-string v2, "], downloadUrl = ["

    .line 51052602
    .line 51052603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    .line 51052609
    const/16 v2, 0x5d

    .line 51052610
    .line 51052611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v1

    .line 51052618
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052619
    .line 51052620
    .line 51052621
    :cond_1
    iget-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 51052622
    .line 51052623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v0

    .line 51052627
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v1

    .line 51052631
    if-eqz v1, :cond_2

    .line 51052632
    .line 51052633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v1

    .line 51052637
    check-cast v1, Lqqa/c;

    .line 51052638
    .line 51052639
    invoke-interface {v1, p1, p2, p3}, Lqqa/c;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052640
    .line 51052641
    .line 51052642
    goto :goto_0

    .line 51052643
    :cond_2
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Lqqa/a;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "id"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "e"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    sget v0, Lhjd/b;->a:I

    .line 67764251
    .line 67764252
    if-eqz v0, :cond_1

    .line 67764253
    .line 67764254
    sget-object v0, Lqqa/a;->b:Ljava/lang/String;

    .line 67764255
    .line 67764256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764257
    .line 67764258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v2, "onFailed() called with: id = ["

    .line 67764262
    .line 67764263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    .line 67764269
    const-string v2, "], e = ["

    .line 67764270
    .line 67764271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    const-string v2, "], fallbackUrl = ["

    .line 67764278
    .line 67764279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764280
    .line 67764281
    .line 67764282
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764283
    .line 67764284
    .line 67764285
    const-string v2, "], downloadUrl = ["

    .line 67764286
    .line 67764287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    .line 67764293
    const/16 v2, 0x5d

    .line 67764294
    .line 67764295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object v1

    .line 67764302
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764303
    .line 67764304
    .line 67764305
    :cond_1
    iget-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 67764306
    .line 67764307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764308
    .line 67764309
    .line 67764310
    move-result-object v0

    .line 67764311
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764312
    .line 67764313
    .line 67764314
    move-result v1

    .line 67764315
    if-eqz v1, :cond_2

    .line 67764316
    .line 67764317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764318
    .line 67764319
    .line 67764320
    move-result-object v1

    .line 67764321
    check-cast v1, Lqqa/c;

    .line 67764322
    .line 67764323
    invoke-interface {v1, p1, p2, p3, p4}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764324
    .line 67764325
    .line 67764326
    goto :goto_0

    .line 67764327
    :cond_2
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lqqa/a;

    .line 51052545
    .line 51052546
    const-string v1, "3"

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
    sget v0, Lhjd/b;->a:I

    .line 51052565
    .line 51052566
    if-eqz v0, :cond_1

    .line 51052567
    .line 51052568
    sget-object v0, Lqqa/a;->b:Ljava/lang/String;

    .line 51052569
    .line 51052570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v2, "onProgress() called with: id = ["

    .line 51052576
    .line 51052577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v2, "], soFarBytes = ["

    .line 51052584
    .line 51052585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    const-string v2, "], totalBytes = ["

    .line 51052592
    .line 51052593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    const/16 v2, 0x5d

    .line 51052600
    .line 51052601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v1

    .line 51052608
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052609
    .line 51052610
    .line 51052611
    :cond_1
    iget-object v0, p0, Lqqa/a;->a:Ljava/util/List;

    .line 51052612
    .line 51052613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v1

    .line 51052621
    if-eqz v1, :cond_2

    .line 51052622
    .line 51052623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v1

    .line 51052627
    move-object v2, v1

    .line 51052628
    check-cast v2, Lqqa/c;

    .line 51052629
    .line 51052630
    move-object v3, p1

    .line 51052631
    move-wide v4, p2

    .line 51052632
    move-wide v6, p4

    .line 51052633
    invoke-interface/range {v2 .. v7}, Lqqa/c;->onProgress(Ljava/lang/String;JJ)V

    .line 51052634
    .line 51052635
    .line 51052636
    goto :goto_0

    .line 51052637
    :cond_2
    return-void
.end method
