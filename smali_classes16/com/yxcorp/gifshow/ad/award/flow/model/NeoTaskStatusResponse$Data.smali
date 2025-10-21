.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data$a;

.field public static final serialVersionUID:J = -0x4bL


# instance fields
.field public final actionBarTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarTitle"
    .end annotation
.end field

.field public final bottomPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;
    .annotation runtime Lxs/c;
        value = "bottomPendantInfo"
    .end annotation
.end field

.field public final cardLiveBanner:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;
    .annotation runtime Lxs/c;
        value = "cardLiveBanner"
    .end annotation
.end field

.field public final extData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public final guideBubbles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideBubbles"
    .end annotation
.end field

.field public final guideBubblesDelayMs:J
    .annotation runtime Lxs/c;
        value = "guideBubblesDelayMs"
    .end annotation
.end field

.field public final navigationPendantKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoNavigationPendant"
    .end annotation
.end field

.field public final popUpInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;
    .annotation runtime Lxs/c;
        value = "popUp"
    .end annotation
.end field

.field public final rule:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;
    .annotation runtime Lxs/c;
        value = "rule"
    .end annotation
.end field

.field public final stayInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;
    .annotation runtime Lxs/c;
        value = "stayInfo"
    .end annotation
.end field

.field public final tasks:[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;
    .annotation runtime Lxs/c;
        value = "tasks"
    .end annotation
.end field

.field public final todayTotalAmount:J
    .annotation runtime Lxs/c;
        value = "todayTotalAmount"
    .end annotation
.end field

.field public final topPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;
    .annotation runtime Lxs/c;
        value = "topPendantInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;Ljava/util/List;JLcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;Ljava/lang/String;Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;",
            "[",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;",
            "Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;",
            "J)V"
        }
    .end annotation

    .line 222298112
    move-object v0, p0

    .line 222298113
    move-object/from16 v1, p1

    .line 222298114
    .line 222298115
    move-object/from16 v2, p2

    .line 222298116
    .line 222298117
    move-object/from16 v3, p3

    .line 222298118
    .line 222298119
    move-object/from16 v4, p4

    .line 222298120
    .line 222298121
    move-object/from16 v5, p5

    .line 222298122
    .line 222298123
    move-object/from16 v6, p8

    .line 222298124
    .line 222298125
    move-object/from16 v7, p9

    .line 222298126
    .line 222298127
    move-object/from16 v8, p10

    .line 222298128
    .line 222298129
    move-object/from16 v9, p11

    .line 222298130
    .line 222298131
    move-object/from16 v10, p12

    .line 222298132
    .line 222298133
    move-object/from16 v11, p13

    .line 222298134
    .line 222298135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222298136
    .line 222298137
    .line 222298138
    const-class v12, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;

    .line 222298139
    .line 222298140
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222298141
    .line 222298142
    .line 222298143
    move-result v12

    .line 222298144
    if-eqz v12, :cond_0

    .line 222298145
    .line 222298146
    const/16 v12, 0xd

    .line 222298147
    .line 222298148
    new-array v12, v12, [Ljava/lang/Object;

    .line 222298149
    .line 222298150
    const/4 v13, 0x0

    .line 222298151
    aput-object v1, v12, v13

    .line 222298152
    .line 222298153
    const/4 v13, 0x1

    .line 222298154
    aput-object v2, v12, v13

    .line 222298155
    .line 222298156
    const/4 v13, 0x2

    .line 222298157
    aput-object v3, v12, v13

    .line 222298158
    .line 222298159
    const/4 v13, 0x3

    .line 222298160
    aput-object v4, v12, v13

    .line 222298161
    .line 222298162
    const/4 v13, 0x4

    .line 222298163
    aput-object v5, v12, v13

    .line 222298164
    .line 222298165
    const/4 v13, 0x5

    .line 222298166
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222298167
    .line 222298168
    .line 222298169
    move-result-object v14

    .line 222298170
    aput-object v14, v12, v13

    .line 222298171
    .line 222298172
    const/4 v13, 0x6

    .line 222298173
    aput-object v6, v12, v13

    .line 222298174
    .line 222298175
    const/4 v13, 0x7

    .line 222298176
    aput-object v7, v12, v13

    .line 222298177
    .line 222298178
    const/16 v13, 0x8

    .line 222298179
    .line 222298180
    aput-object v8, v12, v13

    .line 222298181
    .line 222298182
    const/16 v13, 0x9

    .line 222298183
    .line 222298184
    aput-object v9, v12, v13

    .line 222298185
    .line 222298186
    const/16 v13, 0xa

    .line 222298187
    .line 222298188
    aput-object v10, v12, v13

    .line 222298189
    .line 222298190
    const/16 v13, 0xb

    .line 222298191
    .line 222298192
    aput-object v11, v12, v13

    .line 222298193
    .line 222298194
    const/16 v13, 0xc

    .line 222298195
    .line 222298196
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222298197
    .line 222298198
    .line 222298199
    move-result-object v14

    .line 222298200
    aput-object v14, v12, v13

    .line 222298201
    .line 222298202
    const-class v13, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;

    .line 222298203
    .line 222298204
    const-string v14, "1"

    .line 222298205
    .line 222298206
    invoke-static {v12, p0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222298207
    .line 222298208
    .line 222298209
    move-result v12

    .line 222298210
    if-eqz v12, :cond_0

    .line 222298211
    .line 222298212
    return-void

    .line 222298213
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->actionBarTitle:Ljava/lang/String;

    .line 222298214
    .line 222298215
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->rule:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;

    .line 222298216
    .line 222298217
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->tasks:[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 222298218
    .line 222298219
    iput-object v4, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->popUpInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;

    .line 222298220
    .line 222298221
    iput-object v5, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->guideBubbles:Ljava/util/List;

    .line 222298222
    .line 222298223
    move-wide/from16 v1, p6

    .line 222298224
    .line 222298225
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->guideBubblesDelayMs:J

    .line 222298226
    .line 222298227
    iput-object v6, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->topPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;

    .line 222298228
    .line 222298229
    iput-object v7, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->extData:Ljava/lang/String;

    .line 222298230
    .line 222298231
    iput-object v8, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->bottomPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;

    .line 222298232
    .line 222298233
    iput-object v9, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->navigationPendantKey:Ljava/lang/String;

    .line 222298234
    .line 222298235
    iput-object v10, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->cardLiveBanner:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;

    .line 222298236
    .line 222298237
    iput-object v11, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->stayInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;

    .line 222298238
    .line 222298239
    move-wide/from16 v1, p14

    .line 222298240
    .line 222298241
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->todayTotalAmount:J

    .line 222298242
    .line 222298243
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;Ljava/util/List;JLcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;Ljava/lang/String;Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;JILrfk/u;)V
    .locals 19

    .line 255918080
    move/from16 v0, p16

    .line 255918081
    .line 255918082
    and-int/lit8 v1, v0, 0x4

    .line 255918083
    .line 255918084
    const/4 v2, 0x0

    .line 255918085
    if-eqz v1, :cond_0

    .line 255918086
    .line 255918087
    move-object v6, v2

    .line 255918088
    goto :goto_0

    .line 255918089
    :cond_0
    move-object/from16 v6, p3

    .line 255918090
    .line 255918091
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 255918092
    .line 255918093
    if-eqz v1, :cond_1

    .line 255918094
    .line 255918095
    move-object v7, v2

    .line 255918096
    goto :goto_1

    .line 255918097
    :cond_1
    move-object/from16 v7, p4

    .line 255918098
    .line 255918099
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 255918100
    .line 255918101
    if-eqz v1, :cond_2

    .line 255918102
    .line 255918103
    move-object v8, v2

    .line 255918104
    goto :goto_2

    .line 255918105
    :cond_2
    move-object/from16 v8, p5

    .line 255918106
    .line 255918107
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 255918108
    .line 255918109
    const-wide/16 v3, 0x0

    .line 255918110
    .line 255918111
    if-eqz v1, :cond_3

    .line 255918112
    .line 255918113
    move-wide v9, v3

    .line 255918114
    goto :goto_3

    .line 255918115
    :cond_3
    move-wide/from16 v9, p6

    .line 255918116
    .line 255918117
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 255918118
    .line 255918119
    if-eqz v1, :cond_4

    .line 255918120
    .line 255918121
    move-object v11, v2

    .line 255918122
    goto :goto_4

    .line 255918123
    :cond_4
    move-object/from16 v11, p8

    .line 255918124
    .line 255918125
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 255918126
    .line 255918127
    if-eqz v1, :cond_5

    .line 255918128
    .line 255918129
    move-object v12, v2

    .line 255918130
    goto :goto_5

    .line 255918131
    :cond_5
    move-object/from16 v12, p9

    .line 255918132
    .line 255918133
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 255918134
    .line 255918135
    if-eqz v1, :cond_6

    .line 255918136
    .line 255918137
    move-object v13, v2

    .line 255918138
    goto :goto_6

    .line 255918139
    :cond_6
    move-object/from16 v13, p10

    .line 255918140
    .line 255918141
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 255918142
    .line 255918143
    if-eqz v1, :cond_7

    .line 255918144
    .line 255918145
    move-object v14, v2

    .line 255918146
    goto :goto_7

    .line 255918147
    :cond_7
    move-object/from16 v14, p11

    .line 255918148
    .line 255918149
    :goto_7
    and-int/lit16 v0, v0, 0x1000

    .line 255918150
    .line 255918151
    if-eqz v0, :cond_8

    .line 255918152
    .line 255918153
    move-wide/from16 v17, v3

    .line 255918154
    .line 255918155
    goto :goto_8

    .line 255918156
    :cond_8
    move-wide/from16 v17, p14

    .line 255918157
    .line 255918158
    :goto_8
    move-object/from16 v3, p0

    .line 255918159
    .line 255918160
    move-object/from16 v4, p1

    .line 255918161
    .line 255918162
    move-object/from16 v5, p2

    .line 255918163
    .line 255918164
    move-object/from16 v15, p12

    .line 255918165
    .line 255918166
    move-object/from16 v16, p13

    .line 255918167
    .line 255918168
    invoke-direct/range {v3 .. v18}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;Ljava/util/List;JLcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;Ljava/lang/String;Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;J)V

    .line 255918169
    .line 255918170
    .line 255918171
    return-void
.end method


# virtual methods
.method public final getActionBarTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->actionBarTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBottomPendantInfo()Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->bottomPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCardLiveBanner()Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->cardLiveBanner:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExtData()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->extData:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getGuideBubbles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->guideBubbles:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getGuideBubblesDelayMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->guideBubblesDelayMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getNavigationPendantKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->navigationPendantKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPopUpInfo()Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->popUpInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRule()Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->rule:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Rule;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStayInfo()Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->stayInfo:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$StayInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTasks()[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->tasks:[Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTodayTotalAmount()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->todayTotalAmount:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTopPendantInfo()Lcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$Data;->topPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveTopPendantInfo;

    .line 131073
    .line 131074
    return-object v0
.end method
