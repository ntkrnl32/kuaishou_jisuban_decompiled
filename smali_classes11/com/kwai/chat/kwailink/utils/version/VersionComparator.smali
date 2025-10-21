.class public final Lcom/kwai/chat/kwailink/utils/version/VersionComparator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;
    }
.end annotation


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

.method public static compareSubversionNumbers(Ljava/util/List;Ljava/util/List;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    const/4 v3, 0x0

    .line 33947681
    const/4 v4, 0x0

    .line 33947682
    :goto_0
    if-ge v4, v2, :cond_7

    .line 33947683
    .line 33947684
    const-wide/16 v5, 0x0

    .line 33947685
    .line 33947686
    if-ge v4, v0, :cond_1

    .line 33947687
    .line 33947688
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v7

    .line 33947692
    check-cast v7, Ljava/lang/Long;

    .line 33947693
    .line 33947694
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide v7

    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_1
    move-wide v7, v5

    .line 33947700
    :goto_1
    if-ge v4, v1, :cond_2

    .line 33947701
    .line 33947702
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v9

    .line 33947706
    check-cast v9, Ljava/lang/Long;

    .line 33947707
    .line 33947708
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-wide v9

    .line 33947712
    goto :goto_2

    .line 33947713
    :cond_2
    move-wide v9, v5

    .line 33947714
    :goto_2
    cmp-long v11, v7, v9

    .line 33947715
    .line 33947716
    if-lez v11, :cond_3

    .line 33947717
    .line 33947718
    const/4 p0, 0x1

    .line 33947719
    return p0

    .line 33947720
    :cond_3
    if-ge v4, v0, :cond_4

    .line 33947721
    .line 33947722
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v7

    .line 33947726
    check-cast v7, Ljava/lang/Long;

    .line 33947727
    .line 33947728
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-wide v7

    .line 33947732
    goto :goto_3

    .line 33947733
    :cond_4
    move-wide v7, v5

    .line 33947734
    :goto_3
    if-ge v4, v1, :cond_5

    .line 33947735
    .line 33947736
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v5

    .line 33947740
    check-cast v5, Ljava/lang/Long;

    .line 33947741
    .line 33947742
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-wide v5

    .line 33947746
    :cond_5
    cmp-long v9, v7, v5

    .line 33947747
    .line 33947748
    if-gez v9, :cond_6

    .line 33947749
    .line 33947750
    const/4 p0, -0x1

    .line 33947751
    return p0

    .line 33947752
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 33947753
    .line 33947754
    goto :goto_0

    .line 33947755
    :cond_7
    return v3
.end method

.method public static containsNumeric(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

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
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-lez v0, :cond_2

    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v3

    .line 16908326
    if-eqz v3, :cond_1

    .line 16908327
    .line 16908328
    const/4 p0, 0x1

    .line 16908329
    return p0

    .line 16908330
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    return v1
.end method

.method public static indexOfQualifier(Ljava/lang/String;Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;)I
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    sget-object v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$1;->$SwitchMap$com$kwai$chat$kwailink$utils$version$VersionComparator$ReleaseType:[I

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    aget p1, v0, p1

    .line 33947679
    .line 33947680
    const/4 v0, 0x1

    .line 33947681
    const/4 v1, 0x2

    .line 33947682
    if-eq p1, v0, :cond_3

    .line 33947683
    .line 33947684
    const/4 v0, 0x4

    .line 33947685
    if-eq p1, v1, :cond_2

    .line 33947686
    .line 33947687
    const/4 v1, 0x3

    .line 33947688
    if-eq p1, v1, :cond_1

    .line 33947689
    .line 33947690
    if-eq p1, v0, :cond_1

    .line 33947691
    .line 33947692
    const/4 p0, 0x0

    .line 33947693
    return p0

    .line 33947694
    :cond_1
    const-string p1, "alpha"

    .line 33947695
    .line 33947696
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p0

    .line 33947700
    add-int/lit8 p0, p0, 0x5

    .line 33947701
    .line 33947702
    return p0

    .line 33947703
    :cond_2
    const-string p1, "beta"

    .line 33947704
    .line 33947705
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p0

    .line 33947709
    add-int/2addr p0, v0

    .line 33947710
    return p0

    .line 33947711
    :cond_3
    const-string p1, "rc"

    .line 33947712
    .line 33947713
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33947714
    .line 33947715
    .line 33947716
    move-result p0

    .line 33947717
    add-int/2addr p0, v1

    .line 33947718
    return p0
.end method

.method public static isNumeric(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-lez v0, :cond_3

    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v3

    .line 16908326
    if-nez v3, :cond_1

    .line 16908327
    .line 16908328
    return v1

    .line 16908329
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    const/4 p0, 0x1

    .line 16908333
    return p0

    .line 16908334
    :cond_3
    return v1
.end method

.method public static preReleaseVersion(Ljava/lang/String;Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;)J
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->STABLE:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 33947669
    .line 33947670
    const-wide/16 v1, 0x0

    .line 33947671
    .line 33947672
    if-eq p1, v0, :cond_5

    .line 33947673
    .line 33947674
    sget-object v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->SNAPSHOT:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 33947675
    .line 33947676
    if-ne p1, v0, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_3

    .line 33947679
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->indexOfQualifier(Ljava/lang/String;Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;)I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-ge p1, v0, :cond_5

    .line 33947688
    .line 33947689
    add-int/lit8 v0, p1, 0x2

    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v3

    .line 33947695
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v0

    .line 33947699
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->containsNumeric(Ljava/lang/CharSequence;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    if-eqz v0, :cond_5

    .line 33947708
    .line 33947709
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947712
    .line 33947713
    .line 33947714
    move v1, p1

    .line 33947715
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v2

    .line 33947719
    if-ge v1, v2, :cond_4

    .line 33947720
    .line 33947721
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v2

    .line 33947725
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v3

    .line 33947729
    if-eqz v3, :cond_2

    .line 33947730
    .line 33947731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_2
    if-eq v1, p1, :cond_3

    .line 33947736
    .line 33947737
    goto :goto_2

    .line 33947738
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p0

    .line 33947745
    invoke-static {p0}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->safeParseLong(Ljava/lang/String;)J

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-wide p0

    .line 33947749
    return-wide p0

    .line 33947750
    :cond_5
    :goto_3
    return-wide v1
.end method

.method public static qualifierToReleaseType(Ljava/lang/String;)Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-lez v0, :cond_5

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    const-string v0, "rc"

    .line 16908315
    .line 16908316
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    sget-object p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->RC:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908323
    .line 16908324
    return-object p0

    .line 16908325
    :cond_1
    const-string v0, "beta"

    .line 16908326
    .line 16908327
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    sget-object p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->BETA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908334
    .line 16908335
    return-object p0

    .line 16908336
    :cond_2
    const-string v0, "alpha"

    .line 16908337
    .line 16908338
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    if-eqz v1, :cond_4

    .line 16908343
    .line 16908344
    const/4 v1, 0x0

    .line 16908345
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p0

    .line 16908353
    const-string v0, "pre"

    .line 16908354
    .line 16908355
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result p0

    .line 16908359
    if-eqz p0, :cond_3

    .line 16908360
    .line 16908361
    sget-object p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->PRE_ALPHA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908362
    .line 16908363
    return-object p0

    .line 16908364
    :cond_3
    sget-object p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->ALPHA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908365
    .line 16908366
    return-object p0

    .line 16908367
    :cond_4
    const-string v0, "snapshot"

    .line 16908368
    .line 16908369
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p0

    .line 16908373
    if-eqz p0, :cond_5

    .line 16908374
    .line 16908375
    sget-object p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->SNAPSHOT:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908376
    .line 16908377
    return-object p0

    .line 16908378
    :cond_5
    sget-object p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->STABLE:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908379
    .line 16908380
    return-object p0
.end method

.method public static safeParseLong(Ljava/lang/String;)J
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/16 v1, 0x13

    .line 16908313
    .line 16908314
    if-le v0, v1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    :cond_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v0

    .line 16908325
    return-wide v0
.end method

.method public static startsNumeric(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    if-lez v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p0

    .line 16908327
    if-eqz p0, :cond_1

    .line 16908328
    .line 16908329
    const/4 v1, 0x1

    .line 16908330
    :cond_1
    return v1
.end method
