.class public final Lcom/yxcorp/gifshow/model/StagFactorykscomponentsfeaturemodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/model/StagFactorykscomponentsfeaturemodel;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

    .line 34603028
    .line 34603029
    if-ne p2, v0, :cond_1

    .line 34603030
    .line 34603031
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem$TypeAdapter;

    .line 34603032
    .line 34603033
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603034
    .line 34603035
    .line 34603036
    return-object p2

    .line 34603037
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$GuideInfo;

    .line 34603038
    .line 34603039
    if-ne p2, v0, :cond_2

    .line 34603040
    .line 34603041
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$GuideInfo$TypeAdapter;

    .line 34603042
    .line 34603043
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$GuideInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603044
    .line 34603045
    .line 34603046
    return-object p2

    .line 34603047
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;

    .line 34603048
    .line 34603049
    if-ne p2, v0, :cond_3

    .line 34603050
    .line 34603051
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea$TypeAdapter;

    .line 34603052
    .line 34603053
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603054
    .line 34603055
    .line 34603056
    return-object p2

    .line 34603057
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$PicDescItem;

    .line 34603058
    .line 34603059
    if-ne p2, v0, :cond_4

    .line 34603060
    .line 34603061
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$PicDescItem$TypeAdapter;

    .line 34603062
    .line 34603063
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$PicDescItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603064
    .line 34603065
    .line 34603066
    return-object p2

    .line 34603067
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;

    .line 34603068
    .line 34603069
    if-ne p2, v0, :cond_5

    .line 34603070
    .line 34603071
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea$TypeAdapter;

    .line 34603072
    .line 34603073
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603074
    .line 34603075
    .line 34603076
    return-object p2

    .line 34603077
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 34603078
    .line 34603079
    if-ne p2, v0, :cond_6

    .line 34603080
    .line 34603081
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot$TypeAdapter;

    .line 34603082
    .line 34603083
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603084
    .line 34603085
    .line 34603086
    return-object p2

    .line 34603087
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo;

    .line 34603088
    .line 34603089
    if-ne p2, v0, :cond_7

    .line 34603090
    .line 34603091
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;

    .line 34603092
    .line 34603093
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonStatusInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603094
    .line 34603095
    .line 34603096
    return-object p2

    .line 34603097
    :cond_7
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 34603098
    .line 34603099
    if-ne p2, v0, :cond_8

    .line 34603100
    .line 34603101
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo$TypeAdapter;

    .line 34603102
    .line 34603103
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603104
    .line 34603105
    .line 34603106
    return-object p2

    .line 34603107
    :cond_8
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34603108
    .line 34603109
    if-ne p2, v0, :cond_9

    .line 34603110
    .line 34603111
    new-instance p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;

    .line 34603112
    .line 34603113
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603114
    .line 34603115
    .line 34603116
    return-object p2

    .line 34603117
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 34603118
    .line 34603119
    if-ne p2, v0, :cond_a

    .line 34603120
    .line 34603121
    new-instance p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo$TypeAdapter;

    .line 34603122
    .line 34603123
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603124
    .line 34603125
    .line 34603126
    return-object p2

    .line 34603127
    :cond_a
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot;

    .line 34603128
    .line 34603129
    if-ne p2, v0, :cond_b

    .line 34603130
    .line 34603131
    new-instance p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot$TypeAdapter;

    .line 34603132
    .line 34603133
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603134
    .line 34603135
    .line 34603136
    return-object p2

    .line 34603137
    :cond_b
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 34603138
    .line 34603139
    if-ne p2, v0, :cond_c

    .line 34603140
    .line 34603141
    new-instance p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem$TypeAdapter;

    .line 34603142
    .line 34603143
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-object p2

    .line 34603147
    :cond_c
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 34603148
    .line 34603149
    if-ne p2, v0, :cond_d

    .line 34603150
    .line 34603151
    new-instance p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;

    .line 34603152
    .line 34603153
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603154
    .line 34603155
    .line 34603156
    return-object p2

    .line 34603157
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 34603158
    .line 34603159
    if-ne p2, v0, :cond_e

    .line 34603160
    .line 34603161
    new-instance p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$TypeAdapter;

    .line 34603162
    .line 34603163
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603164
    .line 34603165
    .line 34603166
    return-object p2

    .line 34603167
    :cond_e
    const/4 p1, 0x0

    .line 34603168
    return-object p1
.end method
