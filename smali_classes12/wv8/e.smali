.class public final Lwv8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;)Z
    .locals 3

    .line 17235968
    const-class v0, Lwv8/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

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
    const-string v0, "<this>"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/bridge/Question;->getText()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p0

    .line 17236008
    if-nez p0, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 p0, 0x0

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17236014
    :goto_1
    xor-int/2addr p0, v0

    .line 17236015
    return p0
.end method

.method public static final b(Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lwv8/e;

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
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lwv8/e;->e(Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    if-nez p0, :cond_1

    .line 17170468
    .line 17170469
    const/4 p0, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p0, 0x0

    .line 17170472
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lwv8/e;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "9"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v3, "<this>"

    .line 17694741
    .line 17694742
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->getPostImage()Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v4

    .line 17694749
    const-string v5, "10"

    .line 17694750
    .line 17694751
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    const/4 v2, 0x0

    .line 17694756
    const/4 v5, 0x1

    .line 17694757
    if-eq v1, v0, :cond_1

    .line 17694758
    .line 17694759
    check-cast v1, Ljava/lang/Boolean;

    .line 17694760
    .line 17694761
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    goto :goto_5

    .line 17694766
    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;->getImagePath()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    if-lez v0, :cond_2

    .line 17694778
    .line 17694779
    const/4 v0, 0x1

    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_2
    const/4 v0, 0x0

    .line 17694782
    :goto_0
    if-nez v0, :cond_4

    .line 17694783
    .line 17694784
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;->getImageUrl()Ljava/lang/String;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    if-lez v0, :cond_3

    .line 17694793
    .line 17694794
    const/4 v0, 0x1

    .line 17694795
    goto :goto_1

    .line 17694796
    :cond_3
    const/4 v0, 0x0

    .line 17694797
    :goto_1
    if-eqz v0, :cond_7

    .line 17694798
    .line 17694799
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;->getWhiteImagePath()Ljava/lang/String;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v0

    .line 17694803
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v0

    .line 17694807
    if-lez v0, :cond_5

    .line 17694808
    .line 17694809
    const/4 v0, 0x1

    .line 17694810
    goto :goto_2

    .line 17694811
    :cond_5
    const/4 v0, 0x0

    .line 17694812
    :goto_2
    if-nez v0, :cond_8

    .line 17694813
    .line 17694814
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/story/model/GuideImageInfo;->getWhiteImageUrl()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v0

    .line 17694822
    if-lez v0, :cond_6

    .line 17694823
    .line 17694824
    const/4 v0, 0x1

    .line 17694825
    goto :goto_3

    .line 17694826
    :cond_6
    const/4 v0, 0x0

    .line 17694827
    :goto_3
    if-eqz v0, :cond_7

    .line 17694828
    .line 17694829
    goto :goto_4

    .line 17694830
    :cond_7
    const/4 v0, 0x0

    .line 17694831
    goto :goto_5

    .line 17694832
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 17694833
    :goto_5
    if-eqz v0, :cond_9

    .line 17694834
    .line 17694835
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->getCuriousQuestionList()Ljava/util/List;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p0

    .line 17694839
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17694840
    .line 17694841
    .line 17694842
    move-result p0

    .line 17694843
    xor-int/2addr p0, v5

    .line 17694844
    if-eqz p0, :cond_9

    .line 17694845
    .line 17694846
    const/4 v2, 0x1

    .line 17694847
    :cond_9
    return v2
.end method

.method public static final d(Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;)Z
    .locals 3

    .line 17629184
    const-class v0, Lwv8/e;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "<this>"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getEnableCuriousTap()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v0

    .line 17629217
    const/4 v1, 0x1

    .line 17629218
    const/4 v2, 0x0

    .line 17629219
    if-eqz v0, :cond_3

    .line 17629220
    .line 17629221
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object p0

    .line 17629225
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p0

    .line 17629229
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/bridge/Question;->getText()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p0

    .line 17629233
    if-eqz p0, :cond_2

    .line 17629234
    .line 17629235
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result p0

    .line 17629239
    if-nez p0, :cond_1

    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_1
    const/4 p0, 0x0

    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17629245
    :goto_1
    if-nez p0, :cond_3

    .line 17629246
    .line 17629247
    goto :goto_2

    .line 17629248
    :cond_3
    const/4 v1, 0x0

    .line 17629249
    :goto_2
    return v1
.end method

.method public static final e(Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;)Z
    .locals 4

    .line 17694720
    const-class v0, Lwv8/e;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v0, "<this>"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getMoodEditInfo()Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    invoke-static {v0}, Lwv8/e;->g(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    const/4 v2, 0x1

    .line 17694754
    const/4 v3, 0x0

    .line 17694755
    if-nez v0, :cond_8

    .line 17694756
    .line 17694757
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v0

    .line 17694761
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/Question;->getText()Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    if-eqz v0, :cond_2

    .line 17694770
    .line 17694771
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    if-nez v0, :cond_1

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_1
    const/4 v0, 0x0

    .line 17694779
    goto :goto_1

    .line 17694780
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17694781
    :goto_1
    if-eqz v0, :cond_8

    .line 17694782
    .line 17694783
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryText()Ljava/lang/String;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    if-eqz v0, :cond_4

    .line 17694788
    .line 17694789
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    if-nez v0, :cond_3

    .line 17694794
    .line 17694795
    goto :goto_2

    .line 17694796
    :cond_3
    const/4 v0, 0x0

    .line 17694797
    goto :goto_3

    .line 17694798
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 17694799
    :goto_3
    if-nez v0, :cond_9

    .line 17694800
    .line 17694801
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryText()Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object p0

    .line 17694805
    if-eqz p0, :cond_5

    .line 17694806
    .line 17694807
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p0

    .line 17694811
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    :cond_5
    if-eqz v1, :cond_7

    .line 17694816
    .line 17694817
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17694818
    .line 17694819
    .line 17694820
    move-result p0

    .line 17694821
    if-nez p0, :cond_6

    .line 17694822
    .line 17694823
    goto :goto_4

    .line 17694824
    :cond_6
    const/4 p0, 0x0

    .line 17694825
    goto :goto_5

    .line 17694826
    :cond_7
    :goto_4
    const/4 p0, 0x1

    .line 17694827
    :goto_5
    if-eqz p0, :cond_8

    .line 17694828
    .line 17694829
    goto :goto_6

    .line 17694830
    :cond_8
    const/4 v2, 0x0

    .line 17694831
    :cond_9
    :goto_6
    return v2
.end method

.method public static final f(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)Z
    .locals 3

    .line 17235968
    const-class v0, Lwv8/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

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
    const-string v0, "<this>"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->getImagePath()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    new-instance v0, Ljava/io/File;

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->getImagePath()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->getImageWidth()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-lez v0, :cond_1

    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->getImageHeight()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    if-lez p0, :cond_1

    .line 17236028
    .line 17236029
    const/4 p0, 0x1

    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    const/4 p0, 0x0

    .line 17236032
    :goto_0
    return p0
.end method

.method public static final g(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;)Z
    .locals 4

    .line 17629184
    const-class v0, Lwv8/e;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "<this>"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodId()I

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    const/4 v1, -0x1

    .line 17629214
    const/4 v2, 0x0

    .line 17629215
    const/4 v3, 0x1

    .line 17629216
    if-eq v0, v1, :cond_5

    .line 17629217
    .line 17629218
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodTitle()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v0

    .line 17629226
    if-lez v0, :cond_1

    .line 17629227
    .line 17629228
    const/4 v0, 0x1

    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_1
    const/4 v0, 0x0

    .line 17629231
    :goto_0
    if-eqz v0, :cond_5

    .line 17629232
    .line 17629233
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodIconPath()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-lez v0, :cond_2

    .line 17629242
    .line 17629243
    const/4 v0, 0x1

    .line 17629244
    goto :goto_1

    .line 17629245
    :cond_2
    const/4 v0, 0x0

    .line 17629246
    :goto_1
    if-nez v0, :cond_4

    .line 17629247
    .line 17629248
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodIconUrls()Ljava/util/List;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p0

    .line 17629252
    if-eqz p0, :cond_3

    .line 17629253
    .line 17629254
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17629255
    .line 17629256
    .line 17629257
    move-result p0

    .line 17629258
    xor-int/2addr p0, v3

    .line 17629259
    if-ne p0, v3, :cond_3

    .line 17629260
    .line 17629261
    const/4 p0, 0x1

    .line 17629262
    goto :goto_2

    .line 17629263
    :cond_3
    const/4 p0, 0x0

    .line 17629264
    :goto_2
    if-eqz p0, :cond_5

    .line 17629265
    .line 17629266
    :cond_4
    const/4 v2, 0x1

    .line 17629267
    :cond_5
    return v2
.end method

.method public static final h(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lwv8/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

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
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->getCuriousQuestionList()Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    xor-int/lit8 p0, p0, 0x1

    .line 17170466
    .line 17170467
    return p0
.end method

.method public static final i(Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;)Z
    .locals 4

    .line 17956864
    const-class v0, Lwv8/e;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "1"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v2, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "<this>"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryText()Ljava/lang/String;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v0

    .line 17956893
    const/4 v2, 0x0

    .line 17956894
    const/4 v3, 0x1

    .line 17956895
    if-eqz v0, :cond_2

    .line 17956896
    .line 17956897
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v0

    .line 17956901
    if-nez v0, :cond_1

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 v0, 0x0

    .line 17956905
    goto :goto_1

    .line 17956906
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17956907
    :goto_1
    if-nez v0, :cond_7

    .line 17956908
    .line 17956909
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryText()Ljava/lang/String;

    .line 17956910
    .line 17956911
    .line 17956912
    move-result-object v0

    .line 17956913
    if-eqz v0, :cond_3

    .line 17956914
    .line 17956915
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17956916
    .line 17956917
    .line 17956918
    move-result-object v0

    .line 17956919
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object v1

    .line 17956923
    :cond_3
    if-eqz v1, :cond_5

    .line 17956924
    .line 17956925
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17956926
    .line 17956927
    .line 17956928
    move-result v0

    .line 17956929
    if-nez v0, :cond_4

    .line 17956930
    .line 17956931
    goto :goto_2

    .line 17956932
    :cond_4
    const/4 v0, 0x0

    .line 17956933
    goto :goto_3

    .line 17956934
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 17956935
    :goto_3
    if-nez v0, :cond_7

    .line 17956936
    .line 17956937
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getTextImageInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 17956938
    .line 17956939
    .line 17956940
    move-result-object v0

    .line 17956941
    if-eqz v0, :cond_6

    .line 17956942
    .line 17956943
    invoke-static {v0}, Lwv8/e;->f(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)Z

    .line 17956944
    .line 17956945
    .line 17956946
    move-result v0

    .line 17956947
    if-ne v0, v3, :cond_6

    .line 17956948
    .line 17956949
    const/4 v0, 0x1

    .line 17956950
    goto :goto_4

    .line 17956951
    :cond_6
    const/4 v0, 0x0

    .line 17956952
    :goto_4
    if-nez v0, :cond_d

    .line 17956953
    .line 17956954
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getMoodEditInfo()Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object v0

    .line 17956958
    invoke-static {v0}, Lwv8/e;->g(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;)Z

    .line 17956959
    .line 17956960
    .line 17956961
    move-result v0

    .line 17956962
    if-eqz v0, :cond_9

    .line 17956963
    .line 17956964
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getMoodBtnImageInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 17956965
    .line 17956966
    .line 17956967
    move-result-object v0

    .line 17956968
    if-eqz v0, :cond_8

    .line 17956969
    .line 17956970
    invoke-static {v0}, Lwv8/e;->f(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)Z

    .line 17956971
    .line 17956972
    .line 17956973
    move-result v0

    .line 17956974
    if-ne v0, v3, :cond_8

    .line 17956975
    .line 17956976
    const/4 v0, 0x1

    .line 17956977
    goto :goto_5

    .line 17956978
    :cond_8
    const/4 v0, 0x0

    .line 17956979
    :goto_5
    if-nez v0, :cond_d

    .line 17956980
    .line 17956981
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17956982
    .line 17956983
    .line 17956984
    move-result-object v0

    .line 17956985
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getEnableCuriousTap()Z

    .line 17956986
    .line 17956987
    .line 17956988
    move-result v0

    .line 17956989
    if-eqz v0, :cond_e

    .line 17956990
    .line 17956991
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17956992
    .line 17956993
    .line 17956994
    move-result-object v0

    .line 17956995
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17956996
    .line 17956997
    .line 17956998
    move-result-object v0

    .line 17956999
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/Question;->getText()Ljava/lang/String;

    .line 17957000
    .line 17957001
    .line 17957002
    move-result-object v0

    .line 17957003
    if-eqz v0, :cond_b

    .line 17957004
    .line 17957005
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17957006
    .line 17957007
    .line 17957008
    move-result v0

    .line 17957009
    if-nez v0, :cond_a

    .line 17957010
    .line 17957011
    goto :goto_6

    .line 17957012
    :cond_a
    const/4 v0, 0x0

    .line 17957013
    goto :goto_7

    .line 17957014
    :cond_b
    :goto_6
    const/4 v0, 0x1

    .line 17957015
    :goto_7
    if-nez v0, :cond_e

    .line 17957016
    .line 17957017
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object p0

    .line 17957021
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestionImageInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object p0

    .line 17957025
    if-eqz p0, :cond_c

    .line 17957026
    .line 17957027
    invoke-static {p0}, Lwv8/e;->f(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)Z

    .line 17957028
    .line 17957029
    .line 17957030
    move-result p0

    .line 17957031
    if-ne p0, v3, :cond_c

    .line 17957032
    .line 17957033
    const/4 p0, 0x1

    .line 17957034
    goto :goto_8

    .line 17957035
    :cond_c
    const/4 p0, 0x0

    .line 17957036
    :goto_8
    if-eqz p0, :cond_e

    .line 17957037
    .line 17957038
    :cond_d
    const/4 v2, 0x1

    .line 17957039
    :cond_e
    return v2
.end method
