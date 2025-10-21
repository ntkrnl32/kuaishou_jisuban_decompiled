.class public final synthetic Lqej/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/u;->b:Lcom/yxcorp/login/bind/presenter/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18219008
    iget-object p1, p0, Lqej/u;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 18219009
    .line 18219010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219011
    .line 18219012
    .line 18219013
    const-class v0, Lcom/yxcorp/login/bind/presenter/p;

    .line 18219014
    .line 18219015
    const-string v1, "8"

    .line 18219016
    .line 18219017
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219018
    .line 18219019
    .line 18219020
    move-result v1

    .line 18219021
    if-eqz v1, :cond_0

    .line 18219022
    .line 18219023
    goto/16 :goto_1

    .line 18219024
    .line 18219025
    :cond_0
    const/4 v1, 0x0

    .line 18219026
    const-string v2, "GET_AUTHENTICATION_CODE"

    .line 18219027
    .line 18219028
    invoke-static {v2, v1}, Loej/b;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18219029
    .line 18219030
    .line 18219031
    iget-boolean v1, p1, Lcom/yxcorp/login/bind/presenter/p;->E:Z

    .line 18219032
    .line 18219033
    if-eqz v1, :cond_8

    .line 18219034
    .line 18219035
    iget-boolean v1, p1, Lcom/yxcorp/login/bind/presenter/p;->D:Z

    .line 18219036
    .line 18219037
    if-eqz v1, :cond_1

    .line 18219038
    .line 18219039
    goto/16 :goto_0

    .line 18219040
    .line 18219041
    :cond_1
    const-string v1, "10"

    .line 18219042
    .line 18219043
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v1

    .line 18219047
    if-eqz v1, :cond_2

    .line 18219048
    .line 18219049
    goto/16 :goto_1

    .line 18219050
    .line 18219051
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 18219052
    .line 18219053
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v1

    .line 18219057
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219058
    .line 18219059
    .line 18219060
    move-result v1

    .line 18219061
    if-nez v1, :cond_9

    .line 18219062
    .line 18219063
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 18219064
    .line 18219065
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v1

    .line 18219069
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v1

    .line 18219073
    if-eqz v1, :cond_3

    .line 18219074
    .line 18219075
    goto/16 :goto_1

    .line 18219076
    .line 18219077
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 18219078
    .line 18219079
    const/4 v2, 0x0

    .line 18219080
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18219081
    .line 18219082
    .line 18219083
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 18219084
    .line 18219085
    invoke-virtual {v1}, Landroid/widget/TextView;->requestFocus()Z

    .line 18219086
    .line 18219087
    .line 18219088
    const-string v1, "11"

    .line 18219089
    .line 18219090
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v0

    .line 18219094
    if-eqz v0, :cond_4

    .line 18219095
    .line 18219096
    goto/16 :goto_1

    .line 18219097
    .line 18219098
    :cond_4
    new-instance v0, Lcom/yxcorp/login/util/g;

    .line 18219099
    .line 18219100
    invoke-direct {v0}, Lcom/yxcorp/login/util/g;-><init>()V

    .line 18219101
    .line 18219102
    .line 18219103
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/g;->c(Lcom/yxcorp/login/util/g$a;)V

    .line 18219104
    .line 18219105
    .line 18219106
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->t:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219107
    .line 18219108
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFromWhere:I

    .line 18219109
    .line 18219110
    const/16 v2, 0x9

    .line 18219111
    .line 18219112
    if-eq v1, v2, :cond_7

    .line 18219113
    .line 18219114
    const/16 v2, 0xd

    .line 18219115
    .line 18219116
    if-eq v1, v2, :cond_6

    .line 18219117
    .line 18219118
    const/16 v2, 0x10

    .line 18219119
    .line 18219120
    if-eq v1, v2, :cond_5

    .line 18219121
    .line 18219122
    invoke-virtual {p1}, Lcom/yxcorp/login/bind/presenter/p;->Je()V

    .line 18219123
    .line 18219124
    .line 18219125
    goto :goto_1

    .line 18219126
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 18219127
    .line 18219128
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v1

    .line 18219132
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v1

    .line 18219136
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 18219137
    .line 18219138
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v2

    .line 18219142
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v2

    .line 18219146
    const/4 v3, 0x3

    .line 18219147
    invoke-static {v1, v2, v3}, Lcom/yxcorp/login/util/g;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v1

    .line 18219151
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object p1

    .line 18219155
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219156
    .line 18219157
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/util/g;->a(Ljava/util/Map;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18219158
    .line 18219159
    .line 18219160
    goto :goto_1

    .line 18219161
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 18219162
    .line 18219163
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v1

    .line 18219167
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v1

    .line 18219171
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 18219172
    .line 18219173
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v2

    .line 18219177
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v2

    .line 18219181
    const/4 v3, 0x2

    .line 18219182
    invoke-static {v1, v2, v3}, Lcom/yxcorp/login/util/g;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v1

    .line 18219186
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object p1

    .line 18219190
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219191
    .line 18219192
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/util/g;->a(Ljava/util/Map;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18219193
    .line 18219194
    .line 18219195
    goto :goto_1

    .line 18219196
    :cond_7
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/p;->w:Landroid/widget/TextView;

    .line 18219197
    .line 18219198
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v1

    .line 18219202
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v1

    .line 18219206
    iget-object v2, p1, Lcom/yxcorp/login/bind/presenter/p;->x:Landroid/widget/EditText;

    .line 18219207
    .line 18219208
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v2

    .line 18219212
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v2

    .line 18219216
    const/4 v3, 0x1

    .line 18219217
    invoke-static {v1, v2, v3}, Lcom/yxcorp/login/util/g;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v1

    .line 18219221
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p1

    .line 18219225
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219226
    .line 18219227
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/util/g;->a(Ljava/util/Map;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18219228
    .line 18219229
    .line 18219230
    goto :goto_1

    .line 18219231
    :cond_8
    :goto_0
    const p1, 0x7f120625

    .line 18219232
    .line 18219233
    .line 18219234
    const v0, 0x7f113153

    .line 18219235
    .line 18219236
    .line 18219237
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18219238
    .line 18219239
    .line 18219240
    :cond_9
    :goto_1
    return-void
.end method
