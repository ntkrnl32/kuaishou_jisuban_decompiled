.class public Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"

# interfaces
.implements Ldr8/c;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/yxcorp/gifshow/widget/p;

.field public x:Lbr8/f;

.field public y:Lbr8/c;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->z:Ljava/util/Map;

    .line 17170452
    .line 17170453
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;

    .line 17170454
    .line 17170455
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->A:Lcom/yxcorp/gifshow/widget/p;

    .line 17170459
    .line 17170460
    invoke-direct {p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->G0()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33816580
    .line 33816581
    const-string v1, "4"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->z:Ljava/util/Map;

    .line 33816596
    .line 33816597
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;

    .line 33816598
    .line 33816599
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->A:Lcom/yxcorp/gifshow/widget/p;

    .line 33816603
    .line 33816604
    invoke-direct {p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->G0()V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 51118084
    .line 51118085
    const-string v1, "5"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 51118099
    .line 51118100
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->z:Ljava/util/Map;

    .line 51118104
    .line 51118105
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;

    .line 51118106
    .line 51118107
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->A:Lcom/yxcorp/gifshow/widget/p;

    .line 51118111
    .line 51118112
    invoke-direct {p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->G0()V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method

.method private G0()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x7f112e38

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->A:Lcom/yxcorp/gifshow/widget/p;

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-direct {p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->G0()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public F0()Lbr8/f;
    .locals 13

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 2555907
    .line 2555908
    const-string v2, "14"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v1

    .line 2555914
    if-eq v1, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v1, Lbr8/f;

    .line 2555917
    .line 2555918
    return-object v1

    .line 2555919
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->y:Lbr8/c;

    .line 2555920
    .line 2555921
    const/4 v2, 0x0

    .line 2555922
    const-string v3, "SearchIconEntryView"

    .line 2555923
    .line 2555924
    if-nez v1, :cond_1

    .line 2555925
    .line 2555926
    const-string v0, "buildEntryContext, mISearchActionCallback is null"

    .line 2555927
    .line 2555928
    invoke-static {v3, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555929
    .line 2555930
    .line 2555931
    return-object v2

    .line 2555932
    :cond_1
    const/4 v4, 0x0

    .line 2555933
    invoke-interface {v1, v4}, Lbr8/c;->b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v1

    .line 2555937
    iget-object v5, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->y:Lbr8/c;

    .line 2555938
    .line 2555939
    invoke-interface {v5, v4, v4}, Lbr8/c;->a(II)Lbr8/p;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v4

    .line 2555943
    if-nez v1, :cond_2

    .line 2555944
    .line 2555945
    const-string v5, "entryParams is null"

    .line 2555946
    .line 2555947
    invoke-static {v3, v5}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555948
    .line 2555949
    .line 2555950
    :cond_2
    const-string v5, "logParams is null"

    .line 2555951
    .line 2555952
    if-nez v4, :cond_3

    .line 2555953
    .line 2555954
    invoke-static {v3, v5}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555955
    .line 2555956
    .line 2555957
    :cond_3
    const-class v6, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 2555958
    .line 2555959
    const-string v7, "15"

    .line 2555960
    .line 2555961
    invoke-static {v1, v4, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555962
    .line 2555963
    .line 2555964
    move-result v6

    .line 2555965
    if-eqz v6, :cond_4

    .line 2555966
    .line 2555967
    goto/16 :goto_4

    .line 2555968
    .line 2555969
    :cond_4
    if-nez v4, :cond_5

    .line 2555970
    .line 2555971
    invoke-static {v3, v5}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555972
    .line 2555973
    .line 2555974
    goto/16 :goto_4

    .line 2555975
    .line 2555976
    :cond_5
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2555977
    .line 2555978
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2555979
    .line 2555980
    .line 2555981
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v5

    .line 2555985
    iget-object v6, v4, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555986
    .line 2555987
    if-eqz v1, :cond_6

    .line 2555988
    .line 2555989
    iget-object v7, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 2555990
    .line 2555991
    goto :goto_0

    .line 2555992
    :cond_6
    const-string v7, "UNKNOWN"

    .line 2555993
    .line 2555994
    :goto_0
    if-eqz v6, :cond_9

    .line 2555995
    .line 2555996
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v8

    .line 2556000
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556001
    .line 2556002
    .line 2556003
    const-string v9, "search_entrance_search_detail"

    .line 2556004
    .line 2556005
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v9

    .line 2556009
    if-nez v9, :cond_8

    .line 2556010
    .line 2556011
    const-string v9, "search_entrance_bottom_featured"

    .line 2556012
    .line 2556013
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556014
    .line 2556015
    .line 2556016
    move-result v9

    .line 2556017
    if-nez v9, :cond_7

    .line 2556018
    .line 2556019
    invoke-static {v6}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v9

    .line 2556023
    iget-object v10, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556024
    .line 2556025
    invoke-static {v10}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v10

    .line 2556029
    iput-object v10, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556030
    .line 2556031
    goto :goto_1

    .line 2556032
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v9

    .line 2556036
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 2556037
    .line 2556038
    .line 2556039
    move-result v10

    .line 2556040
    add-int/lit8 v10, v10, 0x1

    .line 2556041
    .line 2556042
    invoke-static {v9, v10}, Licg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556043
    .line 2556044
    .line 2556045
    move-result-object v9

    .line 2556046
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v10

    .line 2556050
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v11

    .line 2556054
    add-int/lit8 v11, v11, 0x1

    .line 2556055
    .line 2556056
    invoke-static {v10, v11}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v10

    .line 2556060
    iput-object v10, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556061
    .line 2556062
    goto :goto_1

    .line 2556063
    :cond_8
    iget-object v9, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556064
    .line 2556065
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v9

    .line 2556069
    iput-object v9, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556070
    .line 2556071
    move-object v9, v2

    .line 2556072
    goto :goto_1

    .line 2556073
    :cond_9
    move-object v8, v2

    .line 2556074
    move-object v9, v8

    .line 2556075
    :goto_1
    const-string v10, "search_entrance_atlasDetail_button"

    .line 2556076
    .line 2556077
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v10

    .line 2556081
    if-eqz v10, :cond_d

    .line 2556082
    .line 2556083
    invoke-virtual {v5}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v9

    .line 2556087
    iget-object v10, v4, Lbr8/p;->b:Lkbg/o0;

    .line 2556088
    .line 2556089
    const-class v11, Lcom/kwai/feature/component/entry/a;

    .line 2556090
    .line 2556091
    const-string v12, "13"

    .line 2556092
    .line 2556093
    invoke-static {v9, v10, v2, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556094
    .line 2556095
    .line 2556096
    move-result-object v2

    .line 2556097
    if-eq v2, v0, :cond_a

    .line 2556098
    .line 2556099
    check-cast v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556100
    .line 2556101
    move-object v9, v2

    .line 2556102
    goto :goto_3

    .line 2556103
    :cond_a
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v0

    .line 2556107
    if-eqz v9, :cond_b

    .line 2556108
    .line 2556109
    const-string v2, "element_params"

    .line 2556110
    .line 2556111
    invoke-virtual {v0, v2, v9}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 2556112
    .line 2556113
    .line 2556114
    :cond_b
    if-nez v10, :cond_c

    .line 2556115
    .line 2556116
    const-string v2, ""

    .line 2556117
    .line 2556118
    goto :goto_2

    .line 2556119
    :cond_c
    invoke-interface {v10}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v2

    .line 2556123
    :goto_2
    new-instance v9, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556124
    .line 2556125
    invoke-direct {v9}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 2556126
    .line 2556127
    .line 2556128
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v10

    .line 2556132
    new-instance v11, Lcom/google/gson/JsonPrimitive;

    .line 2556133
    .line 2556134
    const-string v12, "SEARCH_BUTTON"

    .line 2556135
    .line 2556136
    invoke-direct {v11, v12}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2556137
    .line 2556138
    .line 2556139
    const-string v12, "element_action"

    .line 2556140
    .line 2556141
    invoke-virtual {v10, v12, v11}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v10

    .line 2556145
    new-instance v11, Lcom/google/gson/JsonPrimitive;

    .line 2556146
    .line 2556147
    invoke-direct {v11, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2556148
    .line 2556149
    .line 2556150
    const-string v2, "page_name"

    .line 2556151
    .line 2556152
    invoke-virtual {v10, v2, v11}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 2556153
    .line 2556154
    .line 2556155
    move-result-object v2

    .line 2556156
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 2556157
    .line 2556158
    .line 2556159
    move-result-object v0

    .line 2556160
    const-string v10, "params"

    .line 2556161
    .line 2556162
    invoke-virtual {v2, v10, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 2556163
    .line 2556164
    .line 2556165
    move-result-object v0

    .line 2556166
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 2556167
    .line 2556168
    .line 2556169
    move-result-object v0

    .line 2556170
    iput-object v0, v9, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 2556171
    .line 2556172
    :goto_3
    if-eqz v6, :cond_d

    .line 2556173
    .line 2556174
    iget-object v0, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556175
    .line 2556176
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556177
    .line 2556178
    .line 2556179
    move-result-object v0

    .line 2556180
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2556181
    .line 2556182
    :cond_d
    iget-object v0, v4, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 2556183
    .line 2556184
    invoke-virtual {v5, v0}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 2556185
    .line 2556186
    .line 2556187
    const-string v0, "entry_source"

    .line 2556188
    .line 2556189
    invoke-virtual {v5, v0, v7}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 2556190
    .line 2556191
    .line 2556192
    invoke-virtual {v5}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 2556193
    .line 2556194
    .line 2556195
    move-result-object v0

    .line 2556196
    iput-object v0, v4, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 2556197
    .line 2556198
    iget-object v0, v4, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556199
    .line 2556200
    if-nez v0, :cond_e

    .line 2556201
    .line 2556202
    iput-object v9, v4, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556203
    .line 2556204
    :cond_e
    iget-object v0, v4, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2556205
    .line 2556206
    if-nez v0, :cond_f

    .line 2556207
    .line 2556208
    iput-object v8, v4, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 2556209
    .line 2556210
    :cond_f
    iget-object v0, v4, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2556211
    .line 2556212
    if-nez v0, :cond_10

    .line 2556213
    .line 2556214
    iput-object v3, v4, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2556215
    .line 2556216
    :cond_10
    :goto_4
    new-instance v0, Lbr8/f$a;

    .line 2556217
    .line 2556218
    invoke-direct {v0}, Lbr8/f$a;-><init>()V

    .line 2556219
    .line 2556220
    .line 2556221
    invoke-virtual {v0, v1}, Lbr8/f$a;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;

    .line 2556222
    .line 2556223
    .line 2556224
    invoke-virtual {v0, v4}, Lbr8/f$a;->c(Lbr8/p;)Lbr8/f$a;

    .line 2556225
    .line 2556226
    .line 2556227
    invoke-virtual {v0}, Lbr8/f$a;->a()Lbr8/f;

    .line 2556228
    .line 2556229
    .line 2556230
    move-result-object v0

    .line 2556231
    return-object v0
.end method

.method public H0()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->F0()Lbr8/f;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->x:Lbr8/f;

    .line 131088
    .line 131089
    const-string v1, "SEARCH_BUTTON"

    .line 131090
    .line 131091
    invoke-static {v1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public I0(Ljava/lang/String;F)V
    .locals 2

    .line 35717120
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 35717121
    .line 35717122
    const-string v1, "8"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 35717132
    .line 35717133
    if-eqz v0, :cond_1

    .line 35717134
    .line 35717135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717141
    .line 35717142
    .line 35717143
    const-string v1, "setAlpha: "

    .line 35717144
    .line 35717145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    .line 35717151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717152
    .line 35717153
    .line 35717154
    move-result-object v0

    .line 35717155
    const-string v1, "SearchIconEntryView"

    .line 35717156
    .line 35717157
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717158
    .line 35717159
    .line 35717160
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->z:Ljava/util/Map;

    .line 35717161
    .line 35717162
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object p2

    .line 35717166
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717167
    .line 35717168
    .line 35717169
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35717170
    .line 35717171
    iget-object p2, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->z:Ljava/util/Map;

    .line 35717172
    .line 35717173
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35717174
    .line 35717175
    .line 35717176
    move-result-object p2

    .line 35717177
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object p2

    .line 35717181
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35717182
    .line 35717183
    .line 35717184
    move-result v0

    .line 35717185
    if-eqz v0, :cond_2

    .line 35717186
    .line 35717187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object v0

    .line 35717191
    check-cast v0, Ljava/lang/Float;

    .line 35717192
    .line 35717193
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35717194
    .line 35717195
    .line 35717196
    move-result v0

    .line 35717197
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35717198
    .line 35717199
    .line 35717200
    move-result p1

    .line 35717201
    goto :goto_0

    .line 35717202
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35717203
    .line 35717204
    .line 35717205
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "default"

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->I0(Ljava/lang/String;F)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setResource(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-lez p1, :cond_1

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_1
    const/4 p1, 0x4

    .line 17104918
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104919
    .line 17104920
    .line 17104921
    :goto_0
    return-void
.end method

.method public setSearchActionCallback(Lbr8/c;)V
    .locals 0
    .param p1    # Lbr8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->y:Lbr8/c;

    .line 16973825
    .line 16973826
    return-void
.end method
