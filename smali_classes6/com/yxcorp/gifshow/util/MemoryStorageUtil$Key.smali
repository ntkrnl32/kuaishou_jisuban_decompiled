.class public final enum Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/MemoryStorageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum EFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum EHasViewUnreadMessagePage:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum EMessageSummaryChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum ENumberLike:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

.field public static final enum FollowStoryKeep:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1114112
    new-instance v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114113
    .line 1114114
    const-string v1, "EUserInfoChanged"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114121
    .line 1114122
    new-instance v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114123
    .line 1114124
    const-string v3, "EFollowChanged"

    .line 1114125
    .line 1114126
    const/4 v4, 0x1

    .line 1114127
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114131
    .line 1114132
    new-instance v3, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114133
    .line 1114134
    const-string v5, "ENumberLike"

    .line 1114135
    .line 1114136
    const/4 v6, 0x2

    .line 1114137
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114138
    .line 1114139
    .line 1114140
    sput-object v3, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->ENumberLike:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114141
    .line 1114142
    new-instance v5, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114143
    .line 1114144
    const-string v7, "EMessageSummaryChanged"

    .line 1114145
    .line 1114146
    const/4 v8, 0x3

    .line 1114147
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114148
    .line 1114149
    .line 1114150
    sput-object v5, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EMessageSummaryChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114151
    .line 1114152
    new-instance v7, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114153
    .line 1114154
    const-string v9, "EHasViewUnreadMessagePage"

    .line 1114155
    .line 1114156
    const/4 v10, 0x4

    .line 1114157
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v7, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EHasViewUnreadMessagePage:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114161
    .line 1114162
    new-instance v9, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114163
    .line 1114164
    const-string v11, "FollowStoryKeep"

    .line 1114165
    .line 1114166
    const/4 v12, 0x5

    .line 1114167
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114168
    .line 1114169
    .line 1114170
    sput-object v9, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->FollowStoryKeep:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114171
    .line 1114172
    new-instance v11, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114173
    .line 1114174
    const-string v13, "EUserFollowChanged"

    .line 1114175
    .line 1114176
    const/4 v14, 0x6

    .line 1114177
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;-><init>(Ljava/lang/String;I)V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v11, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114181
    .line 1114182
    const/4 v13, 0x7

    .line 1114183
    new-array v13, v13, [Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114184
    .line 1114185
    aput-object v0, v13, v2

    .line 1114186
    .line 1114187
    aput-object v1, v13, v4

    .line 1114188
    .line 1114189
    aput-object v3, v13, v6

    .line 1114190
    .line 1114191
    aput-object v5, v13, v8

    .line 1114192
    .line 1114193
    aput-object v7, v13, v10

    .line 1114194
    .line 1114195
    aput-object v9, v13, v12

    .line 1114196
    .line 1114197
    aput-object v11, v13, v14

    .line 1114198
    .line 1114199
    sput-object v13, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->$VALUES:[Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 1114200
    .line 1114201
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->$VALUES:[Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 327687
    .line 327688
    return-object v0
.end method
