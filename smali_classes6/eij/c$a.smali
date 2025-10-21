.class public final Leij/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leij/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Leij/c;


# direct methods
.method public constructor <init>(Leij/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18219008
    const-class v0, Leij/c$a;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result p1

    .line 18219016
    if-eqz p1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Lf3k/b0;->m()Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result p1

    .line 18219023
    if-eqz p1, :cond_1

    .line 18219024
    .line 18219025
    const p1, 0x7f120626

    .line 18219026
    .line 18219027
    .line 18219028
    const v0, 0x7f115e34

    .line 18219029
    .line 18219030
    .line 18219031
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18219032
    .line 18219033
    .line 18219034
    goto/16 :goto_2

    .line 18219035
    .line 18219036
    :cond_1
    iget-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 18219037
    .line 18219038
    iget-object p1, p1, Leij/c;->w:Lcij/m0;

    .line 18219039
    .line 18219040
    const/4 v0, 0x0

    .line 18219041
    if-nez p1, :cond_2

    .line 18219042
    .line 18219043
    const-string p1, "mLogger"

    .line 18219044
    .line 18219045
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    move-object p1, v0

    .line 18219049
    :cond_2
    iget-object v1, p0, Leij/c$a;->c:Leij/c;

    .line 18219050
    .line 18219051
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v1

    .line 18219055
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219056
    .line 18219057
    if-eqz v2, :cond_3

    .line 18219058
    .line 18219059
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219060
    .line 18219061
    goto :goto_0

    .line 18219062
    :cond_3
    move-object v1, v0

    .line 18219063
    :goto_0
    iget-object v2, p0, Leij/c$a;->c:Leij/c;

    .line 18219064
    .line 18219065
    iget-object v2, v2, Leij/c;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219066
    .line 18219067
    if-nez v2, :cond_4

    .line 18219068
    .line 18219069
    const-string v2, "mArgs"

    .line 18219070
    .line 18219071
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219072
    .line 18219073
    .line 18219074
    move-object v2, v0

    .line 18219075
    :cond_4
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 18219076
    .line 18219077
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219078
    .line 18219079
    .line 18219080
    const-class v3, Lcij/m0;

    .line 18219081
    .line 18219082
    const-string v4, "16"

    .line 18219083
    .line 18219084
    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result p1

    .line 18219088
    if-eqz p1, :cond_5

    .line 18219089
    .line 18219090
    goto :goto_1

    .line 18219091
    :cond_5
    if-nez v2, :cond_6

    .line 18219092
    .line 18219093
    goto :goto_1

    .line 18219094
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219095
    .line 18219096
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219097
    .line 18219098
    .line 18219099
    const-string v3, "COMMENT_PICTURE_MULTIPLE_BTN"

    .line 18219100
    .line 18219101
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18219102
    .line 18219103
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v3

    .line 18219107
    const-string v4, "photo_id"

    .line 18219108
    .line 18219109
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219110
    .line 18219111
    .line 18219112
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v2

    .line 18219116
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219117
    .line 18219118
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219119
    .line 18219120
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v1

    .line 18219127
    const/4 v2, 0x1

    .line 18219128
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v1

    .line 18219132
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object p1

    .line 18219136
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18219137
    .line 18219138
    .line 18219139
    :goto_1
    iget-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 18219140
    .line 18219141
    iget-object p1, p1, Leij/c;->v:Llij/e;

    .line 18219142
    .line 18219143
    const-string v1, "mFloatEditorFragment"

    .line 18219144
    .line 18219145
    if-nez p1, :cond_7

    .line 18219146
    .line 18219147
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219148
    .line 18219149
    .line 18219150
    move-object p1, v0

    .line 18219151
    :cond_7
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object p1

    .line 18219155
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 18219156
    .line 18219157
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219158
    .line 18219159
    .line 18219160
    move-result p1

    .line 18219161
    if-eqz p1, :cond_a

    .line 18219162
    .line 18219163
    iget-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 18219164
    .line 18219165
    iget-object p1, p1, Leij/c;->v:Llij/e;

    .line 18219166
    .line 18219167
    if-nez p1, :cond_8

    .line 18219168
    .line 18219169
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219170
    .line 18219171
    .line 18219172
    move-object p1, v0

    .line 18219173
    :cond_8
    instance-of v1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219174
    .line 18219175
    if-eqz v1, :cond_9

    .line 18219176
    .line 18219177
    move-object v0, p1

    .line 18219178
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219179
    .line 18219180
    :cond_9
    if-eqz v0, :cond_11

    .line 18219181
    .line 18219182
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->tq()V

    .line 18219183
    .line 18219184
    .line 18219185
    goto :goto_2

    .line 18219186
    :cond_a
    iget-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 18219187
    .line 18219188
    iget-object p1, p1, Leij/c;->v:Llij/e;

    .line 18219189
    .line 18219190
    if-nez p1, :cond_b

    .line 18219191
    .line 18219192
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219193
    .line 18219194
    .line 18219195
    move-object p1, v0

    .line 18219196
    :cond_b
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object p1

    .line 18219200
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 18219201
    .line 18219202
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result p1

    .line 18219206
    if-eqz p1, :cond_e

    .line 18219207
    .line 18219208
    iget-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 18219209
    .line 18219210
    iget-object p1, p1, Leij/c;->v:Llij/e;

    .line 18219211
    .line 18219212
    if-nez p1, :cond_c

    .line 18219213
    .line 18219214
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219215
    .line 18219216
    .line 18219217
    move-object p1, v0

    .line 18219218
    :cond_c
    instance-of v1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219219
    .line 18219220
    if-eqz v1, :cond_d

    .line 18219221
    .line 18219222
    move-object v0, p1

    .line 18219223
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219224
    .line 18219225
    :cond_d
    if-eqz v0, :cond_11

    .line 18219226
    .line 18219227
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Ip()V

    .line 18219228
    .line 18219229
    .line 18219230
    goto :goto_2

    .line 18219231
    :cond_e
    iget-object p1, p0, Leij/c$a;->c:Leij/c;

    .line 18219232
    .line 18219233
    iget-object p1, p1, Leij/c;->v:Llij/e;

    .line 18219234
    .line 18219235
    if-nez p1, :cond_f

    .line 18219236
    .line 18219237
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219238
    .line 18219239
    .line 18219240
    move-object p1, v0

    .line 18219241
    :cond_f
    instance-of v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18219242
    .line 18219243
    if-eqz v1, :cond_10

    .line 18219244
    .line 18219245
    move-object v0, p1

    .line 18219246
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18219247
    .line 18219248
    :cond_10
    if-eqz v0, :cond_11

    .line 18219249
    .line 18219250
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Fq()V

    .line 18219251
    .line 18219252
    .line 18219253
    :cond_11
    :goto_2
    return-void
.end method
