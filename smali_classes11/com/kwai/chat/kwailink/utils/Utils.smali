.class public Lcom/kwai/chat/kwailink/utils/Utils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static dataSizeValid(Landroid/os/Parcel;I)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p0

    .line 33947672
    if-ltz p0, :cond_1

    .line 33947673
    .line 33947674
    if-ge p0, p1, :cond_1

    .line 33947675
    .line 33947676
    const/4 p0, 0x1

    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 p0, 0x0

    .line 33947679
    :goto_0
    return p0
.end method

.method public static getLinkLocale()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->o()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isValidStr(Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->o()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0

    .line 65581
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "zh_CN"

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    return-object v1

    .line 65598
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v2, "zh"

    .line 65607
    .line 65608
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-eqz v0, :cond_3

    .line 65613
    .line 65614
    return-object v2

    .line 65615
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v2, "en"

    .line 65624
    .line 65625
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    if-eqz v0, :cond_4

    .line 65630
    .line 65631
    return-object v2

    .line 65632
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    const-string v2, "ja"

    .line 65641
    .line 65642
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v0

    .line 65646
    if-eqz v0, :cond_5

    .line 65647
    .line 65648
    return-object v2

    .line 65649
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v0

    .line 65653
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v0

    .line 65657
    const-string v2, "ru"

    .line 65658
    .line 65659
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v0

    .line 65663
    if-eqz v0, :cond_6

    .line 65664
    .line 65665
    return-object v2

    .line 65666
    :cond_6
    return-object v1
.end method

.method public static getStringNotNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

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
    if-nez p0, :cond_1

    .line 33947669
    .line 33947670
    if-eqz p1, :cond_2

    .line 33947671
    .line 33947672
    :cond_1
    if-eqz p0, :cond_3

    .line 33947673
    .line 33947674
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p0

    .line 33947678
    if-eqz p0, :cond_3

    .line 33947679
    .line 33947680
    :cond_2
    const/4 p0, 0x1

    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_3
    const/4 p0, 0x0

    .line 33947683
    :goto_0
    return p0
.end method

.method public static isInvalidStr(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const-string v0, "N/A"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    if-eqz p0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p0, 0x0

    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908326
    :goto_1
    return p0
.end method

.method public static isValidStr(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const-string v0, "N/A"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    if-nez p0, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    return p0
.end method

.method public static readByteArray(Landroid/os/Parcel;I)[B
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, [B

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-ltz v0, :cond_2

    .line 33947669
    .line 33947670
    if-lt v0, p1, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    new-array p1, v0, [B

    .line 33947674
    .line 33947675
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p1

    .line 33947679
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33947680
    new-array p0, p0, [B

    .line 33947681
    .line 33947682
    return-object p0
.end method

.method public static readHttpHeaderArray(Landroid/os/Parcel;I)[Lmn7/a;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, [Lmn7/a;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    if-ltz v0, :cond_3

    .line 33947670
    .line 33947671
    if-lt v0, p1, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_1

    .line 33947674
    :cond_1
    new-array p1, v0, [Lmn7/a;

    .line 33947675
    .line 33947676
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33947677
    .line 33947678
    new-instance v2, Lmn7/a;

    .line 33947679
    .line 33947680
    invoke-direct {v2}, Lmn7/a;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    iput-object v3, v2, Lmn7/a;->a:Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    iput-object v3, v2, Lmn7/a;->b:Ljava/lang/String;

    .line 33947694
    .line 33947695
    aput-object v2, p1, v1

    .line 33947696
    .line 33947697
    add-int/lit8 v1, v1, 0x1

    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_2
    return-object p1

    .line 33947701
    :cond_3
    :goto_1
    new-array p0, v1, [Lmn7/a;

    .line 33947702
    .line 33947703
    return-object p0
.end method

.method public static readIntArray(Landroid/os/Parcel;I)[I
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, [I

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-ltz v0, :cond_2

    .line 33947669
    .line 33947670
    if-lt v0, p1, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    new-array p1, v0, [I

    .line 33947674
    .line 33947675
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p1

    .line 33947679
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33947680
    new-array p0, p0, [I

    .line 33947681
    .line 33947682
    return-object p0
.end method

.method public static readStringList(Landroid/os/Parcel;Ljava/util/List;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 69533714
    .line 69533715
    const-string v7, "9"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 69533727
    .line 69533728
    .line 69533729
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 69533730
    .line 69533731
    .line 69533732
    move-result v0

    .line 69533733
    if-ltz v0, :cond_3

    .line 69533734
    .line 69533735
    if-lt v0, p2, :cond_1

    .line 69533736
    .line 69533737
    goto :goto_2

    .line 69533738
    :cond_1
    const/4 p2, 0x0

    .line 69533739
    :goto_0
    if-ge p2, v0, :cond_3

    .line 69533740
    .line 69533741
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v1

    .line 69533745
    if-eqz v1, :cond_2

    .line 69533746
    .line 69533747
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69533748
    .line 69533749
    .line 69533750
    move-result v2

    .line 69533751
    if-lt v2, p3, :cond_2

    .line 69533752
    .line 69533753
    goto :goto_1

    .line 69533754
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69533755
    .line 69533756
    .line 69533757
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 69533758
    .line 69533759
    goto :goto_0

    .line 69533760
    :cond_3
    :goto_2
    return-void
.end method

.method public static writeByteArray(Landroid/os/Parcel;[BI)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_2

    .line 51052560
    .line 51052561
    array-length v0, p1

    .line 51052562
    if-lt v0, p2, :cond_1

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    array-length p2, p1

    .line 51052566
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 51052574
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public static writeHttpHeaderArray(Landroid/os/Parcel;[Lmn7/a;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p1, :cond_2

    .line 51118096
    .line 51118097
    array-length v0, p1

    .line 51118098
    if-lt v0, p2, :cond_1

    .line 51118099
    .line 51118100
    goto :goto_1

    .line 51118101
    :cond_1
    array-length p2, p1

    .line 51118102
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118103
    .line 51118104
    .line 51118105
    array-length p2, p1

    .line 51118106
    const/4 v0, 0x0

    .line 51118107
    :goto_0
    if-ge v0, p2, :cond_3

    .line 51118108
    .line 51118109
    aget-object v1, p1, v0

    .line 51118110
    .line 51118111
    iget-object v2, v1, Lmn7/a;->a:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    iget-object v1, v1, Lmn7/a;->b:Ljava/lang/String;

    .line 51118117
    .line 51118118
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    add-int/lit8 v0, v0, 0x1

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 51118125
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_3
    return-void
.end method

.method public static writeIntArray(Landroid/os/Parcel;[II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_2

    .line 51052560
    .line 51052561
    array-length v0, p1

    .line 51052562
    if-lt v0, p2, :cond_1

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    array-length p2, p1

    .line 51052566
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 51052574
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public static writeStringList(Landroid/os/Parcel;Ljava/util/List;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/chat/kwailink/utils/Utils;

    .line 69533714
    .line 69533715
    const-string v7, "8"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    if-eqz p1, :cond_6

    .line 69533727
    .line 69533728
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69533729
    .line 69533730
    .line 69533731
    move-result v0

    .line 69533732
    if-lt v0, p2, :cond_1

    .line 69533733
    .line 69533734
    goto :goto_2

    .line 69533735
    :cond_1
    const/4 p2, 0x0

    .line 69533736
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object v0

    .line 69533740
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533741
    .line 69533742
    .line 69533743
    move-result v1

    .line 69533744
    if-eqz v1, :cond_3

    .line 69533745
    .line 69533746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533747
    .line 69533748
    .line 69533749
    move-result-object v1

    .line 69533750
    check-cast v1, Ljava/lang/String;

    .line 69533751
    .line 69533752
    if-eqz v1, :cond_2

    .line 69533753
    .line 69533754
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69533755
    .line 69533756
    .line 69533757
    move-result v1

    .line 69533758
    if-lt v1, p3, :cond_2

    .line 69533759
    .line 69533760
    goto :goto_0

    .line 69533761
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 69533762
    .line 69533763
    goto :goto_0

    .line 69533764
    :cond_3
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533765
    .line 69533766
    .line 69533767
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object p1

    .line 69533771
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69533772
    .line 69533773
    .line 69533774
    move-result p2

    .line 69533775
    if-eqz p2, :cond_5

    .line 69533776
    .line 69533777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533778
    .line 69533779
    .line 69533780
    move-result-object p2

    .line 69533781
    check-cast p2, Ljava/lang/String;

    .line 69533782
    .line 69533783
    if-eqz p2, :cond_4

    .line 69533784
    .line 69533785
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69533786
    .line 69533787
    .line 69533788
    move-result v0

    .line 69533789
    if-lt v0, p3, :cond_4

    .line 69533790
    .line 69533791
    goto :goto_1

    .line 69533792
    :cond_4
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533793
    .line 69533794
    .line 69533795
    goto :goto_1

    .line 69533796
    :cond_5
    return-void

    .line 69533797
    :cond_6
    :goto_2
    const/4 p1, -0x1

    .line 69533798
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533799
    .line 69533800
    .line 69533801
    return-void
.end method
