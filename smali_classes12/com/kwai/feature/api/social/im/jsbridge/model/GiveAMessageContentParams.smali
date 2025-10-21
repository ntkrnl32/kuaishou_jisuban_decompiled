.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public final comment:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public final contentId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentId"
    .end annotation
.end field

.field public final contentInfoType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentInfoType"
    .end annotation
.end field

.field public final coverImage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverImage"
    .end annotation
.end field

.field public final fromUserId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fromUserId"
    .end annotation
.end field

.field public final moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodInfo"
    .end annotation
.end field

.field public final photoTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoTitle"
    .end annotation
.end field

.field public final profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "profileUpdateInfo"
    .end annotation
.end field

.field public final referenceInfoType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "referenceInfoType"
    .end annotation
.end field

.field public final targetUserId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetUserId"
    .end annotation
.end field

.field public final targetUserName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetUserName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;",
            "Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;",
            ")V"
        }
    .end annotation

    .line 223019008
    move-object v0, p0

    .line 223019009
    move-object/from16 v1, p1

    .line 223019010
    .line 223019011
    move-object/from16 v2, p2

    .line 223019012
    .line 223019013
    move-object/from16 v3, p3

    .line 223019014
    .line 223019015
    move-object/from16 v4, p5

    .line 223019016
    .line 223019017
    move-object/from16 v5, p6

    .line 223019018
    .line 223019019
    move-object/from16 v6, p7

    .line 223019020
    .line 223019021
    move-object/from16 v7, p8

    .line 223019022
    .line 223019023
    move-object/from16 v8, p9

    .line 223019024
    .line 223019025
    move-object/from16 v9, p10

    .line 223019026
    .line 223019027
    move-object/from16 v10, p12

    .line 223019028
    .line 223019029
    move-object/from16 v11, p13

    .line 223019030
    .line 223019031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223019032
    .line 223019033
    .line 223019034
    const-class v12, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    .line 223019035
    .line 223019036
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223019037
    .line 223019038
    .line 223019039
    move-result v12

    .line 223019040
    if-eqz v12, :cond_0

    .line 223019041
    .line 223019042
    const/16 v12, 0xd

    .line 223019043
    .line 223019044
    new-array v12, v12, [Ljava/lang/Object;

    .line 223019045
    .line 223019046
    const/4 v13, 0x0

    .line 223019047
    aput-object v1, v12, v13

    .line 223019048
    .line 223019049
    const/4 v13, 0x1

    .line 223019050
    aput-object v2, v12, v13

    .line 223019051
    .line 223019052
    const/4 v13, 0x2

    .line 223019053
    aput-object v3, v12, v13

    .line 223019054
    .line 223019055
    const/4 v13, 0x3

    .line 223019056
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223019057
    .line 223019058
    .line 223019059
    move-result-object v14

    .line 223019060
    aput-object v14, v12, v13

    .line 223019061
    .line 223019062
    const/4 v13, 0x4

    .line 223019063
    aput-object v4, v12, v13

    .line 223019064
    .line 223019065
    const/4 v13, 0x5

    .line 223019066
    aput-object v5, v12, v13

    .line 223019067
    .line 223019068
    const/4 v13, 0x6

    .line 223019069
    aput-object v6, v12, v13

    .line 223019070
    .line 223019071
    const/4 v13, 0x7

    .line 223019072
    aput-object v7, v12, v13

    .line 223019073
    .line 223019074
    const/16 v13, 0x8

    .line 223019075
    .line 223019076
    aput-object v8, v12, v13

    .line 223019077
    .line 223019078
    const/16 v13, 0x9

    .line 223019079
    .line 223019080
    aput-object v9, v12, v13

    .line 223019081
    .line 223019082
    const/16 v13, 0xa

    .line 223019083
    .line 223019084
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223019085
    .line 223019086
    .line 223019087
    move-result-object v14

    .line 223019088
    aput-object v14, v12, v13

    .line 223019089
    .line 223019090
    const/16 v13, 0xb

    .line 223019091
    .line 223019092
    aput-object v10, v12, v13

    .line 223019093
    .line 223019094
    const/16 v13, 0xc

    .line 223019095
    .line 223019096
    aput-object v11, v12, v13

    .line 223019097
    .line 223019098
    const-class v13, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    .line 223019099
    .line 223019100
    const-string v14, "1"

    .line 223019101
    .line 223019102
    invoke-static {v12, p0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223019103
    .line 223019104
    .line 223019105
    move-result v12

    .line 223019106
    if-eqz v12, :cond_0

    .line 223019107
    .line 223019108
    return-void

    .line 223019109
    :cond_0
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    .line 223019110
    .line 223019111
    iput-object v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    .line 223019112
    .line 223019113
    iput-object v3, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    .line 223019114
    .line 223019115
    move/from16 v1, p4

    .line 223019116
    .line 223019117
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    .line 223019118
    .line 223019119
    iput-object v4, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    .line 223019120
    .line 223019121
    iput-object v5, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    .line 223019122
    .line 223019123
    iput-object v6, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    .line 223019124
    .line 223019125
    iput-object v7, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    .line 223019126
    .line 223019127
    iput-object v8, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    .line 223019128
    .line 223019129
    iput-object v9, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    .line 223019130
    .line 223019131
    move/from16 v1, p11

    .line 223019132
    .line 223019133
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    .line 223019134
    .line 223019135
    iput-object v10, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 223019136
    .line 223019137
    iput-object v11, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    .line 223019138
    .line 223019139
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;ILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget v12, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    goto :goto_c

    :cond_d
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    return v0
.end method

.method public final component12()Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    return-object v0
.end method

.method public final component13()Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;",
            "Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;",
            ")",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    aput-object p13, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    iget-object p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiveAMessageContentParams(fromUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->fromUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->targetUserName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceInfoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->referenceInfoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->authorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->comment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->photoTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->coverImage:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentInfoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->contentInfoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moodInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->moodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileUpdateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->profileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
