.class public Ltnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrd9/f;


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


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 7

    .line 35586048
    const-class v0, Lcwf/f0;

    .line 35586049
    .line 35586050
    const-class v1, Ltnf/a;

    .line 35586051
    .line 35586052
    const-string v2, "1"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586059
    .line 35586060
    if-eq v1, v2, :cond_0

    .line 35586061
    .line 35586062
    check-cast v1, Ljava/lang/Number;

    .line 35586063
    .line 35586064
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35586065
    .line 35586066
    .line 35586067
    move-result p1

    .line 35586068
    return p1

    .line 35586069
    :cond_0
    const/4 v1, 0x1

    .line 35586070
    if-eqz p2, :cond_7

    .line 35586071
    .line 35586072
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v2

    .line 35586076
    if-nez v2, :cond_1

    .line 35586077
    .line 35586078
    goto/16 :goto_3

    .line 35586079
    .line 35586080
    :cond_1
    invoke-static {p1, p2}, Ldyf/g;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 35586081
    .line 35586082
    .line 35586083
    move-result v2

    .line 35586084
    const/4 v3, 0x2

    .line 35586085
    if-eqz v2, :cond_2

    .line 35586086
    .line 35586087
    return v3

    .line 35586088
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v2

    .line 35586092
    const-string v4, "AccountRemain"

    .line 35586093
    .line 35586094
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586095
    .line 35586096
    .line 35586097
    move-result v2

    .line 35586098
    if-eqz v2, :cond_7

    .line 35586099
    .line 35586100
    const-string v2, "extra_key_growth_nebula_app_widget_account_remain_type"

    .line 35586101
    .line 35586102
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object p2

    .line 35586106
    if-nez p2, :cond_3

    .line 35586107
    .line 35586108
    const-string p2, ""

    .line 35586109
    .line 35586110
    :cond_3
    sget-object v2, Lcwf/f0;->a:Lcwf/f0;

    .line 35586111
    .line 35586112
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586113
    .line 35586114
    .line 35586115
    const-string v4, "3"

    .line 35586116
    .line 35586117
    invoke-static {p2, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586118
    .line 35586119
    .line 35586120
    move-result v4

    .line 35586121
    if-eqz v4, :cond_4

    .line 35586122
    .line 35586123
    goto :goto_0

    .line 35586124
    :cond_4
    const-string v4, "source"

    .line 35586125
    .line 35586126
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586127
    .line 35586128
    .line 35586129
    const-string v4, "MY_PROFIT_WIDGET_POPUP_CARD"

    .line 35586130
    .line 35586131
    invoke-virtual {v2, v4}, Lcwf/f0;->a(Ljava/lang/String;)Ltbg/j$b;

    .line 35586132
    .line 35586133
    .line 35586134
    move-result-object v4

    .line 35586135
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v5

    .line 35586139
    const-string v6, "type"

    .line 35586140
    .line 35586141
    invoke-virtual {v5, v6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586142
    .line 35586143
    .line 35586144
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object v5

    .line 35586148
    invoke-virtual {v4}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v6

    .line 35586152
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586153
    .line 35586154
    invoke-static {v4}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 35586155
    .line 35586156
    .line 35586157
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Normal:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 35586158
    .line 35586159
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->getValue()Ljava/lang/String;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v4

    .line 35586163
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586164
    .line 35586165
    .line 35586166
    move-result p2

    .line 35586167
    if-eqz p2, :cond_5

    .line 35586168
    .line 35586169
    const-string p2, "MY_PROFIT_WIDGET_POPUP_CARD_NORMAL"

    .line 35586170
    .line 35586171
    goto :goto_1

    .line 35586172
    :cond_5
    const-string p2, "MY_PROFIT_WIDGET_POPUP_CARD_BLANK"

    .line 35586173
    .line 35586174
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586175
    .line 35586176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586177
    .line 35586178
    .line 35586179
    const-string v5, "https://nebula.kuaishou.com/nebula/task/earning?layoutType=4&hyId=nebula_earning&source="

    .line 35586180
    .line 35586181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586182
    .line 35586183
    .line 35586184
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586185
    .line 35586186
    .line 35586187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p2

    .line 35586191
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v4

    .line 35586195
    invoke-static {v4, p2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object v4

    .line 35586199
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object v4

    .line 35586203
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586204
    .line 35586205
    .line 35586206
    const-string v5, "4"

    .line 35586207
    .line 35586208
    invoke-static {p2, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586209
    .line 35586210
    .line 35586211
    move-result v0

    .line 35586212
    if-eqz v0, :cond_6

    .line 35586213
    .line 35586214
    goto :goto_2

    .line 35586215
    :cond_6
    new-instance v0, Lcwf/e0;

    .line 35586216
    .line 35586217
    invoke-direct {v0}, Lcwf/e0;-><init>()V

    .line 35586218
    .line 35586219
    .line 35586220
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586221
    .line 35586222
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586223
    .line 35586224
    .line 35586225
    const-string v5, "click_dplink"

    .line 35586226
    .line 35586227
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 35586228
    .line 35586229
    const-string v5, "DPLINK_JUMP_BUTTON"

    .line 35586230
    .line 35586231
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586232
    .line 35586233
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586234
    .line 35586235
    .line 35586236
    move-result-object v5

    .line 35586237
    const-string v6, "dplink_url"

    .line 35586238
    .line 35586239
    invoke-virtual {v5, v6, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586240
    .line 35586241
    .line 35586242
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object p2

    .line 35586246
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586247
    .line 35586248
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586249
    .line 35586250
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35586251
    .line 35586252
    .line 35586253
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586254
    .line 35586255
    .line 35586256
    move-result-object p2

    .line 35586257
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object p2

    .line 35586261
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586262
    .line 35586263
    .line 35586264
    move-result-object p2

    .line 35586265
    const-string v0, "st_dplink_id"

    .line 35586266
    .line 35586267
    const-string v1, "DESKTOP__WIDGET__MY__PROFIT"

    .line 35586268
    .line 35586269
    invoke-static {v0, v1}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 35586270
    .line 35586271
    .line 35586272
    move-result-object v0

    .line 35586273
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586274
    .line 35586275
    .line 35586276
    move-result-object p2

    .line 35586277
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35586278
    .line 35586279
    .line 35586280
    :goto_2
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35586281
    .line 35586282
    .line 35586283
    return v3

    .line 35586284
    :cond_7
    :goto_3
    return v1
.end method
