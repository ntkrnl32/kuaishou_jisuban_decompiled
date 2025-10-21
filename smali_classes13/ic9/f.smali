.class public Lic9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/Locale;

    .line 65537
    .line 65538
    const-string v1, "zh"

    .line 65539
    .line 65540
    const-string v2, "HK"

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lic9/f;->a:Ljava/util/Locale;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lic9/f;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "4"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    invoke-static {p0}, Lic9/f;->c(Ljava/util/Locale;)Ljava/lang/String;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    invoke-static {p0}, Lic9/f;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object p0

    .line 18677784
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v1

    .line 18677788
    if-nez v1, :cond_1

    .line 18677789
    .line 18677790
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    const-string v0, "-"

    .line 18677799
    .line 18677800
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p0

    .line 18677807
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677811
    .line 18677812
    .line 18677813
    move-result-object p0

    .line 18677814
    return-object p0

    .line 18677815
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lic9/f;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lic9/f;->e(Ljava/util/Locale;)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p0

    .line 17039380
    const/4 v0, 0x1

    .line 17039381
    if-eq p0, v0, :cond_2

    .line 17039382
    .line 17039383
    const/4 v0, 0x2

    .line 17039384
    if-eq p0, v0, :cond_1

    .line 17039385
    .line 17039386
    const-string p0, "US"

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    const-string p0, "TW"

    .line 17039390
    .line 17039391
    return-object p0

    .line 17039392
    :cond_2
    const-string p0, "CN"

    .line 17039393
    .line 17039394
    return-object p0
.end method

.method public static c(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lic9/f;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lic9/f;->e(Ljava/util/Locale;)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p0

    .line 17039380
    const/4 v0, 0x1

    .line 17039381
    const-string v1, "zh"

    .line 17039382
    .line 17039383
    if-eq p0, v0, :cond_1

    .line 17039384
    .line 17039385
    const/4 v0, 0x2

    .line 17039386
    if-eq p0, v0, :cond_1

    .line 17039387
    .line 17039388
    const-string p0, "en"

    .line 17039389
    .line 17039390
    return-object p0

    .line 17039391
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/util/Locale;)Ljava/util/Locale;
    .locals 3

    .line 18415616
    const-class v0, Lic9/f;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "6"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/util/Locale;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {}, Lgc9/d;->B()I

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-nez v0, :cond_1

    .line 18415637
    .line 18415638
    return-object p0

    .line 18415639
    :cond_1
    invoke-static {}, Lgc9/d;->B()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result p0

    .line 18415643
    const/4 v0, 0x1

    .line 18415644
    if-eq p0, v0, :cond_3

    .line 18415645
    .line 18415646
    const/4 v0, 0x2

    .line 18415647
    if-eq p0, v0, :cond_2

    .line 18415648
    .line 18415649
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18415650
    .line 18415651
    return-object p0

    .line 18415652
    :cond_2
    sget-object p0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 18415653
    .line 18415654
    return-object p0

    .line 18415655
    :cond_3
    sget-object p0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 18415656
    .line 18415657
    return-object p0
.end method

.method public static e(Ljava/util/Locale;)I
    .locals 3

    .line 18284544
    const-class v0, Lic9/f;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-static {}, Lgc9/d;->B()I

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    if-nez v0, :cond_4

    .line 18284569
    .line 18284570
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 18284571
    .line 18284572
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v0

    .line 18284576
    if-eqz v0, :cond_1

    .line 18284577
    .line 18284578
    const/4 p0, 0x1

    .line 18284579
    return p0

    .line 18284580
    :cond_1
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 18284581
    .line 18284582
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-nez v0, :cond_3

    .line 18284587
    .line 18284588
    sget-object v0, Lic9/f;->a:Ljava/util/Locale;

    .line 18284589
    .line 18284590
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    if-eqz v0, :cond_2

    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18284598
    .line 18284599
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    const/4 p0, 0x3

    .line 18284603
    return p0

    .line 18284604
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 18284605
    return p0

    .line 18284606
    :cond_4
    invoke-static {}, Lgc9/d;->B()I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p0

    .line 18284610
    return p0
.end method

.method public static f(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 3

    .line 33947648
    const-class v0, Lic9/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x0

    .line 33947669
    if-eqz p0, :cond_2

    .line 33947670
    .line 33947671
    if-nez p1, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p0

    .line 33947692
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p0

    .line 33947700
    if-eqz p0, :cond_2

    .line 33947701
    .line 33947702
    const/4 v0, 0x1

    .line 33947703
    :cond_2
    :goto_0
    return v0
.end method

.method public static g(Ljava/util/Locale;)Z
    .locals 4

    .line 18481152
    const-class v0, Lic9/f;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "5"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-static {}, Lgc9/d;->B()I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    const/4 v1, 0x0

    .line 18481177
    const/4 v2, 0x1

    .line 18481178
    if-nez v0, :cond_2

    .line 18481179
    .line 18481180
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 18481181
    .line 18481182
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v0

    .line 18481186
    if-nez v0, :cond_1

    .line 18481187
    .line 18481188
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 18481189
    .line 18481190
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v0

    .line 18481194
    if-nez v0, :cond_1

    .line 18481195
    .line 18481196
    sget-object v0, Lic9/f;->a:Ljava/util/Locale;

    .line 18481197
    .line 18481198
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v0

    .line 18481202
    if-nez v0, :cond_1

    .line 18481203
    .line 18481204
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18481205
    .line 18481206
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result p0

    .line 18481210
    if-nez p0, :cond_1

    .line 18481211
    .line 18481212
    const/4 v1, 0x1

    .line 18481213
    :cond_1
    return v1

    .line 18481214
    :cond_2
    invoke-static {}, Lgc9/d;->B()I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v0

    .line 18481218
    if-eq v0, v2, :cond_5

    .line 18481219
    .line 18481220
    const/4 v3, 0x2

    .line 18481221
    if-eq v0, v3, :cond_3

    .line 18481222
    .line 18481223
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18481224
    .line 18481225
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481226
    .line 18481227
    .line 18481228
    move-result p0

    .line 18481229
    xor-int/2addr p0, v2

    .line 18481230
    return p0

    .line 18481231
    :cond_3
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 18481232
    .line 18481233
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v0

    .line 18481237
    if-nez v0, :cond_4

    .line 18481238
    .line 18481239
    sget-object v0, Lic9/f;->a:Ljava/util/Locale;

    .line 18481240
    .line 18481241
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481242
    .line 18481243
    .line 18481244
    move-result p0

    .line 18481245
    if-nez p0, :cond_4

    .line 18481246
    .line 18481247
    const/4 v1, 0x1

    .line 18481248
    :cond_4
    return v1

    .line 18481249
    :cond_5
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 18481250
    .line 18481251
    invoke-static {p0, v0}, Lic9/f;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 18481252
    .line 18481253
    .line 18481254
    move-result p0

    .line 18481255
    xor-int/2addr p0, v2

    .line 18481256
    return p0
.end method

.method public static h(IZ)V
    .locals 3

    .line 33947648
    const-class v0, Lic9/f;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 33947661
    .line 33947662
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    const-string v2, "user_initiative_change_lang"

    .line 33947667
    .line 33947668
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    const-string v0, "language_setting"

    .line 33947679
    .line 33947680
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method
