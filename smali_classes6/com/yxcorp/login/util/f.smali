.class public final synthetic Lcom/yxcorp/login/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/util/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/util/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/util/f;->b:Lcom/yxcorp/login/util/g;

    iput-object p2, p0, Lcom/yxcorp/login/util/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/login/util/f;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18219008
    iget-object v0, p0, Lcom/yxcorp/login/util/f;->b:Lcom/yxcorp/login/util/g;

    .line 18219009
    .line 18219010
    iget-object v1, p0, Lcom/yxcorp/login/util/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219011
    .line 18219012
    iget-object v2, p0, Lcom/yxcorp/login/util/f;->d:Ljava/util/Map;

    .line 18219013
    .line 18219014
    check-cast p1, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 18219015
    .line 18219016
    iput-object p1, v0, Lcom/yxcorp/login/util/g;->a:Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 18219017
    .line 18219018
    const-class p1, Lcom/yxcorp/login/util/g;

    .line 18219019
    .line 18219020
    const-string v3, "3"

    .line 18219021
    .line 18219022
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result v3

    .line 18219026
    if-eqz v3, :cond_0

    .line 18219027
    .line 18219028
    goto/16 :goto_2

    .line 18219029
    .line 18219030
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/login/util/g;->a:Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 18219031
    .line 18219032
    const/4 v4, 0x1

    .line 18219033
    if-eqz v3, :cond_1

    .line 18219034
    .line 18219035
    iget-boolean v3, v3, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;->mPass:Z

    .line 18219036
    .line 18219037
    if-eqz v3, :cond_2

    .line 18219038
    .line 18219039
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/login/util/g;->b:Lcom/yxcorp/login/util/g$a;

    .line 18219040
    .line 18219041
    if-eqz v3, :cond_2

    .line 18219042
    .line 18219043
    invoke-interface {v3, v4}, Lcom/yxcorp/login/util/g$a;->gl(Z)V

    .line 18219044
    .line 18219045
    .line 18219046
    goto/16 :goto_2

    .line 18219047
    .line 18219048
    :cond_2
    const-string v3, "4"

    .line 18219049
    .line 18219050
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219051
    .line 18219052
    .line 18219053
    move-result p1

    .line 18219054
    if-eqz p1, :cond_3

    .line 18219055
    .line 18219056
    goto/16 :goto_2

    .line 18219057
    .line 18219058
    :cond_3
    new-array p1, v4, [I

    .line 18219059
    .line 18219060
    const/4 v3, 0x0

    .line 18219061
    :try_start_0
    const-string v5, "bindNewMobileType"

    .line 18219062
    .line 18219063
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v2

    .line 18219067
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v2

    .line 18219071
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v2

    .line 18219075
    aput v2, p1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219076
    .line 18219077
    goto :goto_0

    .line 18219078
    :catch_0
    move-exception v2

    .line 18219079
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219080
    .line 18219081
    .line 18219082
    :goto_0
    aget v2, p1, v3

    .line 18219083
    .line 18219084
    packed-switch v2, :pswitch_data_0

    .line 18219085
    .line 18219086
    .line 18219087
    const v2, 0x7f1100c2

    .line 18219088
    .line 18219089
    .line 18219090
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v2

    .line 18219094
    goto :goto_1

    .line 18219095
    :pswitch_0
    const v2, 0x7f1100c4

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v2

    .line 18219102
    goto :goto_1

    .line 18219103
    :pswitch_1
    const v2, 0x7f1100c3

    .line 18219104
    .line 18219105
    .line 18219106
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v2

    .line 18219110
    :goto_1
    new-instance v5, Lacj/d;

    .line 18219111
    .line 18219112
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18219113
    .line 18219114
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18219115
    .line 18219116
    const-string v8, "BindPhoneRisk"

    .line 18219117
    .line 18219118
    invoke-direct {v5, v1, v6, v7, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18219119
    .line 18219120
    .line 18219121
    const/16 v6, 0x79

    .line 18219122
    .line 18219123
    invoke-virtual {v5, v6}, Lacj/d;->d1(I)Lacj/d;

    .line 18219124
    .line 18219125
    .line 18219126
    iget-object v6, v0, Lcom/yxcorp/login/util/g;->a:Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 18219127
    .line 18219128
    iget-object v6, v6, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;->mTitle:Ljava/lang/String;

    .line 18219129
    .line 18219130
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219131
    .line 18219132
    .line 18219133
    const v6, 0x7f070d76

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219137
    .line 18219138
    .line 18219139
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219140
    .line 18219141
    .line 18219142
    const v2, 0x7f1100c1

    .line 18219143
    .line 18219144
    .line 18219145
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219146
    .line 18219147
    .line 18219148
    new-instance v2, Ldea/n;

    .line 18219149
    .line 18219150
    invoke-direct {v2}, Ldea/n;-><init>()V

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219154
    .line 18219155
    .line 18219156
    new-instance v2, Lpgj/r;

    .line 18219157
    .line 18219158
    invoke-direct {v2, v0, v1, p1}, Lpgj/r;-><init>(Lcom/yxcorp/login/util/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;[I)V

    .line 18219159
    .line 18219160
    .line 18219161
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219162
    .line 18219163
    .line 18219164
    new-instance v2, Lpgj/s;

    .line 18219165
    .line 18219166
    invoke-direct {v2, v0, v1, p1}, Lpgj/s;-><init>(Lcom/yxcorp/login/util/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;[I)V

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219176
    .line 18219177
    .line 18219178
    invoke-virtual {v5, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219179
    .line 18219180
    .line 18219181
    new-instance v2, Lpgj/q;

    .line 18219182
    .line 18219183
    invoke-direct {v2, v0}, Lpgj/q;-><init>(Lcom/yxcorp/login/util/g;)V

    .line 18219184
    .line 18219185
    .line 18219186
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219187
    .line 18219188
    .line 18219189
    new-instance v2, Lpgj/v;

    .line 18219190
    .line 18219191
    invoke-direct {v2, v0, p1, v1}, Lpgj/v;-><init>(Lcom/yxcorp/login/util/g;[ILcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18219192
    .line 18219193
    .line 18219194
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18219195
    .line 18219196
    .line 18219197
    :goto_2
    return-void

    .line 18219198
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
