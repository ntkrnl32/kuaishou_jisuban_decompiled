.class public final enum Lcom/kuaishou/android/model/music/Music$SceneType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/music/Music;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SceneType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/music/Music$SceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum ADAPTATION:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum COMMERCIALIZATION:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum COVER_SONG:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum EDITING:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum GAME:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum LIVE_BROADCAST:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum LIVE_BROADCAST_REPLAY_BACKGROUND_MUSIC:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum LIVE_BROADCAST_SINGING:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum ONLINE_KTV:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum PRODUCT_PROMOTION:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum SHORT_VIDEO_BACKGROUND_MUSIC:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum THIRD_PARTY_PLATFORM_PROMOTION:Lcom/kuaishou/android/model/music/Music$SceneType;

.field public static final enum TRIAL_LISTENING:Lcom/kuaishou/android/model/music/Music$SceneType;


# instance fields
.field public final desc:Ljava/lang/String;

.field public final scene:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 983040
    new-instance v0, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983041
    .line 983042
    const-string v1, "TRIAL_LISTENING"

    .line 983043
    .line 983044
    const/4 v2, 0x0

    .line 983045
    const/4 v3, 0x1

    .line 983046
    const-string v4, "\u7247\u6bb5\u8bd5\u542c"

    .line 983047
    .line 983048
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983049
    .line 983050
    .line 983051
    sput-object v0, Lcom/kuaishou/android/model/music/Music$SceneType;->TRIAL_LISTENING:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983052
    .line 983053
    new-instance v1, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983054
    .line 983055
    const-string v4, "SHORT_VIDEO_BACKGROUND_MUSIC"

    .line 983056
    .line 983057
    const/4 v5, 0x2

    .line 983058
    const-string v6, "\u77ed\u89c6\u9891\u80cc\u666f\u97f3\u4e50"

    .line 983059
    .line 983060
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983061
    .line 983062
    .line 983063
    sput-object v1, Lcom/kuaishou/android/model/music/Music$SceneType;->SHORT_VIDEO_BACKGROUND_MUSIC:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983064
    .line 983065
    new-instance v4, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983066
    .line 983067
    const-string v6, "LIVE_BROADCAST"

    .line 983068
    .line 983069
    const/4 v7, 0x3

    .line 983070
    const-string v8, "\u76f4\u64ad"

    .line 983071
    .line 983072
    invoke-direct {v4, v6, v5, v7, v8}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983073
    .line 983074
    .line 983075
    sput-object v4, Lcom/kuaishou/android/model/music/Music$SceneType;->LIVE_BROADCAST:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983076
    .line 983077
    new-instance v6, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983078
    .line 983079
    const-string v8, "LIVE_BROADCAST_REPLAY_BACKGROUND_MUSIC"

    .line 983080
    .line 983081
    const/4 v9, 0x4

    .line 983082
    const-string v10, "\u76f4\u64ad\u56de\u653e\u80cc\u666f\u97f3\u4e50"

    .line 983083
    .line 983084
    invoke-direct {v6, v8, v7, v9, v10}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983085
    .line 983086
    .line 983087
    sput-object v6, Lcom/kuaishou/android/model/music/Music$SceneType;->LIVE_BROADCAST_REPLAY_BACKGROUND_MUSIC:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983088
    .line 983089
    new-instance v8, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983090
    .line 983091
    const-string v10, "COVER_SONG"

    .line 983092
    .line 983093
    const/4 v11, 0x5

    .line 983094
    const-string v12, "\u7ffb\u5531"

    .line 983095
    .line 983096
    invoke-direct {v8, v10, v9, v11, v12}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983097
    .line 983098
    .line 983099
    sput-object v8, Lcom/kuaishou/android/model/music/Music$SceneType;->COVER_SONG:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983100
    .line 983101
    new-instance v10, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983102
    .line 983103
    const-string v12, "ONLINE_KTV"

    .line 983104
    .line 983105
    const/4 v13, 0x6

    .line 983106
    const-string v14, "\u7ebf\u4e0aKTV"

    .line 983107
    .line 983108
    invoke-direct {v10, v12, v11, v13, v14}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983109
    .line 983110
    .line 983111
    sput-object v10, Lcom/kuaishou/android/model/music/Music$SceneType;->ONLINE_KTV:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983112
    .line 983113
    new-instance v12, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983114
    .line 983115
    const-string v14, "PRODUCT_PROMOTION"

    .line 983116
    .line 983117
    const/4 v15, 0x7

    .line 983118
    const-string v11, "\u4ea7\u54c1\u5185\u5ba3\u4f20\u63a8\u5e7f"

    .line 983119
    .line 983120
    invoke-direct {v12, v14, v13, v15, v11}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983121
    .line 983122
    .line 983123
    sput-object v12, Lcom/kuaishou/android/model/music/Music$SceneType;->PRODUCT_PROMOTION:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983124
    .line 983125
    new-instance v11, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983126
    .line 983127
    const-string v14, "THIRD_PARTY_PLATFORM_PROMOTION"

    .line 983128
    .line 983129
    const/16 v13, 0x8

    .line 983130
    .line 983131
    const-string v9, "\u7b2c\u4e09\u65b9\u5e73\u53f0\u5ba3\u4f20\u63a8\u5e7f\u5feb\u624b\u76f8\u5173\u6d3b\u52a8"

    .line 983132
    .line 983133
    invoke-direct {v11, v14, v15, v13, v9}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983134
    .line 983135
    .line 983136
    sput-object v11, Lcom/kuaishou/android/model/music/Music$SceneType;->THIRD_PARTY_PLATFORM_PROMOTION:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983137
    .line 983138
    new-instance v9, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983139
    .line 983140
    const-string v14, "EDITING"

    .line 983141
    .line 983142
    const/16 v15, 0x9

    .line 983143
    .line 983144
    const-string v7, "\u7f16\u8f91\u3001\u526a\u8f91"

    .line 983145
    .line 983146
    invoke-direct {v9, v14, v13, v15, v7}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983147
    .line 983148
    .line 983149
    sput-object v9, Lcom/kuaishou/android/model/music/Music$SceneType;->EDITING:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983150
    .line 983151
    new-instance v7, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983152
    .line 983153
    const-string v14, "ADAPTATION"

    .line 983154
    .line 983155
    const/16 v13, 0xa

    .line 983156
    .line 983157
    const-string v5, "\u6539\u7f16"

    .line 983158
    .line 983159
    invoke-direct {v7, v14, v15, v13, v5}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983160
    .line 983161
    .line 983162
    sput-object v7, Lcom/kuaishou/android/model/music/Music$SceneType;->ADAPTATION:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983163
    .line 983164
    new-instance v5, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983165
    .line 983166
    const-string v14, "LIVE_BROADCAST_SINGING"

    .line 983167
    .line 983168
    const/16 v15, 0xb

    .line 983169
    .line 983170
    const-string v3, "\u76f4\u64adk\u6b4c"

    .line 983171
    .line 983172
    invoke-direct {v5, v14, v13, v15, v3}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983173
    .line 983174
    .line 983175
    sput-object v5, Lcom/kuaishou/android/model/music/Music$SceneType;->LIVE_BROADCAST_SINGING:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983176
    .line 983177
    new-instance v3, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983178
    .line 983179
    const-string v14, "COMMERCIALIZATION"

    .line 983180
    .line 983181
    const/16 v13, 0xc

    .line 983182
    .line 983183
    const-string v2, "\u5546\u4e1a\u5316"

    .line 983184
    .line 983185
    invoke-direct {v3, v14, v15, v13, v2}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983186
    .line 983187
    .line 983188
    sput-object v3, Lcom/kuaishou/android/model/music/Music$SceneType;->COMMERCIALIZATION:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983189
    .line 983190
    new-instance v2, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983191
    .line 983192
    const-string v14, "GAME"

    .line 983193
    .line 983194
    const/16 v15, 0xd

    .line 983195
    .line 983196
    move-object/from16 v16, v3

    .line 983197
    .line 983198
    const-string v3, "\u6e38\u620f"

    .line 983199
    .line 983200
    invoke-direct {v2, v14, v13, v15, v3}, Lcom/kuaishou/android/model/music/Music$SceneType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 983201
    .line 983202
    .line 983203
    sput-object v2, Lcom/kuaishou/android/model/music/Music$SceneType;->GAME:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983204
    .line 983205
    new-array v3, v15, [Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983206
    .line 983207
    const/4 v14, 0x0

    .line 983208
    aput-object v0, v3, v14

    .line 983209
    .line 983210
    const/4 v0, 0x1

    .line 983211
    aput-object v1, v3, v0

    .line 983212
    .line 983213
    const/4 v0, 0x2

    .line 983214
    aput-object v4, v3, v0

    .line 983215
    .line 983216
    const/4 v0, 0x3

    .line 983217
    aput-object v6, v3, v0

    .line 983218
    .line 983219
    const/4 v0, 0x4

    .line 983220
    aput-object v8, v3, v0

    .line 983221
    .line 983222
    const/4 v0, 0x5

    .line 983223
    aput-object v10, v3, v0

    .line 983224
    .line 983225
    const/4 v0, 0x6

    .line 983226
    aput-object v12, v3, v0

    .line 983227
    .line 983228
    const/4 v0, 0x7

    .line 983229
    aput-object v11, v3, v0

    .line 983230
    .line 983231
    const/16 v0, 0x8

    .line 983232
    .line 983233
    aput-object v9, v3, v0

    .line 983234
    .line 983235
    const/16 v0, 0x9

    .line 983236
    .line 983237
    aput-object v7, v3, v0

    .line 983238
    .line 983239
    const/16 v0, 0xa

    .line 983240
    .line 983241
    aput-object v5, v3, v0

    .line 983242
    .line 983243
    const/16 v0, 0xb

    .line 983244
    .line 983245
    aput-object v16, v3, v0

    .line 983246
    .line 983247
    aput-object v2, v3, v13

    .line 983248
    .line 983249
    sput-object v3, Lcom/kuaishou/android/model/music/Music$SceneType;->$VALUES:[Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 983250
    .line 983251
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v2

    .line 67698703
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v3

    .line 67698707
    const-class v6, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 67698708
    .line 67698709
    const-string v7, "3"

    .line 67698710
    .line 67698711
    move-object v1, p1

    .line 67698712
    move-object v4, p4

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p1

    .line 67698718
    if-eqz p1, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    iput p3, p0, Lcom/kuaishou/android/model/music/Music$SceneType;->scene:I

    .line 67698722
    .line 67698723
    iput-object p4, p0, Lcom/kuaishou/android/model/music/Music$SceneType;->desc:Ljava/lang/String;

    .line 67698724
    .line 67698725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/music/Music$SceneType;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/music/Music$SceneType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/music/Music$SceneType;->$VALUES:[Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/music/Music$SceneType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$SceneType;->desc:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getScene()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/music/Music$SceneType;->scene:I

    .line 262145
    .line 262146
    return v0
.end method
