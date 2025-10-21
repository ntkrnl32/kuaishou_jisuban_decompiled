.class public final enum Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Speed"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_1:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_10:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_2:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_3:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_4:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_5:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_6:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_7:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_8:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

.field public static final enum SPEED_9:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;


# instance fields
.field public value:F


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 983040
    new-instance v0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983041
    .line 983042
    const-string v1, "SPEED_1"

    .line 983043
    .line 983044
    const/4 v2, 0x0

    .line 983045
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 983046
    .line 983047
    invoke-direct {v0, v1, v2, v3}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983048
    .line 983049
    .line 983050
    sput-object v0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_1:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983051
    .line 983052
    new-instance v1, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983053
    .line 983054
    const-string v3, "SPEED_2"

    .line 983055
    .line 983056
    const/4 v4, 0x1

    .line 983057
    const v5, 0x3fa66666    # 1.3f

    .line 983058
    .line 983059
    .line 983060
    invoke-direct {v1, v3, v4, v5}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983061
    .line 983062
    .line 983063
    sput-object v1, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_2:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983064
    .line 983065
    new-instance v3, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983066
    .line 983067
    const-string v5, "SPEED_3"

    .line 983068
    .line 983069
    const/4 v6, 0x2

    .line 983070
    const v7, 0x3f8ccccd    # 1.1f

    .line 983071
    .line 983072
    .line 983073
    invoke-direct {v3, v5, v6, v7}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983074
    .line 983075
    .line 983076
    sput-object v3, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_3:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983077
    .line 983078
    new-instance v5, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983079
    .line 983080
    const-string v7, "SPEED_4"

    .line 983081
    .line 983082
    const/4 v8, 0x3

    .line 983083
    const v9, 0x3f666666    # 0.9f

    .line 983084
    .line 983085
    .line 983086
    invoke-direct {v5, v7, v8, v9}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983087
    .line 983088
    .line 983089
    sput-object v5, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_4:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983090
    .line 983091
    new-instance v7, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983092
    .line 983093
    const-string v9, "SPEED_5"

    .line 983094
    .line 983095
    const/4 v10, 0x4

    .line 983096
    const v11, 0x3f333333    # 0.7f

    .line 983097
    .line 983098
    .line 983099
    invoke-direct {v7, v9, v10, v11}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983100
    .line 983101
    .line 983102
    sput-object v7, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_5:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983103
    .line 983104
    new-instance v9, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983105
    .line 983106
    const-string v11, "SPEED_6"

    .line 983107
    .line 983108
    const/4 v12, 0x5

    .line 983109
    const/high16 v13, 0x3f000000    # 0.5f

    .line 983110
    .line 983111
    invoke-direct {v9, v11, v12, v13}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983112
    .line 983113
    .line 983114
    sput-object v9, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_6:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983115
    .line 983116
    new-instance v11, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983117
    .line 983118
    const-string v13, "SPEED_7"

    .line 983119
    .line 983120
    const/4 v14, 0x6

    .line 983121
    const v15, 0x3ecccccd    # 0.4f

    .line 983122
    .line 983123
    .line 983124
    invoke-direct {v11, v13, v14, v15}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983125
    .line 983126
    .line 983127
    sput-object v11, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_7:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983128
    .line 983129
    new-instance v13, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983130
    .line 983131
    const-string v15, "SPEED_8"

    .line 983132
    .line 983133
    const/4 v14, 0x7

    .line 983134
    const v12, 0x3e99999a    # 0.3f

    .line 983135
    .line 983136
    .line 983137
    invoke-direct {v13, v15, v14, v12}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983138
    .line 983139
    .line 983140
    sput-object v13, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_8:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983141
    .line 983142
    new-instance v12, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983143
    .line 983144
    const-string v15, "SPEED_9"

    .line 983145
    .line 983146
    const/16 v14, 0x8

    .line 983147
    .line 983148
    const v10, 0x3e4ccccd    # 0.2f

    .line 983149
    .line 983150
    .line 983151
    invoke-direct {v12, v15, v14, v10}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983152
    .line 983153
    .line 983154
    sput-object v12, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_9:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983155
    .line 983156
    new-instance v10, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983157
    .line 983158
    const-string v15, "SPEED_10"

    .line 983159
    .line 983160
    const/16 v14, 0x9

    .line 983161
    .line 983162
    const v8, 0x3dcccccd    # 0.1f

    .line 983163
    .line 983164
    .line 983165
    invoke-direct {v10, v15, v14, v8}, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;-><init>(Ljava/lang/String;IF)V

    .line 983166
    .line 983167
    .line 983168
    sput-object v10, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->SPEED_10:Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983169
    .line 983170
    const/16 v8, 0xa

    .line 983171
    .line 983172
    new-array v8, v8, [Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983173
    .line 983174
    aput-object v0, v8, v2

    .line 983175
    .line 983176
    aput-object v1, v8, v4

    .line 983177
    .line 983178
    aput-object v3, v8, v6

    .line 983179
    .line 983180
    const/4 v0, 0x3

    .line 983181
    aput-object v5, v8, v0

    .line 983182
    .line 983183
    const/4 v0, 0x4

    .line 983184
    aput-object v7, v8, v0

    .line 983185
    .line 983186
    const/4 v0, 0x5

    .line 983187
    aput-object v9, v8, v0

    .line 983188
    .line 983189
    const/4 v0, 0x6

    .line 983190
    aput-object v11, v8, v0

    .line 983191
    .line 983192
    const/4 v0, 0x7

    .line 983193
    aput-object v13, v8, v0

    .line 983194
    .line 983195
    const/16 v0, 0x8

    .line 983196
    .line 983197
    aput-object v12, v8, v0

    .line 983198
    .line 983199
    aput-object v10, v8, v14

    .line 983200
    .line 983201
    sput-object v8, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->$VALUES:[Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 983202
    .line 983203
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p3, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->value:F

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->$VALUES:[Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public value()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/DanmakuPropertyBean$Speed;->value:F

    .line 262145
    .line 262146
    return v0
.end method
