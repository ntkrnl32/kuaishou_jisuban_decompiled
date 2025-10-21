.class public final enum Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdGroup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

.field public static final enum AD_DSP_SOFT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "11"
    .end annotation
.end field

.field public static final enum AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "7"
    .end annotation
.end field

.field public static final enum AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum AD_SOCIAL_CPS_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "10"
    .end annotation
.end field

.field public static final enum AD_SOCIAL_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "9"
    .end annotation
.end field

.field public static final enum ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "5"
    .end annotation
.end field

.field public static final enum DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum DSP_NATURE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "12"
    .end annotation
.end field

.field public static final enum FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "8"
    .end annotation
.end field

.field public static final enum GR:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "6"
    .end annotation
.end field

.field public static final enum THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 983040
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983041
    .line 983042
    const-string v1, "UNKNOWN"

    .line 983043
    .line 983044
    const/4 v2, 0x0

    .line 983045
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983046
    .line 983047
    .line 983048
    sput-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983049
    .line 983050
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983051
    .line 983052
    const-string v3, "DSP"

    .line 983053
    .line 983054
    const/4 v4, 0x1

    .line 983055
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983056
    .line 983057
    .line 983058
    sput-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983059
    .line 983060
    new-instance v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983061
    .line 983062
    const-string v5, "THIRD_PLATFORM"

    .line 983063
    .line 983064
    const/4 v6, 0x2

    .line 983065
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983066
    .line 983067
    .line 983068
    sput-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983069
    .line 983070
    new-instance v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983071
    .line 983072
    const-string v7, "FANS_TOP"

    .line 983073
    .line 983074
    const/4 v8, 0x3

    .line 983075
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983076
    .line 983077
    .line 983078
    sput-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983079
    .line 983080
    new-instance v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983081
    .line 983082
    const-string v9, "AD_SOCIAL"

    .line 983083
    .line 983084
    const/4 v10, 0x4

    .line 983085
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983086
    .line 983087
    .line 983088
    sput-object v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983089
    .line 983090
    new-instance v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983091
    .line 983092
    const-string v11, "ALI_DONG_FENG"

    .line 983093
    .line 983094
    const/4 v12, 0x5

    .line 983095
    invoke-direct {v9, v11, v12}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983096
    .line 983097
    .line 983098
    sput-object v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983099
    .line 983100
    new-instance v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983101
    .line 983102
    const-string v13, "GR"

    .line 983103
    .line 983104
    const/4 v14, 0x6

    .line 983105
    invoke-direct {v11, v13, v14}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983106
    .line 983107
    .line 983108
    sput-object v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->GR:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983109
    .line 983110
    new-instance v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983111
    .line 983112
    const-string v15, "AD_MERCHANT"

    .line 983113
    .line 983114
    const/4 v14, 0x7

    .line 983115
    invoke-direct {v13, v15, v14}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983116
    .line 983117
    .line 983118
    sput-object v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983119
    .line 983120
    new-instance v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983121
    .line 983122
    const-string v14, "FANS_TOP_MERCHANT"

    .line 983123
    .line 983124
    const/16 v12, 0x8

    .line 983125
    .line 983126
    invoke-direct {v15, v14, v12}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983127
    .line 983128
    .line 983129
    sput-object v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983130
    .line 983131
    new-instance v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983132
    .line 983133
    const-string v12, "AD_SOCIAL_MERCHANT"

    .line 983134
    .line 983135
    const/16 v10, 0x9

    .line 983136
    .line 983137
    invoke-direct {v14, v12, v10}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983138
    .line 983139
    .line 983140
    sput-object v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983141
    .line 983142
    new-instance v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983143
    .line 983144
    const-string v10, "AD_SOCIAL_CPS_MERCHANT"

    .line 983145
    .line 983146
    const/16 v8, 0xa

    .line 983147
    .line 983148
    invoke-direct {v12, v10, v8}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983149
    .line 983150
    .line 983151
    sput-object v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_CPS_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983152
    .line 983153
    new-instance v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983154
    .line 983155
    const-string v8, "AD_DSP_SOFT"

    .line 983156
    .line 983157
    const/16 v6, 0xb

    .line 983158
    .line 983159
    invoke-direct {v10, v8, v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983160
    .line 983161
    .line 983162
    sput-object v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_DSP_SOFT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983163
    .line 983164
    new-instance v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983165
    .line 983166
    const-string v6, "DSP_NATURE"

    .line 983167
    .line 983168
    const/16 v4, 0xc

    .line 983169
    .line 983170
    invoke-direct {v8, v6, v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;-><init>(Ljava/lang/String;I)V

    .line 983171
    .line 983172
    .line 983173
    sput-object v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP_NATURE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983174
    .line 983175
    const/16 v6, 0xd

    .line 983176
    .line 983177
    new-array v6, v6, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983178
    .line 983179
    aput-object v0, v6, v2

    .line 983180
    .line 983181
    const/4 v0, 0x1

    .line 983182
    aput-object v1, v6, v0

    .line 983183
    .line 983184
    const/4 v0, 0x2

    .line 983185
    aput-object v3, v6, v0

    .line 983186
    .line 983187
    const/4 v0, 0x3

    .line 983188
    aput-object v5, v6, v0

    .line 983189
    .line 983190
    const/4 v0, 0x4

    .line 983191
    aput-object v7, v6, v0

    .line 983192
    .line 983193
    const/4 v0, 0x5

    .line 983194
    aput-object v9, v6, v0

    .line 983195
    .line 983196
    const/4 v0, 0x6

    .line 983197
    aput-object v11, v6, v0

    .line 983198
    .line 983199
    const/4 v0, 0x7

    .line 983200
    aput-object v13, v6, v0

    .line 983201
    .line 983202
    const/16 v0, 0x8

    .line 983203
    .line 983204
    aput-object v15, v6, v0

    .line 983205
    .line 983206
    const/16 v0, 0x9

    .line 983207
    .line 983208
    aput-object v14, v6, v0

    .line 983209
    .line 983210
    const/16 v0, 0xa

    .line 983211
    .line 983212
    aput-object v12, v6, v0

    .line 983213
    .line 983214
    const/16 v0, 0xb

    .line 983215
    .line 983216
    aput-object v10, v6, v0

    .line 983217
    .line 983218
    aput-object v8, v6, v4

    .line 983219
    .line 983220
    sput-object v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->$VALUES:[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 983221
    .line 983222
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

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
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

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
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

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
    check-cast v0, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->$VALUES:[Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262167
    .line 262168
    return-object v0
.end method
