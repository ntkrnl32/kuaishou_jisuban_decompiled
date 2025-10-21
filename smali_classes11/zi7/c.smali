.class public Lzi7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi7/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

.field public final c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

.field public final d:Ljava/lang/String;

.field public final e:Lzi7/d;

.field public final f:Lcom/google/gson/JsonObject;

.field public final g:Lcom/google/gson/JsonObject;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzi7/c$b;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzi7/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-object v0, p1, Lzi7/c$b;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lzi7/c;->a:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lzi7/c$b;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lzi7/c;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lzi7/c$b;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16908311
    .line 16908312
    iput-object v0, p0, Lzi7/c;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lzi7/c$b;->d:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lzi7/c;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lzi7/c$b;->e:Lzi7/d;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Lzi7/c;->e:Lzi7/d;

    .line 16908321
    .line 16908322
    sget-object v0, Lxi7/c;->b:Lcom/google/gson/Gson;

    .line 16908323
    .line 16908324
    iget-object v1, p1, Lzi7/c$b;->g:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const-class v2, Lcom/google/gson/JsonObject;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908333
    .line 16908334
    iput-object v0, p0, Lzi7/c;->g:Lcom/google/gson/JsonObject;

    .line 16908335
    .line 16908336
    iget-object v0, p1, Lzi7/c$b;->h:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iput-object v0, p0, Lzi7/c;->h:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iget-object v0, p1, Lzi7/c$b;->f:Lcom/google/gson/JsonObject;

    .line 16908341
    .line 16908342
    if-nez v0, :cond_1

    .line 16908343
    .line 16908344
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908345
    .line 16908346
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_1
    iput-object v0, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 16908350
    .line 16908351
    iget v0, p1, Lzi7/c$b;->i:I

    .line 16908352
    .line 16908353
    iput v0, p0, Lzi7/c;->i:I

    .line 16908354
    .line 16908355
    iget-object v0, p1, Lzi7/c$b;->j:Ljava/lang/String;

    .line 16908356
    .line 16908357
    iput-object v0, p0, Lzi7/c;->j:Ljava/lang/String;

    .line 16908358
    .line 16908359
    iget-object p1, p1, Lzi7/c$b;->k:Ljava/lang/String;

    .line 16908360
    .line 16908361
    iput-object p1, p0, Lzi7/c;->k:Ljava/lang/String;

    .line 16908362
    .line 16908363
    return-void
.end method

.method public synthetic constructor <init>(Lzi7/c$b;Lzi7/c$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lzi7/c;-><init>(Lzi7/c$b;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;
    .locals 1

    .line 0
    iget-object v0, p0, Lzi7/c;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzi7/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzi7/c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 65536
    const-class v0, Lzi7/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lzi7/c;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    iget-object v1, v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->value:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, "biz"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iget-object v1, p0, Lzi7/c;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    iget-object v1, v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->value:Ljava/lang/String;

    .line 65572
    .line 65573
    const-string v2, "sub_biz"

    .line 65574
    .line 65575
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    iget-object v1, p0, Lzi7/c;->d:Ljava/lang/String;

    .line 65579
    .line 65580
    const-string v2, "tag"

    .line 65581
    .line 65582
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v1, p0, Lzi7/c;->e:Lzi7/d;

    .line 65586
    .line 65587
    if-eqz v1, :cond_3

    .line 65588
    .line 65589
    invoke-virtual {v1}, Lzi7/d;->a()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    const-string v2, "type"

    .line 65594
    .line 65595
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_3
    iget-object v1, p0, Lzi7/c;->k:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    const-string v2, "quota_level"

    .line 65605
    .line 65606
    const-string v3, "second_quota_name"

    .line 65607
    .line 65608
    if-nez v1, :cond_4

    .line 65609
    .line 65610
    iget-object v1, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65611
    .line 65612
    iget-object v4, p0, Lzi7/c;->j:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v1, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65618
    .line 65619
    iget-object v3, p0, Lzi7/c;->k:Ljava/lang/String;

    .line 65620
    .line 65621
    const-string v4, "third_quota_name"

    .line 65622
    .line 65623
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    iget-object v1, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65627
    .line 65628
    const/4 v3, 0x3

    .line 65629
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65634
    .line 65635
    .line 65636
    goto :goto_0

    .line 65637
    :cond_4
    iget-object v1, p0, Lzi7/c;->j:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_5

    .line 65644
    .line 65645
    iget-object v1, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65646
    .line 65647
    iget-object v4, p0, Lzi7/c;->j:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    iget-object v1, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65653
    .line 65654
    const/4 v3, 0x2

    .line 65655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v3

    .line 65659
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65660
    .line 65661
    .line 65662
    :cond_5
    :goto_0
    iget v1, p0, Lzi7/c;->i:I

    .line 65663
    .line 65664
    if-eqz v1, :cond_6

    .line 65665
    .line 65666
    iget-object v2, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65667
    .line 65668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v1

    .line 65672
    const-string v3, "stage"

    .line 65673
    .line 65674
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65675
    .line 65676
    .line 65677
    :cond_6
    iget-object v1, p0, Lzi7/c;->f:Lcom/google/gson/JsonObject;

    .line 65678
    .line 65679
    const-string v2, "msg"

    .line 65680
    .line 65681
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65682
    .line 65683
    .line 65684
    iget-object v1, p0, Lzi7/c;->g:Lcom/google/gson/JsonObject;

    .line 65685
    .line 65686
    if-eqz v1, :cond_7

    .line 65687
    .line 65688
    const-string v3, "extra_param"

    .line 65689
    .line 65690
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65691
    .line 65692
    .line 65693
    :cond_7
    iget-object v1, p0, Lzi7/c;->h:Ljava/lang/String;

    .line 65694
    .line 65695
    const-string v3, "event_id"

    .line 65696
    .line 65697
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65698
    .line 65699
    .line 65700
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65704
    return-object v0

    .line 65705
    :catch_0
    move-exception v0

    .line 65706
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 65707
    .line 65708
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65709
    .line 65710
    .line 65711
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 65712
    .line 65713
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65714
    .line 65715
    .line 65716
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v0

    .line 65720
    const-string v5, "error"

    .line 65721
    .line 65722
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65723
    .line 65724
    .line 65725
    const-string v0, "ad_ks_log_sdk_error"

    .line 65726
    .line 65727
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65728
    .line 65729
    .line 65730
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65731
    .line 65732
    .line 65733
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v0

    .line 65737
    return-object v0
.end method
