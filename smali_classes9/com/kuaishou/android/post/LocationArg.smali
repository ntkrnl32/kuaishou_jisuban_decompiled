.class public final Lcom/kuaishou/android/post/LocationArg;
.super Lcom/kuaishou/android/post/SerialArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/SerialArg<",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V
    .locals 1

    .line 69599232
    const-string v0, "intentKey"

    .line 69599233
    .line 69599234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    const-string v0, "postArguments"

    .line 69599238
    .line 69599239
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599240
    .line 69599241
    .line 69599242
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/post/SerialArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;Z)V

    .line 69599243
    .line 69599244
    .line 69599245
    return-void
.end method


# virtual methods
.method public final readFromMap(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/post/LocationArg;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563673
    :goto_1
    if-eqz v2, :cond_3

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getSchemeJsKey()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    check-cast v2, Ljava/lang/String;

    .line 17563685
    .line 17563686
    if-eqz v2, :cond_5

    .line 17563687
    .line 17563688
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v3

    .line 17563692
    if-nez v3, :cond_4

    .line 17563693
    .line 17563694
    goto :goto_2

    .line 17563695
    :cond_4
    const/4 v3, 0x0

    .line 17563696
    goto :goto_3

    .line 17563697
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 17563698
    :goto_3
    if-eqz v3, :cond_6

    .line 17563699
    .line 17563700
    return-void

    .line 17563701
    :cond_6
    const-string v3, "title"

    .line 17563702
    .line 17563703
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    check-cast v3, Ljava/lang/String;

    .line 17563708
    .line 17563709
    if-eqz v3, :cond_7

    .line 17563710
    .line 17563711
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v4

    .line 17563715
    if-nez v4, :cond_8

    .line 17563716
    .line 17563717
    :cond_7
    const/4 v0, 0x1

    .line 17563718
    :cond_8
    const/4 v1, 0x2

    .line 17563719
    const-string v4, "PostArgType"

    .line 17563720
    .line 17563721
    const-string v5, "PostApi"

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_9

    .line 17563724
    .line 17563725
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563726
    .line 17563727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v6, "poi title is empty "

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v3, " poi id="

    .line 17563741
    .line 17563742
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v0, "LocationArg readFromMap()"

    .line 17563756
    .line 17563757
    invoke-static {v5, v4, v0, p1, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17563758
    .line 17563759
    .line 17563760
    return-void

    .line 17563761
    :cond_9
    new-instance v0, Lcom/kuaishou/android/model/mix/Location;

    .line 17563762
    .line 17563763
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {v2}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-wide v6

    .line 17563770
    iput-wide v6, v0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17563771
    .line 17563772
    iput-object v3, v0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17563773
    .line 17563774
    const-string v2, "city"

    .line 17563775
    .line 17563776
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v2

    .line 17563780
    check-cast v2, Ljava/lang/String;

    .line 17563781
    .line 17563782
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 17563783
    .line 17563784
    const-string v2, "address"

    .line 17563785
    .line 17563786
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v2

    .line 17563790
    check-cast v2, Ljava/lang/String;

    .line 17563791
    .line 17563792
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 17563793
    .line 17563794
    :try_start_0
    const-string v2, "latitude"

    .line 17563795
    .line 17563796
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v2

    .line 17563800
    check-cast v2, Ljava/lang/String;

    .line 17563801
    .line 17563802
    const-wide/16 v6, 0x0

    .line 17563803
    .line 17563804
    if-eqz v2, :cond_a

    .line 17563805
    .line 17563806
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-wide v2

    .line 17563810
    goto :goto_4

    .line 17563811
    :cond_a
    move-wide v2, v6

    .line 17563812
    :goto_4
    iput-wide v2, v0, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 17563813
    .line 17563814
    const-string v2, "longitude"

    .line 17563815
    .line 17563816
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    check-cast p1, Ljava/lang/String;

    .line 17563821
    .line 17563822
    if-eqz p1, :cond_b

    .line 17563823
    .line 17563824
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-wide v6

    .line 17563828
    :cond_b
    iput-wide v6, v0, Lcom/kuaishou/android/model/mix/Location;->longitude:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563829
    .line 17563830
    goto :goto_5

    .line 17563831
    :catch_0
    move-exception p1

    .line 17563832
    const-string v2, "readFromMap()"

    .line 17563833
    .line 17563834
    invoke-static {v5, v4, v2, p1, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17563835
    .line 17563836
    .line 17563837
    :goto_5
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17563838
    .line 17563839
    .line 17563840
    return-void
.end method

.method public readFromStr(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/post/LocationArg;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "v"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/kuaishou/android/post/LocationArg;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "intent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    const-string v2, "PostArgType"

    .line 17563670
    .line 17563671
    if-eqz v0, :cond_2

    .line 17563672
    .line 17563673
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v3, "LocationArg readScheme value has been set "

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    check-cast v3, Lcom/kuaishou/android/model/mix/Location;

    .line 17563692
    .line 17563693
    if-eqz v3, :cond_1

    .line 17563694
    .line 17563695
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    const/4 v3, 0x0

    .line 17563701
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    return-void

    .line 17563714
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getSchemeJsKey()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    const/4 v3, 0x1

    .line 17563727
    if-eqz v0, :cond_4

    .line 17563728
    .line 17563729
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v4

    .line 17563733
    if-nez v4, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_3
    const/4 v4, 0x0

    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 17563739
    :goto_2
    if-eqz v4, :cond_5

    .line 17563740
    .line 17563741
    return-void

    .line 17563742
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    const-string v5, "title"

    .line 17563747
    .line 17563748
    invoke-static {v4, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v4

    .line 17563752
    if-eqz v4, :cond_6

    .line 17563753
    .line 17563754
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v5

    .line 17563758
    if-nez v5, :cond_7

    .line 17563759
    .line 17563760
    :cond_6
    const/4 v1, 0x1

    .line 17563761
    :cond_7
    const/4 v3, 0x2

    .line 17563762
    const-string v5, "PostApi"

    .line 17563763
    .line 17563764
    if-eqz v1, :cond_8

    .line 17563765
    .line 17563766
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563767
    .line 17563768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563771
    .line 17563772
    .line 17563773
    const-string v6, "poi title is empty "

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v4, " poi id="

    .line 17563782
    .line 17563783
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    const-string v0, "LocationArg readScheme()"

    .line 17563797
    .line 17563798
    invoke-static {v5, v2, v0, p1, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-void

    .line 17563802
    :cond_8
    new-instance v1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563803
    .line 17563804
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-wide v6

    .line 17563811
    iput-wide v6, v1, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17563812
    .line 17563813
    iput-object v4, v1, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    const-string v4, "city"

    .line 17563820
    .line 17563821
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 17563826
    .line 17563827
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v0

    .line 17563831
    const-string v4, "address"

    .line 17563832
    .line 17563833
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v0

    .line 17563837
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 17563838
    .line 17563839
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v0

    .line 17563843
    const-string v4, "latitude"

    .line 17563844
    .line 17563845
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v0

    .line 17563849
    const-wide/16 v6, 0x0

    .line 17563850
    .line 17563851
    if-eqz v0, :cond_9

    .line 17563852
    .line 17563853
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-wide v8

    .line 17563857
    goto :goto_3

    .line 17563858
    :cond_9
    move-wide v8, v6

    .line 17563859
    :goto_3
    iput-wide v8, v1, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 17563860
    .line 17563861
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p1

    .line 17563865
    const-string v0, "longitude"

    .line 17563866
    .line 17563867
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563868
    .line 17563869
    .line 17563870
    move-result-object p1

    .line 17563871
    if-eqz p1, :cond_a

    .line 17563872
    .line 17563873
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17563874
    .line 17563875
    .line 17563876
    move-result-wide v6

    .line 17563877
    :cond_a
    iput-wide v6, v1, Lcom/kuaishou/android/model/mix/Location;->longitude:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563878
    .line 17563879
    goto :goto_4

    .line 17563880
    :catch_0
    move-exception p1

    .line 17563881
    const-string v0, "readScheme()"

    .line 17563882
    .line 17563883
    invoke-static {v5, v2, v0, p1, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17563884
    .line 17563885
    .line 17563886
    :goto_4
    invoke-virtual {p0, v1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17563887
    .line 17563888
    .line 17563889
    return-void
.end method
