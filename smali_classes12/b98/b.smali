.class public Lb98/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51118080
    const-class v0, Lb98/b;

    .line 51118081
    .line 51118082
    const-string v1, "16"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    const-string v1, ""

    .line 51118104
    .line 51118105
    if-eqz v0, :cond_1

    .line 51118106
    .line 51118107
    return-object v1

    .line 51118108
    :cond_1
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 51118109
    .line 51118110
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p0

    .line 51118114
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    const-string v0, "\n"

    .line 51118119
    .line 51118120
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p0

    .line 51118124
    if-eqz p1, :cond_2

    .line 51118125
    .line 51118126
    const-string p1, "..."

    .line 51118127
    .line 51118128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p1

    .line 51118132
    if-eqz p1, :cond_2

    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_2
    move-object p2, p0

    .line 51118136
    :goto_0
    return-object p2
.end method

.method public static b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19267584
    const-class v0, Lb98/b;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "18"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Landroid/util/Pair;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267601
    .line 19267602
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19267603
    .line 19267604
    .line 19267605
    new-instance v1, Lcom/gifshow/twitter/widget/Extractor;

    .line 19267606
    .line 19267607
    invoke-direct {v1}, Lcom/gifshow/twitter/widget/Extractor;-><init>()V

    .line 19267608
    .line 19267609
    .line 19267610
    invoke-virtual {v1, p0}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267615
    .line 19267616
    .line 19267617
    move-result v2

    .line 19267618
    const-string v3, ""

    .line 19267619
    .line 19267620
    if-nez v2, :cond_1

    .line 19267621
    .line 19267622
    new-instance v0, Landroid/util/Pair;

    .line 19267623
    .line 19267624
    invoke-direct {v0, p0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267625
    .line 19267626
    .line 19267627
    return-object v0

    .line 19267628
    :cond_1
    const/4 p0, 0x0

    .line 19267629
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object p0

    .line 19267633
    check-cast p0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267634
    .line 19267635
    invoke-virtual {p0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object p0

    .line 19267639
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v2

    .line 19267643
    add-int/lit8 v2, v2, -0x1

    .line 19267644
    .line 19267645
    :goto_0
    if-ltz v2, :cond_3

    .line 19267646
    .line 19267647
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v4

    .line 19267651
    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267652
    .line 19267653
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v4

    .line 19267657
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v4

    .line 19267661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v5

    .line 19267665
    if-ge v4, v5, :cond_2

    .line 19267666
    .line 19267667
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v4

    .line 19267671
    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267672
    .line 19267673
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v4

    .line 19267677
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v4

    .line 19267681
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v4

    .line 19267685
    const/16 v5, 0x20

    .line 19267686
    .line 19267687
    if-ne v4, v5, :cond_2

    .line 19267688
    .line 19267689
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v4

    .line 19267693
    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267694
    .line 19267695
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v4

    .line 19267699
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v4

    .line 19267703
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v5

    .line 19267707
    check-cast v5, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267708
    .line 19267709
    invoke-virtual {v5}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v5

    .line 19267713
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19267714
    .line 19267715
    .line 19267716
    move-result v5

    .line 19267717
    add-int/lit8 v5, v5, 0x1

    .line 19267718
    .line 19267719
    invoke-virtual {v0, v4, v5, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267720
    .line 19267721
    .line 19267722
    goto :goto_1

    .line 19267723
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v4

    .line 19267727
    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267728
    .line 19267729
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v4

    .line 19267733
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v4

    .line 19267737
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v5

    .line 19267741
    check-cast v5, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 19267742
    .line 19267743
    invoke-virtual {v5}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v5

    .line 19267747
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v5

    .line 19267751
    invoke-virtual {v0, v4, v5, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267752
    .line 19267753
    .line 19267754
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 19267755
    .line 19267756
    goto :goto_0

    .line 19267757
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v0

    .line 19267761
    const-string v1, "\u00a0"

    .line 19267762
    .line 19267763
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19267764
    .line 19267765
    .line 19267766
    move-result-object v0

    .line 19267767
    const-string v1, "\n"

    .line 19267768
    .line 19267769
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v1

    .line 19267773
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v2

    .line 19267777
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 19267778
    .line 19267779
    .line 19267780
    move-result v2

    .line 19267781
    if-nez v2, :cond_5

    .line 19267782
    .line 19267783
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 19267784
    .line 19267785
    .line 19267786
    move-result v1

    .line 19267787
    if-eqz v1, :cond_4

    .line 19267788
    .line 19267789
    goto :goto_2

    .line 19267790
    :cond_4
    new-instance v1, Landroid/util/Pair;

    .line 19267791
    .line 19267792
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19267793
    .line 19267794
    .line 19267795
    move-result-object v0

    .line 19267796
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19267797
    .line 19267798
    .line 19267799
    move-result-object p0

    .line 19267800
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267801
    .line 19267802
    .line 19267803
    return-object v1

    .line 19267804
    :cond_5
    :goto_2
    new-instance v0, Landroid/util/Pair;

    .line 19267805
    .line 19267806
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19267807
    .line 19267808
    .line 19267809
    move-result-object p0

    .line 19267810
    invoke-direct {v0, v3, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267811
    .line 19267812
    .line 19267813
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lb98/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "17"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lb98/b;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17235989
    .line 17235990
    check-cast p0, Ljava/lang/String;

    .line 17235991
    .line 17235992
    const-string v0, "@"

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-nez v1, :cond_1

    .line 17235999
    .line 17236000
    return-object p0

    .line 17236001
    :cond_1
    const-string v1, "#"

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-static {p0}, Lb98/b;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236012
    .line 17236013
    check-cast p0, Ljava/lang/String;

    .line 17236014
    .line 17236015
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 17235968
    const-class v0, Lb98/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    invoke-static {p0}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-static {v0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    iget-object p0, v0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mPosterUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236004
    .line 17236005
    return-object p0

    .line 17236006
    :cond_2
    invoke-static {p0}, Lb98/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    if-eqz p0, :cond_3

    .line 17236021
    .line 17236022
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPosterUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236023
    .line 17236024
    return-object p0

    .line 17236025
    :cond_3
    return-object v1
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lb98/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, ""

    .line 17235985
    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    return-object v0

    .line 17235989
    :cond_1
    invoke-static {p0}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-static {v1}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p0, v1, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mName:Ljava/lang/String;

    .line 17236006
    .line 17236007
    return-object p0

    .line 17236008
    :cond_2
    invoke-static {p0}, Lb98/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_3

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    if-eqz p0, :cond_3

    .line 17236023
    .line 17236024
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mName:Ljava/lang/String;

    .line 17236025
    .line 17236026
    return-object p0

    .line 17236027
    :cond_3
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lb98/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "15"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const/4 v0, 0x0

    .line 17629201
    const-string v1, ""

    .line 17629202
    .line 17629203
    invoke-static {p0, v0, v1}, Lb98/b;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object p0

    .line 17629207
    invoke-static {p0}, Lb98/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p0

    .line 17629211
    const-string v0, "|"

    .line 17629212
    .line 17629213
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v2

    .line 17629217
    if-eqz v2, :cond_1

    .line 17629218
    .line 17629219
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v2

    .line 17629227
    if-eqz v2, :cond_1

    .line 17629228
    .line 17629229
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p0

    .line 17629233
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p0

    .line 17629237
    goto :goto_0

    .line 17629238
    :cond_1
    const-string v0, "\uff5c"

    .line 17629239
    .line 17629240
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v2

    .line 17629244
    if-eqz v2, :cond_2

    .line 17629245
    .line 17629246
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v2

    .line 17629250
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v2

    .line 17629254
    if-eqz v2, :cond_2

    .line 17629255
    .line 17629256
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p0

    .line 17629260
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p0

    .line 17629264
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    if-eqz p0, :cond_2

    .line 17170471
    .line 17170472
    :cond_1
    const/4 p0, 0x1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 p0, 0x0

    .line 17170475
    :goto_0
    return p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_2

    .line 17170463
    .line 17170464
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 17170465
    .line 17170466
    const/4 v1, 0x6

    .line 17170467
    if-ne p0, v1, :cond_2

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    :cond_2
    return v0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    if-eqz p0, :cond_2

    .line 17170464
    .line 17170465
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 17170466
    .line 17170467
    if-ne p0, v1, :cond_2

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    :cond_2
    return v0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lb98/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lb98/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170468
    :goto_1
    return p0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_2

    .line 17170463
    .line 17170464
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 17170465
    .line 17170466
    const/4 v1, 0x3

    .line 17170467
    if-ne p0, v1, :cond_2

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    :cond_2
    return v0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lb98/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-static {p0}, Lb98/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_2

    .line 17235997
    .line 17235998
    invoke-static {p0}, Lb98/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-nez v1, :cond_2

    .line 17236003
    .line 17236004
    invoke-static {p0}, Lb98/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {p0}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-nez v1, :cond_2

    .line 17236015
    .line 17236016
    invoke-static {p0}, Lb98/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-nez v1, :cond_2

    .line 17236021
    .line 17236022
    invoke-static {p0}, Lb98/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p0

    .line 17236026
    if-eqz p0, :cond_3

    .line 17236027
    .line 17236028
    :cond_2
    const/4 v0, 0x1

    .line 17236029
    :cond_3
    return v0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_2

    .line 17170463
    .line 17170464
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 17170465
    .line 17170466
    const/4 v1, 0x2

    .line 17170467
    if-ne p0, v1, :cond_2

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    :cond_2
    return v0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lb98/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235993
    .line 17235994
    invoke-static {v1}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236001
    .line 17236002
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mId:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    if-nez p0, :cond_2

    .line 17236013
    .line 17236014
    const/4 v0, 0x1

    .line 17236015
    :cond_2
    return v0
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_2

    .line 17170463
    .line 17170464
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 17170465
    .line 17170466
    const/4 v1, 0x4

    .line 17170467
    if-ne p0, v1, :cond_2

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    :cond_2
    return v0
.end method
