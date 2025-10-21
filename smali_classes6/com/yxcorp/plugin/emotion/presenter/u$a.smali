.class public Lcom/yxcorp/plugin/emotion/presenter/u$a;
.super Lf3k/i0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;J)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2, p3}, Lf3k/i0;-><init>(J)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 4

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u$a;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object p1

    .line 18219016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq p1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast p1, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219028
    .line 18219029
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219030
    .line 18219031
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result p1

    .line 18219035
    const-string v0, "EmotionFloatEditorFragmentV3"

    .line 18219036
    .line 18219037
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 18219038
    .line 18219039
    if-nez p1, :cond_3

    .line 18219040
    .line 18219041
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219042
    .line 18219043
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219044
    .line 18219045
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object p1

    .line 18219049
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219050
    .line 18219051
    .line 18219052
    move-result p1

    .line 18219053
    if-eqz p1, :cond_1

    .line 18219054
    .line 18219055
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219056
    .line 18219057
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219058
    .line 18219059
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219060
    .line 18219061
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Hq()V

    .line 18219062
    .line 18219063
    .line 18219064
    goto :goto_0

    .line 18219065
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219066
    .line 18219067
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219068
    .line 18219069
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object p1

    .line 18219073
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result p1

    .line 18219077
    if-eqz p1, :cond_2

    .line 18219078
    .line 18219079
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219080
    .line 18219081
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219082
    .line 18219083
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219084
    .line 18219085
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Yp()V

    .line 18219086
    .line 18219087
    .line 18219088
    goto :goto_0

    .line 18219089
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219090
    .line 18219091
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/u;->Je()V

    .line 18219092
    .line 18219093
    .line 18219094
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219095
    .line 18219096
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object p1

    .line 18219100
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219101
    .line 18219102
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219103
    .line 18219104
    const/16 v3, 0xa

    .line 18219105
    .line 18219106
    invoke-static {p1, v2, v3}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 18219107
    .line 18219108
    .line 18219109
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219110
    .line 18219111
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219112
    .line 18219113
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object p1

    .line 18219117
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219118
    .line 18219119
    .line 18219120
    move-result p1

    .line 18219121
    const/4 v1, 0x0

    .line 18219122
    if-eqz p1, :cond_4

    .line 18219123
    .line 18219124
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219125
    .line 18219126
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->z:Landroid/view/View;

    .line 18219127
    .line 18219128
    if-eqz p1, :cond_7

    .line 18219129
    .line 18219130
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18219131
    .line 18219132
    .line 18219133
    move-result p1

    .line 18219134
    if-nez p1, :cond_7

    .line 18219135
    .line 18219136
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219137
    .line 18219138
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219139
    .line 18219140
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219141
    .line 18219142
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lq(Z)V

    .line 18219143
    .line 18219144
    .line 18219145
    goto :goto_1

    .line 18219146
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219147
    .line 18219148
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219149
    .line 18219150
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object p1

    .line 18219154
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219155
    .line 18219156
    .line 18219157
    move-result p1

    .line 18219158
    if-eqz p1, :cond_5

    .line 18219159
    .line 18219160
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219161
    .line 18219162
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->z:Landroid/view/View;

    .line 18219163
    .line 18219164
    if-eqz p1, :cond_7

    .line 18219165
    .line 18219166
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18219167
    .line 18219168
    .line 18219169
    move-result p1

    .line 18219170
    if-nez p1, :cond_7

    .line 18219171
    .line 18219172
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219173
    .line 18219174
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219175
    .line 18219176
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219177
    .line 18219178
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cq(Z)V

    .line 18219179
    .line 18219180
    .line 18219181
    goto :goto_1

    .line 18219182
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219183
    .line 18219184
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->z:Landroid/view/View;

    .line 18219185
    .line 18219186
    if-eqz p1, :cond_6

    .line 18219187
    .line 18219188
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18219189
    .line 18219190
    .line 18219191
    move-result p1

    .line 18219192
    if-nez p1, :cond_6

    .line 18219193
    .line 18219194
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219195
    .line 18219196
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219197
    .line 18219198
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18219199
    .line 18219200
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Zq(Z)V

    .line 18219201
    .line 18219202
    .line 18219203
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219204
    .line 18219205
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 18219206
    .line 18219207
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18219208
    .line 18219209
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->tq()V

    .line 18219210
    .line 18219211
    .line 18219212
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$a;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 18219213
    .line 18219214
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->w:Leek/x;

    .line 18219215
    .line 18219216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219217
    .line 18219218
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219219
    .line 18219220
    .line 18219221
    return v1
.end method
