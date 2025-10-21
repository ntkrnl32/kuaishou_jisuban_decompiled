.class public Lus8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "isSearchResultLogicOptV2"

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "enableSearchSummaryStyle"

    .line 131090
    .line 131091
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sput v0, Lus8/b;->a:I

    .line 131096
    .line 131097
    :cond_0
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

.method public static a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 17235968
    const-class v0, Lus8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "31"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "tag_area"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235994
    .line 17235995
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "SEARCH_HASHTAG_TAG"

    .line 17235999
    .line 17236000
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string v2, "type"

    .line 17236007
    .line 17236008
    const-string v3, "SEARCH_TAG"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v2, "params"

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2, v0}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236029
    .line 17236030
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17235968
    const-class v0, Lus8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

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
    invoke-static {p0}, Lus8/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 17235999
    .line 17236000
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 17236017
    .line 17236018
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mHeightLightMode:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 17236019
    .line 17236020
    if-eqz v0, :cond_1

    .line 17236021
    .line 17236022
    iget-boolean v0, v0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mResultPageAnchor:Z

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_1

    .line 17236025
    .line 17236026
    const/4 p0, 0x1

    .line 17236027
    return p0

    .line 17236028
    :cond_2
    const/4 p0, 0x0

    .line 17236029
    return p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lus8/b;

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
    invoke-static {p0}, Lus8/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lus8/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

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

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lus8/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;->mSmartTitle:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-nez p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lus8/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-nez p0, :cond_1

    .line 17170469
    .line 17170470
    const/4 p0, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 6

    .line 17694720
    const-class v0, Lus8/b;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "11"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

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
    sget v0, Lus8/b;->a:I

    .line 17694741
    .line 17694742
    const/4 v1, -0x1

    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    if-eq v0, v1, :cond_1

    .line 17694745
    .line 17694746
    if-nez v0, :cond_2

    .line 17694747
    .line 17694748
    return v2

    .line 17694749
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v0

    .line 17694753
    const-string v1, "enableSearchSummaryStyle"

    .line 17694754
    .line 17694755
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v0

    .line 17694759
    if-nez v0, :cond_2

    .line 17694760
    .line 17694761
    return v2

    .line 17694762
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p0

    .line 17694766
    if-eqz p0, :cond_3

    .line 17694767
    .line 17694768
    iget v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mMaxLines:I

    .line 17694769
    .line 17694770
    if-lez v0, :cond_3

    .line 17694771
    .line 17694772
    iget-wide v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 17694773
    .line 17694774
    const-wide/16 v3, 0x0

    .line 17694775
    .line 17694776
    cmp-long v5, v0, v3

    .line 17694777
    .line 17694778
    if-lez v5, :cond_3

    .line 17694779
    .line 17694780
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mResultTitle:Ljava/lang/String;

    .line 17694781
    .line 17694782
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v0

    .line 17694786
    if-nez v0, :cond_3

    .line 17694787
    .line 17694788
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryNote:Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v0

    .line 17694794
    if-nez v0, :cond_3

    .line 17694795
    .line 17694796
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSlideTitle:Ljava/lang/String;

    .line 17694797
    .line 17694798
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v0

    .line 17694802
    if-nez v0, :cond_3

    .line 17694803
    .line 17694804
    iget-object v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mCommentTitle:Ljava/lang/String;

    .line 17694805
    .line 17694806
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    if-nez v0, :cond_3

    .line 17694811
    .line 17694812
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mExtInfo:Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;

    .line 17694813
    .line 17694814
    if-eqz p0, :cond_3

    .line 17694815
    .line 17694816
    iget-object p0, p0, Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;->mResultPageText:Ljava/lang/String;

    .line 17694817
    .line 17694818
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p0

    .line 17694822
    if-nez p0, :cond_3

    .line 17694823
    .line 17694824
    const/4 v2, 0x1

    .line 17694825
    :cond_3
    return v2
.end method

