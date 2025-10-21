.class public final Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->contactNameGuideConfig$delegate:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-contactNameGuideConfig>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$c;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 786448
    .line 786449
    const-string v1, "im"

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    const-string v2, "contact_name_remark_guide_"

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786466
    .line 786467
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, ""

    .line 786479
    .line 786480
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    if-nez v1, :cond_1

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    const/4 v1, 0x0

    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 786496
    :goto_1
    if-eqz v1, :cond_3

    .line 786497
    .line 786498
    const/4 v0, 0x0

    .line 786499
    goto :goto_2

    .line 786500
    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    .line 786501
    .line 786502
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    const-class v2, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786506
    .line 786507
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    check-cast v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 786512
    .line 786513
    :goto_2
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord$b;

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
    const-string v0, "record"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 16908314
    .line 16908315
    const-string v1, "im"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v2, "contact_name_remark_guide_"

    .line 16908331
    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
