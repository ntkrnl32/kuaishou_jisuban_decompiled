.class public Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgt8/f;->h(Lgt8/g$a;)V

    return-void
.end method

.method public b(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    if-eqz p2, :cond_2

    .line 33947663
    .line 33947664
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947665
    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q1(I)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947671
    .line 33947672
    const-string v0, "hideSecondaryStrongView"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h1()V

    .line 33947680
    .line 33947681
    .line 33947682
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947683
    .line 33947684
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947685
    .line 33947686
    invoke-static {p1}, Ldke/h;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    if-eqz p1, :cond_3

    .line 33947691
    .line 33947692
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947693
    .line 33947694
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 33947695
    .line 33947696
    sget-object v0, Lmve/b;->L0:Lzu7/a;

    .line 33947697
    .line 33947698
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947699
    .line 33947700
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_3
    if-eqz p2, :cond_4

    .line 33947704
    .line 33947705
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lcke/t;->P0()V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_4
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65548
    .line 65549
    const-string v1, "showWeakTitleWithoutAnim"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V1()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65548
    .line 65549
    const-string v1, "showWeakSubtitleWithAnim"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->U1(Z)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public e(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996236
    .line 34996237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996238
    .line 34996239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996240
    .line 34996241
    .line 34996242
    const-string v2, "strongToWeak("

    .line 34996243
    .line 34996244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996245
    .line 34996246
    .line 34996247
    if-eqz p1, :cond_1

    .line 34996248
    .line 34996249
    const-string v2, "\u52a8\u753b"

    .line 34996250
    .line 34996251
    goto :goto_0

    .line 34996252
    :cond_1
    const-string v2, "\u65e0\u52a8\u753b"

    .line 34996253
    .line 34996254
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996255
    .line 34996256
    .line 34996257
    const-string v2, ")"

    .line 34996258
    .line 34996259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v1

    .line 34996266
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 34996267
    .line 34996268
    .line 34996269
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996270
    .line 34996271
    const/4 v1, 0x1

    .line 34996272
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 34996273
    .line 34996274
    iget-boolean v2, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 34996275
    .line 34996276
    if-nez v2, :cond_2

    .line 34996277
    .line 34996278
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996279
    .line 34996280
    .line 34996281
    :cond_2
    if-eqz p2, :cond_3

    .line 34996282
    .line 34996283
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996284
    .line 34996285
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->j1(Z)V

    .line 34996286
    .line 34996287
    .line 34996288
    goto :goto_1

    .line 34996289
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996290
    .line 34996291
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->l1(Z)V

    .line 34996292
    .line 34996293
    .line 34996294
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996295
    .line 34996296
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q1(I)V

    .line 34996297
    .line 34996298
    .line 34996299
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->F1()V

    .line 34996302
    .line 34996303
    .line 34996304
    new-instance p1, Lnt8/g;

    .line 34996305
    .line 34996306
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996307
    .line 34996308
    iget-object p2, p2, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996309
    .line 34996310
    const/4 v0, 0x2

    .line 34996311
    invoke-direct {p1, p2, v0}, Lnt8/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34996312
    .line 34996313
    .line 34996314
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996315
    .line 34996316
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 34996317
    .line 34996318
    sget-object v0, Lmve/b;->H0:Lzu7/a;

    .line 34996319
    .line 34996320
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996321
    .line 34996322
    .line 34996323
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996324
    .line 34996325
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996326
    .line 34996327
    invoke-static {p1}, Ldke/h;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p1

    .line 34996331
    if-eqz p1, :cond_4

    .line 34996332
    .line 34996333
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34996334
    .line 34996335
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 34996336
    .line 34996337
    sget-object p2, Lmve/b;->L0:Lzu7/a;

    .line 34996338
    .line 34996339
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996340
    .line 34996341
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996342
    .line 34996343
    .line 34996344
    :cond_4
    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lgt8/f;->i(Lgt8/g$a;)V

    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022412
    .line 18022413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v2, "showWeakView("

    .line 18022419
    .line 18022420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    const-string v2, "\u52a8\u753b"

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    const-string v2, "\u65e0\u52a8\u753b"

    .line 18022429
    .line 18022430
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v2, ")"

    .line 18022434
    .line 18022435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022446
    .line 18022447
    const/4 v1, 0x1

    .line 18022448
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 18022449
    .line 18022450
    iget-boolean v2, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022451
    .line 18022452
    if-nez v2, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022458
    .line 18022459
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->l1(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q1(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->F1()V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public h(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209804
    .line 34209805
    const/4 v1, 0x1

    .line 34209806
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    iget-boolean p2, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 34209812
    .line 34209813
    if-nez p2, :cond_2

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209819
    .line 34209820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "weakToSecondaryStrong("

    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    if-eqz p1, :cond_3

    .line 34209831
    .line 34209832
    const-string v1, "\u52a8\u753b"

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_3
    const-string v1, "\u65e0\u52a8\u753b"

    .line 34209836
    .line 34209837
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    const-string v1, ")"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209853
    .line 34209854
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->n1(Z)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209858
    .line 34209859
    const/4 p2, 0x2

    .line 34209860
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q1(I)V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209864
    .line 34209865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->F1()V

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209869
    .line 34209870
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34209871
    .line 34209872
    invoke-static {p1}, Ldke/h;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p1

    .line 34209876
    if-eqz p1, :cond_4

    .line 34209877
    .line 34209878
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 34209879
    .line 34209880
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->W:Lzu7/b;

    .line 34209881
    .line 34209882
    sget-object p2, Lmve/b;->L0:Lzu7/a;

    .line 34209883
    .line 34209884
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209885
    .line 34209886
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_4
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65548
    .line 65549
    const-string v1, "showWeakSubtitleWithoutAnim"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->U1(Z)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public j(ZZZ)V
    .locals 7

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;

    .line 52101141
    .line 52101142
    const-string v6, "8"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v0

    .line 52101149
    if-eqz v0, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 52101153
    .line 52101154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101155
    .line 52101156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101157
    .line 52101158
    .line 52101159
    const-string v2, "hideWeakView:"

    .line 52101160
    .line 52101161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101165
    .line 52101166
    .line 52101167
    const-string v2, ", fromExit:"

    .line 52101168
    .line 52101169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101170
    .line 52101171
    .line 52101172
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101173
    .line 52101174
    .line 52101175
    const-string v2, ", nothingToShow:"

    .line 52101176
    .line 52101177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object v1

    .line 52101187
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 52101188
    .line 52101189
    .line 52101190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 52101191
    .line 52101192
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->i1(Z)V

    .line 52101193
    .line 52101194
    .line 52101195
    if-eqz p2, :cond_3

    .line 52101196
    .line 52101197
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 52101198
    .line 52101199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101200
    .line 52101201
    .line 52101202
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 52101203
    .line 52101204
    const-string v0, "34"

    .line 52101205
    .line 52101206
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101207
    .line 52101208
    .line 52101209
    move-result p2

    .line 52101210
    if-eqz p2, :cond_1

    .line 52101211
    .line 52101212
    goto :goto_0

    .line 52101213
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101214
    .line 52101215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101216
    .line 52101217
    .line 52101218
    const-string v0, "logWeakDisappear:"

    .line 52101219
    .line 52101220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101221
    .line 52101222
    .line 52101223
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 52101224
    .line 52101225
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101226
    .line 52101227
    .line 52101228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p2

    .line 52101232
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->X1(Ljava/lang/String;)V

    .line 52101233
    .line 52101234
    .line 52101235
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d1()Z

    .line 52101236
    .line 52101237
    .line 52101238
    move-result p2

    .line 52101239
    if-eqz p2, :cond_2

    .line 52101240
    .line 52101241
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N1()V

    .line 52101242
    .line 52101243
    .line 52101244
    goto :goto_0

    .line 52101245
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Z:Ljava/util/Queue;

    .line 52101246
    .line 52101247
    new-instance v0, Lcke/c0;

    .line 52101248
    .line 52101249
    invoke-direct {v0, p1}, Lcke/c0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 52101250
    .line 52101251
    .line 52101252
    invoke-interface {p2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 52101253
    .line 52101254
    .line 52101255
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 52101256
    if-eqz p3, :cond_4

    .line 52101257
    .line 52101258
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 52101259
    .line 52101260
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Q1(I)V

    .line 52101261
    .line 52101262
    .line 52101263
    :cond_4
    if-eqz p3, :cond_5

    .line 52101264
    .line 52101265
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n$a;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 52101266
    .line 52101267
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->h0:Z

    .line 52101268
    .line 52101269
    :cond_5
    return-void
.end method