.method public static g(Ljava/lang/String;)Ln47/d$a;
    .locals 3

    .line 17170432
    const-class v0, Lus8/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ln47/d$a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x2

    .line 17170449
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    new-instance v0, Ln47/d$a;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ln47/d$a;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p0}, Lvk0/c;->a([B)[B

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    check-cast p0, Ln47/d$a;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170467
    .line 17170468
    return-object p0

    .line 17170469
    :catch_0
    const-string p0, "PB_FROM_API"

    .line 17170470
    .line 17170471
    const-string v0, "pb string convert error "

    .line 17170472
    .line 17170473
    invoke-static {p0, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-object v1
.end method

.method public static h(Ljava/lang/String;)I
    .locals 4

    .line 17235968
    const-class v0, Lus8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/16 v0, 0x23

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    return v2

    .line 17235998
    :cond_1
    const/4 v1, 0x0

    .line 17235999
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    if-ge v2, v3, :cond_3

    .line 17236004
    .line 17236005
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    if-ne v3, v0, :cond_2

    .line 17236010
    .line 17236011
    add-int/lit8 v1, v1, 0x1

    .line 17236012
    .line 17236013
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    return v1
.end method

.method public static i()Z
    .locals 3

    .line 131072
    const-class v0, Lus8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "24"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "disableSearchHashTagEntryLogger"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 131072
    const-class v0, Lus8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "26"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lus8/b;->o()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x1

    .line 131097
    if-ne v0, v1, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v1, 0x0

    .line 131101
    :goto_0
    return v1
.end method

.method public static k()Z
    .locals 3

    .line 131072
    const-class v0, Lus8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "19"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const-string v0, "search_inner_stream_abtest_0719_client"

    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17694720
    const-class v0, Lus8/b;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "17"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694737
    .line 17694738
    const-class v1, Lcr8/c;

    .line 17694739
    .line 17694740
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p0

    .line 17694744
    check-cast p0, Lcr8/c;

    .line 17694745
    .line 17694746
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    const/4 v1, 0x1

    .line 17694751
    const-string v2, "result"

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v2, v1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 17694754
    .line 17694755
    .line 17694756
    iget-object v1, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 17694757
    .line 17694758
    const-string v2, "bool"

    .line 17694759
    .line 17694760
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v1

    .line 17694764
    const-string v2, "value"

    .line 17694765
    .line 17694766
    if-eqz v1, :cond_1

    .line 17694767
    .line 17694768
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 17694769
    .line 17694770
    invoke-static {p0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result p0

    .line 17694774
    invoke-virtual {v0, v2, p0}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 17694775
    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_1
    iget-object v1, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 17694779
    .line 17694780
    const-string v3, "int"

    .line 17694781
    .line 17694782
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v1

    .line 17694786
    if-eqz v1, :cond_2

    .line 17694787
    .line 17694788
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-static {p0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result p0

    .line 17694794
    invoke-virtual {v0, v2, p0}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 17694795
    .line 17694796
    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_2
    iget-object v1, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 17694799
    .line 17694800
    const-string v3, "string"

    .line 17694801
    .line 17694802
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v1

    .line 17694806
    if-eqz v1, :cond_3

    .line 17694807
    .line 17694808
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 17694809
    .line 17694810
    const-class v1, Ljava/lang/String;

    .line 17694811
    .line 17694812
    const-string v3, ""

    .line 17694813
    .line 17694814
    invoke-static {p0, v1, v3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p0

    .line 17694818
    check-cast p0, Ljava/lang/String;

    .line 17694819
    .line 17694820
    invoke-virtual {v0, v2, p0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 17694821
    .line 17694822
    .line 17694823
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p0

    .line 17694827
    return-object p0
.end method

.method public static m(Lcr8/c;)Ljava/lang/String;
    .locals 7

    .line 19267584
    const-class v0, Lus8/b;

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
    check-cast v0, Ljava/lang/String;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    const/4 v1, 0x1

    .line 19267605
    const-string v2, "result"

    .line 19267606
    .line 19267607
    invoke-virtual {v0, v2, v1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 19267608
    .line 19267609
    .line 19267610
    iget-object v1, p0, Lcr8/c;->mDefaultValue:Ljava/lang/Object;

    .line 19267611
    .line 19267612
    iget-object v2, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 19267613
    .line 19267614
    const-string v3, "bool"

    .line 19267615
    .line 19267616
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v2

    .line 19267620
    const-string v3, "value"

    .line 19267621
    .line 19267622
    if-eqz v2, :cond_2

    .line 19267623
    .line 19267624
    if-nez v1, :cond_1

    .line 19267625
    .line 19267626
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19267627
    .line 19267628
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v2

    .line 19267632
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 19267633
    .line 19267634
    check-cast v1, Ljava/lang/Boolean;

    .line 19267635
    .line 19267636
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v1

    .line 19267640
    invoke-interface {v2, p0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result p0

    .line 19267644
    invoke-virtual {v0, v3, p0}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 19267645
    .line 19267646
    .line 19267647
    goto/16 :goto_0

    .line 19267648
    .line 19267649
    :cond_2
    iget-object v2, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 19267650
    .line 19267651
    const-string v4, "int"

    .line 19267652
    .line 19267653
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267654
    .line 19267655
    .line 19267656
    move-result v2

    .line 19267657
    const/4 v4, 0x0

    .line 19267658
    if-eqz v2, :cond_4

    .line 19267659
    .line 19267660
    if-nez v1, :cond_3

    .line 19267661
    .line 19267662
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v1

    .line 19267666
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v2

    .line 19267670
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 19267671
    .line 19267672
    check-cast v1, Ljava/lang/Integer;

    .line 19267673
    .line 19267674
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19267675
    .line 19267676
    .line 19267677
    move-result v1

    .line 19267678
    invoke-interface {v2, p0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 19267679
    .line 19267680
    .line 19267681
    move-result p0

    .line 19267682
    invoke-virtual {v0, v3, p0}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 19267683
    .line 19267684
    .line 19267685
    goto/16 :goto_0

    .line 19267686
    .line 19267687
    :cond_4
    iget-object v2, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 19267688
    .line 19267689
    const-string v5, "string"

    .line 19267690
    .line 19267691
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267692
    .line 19267693
    .line 19267694
    move-result v2

    .line 19267695
    if-eqz v2, :cond_6

    .line 19267696
    .line 19267697
    if-nez v1, :cond_5

    .line 19267698
    .line 19267699
    const-string v1, ""

    .line 19267700
    .line 19267701
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v2

    .line 19267705
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 19267706
    .line 19267707
    check-cast v1, Ljava/lang/String;

    .line 19267708
    .line 19267709
    invoke-interface {v2, p0, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object p0

    .line 19267713
    invoke-virtual {v0, v3, p0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 19267714
    .line 19267715
    .line 19267716
    goto/16 :goto_0

    .line 19267717
    .line 19267718
    :cond_6
    iget-object v2, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 19267719
    .line 19267720
    const-string v5, "long"

    .line 19267721
    .line 19267722
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v2

    .line 19267726
    if-eqz v2, :cond_8

    .line 19267727
    .line 19267728
    if-nez v1, :cond_7

    .line 19267729
    .line 19267730
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v1

    .line 19267734
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v2

    .line 19267738
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 19267739
    .line 19267740
    check-cast v1, Ljava/lang/Long;

    .line 19267741
    .line 19267742
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-wide v4

    .line 19267746
    invoke-interface {v2, p0, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-wide v1

    .line 19267750
    invoke-virtual {v0, v3, v1, v2}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 19267751
    .line 19267752
    .line 19267753
    goto :goto_0

    .line 19267754
    :cond_8
    iget-object v2, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 19267755
    .line 19267756
    const-string v4, "double"

    .line 19267757
    .line 19267758
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267759
    .line 19267760
    .line 19267761
    move-result v2

    .line 19267762
    if-eqz v2, :cond_a

    .line 19267763
    .line 19267764
    if-nez v1, :cond_9

    .line 19267765
    .line 19267766
    const-wide/16 v1, 0x0

    .line 19267767
    .line 19267768
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v1

    .line 19267772
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object v2

    .line 19267776
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 19267777
    .line 19267778
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19267779
    .line 19267780
    check-cast v1, Ljava/lang/Double;

    .line 19267781
    .line 19267782
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-wide v5

    .line 19267786
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19267787
    .line 19267788
    .line 19267789
    move-result-object v1

    .line 19267790
    invoke-interface {v2, p0, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267791
    .line 19267792
    .line 19267793
    move-result-object p0

    .line 19267794
    check-cast p0, Ljava/lang/Double;

    .line 19267795
    .line 19267796
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 19267797
    .line 19267798
    .line 19267799
    move-result-wide v1

    .line 19267800
    invoke-virtual {v0, v3, v1, v2}, Lfr8/a;->a(Ljava/lang/String;D)Lfr8/a;

    .line 19267801
    .line 19267802
    .line 19267803
    goto :goto_0

    .line 19267804
    :cond_a
    iget-object v1, p0, Lcr8/c;->mType:Ljava/lang/String;

    .line 19267805
    .line 19267806
    const-string v2, "json"

    .line 19267807
    .line 19267808
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267809
    .line 19267810
    .line 19267811
    move-result v1

    .line 19267812
    if-eqz v1, :cond_b

    .line 19267813
    .line 19267814
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267815
    .line 19267816
    .line 19267817
    move-result-object v1

    .line 19267818
    iget-object p0, p0, Lcr8/c;->mKey:Ljava/lang/String;

    .line 19267819
    .line 19267820
    const-class v2, Lcom/google/gson/JsonObject;

    .line 19267821
    .line 19267822
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 19267823
    .line 19267824
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19267825
    .line 19267826
    .line 19267827
    invoke-interface {v1, p0, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267828
    .line 19267829
    .line 19267830
    move-result-object p0

    .line 19267831
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 19267832
    .line 19267833
    invoke-virtual {v0, v3, p0}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 19267834
    .line 19267835
    .line 19267836
    :cond_b
    :goto_0
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 19267837
    .line 19267838
    .line 19267839
    move-result-object p0

    .line 19267840
    return-object p0
.end method

.method public static n(II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 33816576
    const-class v0, Lus8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    int-to-float p1, p1

    .line 33816605
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-object v0
.end method

.method public static o()I
    .locals 3

    .line 131072
    const-class v0, Lus8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "25"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableSingleColumnSummaryFullText"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static p(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 3

    .line 17170432
    const-class v0, Lus8/b;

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
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    if-nez p0, :cond_1

    .line 17170469
    .line 17170470
    const/4 p0, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p0, 0x0

    .line 17170473
    :goto_0
    return p0
.end method

.method public static q(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lus8/b;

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
    const/4 v0, 0x1

    .line 51052560
    invoke-static {p0, p1, p2, v0}, Lus8/b;->r(Landroid/widget/TextView;Ljava/lang/String;IZ)V

    .line 51052561
    .line 51052562
    .line 51052563
    return-void
.end method

.method public static r(Landroid/widget/TextView;Ljava/lang/String;IZ)V
    .locals 8
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lus8/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lus8/b;

    .line 68747282
    .line 68747283
    const-string v7, "5"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v2, p1

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v0

    .line 68747298
    if-nez v0, :cond_3

    .line 68747299
    .line 68747300
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->e(Ljava/lang/String;)I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result v0

    .line 68747304
    if-gt v0, p2, :cond_1

    .line 68747305
    .line 68747306
    goto :goto_0

    .line 68747307
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747308
    .line 68747309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747310
    .line 68747311
    .line 68747312
    if-eqz p3, :cond_2

    .line 68747313
    .line 68747314
    add-int/lit8 p2, p2, -0x1

    .line 68747315
    .line 68747316
    :cond_2
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p1

    .line 68747320
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    const-string p1, "\u2026"

    .line 68747324
    .line 68747325
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p1

    .line 68747332
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747333
    .line 68747334
    .line 68747335
    goto :goto_1

    .line 68747336
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p1

    .line 68747340
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747341
    .line 68747342
    .line 68747343
    :goto_1
    return-void
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lus8/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "28"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p0, :cond_3

    .line 51118096
    .line 51118097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-eqz v0, :cond_3

    .line 51118102
    .line 51118103
    invoke-static {}, Lus8/b;->i()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_1

    .line 51118110
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-nez v0, :cond_3

    .line 51118115
    .line 51118116
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118117
    .line 51118118
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118119
    .line 51118120
    .line 51118121
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 51118122
    .line 51118123
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v2

    .line 51118130
    new-array v3, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51118131
    .line 51118132
    const/4 v4, 0x0

    .line 51118133
    :goto_0
    if-ge v4, v2, :cond_2

    .line 51118134
    .line 51118135
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v5

    .line 51118139
    check-cast v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51118140
    .line 51118141
    aput-object v5, v3, v4

    .line 51118142
    .line 51118143
    aget-object v5, v3, v4

    .line 51118144
    .line 51118145
    add-int/lit8 v4, v4, 0x1

    .line 51118146
    .line 51118147
    int-to-long v6, v4

    .line 51118148
    iput-wide v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 51118149
    .line 51118150
    goto :goto_0

    .line 51118151
    :cond_2
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 51118152
    .line 51118153
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 51118154
    .line 51118155
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118156
    .line 51118157
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p0

    .line 51118161
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118162
    .line 51118163
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 51118164
    .line 51118165
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-static {p2}, Lus8/b;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p1

    .line 51118172
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118173
    .line 51118174
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118175
    .line 51118176
    const p1, 0x4b316083    # 1.1624579E7f

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 51118184
    .line 51118185
    const/4 p2, 0x0

    .line 51118186
    invoke-interface {p1, p2, p0, p2}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 51118187
    .line 51118188
    .line 51118189
    :cond_3
    :goto_1
    return-void
.end method

.method public static t(Ljava/lang/String;I)I
    .locals 3

    .line 33816576
    const-class v0, Lus8/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    return p1

    .line 33816603
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816607
    return p0

    .line 33816608
    :catch_0
    move-exception p0

    .line 33816609
    const-string v0, "SearchComponentUtil"

    .line 33816610
    .line 33816611
    const-string v1, "parseColor"

    .line 33816612
    .line 33816613
    invoke-static {v0, v1, p0}, Lhr8/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return p1
.end method

.method public static u(Ljava/lang/String;I)I
    .locals 3

    .line 33816576
    const-class v0, Lus8/b;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    return p1

    .line 33816603
    :cond_1
    const-string v0, "#"

    .line 33816604
    .line 33816605
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    if-eqz v1, :cond_2

    .line 33816610
    .line 33816611
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p0

    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p0

    .line 33816631
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p0

    .line 33816635
    :goto_0
    return p0
.end method

.method public static v(Ln47/d$a;)Ljava/lang/String;
    .locals 6

    .line 19267584
    const-class v0, Lus8/b;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    const-string v0, ""

    .line 19267601
    .line 19267602
    if-eqz p0, :cond_13

    .line 19267603
    .line 19267604
    iget-object v1, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 19267605
    .line 19267606
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v1

    .line 19267610
    if-nez v1, :cond_13

    .line 19267611
    .line 19267612
    iget-object v1, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 19267613
    .line 19267614
    const/4 v2, 0x0

    .line 19267615
    aget-object v1, v1, v2

    .line 19267616
    .line 19267617
    if-nez v1, :cond_1

    .line 19267618
    .line 19267619
    goto/16 :goto_1

    .line 19267620
    .line 19267621
    :cond_1
    new-instance v1, Lcom/kwai/feature/component/model/SourceTracesMod;

    .line 19267622
    .line 19267623
    invoke-direct {v1}, Lcom/kwai/feature/component/model/SourceTracesMod;-><init>()V

    .line 19267624
    .line 19267625
    .line 19267626
    iget-object v3, p0, Ln47/d$a;->a:Ljava/lang/String;

    .line 19267627
    .line 19267628
    iput-object v3, v1, Lcom/kwai/feature/component/model/SourceTracesMod;->entrySource:Ljava/lang/String;

    .line 19267629
    .line 19267630
    iget-object v3, p0, Ln47/d$a;->b:Ljava/lang/String;

    .line 19267631
    .line 19267632
    iput-object v3, v1, Lcom/kwai/feature/component/model/SourceTracesMod;->entryStyle:Ljava/lang/String;

    .line 19267633
    .line 19267634
    iget-object v3, p0, Ln47/d$a;->c:Ljava/lang/String;

    .line 19267635
    .line 19267636
    iput-object v3, v1, Lcom/kwai/feature/component/model/SourceTracesMod;->entryReferPage2:Ljava/lang/String;

    .line 19267637
    .line 19267638
    iget-object v3, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 19267639
    .line 19267640
    if-eqz v3, :cond_13

    .line 19267641
    .line 19267642
    array-length v3, v3

    .line 19267643
    const/4 v4, 0x1

    .line 19267644
    if-ge v3, v4, :cond_2

    .line 19267645
    .line 19267646
    goto/16 :goto_1

    .line 19267647
    .line 19267648
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 19267649
    .line 19267650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19267651
    .line 19267652
    .line 19267653
    iput-object v0, v1, Lcom/kwai/feature/component/model/SourceTracesMod;->traceList:Ljava/util/ArrayList;

    .line 19267654
    .line 19267655
    :goto_0
    iget-object v0, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 19267656
    .line 19267657
    array-length v0, v0

    .line 19267658
    if-ge v2, v0, :cond_12

    .line 19267659
    .line 19267660
    new-instance v0, Lcom/kwai/feature/component/model/TraceMod;

    .line 19267661
    .line 19267662
    invoke-direct {v0}, Lcom/kwai/feature/component/model/TraceMod;-><init>()V

    .line 19267663
    .line 19267664
    .line 19267665
    iget-object v3, p0, Ln47/d$a;->d:[Ln47/d$b;

    .line 19267666
    .line 19267667
    aget-object v3, v3, v2

    .line 19267668
    .line 19267669
    iget v4, v3, Ln47/d$b;->a:I

    .line 19267670
    .line 19267671
    iput v4, v0, Lcom/kwai/feature/component/model/TraceMod;->createPageDepth:I

    .line 19267672
    .line 19267673
    iget-wide v4, v3, Ln47/d$b;->b:J

    .line 19267674
    .line 19267675
    iput-wide v4, v0, Lcom/kwai/feature/component/model/TraceMod;->createTimestamp:J

    .line 19267676
    .line 19267677
    iget-object v4, v3, Ln47/d$b;->c:Ljava/lang/String;

    .line 19267678
    .line 19267679
    invoke-static {v4}, Lss8/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object v4

    .line 19267683
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->createPage2:Ljava/lang/String;

    .line 19267684
    .line 19267685
    iget v4, v3, Ln47/d$b;->f:I

    .line 19267686
    .line 19267687
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/model/TraceMod;->getGenerateFrom(I)V

    .line 19267688
    .line 19267689
    .line 19267690
    iget v4, v3, Ln47/d$b;->g:I

    .line 19267691
    .line 19267692
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/model/TraceMod;->getTraceType(I)V

    .line 19267693
    .line 19267694
    .line 19267695
    iget v4, v3, Ln47/d$b;->d:I

    .line 19267696
    .line 19267697
    if-lez v4, :cond_3

    .line 19267698
    .line 19267699
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/model/TraceMod;->getCategory(I)V

    .line 19267700
    .line 19267701
    .line 19267702
    :cond_3
    iget v4, v3, Ln47/d$b;->e:I

    .line 19267703
    .line 19267704
    if-lez v4, :cond_4

    .line 19267705
    .line 19267706
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/model/TraceMod;->getLifeCycle(I)V

    .line 19267707
    .line 19267708
    .line 19267709
    :cond_4
    iget-object v4, v3, Ln47/d$b;->h:Ljava/lang/String;

    .line 19267710
    .line 19267711
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v4

    .line 19267715
    if-nez v4, :cond_5

    .line 19267716
    .line 19267717
    iget-object v4, v3, Ln47/d$b;->h:Ljava/lang/String;

    .line 19267718
    .line 19267719
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->photoId:Ljava/lang/String;

    .line 19267720
    .line 19267721
    :cond_5
    iget-object v4, v3, Ln47/d$b;->s:Ljava/lang/String;

    .line 19267722
    .line 19267723
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v4

    .line 19267727
    if-nez v4, :cond_6

    .line 19267728
    .line 19267729
    iget-object v4, v3, Ln47/d$b;->s:Ljava/lang/String;

    .line 19267730
    .line 19267731
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->authorId:Ljava/lang/String;

    .line 19267732
    .line 19267733
    :cond_6
    iget-object v4, v3, Ln47/d$b;->i:Ljava/lang/String;

    .line 19267734
    .line 19267735
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v4

    .line 19267739
    if-nez v4, :cond_7

    .line 19267740
    .line 19267741
    iget-object v4, v3, Ln47/d$b;->i:Ljava/lang/String;

    .line 19267742
    .line 19267743
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->liveId:Ljava/lang/String;

    .line 19267744
    .line 19267745
    :cond_7
    iget-object v4, v3, Ln47/d$b;->j:Ljava/lang/String;

    .line 19267746
    .line 19267747
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v4

    .line 19267751
    if-nez v4, :cond_8

    .line 19267752
    .line 19267753
    iget-object v4, v3, Ln47/d$b;->j:Ljava/lang/String;

    .line 19267754
    .line 19267755
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->commentId:Ljava/lang/String;

    .line 19267756
    .line 19267757
    :cond_8
    iget-object v4, v3, Ln47/d$b;->k:Ljava/lang/String;

    .line 19267758
    .line 19267759
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v4

    .line 19267763
    if-nez v4, :cond_9

    .line 19267764
    .line 19267765
    iget-object v4, v3, Ln47/d$b;->k:Ljava/lang/String;

    .line 19267766
    .line 19267767
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->queryId:Ljava/lang/String;

    .line 19267768
    .line 19267769
    :cond_9
    iget-object v4, v3, Ln47/d$b;->o:Ljava/lang/String;

    .line 19267770
    .line 19267771
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267772
    .line 19267773
    .line 19267774
    move-result v4

    .line 19267775
    if-nez v4, :cond_a

    .line 19267776
    .line 19267777
    iget-object v4, v3, Ln47/d$b;->o:Ljava/lang/String;

    .line 19267778
    .line 19267779
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->plcGoodsId:Ljava/lang/String;

    .line 19267780
    .line 19267781
    :cond_a
    iget-object v4, v3, Ln47/d$b;->q:Ljava/lang/String;

    .line 19267782
    .line 19267783
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267784
    .line 19267785
    .line 19267786
    move-result v4

    .line 19267787
    if-nez v4, :cond_b

    .line 19267788
    .line 19267789
    iget-object v4, v3, Ln47/d$b;->q:Ljava/lang/String;

    .line 19267790
    .line 19267791
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->plcName:Ljava/lang/String;

    .line 19267792
    .line 19267793
    :cond_b
    iget-object v4, v3, Ln47/d$b;->p:Ljava/lang/String;

    .line 19267794
    .line 19267795
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267796
    .line 19267797
    .line 19267798
    move-result v4

    .line 19267799
    if-nez v4, :cond_c

    .line 19267800
    .line 19267801
    iget-object v4, v3, Ln47/d$b;->p:Ljava/lang/String;

    .line 19267802
    .line 19267803
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->plcPoiId:Ljava/lang/String;

    .line 19267804
    .line 19267805
    :cond_c
    iget-object v4, v3, Ln47/d$b;->r:Ljava/lang/String;

    .line 19267806
    .line 19267807
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267808
    .line 19267809
    .line 19267810
    move-result v4

    .line 19267811
    if-nez v4, :cond_d

    .line 19267812
    .line 19267813
    iget-object v4, v3, Ln47/d$b;->r:Ljava/lang/String;

    .line 19267814
    .line 19267815
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->headLiveId:Ljava/lang/String;

    .line 19267816
    .line 19267817
    :cond_d
    iget-object v4, v3, Ln47/d$b;->l:Ljava/lang/String;

    .line 19267818
    .line 19267819
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267820
    .line 19267821
    .line 19267822
    move-result v4

    .line 19267823
    if-nez v4, :cond_e

    .line 19267824
    .line 19267825
    iget-object v4, v3, Ln47/d$b;->l:Ljava/lang/String;

    .line 19267826
    .line 19267827
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->queryListId:Ljava/lang/String;

    .line 19267828
    .line 19267829
    :cond_e
    iget-object v4, v3, Ln47/d$b;->m:Ljava/lang/String;

    .line 19267830
    .line 19267831
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267832
    .line 19267833
    .line 19267834
    move-result v4

    .line 19267835
    if-nez v4, :cond_f

    .line 19267836
    .line 19267837
    iget-object v4, v3, Ln47/d$b;->m:Ljava/lang/String;

    .line 19267838
    .line 19267839
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->actId:Ljava/lang/String;

    .line 19267840
    .line 19267841
    :cond_f
    iget-object v4, v3, Ln47/d$b;->n:Ljava/lang/String;

    .line 19267842
    .line 19267843
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267844
    .line 19267845
    .line 19267846
    move-result v4

    .line 19267847
    if-nez v4, :cond_10

    .line 19267848
    .line 19267849
    iget-object v4, v3, Ln47/d$b;->n:Ljava/lang/String;

    .line 19267850
    .line 19267851
    iput-object v4, v0, Lcom/kwai/feature/component/model/TraceMod;->stgRecallSource:Ljava/lang/String;

    .line 19267852
    .line 19267853
    :cond_10
    iget-object v4, v3, Ln47/d$b;->t:Ljava/lang/String;

    .line 19267854
    .line 19267855
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267856
    .line 19267857
    .line 19267858
    move-result v4

    .line 19267859
    if-nez v4, :cond_11

    .line 19267860
    .line 19267861
    iget-object v3, v3, Ln47/d$b;->t:Ljava/lang/String;

    .line 19267862
    .line 19267863
    iput-object v3, v0, Lcom/kwai/feature/component/model/TraceMod;->location:Ljava/lang/String;

    .line 19267864
    .line 19267865
    :cond_11
    iget-object v3, v1, Lcom/kwai/feature/component/model/SourceTracesMod;->traceList:Ljava/util/ArrayList;

    .line 19267866
    .line 19267867
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267868
    .line 19267869
    .line 19267870
    add-int/lit8 v2, v2, 0x1

    .line 19267871
    .line 19267872
    goto/16 :goto_0

    .line 19267873
    .line 19267874
    :cond_12
    invoke-virtual {v1}, Lcom/kwai/feature/component/model/SourceTracesMod;->toString()Ljava/lang/String;

    .line 19267875
    .line 19267876
    .line 19267877
    move-result-object p0

    .line 19267878
    return-object p0

    .line 19267879
    :cond_13
    :goto_1
    return-object v0
.end method
