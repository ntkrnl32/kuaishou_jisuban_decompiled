.class public Ld62/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld62/d$a;
    }
.end annotation


# static fields
.field public static final b:Ld62/d$a;

.field public static final c:Ljava/lang/String;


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

    .line 262144
    new-instance v0, Ld62/d$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ld62/d$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ld62/d;->b:Ld62/d$a;

    .line 262151
    .line 262152
    const-string v0, "LiveCommonResourceDownloadListener"

    .line 262153
    .line 262154
    sput-object v0, Ld62/d;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ld62/d;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    iput-object v0, p0, Ld62/d;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Lqqa/c;)V
    .locals 2

    .line 16908288
    const-class v0, Ld62/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ld62/d;->a:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Ld62/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Ld62/d;->a:Ljava/util/List;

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

    .line 34078720
    const-class v0, Ld62/d;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "id"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "downloadUrl"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078742
    .line 34078743
    sget-object v1, Ld62/d;->c:Ljava/lang/String;

    .line 34078744
    .line 34078745
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v2, "onCancel() called with: id = ["

    .line 34078755
    .line 34078756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v2, "], downloadUrl = ["

    .line 34078763
    .line 34078764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    const/16 v2, 0x5d

    .line 34078771
    .line 34078772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    iget-object v0, p0, Ld62/d;->a:Ljava/util/List;

    .line 34078783
    .line 34078784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v0

    .line 34078788
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078789
    .line 34078790
    .line 34078791
    move-result v1

    .line 34078792
    if-eqz v1, :cond_1

    .line 34078793
    .line 34078794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object v1

    .line 34078798
    check-cast v1, Lqqa/c;

    .line 34078799
    .line 34078800
    invoke-interface {v1, p1, p2}, Lqqa/c;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078801
    .line 34078802
    .line 34078803
    goto :goto_0

    .line 34078804
    :cond_1
    invoke-virtual {p0}, Ld62/d;->b()V

    .line 34078805
    .line 34078806
    .line 34078807
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Ld62/d;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "id"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "path"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "downloadUrl"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659359
    .line 50659360
    sget-object v1, Ld62/d;->c:Ljava/lang/String;

    .line 50659361
    .line 50659362
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659369
    .line 50659370
    .line 50659371
    const-string v2, "onCompleted() called with: id = ["

    .line 50659372
    .line 50659373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    const-string v2, "], path = ["

    .line 50659380
    .line 50659381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659385
    .line 50659386
    .line 50659387
    const-string v2, "], downloadUrl = ["

    .line 50659388
    .line 50659389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659393
    .line 50659394
    .line 50659395
    const/16 v2, 0x5d

    .line 50659396
    .line 50659397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659398
    .line 50659399
    .line 50659400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object v1

    .line 50659404
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50659405
    .line 50659406
    .line 50659407
    iget-object v0, p0, Ld62/d;->a:Ljava/util/List;

    .line 50659408
    .line 50659409
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object v0

    .line 50659413
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659414
    .line 50659415
    .line 50659416
    move-result v1

    .line 50659417
    if-eqz v1, :cond_1

    .line 50659418
    .line 50659419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659420
    .line 50659421
    .line 50659422
    move-result-object v1

    .line 50659423
    check-cast v1, Lqqa/c;

    .line 50659424
    .line 50659425
    invoke-interface {v1, p1, p2, p3}, Lqqa/c;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659426
    .line 50659427
    .line 50659428
    goto :goto_0

    .line 50659429
    :cond_1
    invoke-virtual {p0}, Ld62/d;->b()V

    .line 50659430
    .line 50659431
    .line 50659432
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Ld62/d;

    .line 68616193
    .line 68616194
    const-string v6, "5"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "id"

    .line 68616209
    .line 68616210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "e"

    .line 68616214
    .line 68616215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68616219
    .line 68616220
    sget-object v1, Ld62/d;->c:Ljava/lang/String;

    .line 68616221
    .line 68616222
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v0

    .line 68616226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616227
    .line 68616228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616229
    .line 68616230
    .line 68616231
    const-string v2, "onFailed() called with: id = ["

    .line 68616232
    .line 68616233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616234
    .line 68616235
    .line 68616236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616237
    .line 68616238
    .line 68616239
    const-string v2, "], e = ["

    .line 68616240
    .line 68616241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616245
    .line 68616246
    .line 68616247
    const-string v2, "], fallbackUrl = ["

    .line 68616248
    .line 68616249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616250
    .line 68616251
    .line 68616252
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616253
    .line 68616254
    .line 68616255
    const-string v2, "], downloadUrl = ["

    .line 68616256
    .line 68616257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616258
    .line 68616259
    .line 68616260
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616261
    .line 68616262
    .line 68616263
    const/16 v2, 0x5d

    .line 68616264
    .line 68616265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616266
    .line 68616267
    .line 68616268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616269
    .line 68616270
    .line 68616271
    move-result-object v1

    .line 68616272
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 68616273
    .line 68616274
    .line 68616275
    iget-object v0, p0, Ld62/d;->a:Ljava/util/List;

    .line 68616276
    .line 68616277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68616278
    .line 68616279
    .line 68616280
    move-result-object v0

    .line 68616281
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68616282
    .line 68616283
    .line 68616284
    move-result v1

    .line 68616285
    if-eqz v1, :cond_1

    .line 68616286
    .line 68616287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616288
    .line 68616289
    .line 68616290
    move-result-object v1

    .line 68616291
    check-cast v1, Lqqa/c;

    .line 68616292
    .line 68616293
    invoke-interface {v1, p1, p2, p3, p4}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616294
    .line 68616295
    .line 68616296
    goto :goto_0

    .line 68616297
    :cond_1
    invoke-virtual {p0}, Ld62/d;->b()V

    .line 68616298
    .line 68616299
    .line 68616300
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Ld62/d;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "id"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object v0, p0, Ld62/d;->a:Ljava/util/List;

    .line 50659349
    .line 50659350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v1

    .line 50659358
    if-eqz v1, :cond_1

    .line 50659359
    .line 50659360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v1

    .line 50659364
    move-object v2, v1

    .line 50659365
    check-cast v2, Lqqa/c;

    .line 50659366
    .line 50659367
    move-object v3, p1

    .line 50659368
    move-wide v4, p2

    .line 50659369
    move-wide v6, p4

    .line 50659370
    invoke-interface/range {v2 .. v7}, Lqqa/c;->onProgress(Ljava/lang/String;JJ)V

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    return-void
.end method
