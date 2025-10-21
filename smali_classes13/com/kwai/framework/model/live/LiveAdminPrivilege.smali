.class public Lcom/kwai/framework/model/live/LiveAdminPrivilege;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1f2c69a89879fe9cL


# instance fields
.field public isAuthorOfNewVersionAssistant:Z

.field public mBlock:Z
    .annotation runtime Lxs/c;
        value = "block"
    .end annotation
.end field

.field public mControl:Z
    .annotation runtime Lxs/c;
        value = "voicePartyControl"
    .end annotation
.end field

.field public mForbidComment:Z
    .annotation runtime Lxs/c;
        value = "forbidComment"
    .end annotation
.end field

.field public mKickUser:Z
    .annotation runtime Lxs/c;
        value = "kickUser"
    .end annotation
.end field

.field public mSensitiveControl:Z
    .annotation runtime Lxs/c;
        value = "sensitiveControl"
    .end annotation
.end field

.field public mSharedServeAbility:Z
    .annotation runtime Lxs/c;
        value = "sharedServeAbility"
    .end annotation
.end field

.field public mSwitchVoicePartyPlayType:Z
    .annotation runtime Lxs/c;
        value = "switchVoicePartyPlayType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static fromSerializedName(Ljava/lang/String;)Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;
    .locals 3

    .line 18350080
    const-class v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "1"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    if-nez p0, :cond_1

    .line 18350097
    .line 18350098
    return-object v1

    .line 18350099
    :cond_1
    const/4 v0, -0x1

    .line 18350100
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v2

    .line 18350104
    sparse-switch v2, :sswitch_data_0

    .line 18350105
    .line 18350106
    .line 18350107
    goto :goto_0

    .line 18350108
    :sswitch_0
    const-string v2, "sensitiveWordControl"

    .line 18350109
    .line 18350110
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result p0

    .line 18350114
    if-nez p0, :cond_2

    .line 18350115
    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_2
    const/4 v0, 0x6

    .line 18350118
    goto :goto_0

    .line 18350119
    :sswitch_1
    const-string v2, "sharedServeAbility"

    .line 18350120
    .line 18350121
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result p0

    .line 18350125
    if-nez p0, :cond_3

    .line 18350126
    .line 18350127
    goto :goto_0

    .line 18350128
    :cond_3
    const/4 v0, 0x5

    .line 18350129
    goto :goto_0

    .line 18350130
    :sswitch_2
    const-string v2, "forbidComment"

    .line 18350131
    .line 18350132
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result p0

    .line 18350136
    if-nez p0, :cond_4

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_4
    const/4 v0, 0x4

    .line 18350140
    goto :goto_0

    .line 18350141
    :sswitch_3
    const-string v2, "switchVoicePartyPlayType"

    .line 18350142
    .line 18350143
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p0

    .line 18350147
    if-nez p0, :cond_5

    .line 18350148
    .line 18350149
    goto :goto_0

    .line 18350150
    :cond_5
    const/4 v0, 0x3

    .line 18350151
    goto :goto_0

    .line 18350152
    :sswitch_4
    const-string v2, "block"

    .line 18350153
    .line 18350154
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result p0

    .line 18350158
    if-nez p0, :cond_6

    .line 18350159
    .line 18350160
    goto :goto_0

    .line 18350161
    :cond_6
    const/4 v0, 0x2

    .line 18350162
    goto :goto_0

    .line 18350163
    :sswitch_5
    const-string v2, "kickUser"

    .line 18350164
    .line 18350165
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result p0

    .line 18350169
    if-nez p0, :cond_7

    .line 18350170
    .line 18350171
    goto :goto_0

    .line 18350172
    :cond_7
    const/4 v0, 0x1

    .line 18350173
    goto :goto_0

    .line 18350174
    :sswitch_6
    const-string v2, "voicePartyControl"

    .line 18350175
    .line 18350176
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result p0

    .line 18350180
    if-nez p0, :cond_8

    .line 18350181
    .line 18350182
    goto :goto_0

    .line 18350183
    :cond_8
    const/4 v0, 0x0

    .line 18350184
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18350185
    .line 18350186
    .line 18350187
    return-object v1

    .line 18350188
    :pswitch_0
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->SENSITIVE_CONTROL:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350189
    .line 18350190
    return-object p0

    .line 18350191
    :pswitch_1
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->SHARED_SERVE_ABILITY:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350192
    .line 18350193
    return-object p0

    .line 18350194
    :pswitch_2
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->FORBID_COMMENT:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350195
    .line 18350196
    return-object p0

    .line 18350197
    :pswitch_3
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->SWITCH_VOICE_PARTY_PLAY_TYPE:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350198
    .line 18350199
    return-object p0

    .line 18350200
    :pswitch_4
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->BLOCK:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350201
    .line 18350202
    return-object p0

    .line 18350203
    :pswitch_5
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->KICK_USER:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350204
    .line 18350205
    return-object p0

    .line 18350206
    :pswitch_6
    sget-object p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->CONTROL:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 18350207
    .line 18350208
    return-object p0

    .line 18350209
    nop

    .line 18350210
    :sswitch_data_0
    .sparse-switch
        -0x36bf1217 -> :sswitch_6
        -0x3377f8cf -> :sswitch_5
        0x597c48d -> :sswitch_4
        0x131eebd6 -> :sswitch_3
        0x3015c82b -> :sswitch_2
        0x4ac7ec20 -> :sswitch_1
        0x7a8c967d -> :sswitch_0
    .end sparse-switch

    .line 18350211
    .line 18350212
    .line 18350213
    .line 18350214
    .line 18350215
    .line 18350216
    .line 18350217
    .line 18350218
    .line 18350219
    .line 18350220
    .line 18350221
    .line 18350222
    .line 18350223
    .line 18350224
    .line 18350225
    .line 18350226
    .line 18350227
    .line 18350228
    .line 18350229
    .line 18350230
    .line 18350231
    .line 18350232
    .line 18350233
    .line 18350234
    .line 18350235
    .line 18350236
    .line 18350237
    .line 18350238
    .line 18350239
    .line 18350240
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
