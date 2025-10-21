.class public final enum Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum UserAutonomyBottomSupplement:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum UserAutonomyStrong:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum UserAutonomyWeak:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

.field public static final enum UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;


# instance fields
.field public final appearanceType:I

.field public final bizType:I

.field public final questionnaireAppearance:Ljava/lang/String;

.field public final questionnaireFirstType:I

.field public final questionnaireId:Ljava/lang/String;

.field public final questionnaireName:Ljava/lang/String;

.field public final questionnaireSecondType:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyStrong:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyWeak:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyBottomSupplement:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 21

    .line 1835008
    new-instance v10, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835009
    .line 1835010
    const-string v1, "UserAutonomyStrong"

    .line 1835011
    .line 1835012
    const/4 v2, 0x0

    .line 1835013
    const/4 v3, 0x1

    .line 1835014
    const/4 v4, 0x1

    .line 1835015
    const-string v5, "\u7528\u6237\u81ea\u6cbb\u95ee\u5377"

    .line 1835016
    .line 1835017
    const-string v6, "consume_fixed_time"

    .line 1835018
    .line 1835019
    const/4 v7, 0x2

    .line 1835020
    const-string v8, "{}"

    .line 1835021
    .line 1835022
    const/4 v9, 0x4

    .line 1835023
    move-object v0, v10

    .line 1835024
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835025
    .line 1835026
    .line 1835027
    sput-object v10, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyStrong:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835028
    .line 1835029
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835030
    .line 1835031
    const-string v12, "UserAutonomyWeak"

    .line 1835032
    .line 1835033
    const/4 v13, 0x1

    .line 1835034
    const/4 v14, 0x1

    .line 1835035
    const/4 v15, 0x2

    .line 1835036
    const-string v16, "\u7528\u6237\u81ea\u6cbb\u95ee\u5377"

    .line 1835037
    .line 1835038
    const-string v17, "consume_fixed_time"

    .line 1835039
    .line 1835040
    const/16 v18, 0x2

    .line 1835041
    .line 1835042
    const-string v19, "{}"

    .line 1835043
    .line 1835044
    const/16 v20, 0x4

    .line 1835045
    .line 1835046
    move-object v11, v0

    .line 1835047
    invoke-direct/range {v11 .. v20}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835048
    .line 1835049
    .line 1835050
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyWeak:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835051
    .line 1835052
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835053
    .line 1835054
    const-string v2, "UserAutonomyBottomSupplement"

    .line 1835055
    .line 1835056
    const/4 v3, 0x2

    .line 1835057
    const/4 v5, 0x2

    .line 1835058
    const-string v6, "\u5e95\u90e8\u901a\u6761\u8865\u5145\u95ee\u5377"

    .line 1835059
    .line 1835060
    const-string v7, "consume_fixed_time"

    .line 1835061
    .line 1835062
    const/4 v8, 0x2

    .line 1835063
    const-string v9, "{}"

    .line 1835064
    .line 1835065
    const/4 v10, 0x4

    .line 1835066
    move-object v1, v0

    .line 1835067
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835068
    .line 1835069
    .line 1835070
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyBottomSupplement:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835071
    .line 1835072
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835073
    .line 1835074
    const-string v12, "PushSatisfaction"

    .line 1835075
    .line 1835076
    const/4 v13, 0x3

    .line 1835077
    const-string v16, "push\u95ee\u5377"

    .line 1835078
    .line 1835079
    const-string v17, "exposure_display"

    .line 1835080
    .line 1835081
    const/16 v18, 0xd

    .line 1835082
    .line 1835083
    const-string v19, "1_10001"

    .line 1835084
    .line 1835085
    const/16 v20, 0x1

    .line 1835086
    .line 1835087
    move-object v11, v0

    .line 1835088
    invoke-direct/range {v11 .. v20}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835089
    .line 1835090
    .line 1835091
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835092
    .line 1835093
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835094
    .line 1835095
    const-string v2, "UserResearch"

    .line 1835096
    .line 1835097
    const/4 v3, 0x4

    .line 1835098
    const/4 v5, 0x5

    .line 1835099
    const-string v6, "\u7528\u6237\u8c03\u7814\u95ee\u5377"

    .line 1835100
    .line 1835101
    const-string v7, "exposure_display"

    .line 1835102
    .line 1835103
    const/16 v8, 0xc

    .line 1835104
    .line 1835105
    const-string v9, "1_10002"

    .line 1835106
    .line 1835107
    const/4 v10, 0x1

    .line 1835108
    move-object v1, v0

    .line 1835109
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835110
    .line 1835111
    .line 1835112
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835113
    .line 1835114
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835115
    .line 1835116
    const-string v12, "SearchBottomBarRelevance"

    .line 1835117
    .line 1835118
    const/4 v13, 0x5

    .line 1835119
    const/4 v15, 0x5

    .line 1835120
    const-string v16, "\u5e95\u901a\u70b9\u4f4d\u95ee\u5377"

    .line 1835121
    .line 1835122
    const-string v17, "consume_fixed_time"

    .line 1835123
    .line 1835124
    const/16 v18, 0x10

    .line 1835125
    .line 1835126
    const-string v19, "1_10003"

    .line 1835127
    .line 1835128
    const/16 v20, 0x4

    .line 1835129
    .line 1835130
    move-object v11, v0

    .line 1835131
    invoke-direct/range {v11 .. v20}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835132
    .line 1835133
    .line 1835134
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->SearchBottomBarRelevance:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835135
    .line 1835136
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835137
    .line 1835138
    const-string v2, "CommunitySatisfaction"

    .line 1835139
    .line 1835140
    const/4 v3, 0x6

    .line 1835141
    const/4 v5, 0x2

    .line 1835142
    const-string v6, "\u4e3e\u62a5\u95ee\u5377"

    .line 1835143
    .line 1835144
    const-string v7, "consume_fixed_time"

    .line 1835145
    .line 1835146
    const/16 v8, 0x12

    .line 1835147
    .line 1835148
    const-string v9, "1_10004"

    .line 1835149
    .line 1835150
    const/4 v10, 0x4

    .line 1835151
    move-object v1, v0

    .line 1835152
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835153
    .line 1835154
    .line 1835155
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835156
    .line 1835157
    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835158
    .line 1835159
    const-string v12, "UgUserAutonomy"

    .line 1835160
    .line 1835161
    const/4 v13, 0x7

    .line 1835162
    const/4 v15, 0x2

    .line 1835163
    const-string v16, "\u65b0\u56de\u95ee\u5377"

    .line 1835164
    .line 1835165
    const-string v17, "consume_fixed_time"

    .line 1835166
    .line 1835167
    const/16 v18, 0xd

    .line 1835168
    .line 1835169
    const-string v19, "1_10006"

    .line 1835170
    .line 1835171
    move-object v11, v0

    .line 1835172
    invoke-direct/range {v11 .. v20}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1835173
    .line 1835174
    .line 1835175
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835176
    .line 1835177
    invoke-static {}, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->$values()[Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->$VALUES:[Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835182
    .line 1835183
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 153550848
    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 153550849
    .line 153550850
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550854
    .line 153550855
    .line 153550856
    move-result v1

    .line 153550857
    if-eqz v1, :cond_0

    .line 153550858
    .line 153550859
    const/16 v1, 0x9

    .line 153550860
    .line 153550861
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550862
    .line 153550863
    const/4 v2, 0x0

    .line 153550864
    aput-object p1, v1, v2

    .line 153550865
    .line 153550866
    const/4 p1, 0x1

    .line 153550867
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550868
    .line 153550869
    .line 153550870
    move-result-object p2

    .line 153550871
    aput-object p2, v1, p1

    .line 153550872
    .line 153550873
    const/4 p1, 0x2

    .line 153550874
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550875
    .line 153550876
    .line 153550877
    move-result-object p2

    .line 153550878
    aput-object p2, v1, p1

    .line 153550879
    .line 153550880
    const/4 p1, 0x3

    .line 153550881
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550882
    .line 153550883
    .line 153550884
    move-result-object p2

    .line 153550885
    aput-object p2, v1, p1

    .line 153550886
    .line 153550887
    const/4 p1, 0x4

    .line 153550888
    aput-object p5, v1, p1

    .line 153550889
    .line 153550890
    const/4 p1, 0x5

    .line 153550891
    aput-object p6, v1, p1

    .line 153550892
    .line 153550893
    const/4 p1, 0x6

    .line 153550894
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550895
    .line 153550896
    .line 153550897
    move-result-object p2

    .line 153550898
    aput-object p2, v1, p1

    .line 153550899
    .line 153550900
    const/4 p1, 0x7

    .line 153550901
    aput-object p8, v1, p1

    .line 153550902
    .line 153550903
    const/16 p1, 0x8

    .line 153550904
    .line 153550905
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550906
    .line 153550907
    .line 153550908
    move-result-object p2

    .line 153550909
    aput-object p2, v1, p1

    .line 153550910
    .line 153550911
    const-string p1, "1"

    .line 153550912
    .line 153550913
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550914
    .line 153550915
    .line 153550916
    move-result p1

    .line 153550917
    if-eqz p1, :cond_0

    .line 153550918
    .line 153550919
    return-void

    .line 153550920
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireFirstType:I

    .line 153550921
    .line 153550922
    iput p4, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireSecondType:I

    .line 153550923
    .line 153550924
    iput-object p5, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireName:Ljava/lang/String;

    .line 153550925
    .line 153550926
    iput-object p6, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireAppearance:Ljava/lang/String;

    .line 153550927
    .line 153550928
    iput p7, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->bizType:I

    .line 153550929
    .line 153550930
    iput-object p8, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireId:Ljava/lang/String;

    .line 153550931
    .line 153550932
    iput p9, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->appearanceType:I

    .line 153550933
    .line 153550934
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->$VALUES:[Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    return-object v0
.end method


# virtual methods
.method public final getAppearanceType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->appearanceType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBizType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->bizType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getQuestionnaireAppearance()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireAppearance:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuestionnaireFirstType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireFirstType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getQuestionnaireId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuestionnaireName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuestionnaireSecondType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireSecondType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final replaceDynamicId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "dynamicId"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireId:Ljava/lang/String;

    .line 17301525
    .line 17301526
    const/4 v4, 0x0

    .line 17301527
    const/4 v5, 0x4

    .line 17301528
    const/4 v6, 0x0

    .line 17301529
    const-string v2, "{}"

    .line 17301530
    .line 17301531
    move-object v3, p1

    .line 17301532
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "name="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v1, ",questionnaireFirstType="

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireFirstType:I

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    .line 1376298
    const-string v1, ",questionnaireSecondType="

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376301
    .line 1376302
    .line 1376303
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireSecondType:I

    .line 1376304
    .line 1376305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v1, ",questionnaireName="

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireName:Ljava/lang/String;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    .line 1376318
    const-string v1, ",questionnaireAppearance="

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireAppearance:Ljava/lang/String;

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    const-string v1, ",bizType="

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->bizType:I

    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    .line 1376338
    const-string v1, ",questionnaireId="

    .line 1376339
    .line 1376340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    .line 1376343
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->questionnaireId:Ljava/lang/String;

    .line 1376344
    .line 1376345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    return-object v0
.end method
