.class public final Lj11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf21/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lj11/a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "TASK_FINISH_TOAST"

    .line 34013201
    .line 34013202
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013203
    .line 34013204
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    const-string v2, "main_title"

    .line 34013209
    .line 34013210
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string p1, "sub_title"

    .line 34013214
    .line 34013215
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013223
    .line 34013224
    const/16 p1, 0xa

    .line 34013225
    .line 34013226
    const/4 p2, 0x0

    .line 34013227
    invoke-static {p1, v0, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public b(ILjava/lang/String;I)V
    .locals 7

    .line 50659328
    const-class v0, Lj11/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lj11/a;

    .line 50659345
    .line 50659346
    const-string v6, "9"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "bubbleText"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659363
    .line 50659364
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string v1, "NEW_BACK_AWARD_BUBBLE"

    .line 50659368
    .line 50659369
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659370
    .line 50659371
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    const-string v2, "text"

    .line 50659376
    .line 50659377
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    const-string p2, "bubble_id"

    .line 50659385
    .line 50659386
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p1

    .line 50659393
    const-string p2, "pendant_status"

    .line 50659394
    .line 50659395
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659396
    .line 50659397
    .line 50659398
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p1

    .line 50659402
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659403
    .line 50659404
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50659405
    .line 50659406
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50659407
    .line 50659408
    .line 50659409
    const/4 p2, 0x3

    .line 50659410
    invoke-static {p2, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659411
    .line 50659412
    .line 50659413
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lj11/a;

    .line 50659329
    .line 50659330
    const-string v5, "8"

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
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659344
    .line 50659345
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "OP_NEW_ACTIVITY_ENCOURAGE_TOAST"

    .line 50659349
    .line 50659350
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659351
    .line 50659352
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50659353
    .line 50659354
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    const/4 v1, 0x5

    .line 50659358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v1

    .line 50659362
    const-string v2, "toast_type"

    .line 50659363
    .line 50659364
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50659365
    .line 50659366
    .line 50659367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-static {p1}, Li21/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-static {p2}, Li21/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p1

    .line 50659390
    const-string p2, "title"

    .line 50659391
    .line 50659392
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659393
    .line 50659394
    .line 50659395
    const/4 p1, 0x0

    .line 50659396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object p1

    .line 50659400
    const-string p2, "amount"

    .line 50659401
    .line 50659402
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50659403
    .line 50659404
    .line 50659405
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p1

    .line 50659409
    iput-object p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659410
    .line 50659411
    const/16 p1, 0xa

    .line 50659412
    .line 50659413
    const/4 p2, 0x0

    .line 50659414
    invoke-static {p1, p3, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659415
    .line 50659416
    .line 50659417
    return-void
.end method

.method public d(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lj11/a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    const-string v0, "text"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "UNIFY_REDPOINT"

    .line 34013206
    .line 34013207
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013208
    .line 34013209
    if-eqz p1, :cond_1

    .line 34013210
    .line 34013211
    invoke-virtual {p0, p2, p1}, Lj11/a;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013220
    .line 34013221
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013222
    .line 34013223
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34013224
    .line 34013225
    .line 34013226
    const/4 p2, 0x7

    .line 34013227
    invoke-static {p2, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7

    .line 34078720
    const-class v0, Lj11/a;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078732
    .line 34078733
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "POINT_TASK_PROMOTE_BUBBLE"

    .line 34078737
    .line 34078738
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078739
    .line 34078740
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    const-string v1, "bubble_text"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string p1, "bubble_type"

    .line 34078750
    .line 34078751
    const-string v1, "end"

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078761
    .line 34078762
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078763
    .line 34078764
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    if-eqz p2, :cond_1

    .line 34078768
    .line 34078769
    const-class p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34078770
    .line 34078771
    sget-object v0, Lj11/a$a;->b:Lj11/a$a;

    .line 34078772
    .line 34078773
    invoke-static {p2, p1, v0}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p1

    .line 34078777
    invoke-static {p2, p1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p1

    .line 34078781
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34078782
    .line 34078783
    :cond_1
    const/4 v2, 0x0

    .line 34078784
    const/4 v3, 0x7

    .line 34078785
    const/4 v6, 0x0

    .line 34078786
    const-string v1, "2457673"

    .line 34078787
    .line 34078788
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34078789
    .line 34078790
    .line 34078791
    return-void
.end method

.method public f(Lkbg/o0;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lj11/a;

    .line 34078721
    .line 34078722
    const-string v1, "10"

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
    const-string v0, "iLogPage"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "NEBULA_TIMER_BUBBLE"

    .line 34078742
    .line 34078743
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078744
    .line 34078745
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v2

    .line 34078755
    if-eqz v2, :cond_1

    .line 34078756
    .line 34078757
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v2

    .line 34078761
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v3

    .line 34078765
    if-eqz v3, :cond_1

    .line 34078766
    .line 34078767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v3

    .line 34078771
    check-cast v3, Ljava/lang/String;

    .line 34078772
    .line 34078773
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v4

    .line 34078777
    check-cast v4, Ljava/lang/String;

    .line 34078778
    .line 34078779
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078780
    .line 34078781
    .line 34078782
    goto :goto_0

    .line 34078783
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p2

    .line 34078787
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078788
    .line 34078789
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078790
    .line 34078791
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    const/4 p2, 0x7

    .line 34078799
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p1

    .line 34078807
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34078808
    .line 34078809
    .line 34078810
    return-void
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lj11/a;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "TO_FINISH_TASK_REMIND_BUBBLE"

    .line 50659349
    .line 50659350
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659351
    .line 50659352
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string v2, "bubble_id"

    .line 50659361
    .line 50659362
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659363
    .line 50659364
    .line 50659365
    const-string p1, "bubble_text"

    .line 50659366
    .line 50659367
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659368
    .line 50659369
    .line 50659370
    const-string p1, "type"

    .line 50659371
    .line 50659372
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659380
    .line 50659381
    const/4 p1, 0x7

    .line 50659382
    const/4 p2, 0x0

    .line 50659383
    invoke-static {p1, v0, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public h(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 6

    .line 16973824
    const-class v0, Lj11/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "VIDEO_WATCH_TASK_POPUP"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMReport()Lcom/google/gson/JsonObject;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    move-object p1, v1

    .line 16973853
    :goto_0
    if-eqz p1, :cond_6

    .line 16973854
    .line 16973855
    const-class v2, Li21/e;

    .line 16973856
    .line 16973857
    const-string v3, "7"

    .line 16973858
    .line 16973859
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973864
    .line 16973865
    if-eq v2, v3, :cond_2

    .line 16973866
    .line 16973867
    check-cast v2, Lsvi/j5;

    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_4

    .line 16973887
    .line 16973888
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    check-cast v4, Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    if-eqz v5, :cond_3

    .line 16973899
    .line 16973900
    :try_start_0
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :catch_0
    nop

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 16973911
    .line 16973912
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    :cond_5
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973921
    .line 16973922
    :cond_6
    const/16 p1, 0xa

    .line 16973923
    .line 16973924
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void
.end method

.method public i(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lj11/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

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
    const-string v0, "text"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "UNIFY_REDPOINT"

    .line 34013206
    .line 34013207
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013208
    .line 34013209
    if-eqz p1, :cond_1

    .line 34013210
    .line 34013211
    invoke-virtual {p0, p2, p1}, Lj11/a;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013220
    .line 34013221
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013222
    .line 34013223
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34013224
    .line 34013225
    .line 34013226
    const/4 p2, 0x1

    .line 34013227
    invoke-static {p2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 5

    .line 34078720
    const-class v0, Lj11/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v2, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v2

    .line 34078744
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v2

    .line 34078748
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v2

    .line 34078752
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34078753
    .line 34078754
    const-string v4, "ROOT"

    .line 34078755
    .line 34078756
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v2

    .line 34078763
    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    .line 34078764
    .line 34078765
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    const-string v3, "grouth_is_login"

    .line 34078769
    .line 34078770
    invoke-virtual {p2, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    const-string v2, "redpoint_id"

    .line 34078774
    .line 34078775
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    const-string v1, "redpoint_text"

    .line 34078779
    .line 34078780
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    const-string p1, "redpoint_style"

    .line 34078784
    .line 34078785
    const-string v1, "2"

    .line 34078786
    .line 34078787
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078788
    .line 34078789
    .line 34078790
    const-string p1, "extra_params"

    .line 34078791
    .line 34078792
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34078793
    .line 34078794
    .line 34078795
    return-object v0
.end method
