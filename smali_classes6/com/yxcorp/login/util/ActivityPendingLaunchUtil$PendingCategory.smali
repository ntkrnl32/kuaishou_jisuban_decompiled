.class public final enum Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PendingCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_OTHER_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_OTHER_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_PHONE_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_QQ_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_QQ_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_WECHAT_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public static final enum NEW_WECHAT_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1114112
    new-instance v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114113
    .line 1114114
    const-string v1, "NEW_PHONE_REGISTER"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_PHONE_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114121
    .line 1114122
    new-instance v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114123
    .line 1114124
    const-string v3, "NEW_OTHER_PLATFORM_REGISTER"

    .line 1114125
    .line 1114126
    const/4 v4, 0x1

    .line 1114127
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114131
    .line 1114132
    new-instance v3, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114133
    .line 1114134
    const-string v5, "NEW_QQ_PLATFORM_REGISTER"

    .line 1114135
    .line 1114136
    const/4 v6, 0x2

    .line 1114137
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114138
    .line 1114139
    .line 1114140
    sput-object v3, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_QQ_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114141
    .line 1114142
    new-instance v5, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114143
    .line 1114144
    const-string v7, "NEW_WECHAT_PLATFORM_REGISTER"

    .line 1114145
    .line 1114146
    const/4 v8, 0x3

    .line 1114147
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114148
    .line 1114149
    .line 1114150
    sput-object v5, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_WECHAT_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114151
    .line 1114152
    new-instance v7, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114153
    .line 1114154
    const-string v9, "NEW_OTHER_PLATFORM_REGISTER_WITH_PHONE"

    .line 1114155
    .line 1114156
    const/4 v10, 0x4

    .line 1114157
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v7, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114161
    .line 1114162
    new-instance v9, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114163
    .line 1114164
    const-string v11, "NEW_QQ_PLATFORM_REGISTER_WITH_PHONE"

    .line 1114165
    .line 1114166
    const/4 v12, 0x5

    .line 1114167
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114168
    .line 1114169
    .line 1114170
    sput-object v9, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_QQ_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114171
    .line 1114172
    new-instance v11, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114173
    .line 1114174
    const-string v13, "NEW_WECHAT_PLATFORM_REGISTER_WITH_PHONE"

    .line 1114175
    .line 1114176
    const/4 v14, 0x6

    .line 1114177
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;-><init>(Ljava/lang/String;I)V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v11, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_WECHAT_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114181
    .line 1114182
    const/4 v13, 0x7

    .line 1114183
    new-array v13, v13, [Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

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
    sput-object v13, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->$VALUES:[Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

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
    check-cast v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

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
    check-cast p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->$VALUES:[Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 327703
    .line 327704
    return-object v0
.end method
