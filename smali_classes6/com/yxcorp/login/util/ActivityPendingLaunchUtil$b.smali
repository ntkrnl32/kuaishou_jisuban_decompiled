.class public synthetic Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    invoke-static {}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->values()[Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    array-length v0, v0

    .line 1114117
    new-array v0, v0, [I

    .line 1114118
    .line 1114119
    sput-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114120
    .line 1114121
    :try_start_0
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114122
    .line 1114123
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v1

    .line 1114127
    const/4 v2, 0x1

    .line 1114128
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114129
    .line 1114130
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114131
    .line 1114132
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_QQ_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114133
    .line 1114134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v1

    .line 1114138
    const/4 v2, 0x2

    .line 1114139
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1114140
    .line 1114141
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114142
    .line 1114143
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_WECHAT_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114144
    .line 1114145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v1

    .line 1114149
    const/4 v2, 0x3

    .line 1114150
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1114151
    .line 1114152
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114153
    .line 1114154
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_PHONE_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114155
    .line 1114156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1

    .line 1114160
    const/4 v2, 0x4

    .line 1114161
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1114162
    .line 1114163
    :catch_3
    :try_start_4
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114164
    .line 1114165
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_QQ_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114166
    .line 1114167
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v1

    .line 1114171
    const/4 v2, 0x5

    .line 1114172
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1114173
    .line 1114174
    :catch_4
    :try_start_5
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114175
    .line 1114176
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_WECHAT_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114177
    .line 1114178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114179
    .line 1114180
    .line 1114181
    move-result v1

    .line 1114182
    const/4 v2, 0x6

    .line 1114183
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1114184
    .line 1114185
    :catch_5
    :try_start_6
    sget-object v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$b;->a:[I

    .line 1114186
    .line 1114187
    sget-object v1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 1114188
    .line 1114189
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1114190
    .line 1114191
    .line 1114192
    move-result v1

    .line 1114193
    const/4 v2, 0x7

    .line 1114194
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1114195
    .line 1114196
    :catch_6
    return-void
.end method
