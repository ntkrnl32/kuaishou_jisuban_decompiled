.class public Lcii/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrm8/b;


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
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lcii/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcii/b;->b(Ljava/util/List;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcii/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "timeList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcii/b;->d()Landroid/content/SharedPreferences;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_2
    invoke-virtual {p0}, Lcii/b;->e()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcii/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcii/b;->d()Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcii/b;->e()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    const-string v3, "null"

    .line 786459
    .line 786460
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    move-object v0, v1

    .line 786466
    :goto_0
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    const-string v2, ""

    .line 786469
    .line 786470
    if-ne v0, v2, :cond_2

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    new-instance v1, Lcii/b$a;

    .line 786474
    .line 786475
    invoke-direct {v1}, Lcii/b$a;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    move-object v1, v0

    .line 786487
    check-cast v1, Ljava/util/List;

    .line 786488
    .line 786489
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 2

    .line 524288
    const-class v0, Lcii/b;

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const-string v0, "DefaultPreferenceHelper"

    .line 524304
    .line 524305
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    instance-of v1, v0, Landroid/content/SharedPreferences;

    .line 524310
    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcii/b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "user"

    .line 589845
    .line 589846
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    .line 589853
    const-string v1, "friendSlideAutoNextGuideShowTimeList"

    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method
