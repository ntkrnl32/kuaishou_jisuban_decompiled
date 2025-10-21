.class public final Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/events/ProfileSettingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "optionKey"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 34078741
    .line 34078742
    const/4 v1, 0x0

    .line 34078743
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;-><init>(Lrfk/u;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->setType(Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->setValue(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-object v0
.end method

.method public final b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v2

    .line 35586058
    if-eq v2, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v2, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 35586061
    .line 35586062
    return-object v2

    .line 35586063
    :cond_0
    const-string v2, "optionKey"

    .line 35586064
    .line 35586065
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586066
    .line 35586067
    .line 35586068
    new-instance v2, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 35586069
    .line 35586070
    const/4 v3, 0x0

    .line 35586071
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;-><init>(Lrfk/u;)V

    .line 35586072
    .line 35586073
    .line 35586074
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->setType(Ljava/lang/String;)V

    .line 35586075
    .line 35586076
    .line 35586077
    sget-object v3, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    .line 35586078
    .line 35586079
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586080
    .line 35586081
    .line 35586082
    const-string v4, "3"

    .line 35586083
    .line 35586084
    invoke-static {v1, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object v1

    .line 35586088
    if-eq v1, v0, :cond_1

    .line 35586089
    .line 35586090
    check-cast v1, Ljava/lang/Number;

    .line 35586091
    .line 35586092
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35586093
    .line 35586094
    .line 35586095
    move-result p1

    .line 35586096
    goto/16 :goto_2

    .line 35586097
    .line 35586098
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35586099
    .line 35586100
    .line 35586101
    move-result v0

    .line 35586102
    const/4 v1, 0x1

    .line 35586103
    sparse-switch v0, :sswitch_data_0

    .line 35586104
    .line 35586105
    .line 35586106
    goto/16 :goto_1

    .line 35586107
    .line 35586108
    :sswitch_0
    const-string v0, "enable_photo_viewer"

    .line 35586109
    .line 35586110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586111
    .line 35586112
    .line 35586113
    move-result p1

    .line 35586114
    if-nez p1, :cond_2

    .line 35586115
    .line 35586116
    goto :goto_1

    .line 35586117
    :sswitch_1
    const-string v0, "enable_return_key_send_msg"

    .line 35586118
    .line 35586119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586120
    .line 35586121
    .line 35586122
    move-result p1

    .line 35586123
    if-nez p1, :cond_2

    .line 35586124
    .line 35586125
    goto :goto_1

    .line 35586126
    :sswitch_2
    const-string v0, "enable_profile_show_intimate_relation"

    .line 35586127
    .line 35586128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586129
    .line 35586130
    .line 35586131
    move-result p1

    .line 35586132
    if-nez p1, :cond_2

    .line 35586133
    .line 35586134
    goto :goto_1

    .line 35586135
    :sswitch_3
    const-string v0, "show_same_follow_deny"

    .line 35586136
    .line 35586137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result p1

    .line 35586141
    if-nez p1, :cond_3

    .line 35586142
    .line 35586143
    goto :goto_1

    .line 35586144
    :sswitch_4
    const-string v0, "enable_open_share_feed_notify"

    .line 35586145
    .line 35586146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586147
    .line 35586148
    .line 35586149
    move-result p1

    .line 35586150
    if-nez p1, :cond_2

    .line 35586151
    .line 35586152
    goto :goto_1

    .line 35586153
    :sswitch_5
    const-string v0, "missu_deny"

    .line 35586154
    .line 35586155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586156
    .line 35586157
    .line 35586158
    move-result p1

    .line 35586159
    if-nez p1, :cond_3

    .line 35586160
    .line 35586161
    goto :goto_1

    .line 35586162
    :sswitch_6
    const-string v0, "disable_share_back_follow"

    .line 35586163
    .line 35586164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586165
    .line 35586166
    .line 35586167
    move-result p1

    .line 35586168
    if-nez p1, :cond_3

    .line 35586169
    .line 35586170
    goto :goto_1

    .line 35586171
    :sswitch_7
    const-string v0, "privacy_user"

    .line 35586172
    .line 35586173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586174
    .line 35586175
    .line 35586176
    move-result p1

    .line 35586177
    if-nez p1, :cond_2

    .line 35586178
    .line 35586179
    goto :goto_1

    .line 35586180
    :sswitch_8
    const-string v0, "enable_knock"

    .line 35586181
    .line 35586182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586183
    .line 35586184
    .line 35586185
    move-result p1

    .line 35586186
    if-nez p1, :cond_2

    .line 35586187
    .line 35586188
    goto :goto_1

    .line 35586189
    :cond_2
    if-eqz p2, :cond_5

    .line 35586190
    .line 35586191
    goto :goto_0

    .line 35586192
    :sswitch_9
    const-string v0, "disable_share_link_find_me"

    .line 35586193
    .line 35586194
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586195
    .line 35586196
    .line 35586197
    move-result p1

    .line 35586198
    if-nez p1, :cond_3

    .line 35586199
    .line 35586200
    goto :goto_1

    .line 35586201
    :cond_3
    if-eqz p2, :cond_4

    .line 35586202
    .line 35586203
    goto :goto_1

    .line 35586204
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 35586205
    goto :goto_2

    .line 35586206
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 35586207
    :goto_2
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->setValue(I)V

    .line 35586208
    .line 35586209
    .line 35586210
    return-object v2

    .line 35586211
    nop

    .line 35586212
    :sswitch_data_0
    .sparse-switch
        -0x70be8650 -> :sswitch_9
        -0x509664e8 -> :sswitch_8
        -0x257e89de -> :sswitch_7
        0x97d2c12 -> :sswitch_6
        0xdfb2f92 -> :sswitch_5
        0x175aa031 -> :sswitch_4
        0x1e091883 -> :sswitch_3
        0x2f3316ac -> :sswitch_2
        0x308cde1d -> :sswitch_1
        0x7dad85fb -> :sswitch_0
    .end sparse-switch
.end method
