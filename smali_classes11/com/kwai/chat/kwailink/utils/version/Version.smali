.class public Lcom/kwai/chat/kwailink/utils/version/Version;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/chat/kwailink/utils/version/Version;",
        ">;"
    }
.end annotation


# instance fields
.field public final originalString:Ljava/lang/String;

.field public final preReleaseVersion:J

.field public final releaseType:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public final subversionNumbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final suffix:Ljava/lang/String;

.field public final trimmedSubversionNumbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 10

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->subversionNumbers:Ljava/util/List;

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/util/ArrayList;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947675
    .line 33947676
    if-eqz p2, :cond_3

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_2

    .line 33947679
    .line 33947680
    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->startsNumeric(Ljava/lang/String;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p2

    .line 33947684
    if-eqz p2, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947688
    .line 33947689
    const-string p2, "Argument versionString is no valid version"

    .line 33947690
    .line 33947691
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    throw p1

    .line 33947695
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947696
    .line 33947697
    const-string p2, "Argument versionString is null"

    .line 33947698
    .line 33947699
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    throw p1

    .line 33947703
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->originalString:Ljava/lang/String;

    .line 33947704
    .line 33947705
    const-string p2, ""

    .line 33947706
    .line 33947707
    if-eqz p1, :cond_b

    .line 33947708
    .line 33947709
    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->startsNumeric(Ljava/lang/String;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    if-eqz v0, :cond_b

    .line 33947714
    .line 33947715
    const-string v0, "\\s"

    .line 33947716
    .line 33947717
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    const-string v0, "\\."

    .line 33947722
    .line 33947723
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    const/4 v0, 0x0

    .line 33947728
    array-length v1, p1

    .line 33947729
    const/4 v2, 0x0

    .line 33947730
    const/4 v3, 0x0

    .line 33947731
    const/4 v4, 0x0

    .line 33947732
    :goto_1
    const/4 v5, 0x1

    .line 33947733
    if-ge v3, v1, :cond_9

    .line 33947734
    .line 33947735
    aget-object v6, p1, v3

    .line 33947736
    .line 33947737
    if-eqz v4, :cond_4

    .line 33947738
    .line 33947739
    const-string v5, "."

    .line 33947740
    .line 33947741
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_4

    .line 33947748
    :cond_4
    invoke-static {v6}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->isNumeric(Ljava/lang/CharSequence;)Z

    .line 33947749
    .line 33947750
    .line 33947751
    move-result v7

    .line 33947752
    if-eqz v7, :cond_5

    .line 33947753
    .line 33947754
    iget-object v5, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->subversionNumbers:Ljava/util/List;

    .line 33947755
    .line 33947756
    invoke-static {v6}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->safeParseLong(Ljava/lang/String;)J

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-wide v6

    .line 33947760
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v6

    .line 33947764
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947765
    .line 33947766
    .line 33947767
    goto :goto_4

    .line 33947768
    :cond_5
    const/4 v7, 0x0

    .line 33947769
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v8

    .line 33947773
    if-ge v7, v8, :cond_8

    .line 33947774
    .line 33947775
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v8

    .line 33947779
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v8

    .line 33947783
    if-nez v8, :cond_7

    .line 33947784
    .line 33947785
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947786
    .line 33947787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947788
    .line 33947789
    .line 33947790
    if-lez v7, :cond_6

    .line 33947791
    .line 33947792
    iget-object v4, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->subversionNumbers:Ljava/util/List;

    .line 33947793
    .line 33947794
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object v8

    .line 33947798
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->safeParseLong(Ljava/lang/String;)J

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-wide v8

    .line 33947802
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object v8

    .line 33947806
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947807
    .line 33947808
    .line 33947809
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33947810
    .line 33947811
    .line 33947812
    move-result-object v4

    .line 33947813
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947814
    .line 33947815
    .line 33947816
    goto :goto_3

    .line 33947817
    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947818
    .line 33947819
    .line 33947820
    :goto_3
    const/4 v4, 0x1

    .line 33947821
    goto :goto_4

    .line 33947822
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 33947823
    .line 33947824
    goto :goto_2

    .line 33947825
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 33947826
    .line 33947827
    goto :goto_1

    .line 33947828
    :cond_9
    if-eqz v0, :cond_a

    .line 33947829
    .line 33947830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object p2

    .line 33947834
    :cond_a
    iput-object p2, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->suffix:Ljava/lang/String;

    .line 33947835
    .line 33947836
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947837
    .line 33947838
    iget-object p2, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->subversionNumbers:Ljava/util/List;

    .line 33947839
    .line 33947840
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947841
    .line 33947842
    .line 33947843
    :goto_5
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947844
    .line 33947845
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947846
    .line 33947847
    .line 33947848
    move-result p1

    .line 33947849
    if-nez p1, :cond_c

    .line 33947850
    .line 33947851
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947852
    .line 33947853
    const-wide/16 v0, 0x0

    .line 33947854
    .line 33947855
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947856
    .line 33947857
    .line 33947858
    move-result-object p2

    .line 33947859
    invoke-interface {p1, p2}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 33947860
    .line 33947861
    .line 33947862
    move-result p1

    .line 33947863
    iget-object p2, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947864
    .line 33947865
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947866
    .line 33947867
    .line 33947868
    move-result p2

    .line 33947869
    sub-int/2addr p2, v5

    .line 33947870
    if-ne p1, p2, :cond_c

    .line 33947871
    .line 33947872
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947873
    .line 33947874
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947875
    .line 33947876
    .line 33947877
    move-result-object p2

    .line 33947878
    invoke-interface {p1, p2}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 33947879
    .line 33947880
    .line 33947881
    move-result p2

    .line 33947882
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947883
    .line 33947884
    .line 33947885
    goto :goto_5

    .line 33947886
    :cond_b
    iput-object p2, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->suffix:Ljava/lang/String;

    .line 33947887
    .line 33947888
    :cond_c
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->suffix:Ljava/lang/String;

    .line 33947889
    .line 33947890
    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->qualifierToReleaseType(Ljava/lang/String;)Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 33947891
    .line 33947892
    .line 33947893
    move-result-object p1

    .line 33947894
    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->releaseType:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 33947895
    .line 33947896
    iget-object p2, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->suffix:Ljava/lang/String;

    .line 33947897
    .line 33947898
    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->preReleaseVersion(Ljava/lang/String;Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;)J

    .line 33947899
    .line 33947900
    .line 33947901
    move-result-wide p1

    .line 33947902
    iput-wide p1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->preReleaseVersion:J

    .line 33947903
    .line 33947904
    return-void
.end method


# virtual methods
.method public final compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;Z)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public final compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;Z)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947668
    .line 33947669
    iget-object v1, p1, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 33947670
    .line 33947671
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator;->compareSubversionNumbers(Ljava/util/List;Ljava/util/List;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-nez v0, :cond_3

    .line 33947676
    .line 33947677
    if-eqz p2, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object p2, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->releaseType:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 33947681
    .line 33947682
    iget-object v0, p1, Lcom/kwai/chat/kwailink/utils/version/Version;->releaseType:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 33947683
    .line 33947684
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    if-eqz p2, :cond_2

    .line 33947689
    .line 33947690
    return p2

    .line 33947691
    :cond_2
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->preReleaseVersion:J

    .line 33947692
    .line 33947693
    iget-wide p1, p1, Lcom/kwai/chat/kwailink/utils/version/Version;->preReleaseVersion:J

    .line 33947694
    .line 33947695
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    return p1

    .line 33947700
    :cond_3
    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    move-object v0, p1

    .line 16908312
    check-cast v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908313
    .line 16908314
    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;->isEqual(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p1, 0x1

    .line 16908321
    return p1

    .line 16908322
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1
.end method

.method public getMajor()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    :goto_0
    return-wide v0
.end method

.method public getMinor()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    :goto_0
    return-wide v0
.end method

.method public getOriginalString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->originalString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPatch()J
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    :goto_0
    return-wide v0
.end method

.method public getSubversionNumbers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->subversionNumbers:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->suffix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->releaseType:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->preReleaseVersion:J

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    ushr-long v3, v1, v3

    .line 41
    .line 42
    xor-long/2addr v1, v3

    .line 43
    long-to-int v2, v1

    .line 44
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public isAtLeast(Lcom/kwai/chat/kwailink/utils/version/Version;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-ltz p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public isAtLeast(Lcom/kwai/chat/kwailink/utils/version/Version;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;Z)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    if-ltz p1, :cond_1

    .line 33947672
    .line 33947673
    const/4 p1, 0x1

    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    const/4 p1, 0x0

    .line 33947676
    :goto_0
    return p1
.end method

.method public isAtLeast(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;->isAtLeast(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    return p1
.end method

.method public isAtLeast(Ljava/lang/String;Z)Z
    .locals 2

    .line 34996224
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 34996244
    .line 34996245
    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-virtual {p0, v0, p2}, Lcom/kwai/chat/kwailink/utils/version/Version;->isAtLeast(Lcom/kwai/chat/kwailink/utils/version/Version;Z)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p1

    .line 34996252
    return p1
.end method

.method public isEqual(Lcom/kwai/chat/kwailink/utils/version/Version;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public isEqual(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;->isEqual(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    return p1
.end method

.method public isHigherThan(Lcom/kwai/chat/kwailink/utils/version/Version;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-lez p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public isHigherThan(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;->isHigherThan(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    return p1
.end method

.method public isLowerThan(Lcom/kwai/chat/kwailink/utils/version/Version;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;->compareTo(Lcom/kwai/chat/kwailink/utils/version/Version;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-gez p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public isLowerThan(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/utils/version/Version;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/utils/version/Version;->isLowerThan(Lcom/kwai/chat/kwailink/utils/version/Version;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/Version;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/version/Version;->originalString:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
