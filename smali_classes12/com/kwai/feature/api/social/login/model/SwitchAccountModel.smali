.class public Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2769bf230adc7561L


# instance fields
.field public mApiServiceToken:Ljava/lang/String;

.field public mAvatar:Ljava/lang/String;

.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mH5ServiceToken:Ljava/lang/String;

.field public mKwaiId:Ljava/lang/String;

.field public mLastTimeRefreshServiceToken:J

.field public mLoginType:I

.field public mNickName:Ljava/lang/String;

.field public mPassToken:Ljava/lang/String;

.field public mProfileBgUrl:Ljava/lang/String;

.field public mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mQuickLoginToken:Ljava/lang/String;

.field public mQuickloginTokenExpireTime:J

.field public mSecurityToken:Ljava/lang/String;

.field public mSex:Ljava/lang/String;

.field public mToken:Ljava/lang/String;

.field public mTokenClientSalt:Ljava/lang/String;

.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131088
    .line 131089
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131090
    .line 131091
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131092
    .line 131093
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public updateSwitchAccountModel(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;J)V
    .locals 3

    .line 152240128
    const-class v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 152240129
    .line 152240130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240131
    .line 152240132
    .line 152240133
    move-result v0

    .line 152240134
    if-eqz v0, :cond_0

    .line 152240135
    .line 152240136
    const/16 v0, 0x9

    .line 152240137
    .line 152240138
    new-array v0, v0, [Ljava/lang/Object;

    .line 152240139
    .line 152240140
    const/4 v1, 0x0

    .line 152240141
    aput-object p1, v0, v1

    .line 152240142
    .line 152240143
    const/4 v1, 0x1

    .line 152240144
    aput-object p2, v0, v1

    .line 152240145
    .line 152240146
    const/4 v1, 0x2

    .line 152240147
    aput-object p3, v0, v1

    .line 152240148
    .line 152240149
    const/4 v1, 0x3

    .line 152240150
    aput-object p4, v0, v1

    .line 152240151
    .line 152240152
    const/4 v1, 0x4

    .line 152240153
    aput-object p5, v0, v1

    .line 152240154
    .line 152240155
    const/4 v1, 0x5

    .line 152240156
    aput-object p6, v0, v1

    .line 152240157
    .line 152240158
    const/4 v1, 0x6

    .line 152240159
    aput-object p7, v0, v1

    .line 152240160
    .line 152240161
    const/4 v1, 0x7

    .line 152240162
    aput-object p8, v0, v1

    .line 152240163
    .line 152240164
    const/16 v1, 0x8

    .line 152240165
    .line 152240166
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152240167
    .line 152240168
    .line 152240169
    move-result-object v2

    .line 152240170
    aput-object v2, v0, v1

    .line 152240171
    .line 152240172
    const-class v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 152240173
    .line 152240174
    const-string v2, "2"

    .line 152240175
    .line 152240176
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240177
    .line 152240178
    .line 152240179
    move-result v0

    .line 152240180
    if-eqz v0, :cond_0

    .line 152240181
    .line 152240182
    return-void

    .line 152240183
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152240184
    .line 152240185
    .line 152240186
    move-result v0

    .line 152240187
    if-nez v0, :cond_1

    .line 152240188
    .line 152240189
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 152240190
    .line 152240191
    :cond_1
    if-eqz p2, :cond_2

    .line 152240192
    .line 152240193
    iput-object p2, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152240194
    .line 152240195
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152240196
    .line 152240197
    .line 152240198
    move-result p1

    .line 152240199
    if-nez p1, :cond_3

    .line 152240200
    .line 152240201
    iput-object p3, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatar:Ljava/lang/String;

    .line 152240202
    .line 152240203
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152240204
    .line 152240205
    .line 152240206
    move-result p1

    .line 152240207
    if-nez p1, :cond_4

    .line 152240208
    .line 152240209
    iput-object p4, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mSex:Ljava/lang/String;

    .line 152240210
    .line 152240211
    :cond_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152240212
    .line 152240213
    .line 152240214
    move-result p1

    .line 152240215
    if-nez p1, :cond_5

    .line 152240216
    .line 152240217
    iput-object p5, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrl:Ljava/lang/String;

    .line 152240218
    .line 152240219
    :cond_5
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152240220
    .line 152240221
    .line 152240222
    move-result p1

    .line 152240223
    if-nez p1, :cond_6

    .line 152240224
    .line 152240225
    iput-object p6, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mKwaiId:Ljava/lang/String;

    .line 152240226
    .line 152240227
    :cond_6
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152240228
    .line 152240229
    .line 152240230
    move-result p1

    .line 152240231
    if-nez p1, :cond_7

    .line 152240232
    .line 152240233
    iput-object p8, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mQuickLoginToken:Ljava/lang/String;

    .line 152240234
    .line 152240235
    :cond_7
    const-wide/16 p1, 0x0

    .line 152240236
    .line 152240237
    cmp-long p3, p9, p1

    .line 152240238
    .line 152240239
    if-lez p3, :cond_8

    .line 152240240
    .line 152240241
    iput-wide p9, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mQuickloginTokenExpireTime:J

    .line 152240242
    .line 152240243
    :cond_8
    if-eqz p7, :cond_9

    .line 152240244
    .line 152240245
    iput-object p7, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152240246
    .line 152240247
    :cond_9
    return-void
.end method
