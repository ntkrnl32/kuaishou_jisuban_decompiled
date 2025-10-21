.class public Lr6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 17367040
    const-class v0, Lr6f/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 p0, 0x0

    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-nez v1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-eqz v0, :cond_3

    .line 17367084
    .line 17367085
    const/4 p0, 0x2

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367088
    :cond_3
    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 4

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lr6f/a;

    .line 35586051
    .line 35586052
    const/4 v2, 0x0

    .line 35586053
    const-string v3, "1"

    .line 35586054
    .line 35586055
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586056
    .line 35586057
    .line 35586058
    move-result-object v3

    .line 35586059
    if-eq v3, v0, :cond_0

    .line 35586060
    .line 35586061
    check-cast v3, Ljava/lang/Number;

    .line 35586062
    .line 35586063
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35586064
    .line 35586065
    .line 35586066
    move-result p0

    .line 35586067
    return p0

    .line 35586068
    :cond_0
    const-string v3, "2"

    .line 35586069
    .line 35586070
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v1

    .line 35586074
    const/4 v2, 0x1

    .line 35586075
    if-eq v1, v0, :cond_1

    .line 35586076
    .line 35586077
    check-cast v1, Ljava/lang/Boolean;

    .line 35586078
    .line 35586079
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v0

    .line 35586083
    goto :goto_2

    .line 35586084
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 35586085
    .line 35586086
    .line 35586087
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v0

    .line 35586091
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 35586092
    .line 35586093
    const/4 v1, 0x0

    .line 35586094
    if-eqz v0, :cond_2

    .line 35586095
    .line 35586096
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v3

    .line 35586100
    if-eqz v3, :cond_2

    .line 35586101
    .line 35586102
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v0

    .line 35586106
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 35586107
    .line 35586108
    goto :goto_0

    .line 35586109
    :cond_2
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v0

    .line 35586113
    :goto_0
    const/16 v3, 0xf

    .line 35586114
    .line 35586115
    invoke-static {v3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object v3

    .line 35586119
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586120
    .line 35586121
    .line 35586122
    move-result v3

    .line 35586123
    if-nez v3, :cond_4

    .line 35586124
    .line 35586125
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v3

    .line 35586129
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586130
    .line 35586131
    .line 35586132
    move-result v3

    .line 35586133
    if-nez v3, :cond_4

    .line 35586134
    .line 35586135
    const-string v3, "CORONA_PAGE"

    .line 35586136
    .line 35586137
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result v3

    .line 35586141
    if-nez v3, :cond_4

    .line 35586142
    .line 35586143
    const-string v3, "CORONA_DETAIL"

    .line 35586144
    .line 35586145
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v3

    .line 35586149
    if-nez v3, :cond_4

    .line 35586150
    .line 35586151
    const-string v3, "CORONA_SUB_CHANNEL_PAGE"

    .line 35586152
    .line 35586153
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586154
    .line 35586155
    .line 35586156
    move-result v0

    .line 35586157
    if-eqz v0, :cond_3

    .line 35586158
    .line 35586159
    goto :goto_1

    .line 35586160
    :cond_3
    const/4 v0, 0x0

    .line 35586161
    goto :goto_2

    .line 35586162
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 35586163
    :goto_2
    if-eqz v0, :cond_7

    .line 35586164
    .line 35586165
    invoke-static {p1}, Lr6f/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v0

    .line 35586169
    const/16 v1, 0x8

    .line 35586170
    .line 35586171
    if-ne v0, v2, :cond_5

    .line 35586172
    .line 35586173
    const-string v0, "3"

    .line 35586174
    .line 35586175
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586176
    .line 35586177
    .line 35586178
    move-result v0

    .line 35586179
    if-eqz v0, :cond_5

    .line 35586180
    .line 35586181
    return v1

    .line 35586182
    :cond_5
    invoke-static {p1}, Lr6f/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35586183
    .line 35586184
    .line 35586185
    move-result v0

    .line 35586186
    const/4 v3, 0x2

    .line 35586187
    if-ne v0, v3, :cond_6

    .line 35586188
    .line 35586189
    const-string v0, "4"

    .line 35586190
    .line 35586191
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586192
    .line 35586193
    .line 35586194
    move-result v0

    .line 35586195
    if-eqz v0, :cond_6

    .line 35586196
    .line 35586197
    return v1

    .line 35586198
    :cond_6
    invoke-static {p1}, Lr6f/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35586199
    .line 35586200
    .line 35586201
    move-result p1

    .line 35586202
    if-ne p1, v3, :cond_7

    .line 35586203
    .line 35586204
    const-string p1, "6"

    .line 35586205
    .line 35586206
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586207
    .line 35586208
    .line 35586209
    move-result p1

    .line 35586210
    if-eqz p1, :cond_7

    .line 35586211
    .line 35586212
    const/4 p0, 0x5

    .line 35586213
    return p0

    .line 35586214
    :cond_7
    invoke-static {p0, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 35586215
    .line 35586216
    .line 35586217
    move-result p0

    .line 35586218
    return p0
.end method
