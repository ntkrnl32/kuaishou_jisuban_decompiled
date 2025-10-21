.class public final enum Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum BACK:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum COLLECT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum COMMENT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum DOWNLOAD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum FOLLOW:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum FORWARD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum FORWARD_PRIVACY:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum LIKE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum NAME:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum REPORT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

.field public static final enum SEARCH:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1835008
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835009
    .line 1835010
    const-string v1, "BACK"

    .line 1835011
    .line 1835012
    const/4 v2, 0x0

    .line 1835013
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835014
    .line 1835015
    .line 1835016
    sput-object v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->BACK:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835017
    .line 1835018
    new-instance v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835019
    .line 1835020
    const-string v3, "LIKE"

    .line 1835021
    .line 1835022
    const/4 v4, 0x1

    .line 1835023
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835024
    .line 1835025
    .line 1835026
    sput-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->LIKE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835027
    .line 1835028
    new-instance v3, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835029
    .line 1835030
    const-string v5, "COLLECT"

    .line 1835031
    .line 1835032
    const/4 v6, 0x2

    .line 1835033
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835034
    .line 1835035
    .line 1835036
    sput-object v3, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->COLLECT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835037
    .line 1835038
    new-instance v5, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835039
    .line 1835040
    const-string v7, "REPORT"

    .line 1835041
    .line 1835042
    const/4 v8, 0x3

    .line 1835043
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835044
    .line 1835045
    .line 1835046
    sput-object v5, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->REPORT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835047
    .line 1835048
    new-instance v7, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835049
    .line 1835050
    const-string v9, "MORE"

    .line 1835051
    .line 1835052
    const/4 v10, 0x4

    .line 1835053
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835054
    .line 1835055
    .line 1835056
    sput-object v7, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835057
    .line 1835058
    new-instance v9, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835059
    .line 1835060
    const-string v11, "FORWARD"

    .line 1835061
    .line 1835062
    const/4 v12, 0x5

    .line 1835063
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835064
    .line 1835065
    .line 1835066
    sput-object v9, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->FORWARD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835067
    .line 1835068
    new-instance v11, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835069
    .line 1835070
    const-string v13, "FORWARD_PRIVACY"

    .line 1835071
    .line 1835072
    const/4 v14, 0x6

    .line 1835073
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835074
    .line 1835075
    .line 1835076
    sput-object v11, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->FORWARD_PRIVACY:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835077
    .line 1835078
    new-instance v13, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835079
    .line 1835080
    const-string v15, "DOWNLOAD"

    .line 1835081
    .line 1835082
    const/4 v14, 0x7

    .line 1835083
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835084
    .line 1835085
    .line 1835086
    sput-object v13, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->DOWNLOAD:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835087
    .line 1835088
    new-instance v15, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835089
    .line 1835090
    const-string v14, "COMMENT"

    .line 1835091
    .line 1835092
    const/16 v12, 0x8

    .line 1835093
    .line 1835094
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835095
    .line 1835096
    .line 1835097
    sput-object v15, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->COMMENT:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835098
    .line 1835099
    new-instance v14, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835100
    .line 1835101
    const-string v12, "FOLLOW"

    .line 1835102
    .line 1835103
    const/16 v10, 0x9

    .line 1835104
    .line 1835105
    invoke-direct {v14, v12, v10}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835106
    .line 1835107
    .line 1835108
    sput-object v14, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->FOLLOW:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835109
    .line 1835110
    new-instance v12, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835111
    .line 1835112
    const-string v10, "NAME"

    .line 1835113
    .line 1835114
    const/16 v8, 0xa

    .line 1835115
    .line 1835116
    invoke-direct {v12, v10, v8}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835117
    .line 1835118
    .line 1835119
    sput-object v12, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->NAME:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835120
    .line 1835121
    new-instance v10, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835122
    .line 1835123
    const-string v8, "SEARCH"

    .line 1835124
    .line 1835125
    const/16 v6, 0xb

    .line 1835126
    .line 1835127
    invoke-direct {v10, v8, v6}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;-><init>(Ljava/lang/String;I)V

    .line 1835128
    .line 1835129
    .line 1835130
    sput-object v10, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->SEARCH:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835131
    .line 1835132
    const/16 v8, 0xc

    .line 1835133
    .line 1835134
    new-array v8, v8, [Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835135
    .line 1835136
    aput-object v0, v8, v2

    .line 1835137
    .line 1835138
    aput-object v1, v8, v4

    .line 1835139
    .line 1835140
    const/4 v0, 0x2

    .line 1835141
    aput-object v3, v8, v0

    .line 1835142
    .line 1835143
    const/4 v0, 0x3

    .line 1835144
    aput-object v5, v8, v0

    .line 1835145
    .line 1835146
    const/4 v0, 0x4

    .line 1835147
    aput-object v7, v8, v0

    .line 1835148
    .line 1835149
    const/4 v0, 0x5

    .line 1835150
    aput-object v9, v8, v0

    .line 1835151
    .line 1835152
    const/4 v0, 0x6

    .line 1835153
    aput-object v11, v8, v0

    .line 1835154
    .line 1835155
    const/4 v0, 0x7

    .line 1835156
    aput-object v13, v8, v0

    .line 1835157
    .line 1835158
    const/16 v0, 0x8

    .line 1835159
    .line 1835160
    aput-object v15, v8, v0

    .line 1835161
    .line 1835162
    const/16 v0, 0x9

    .line 1835163
    .line 1835164
    aput-object v14, v8, v0

    .line 1835165
    .line 1835166
    const/16 v0, 0xa

    .line 1835167
    .line 1835168
    aput-object v12, v8, v0

    .line 1835169
    .line 1835170
    aput-object v10, v8, v6

    .line 1835171
    .line 1835172
    sput-object v8, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->$VALUES:[Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 1835173
    .line 1835174
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, [Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->$VALUES:[Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 65559
    .line 65560
    return-object v0
.end method
