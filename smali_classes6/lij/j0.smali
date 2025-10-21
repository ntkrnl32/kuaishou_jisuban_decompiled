.class public final Llij/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    iput-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 18219008
    const-class v0, Llij/j0;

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
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219028
    .line 18219029
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object p1

    .line 18219033
    const/4 v0, 0x1

    .line 18219034
    if-eqz p1, :cond_1

    .line 18219035
    .line 18219036
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219037
    .line 18219038
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object p1

    .line 18219042
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219043
    .line 18219044
    if-eqz p1, :cond_1

    .line 18219045
    .line 18219046
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219047
    .line 18219048
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->f1:Lcij/m0;

    .line 18219049
    .line 18219050
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object p1

    .line 18219054
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219055
    .line 18219056
    invoke-virtual {v1, p1, v0}, Lcij/m0;->c(Lkbg/o0;Z)V

    .line 18219057
    .line 18219058
    .line 18219059
    :cond_1
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219060
    .line 18219061
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object p1

    .line 18219065
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 18219066
    .line 18219067
    .line 18219068
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219069
    .line 18219070
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 18219071
    .line 18219072
    invoke-virtual {p1}, Lzhj/a;->c()Ldij/h;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object p1

    .line 18219076
    invoke-virtual {p1}, Ldij/h;->c()Ljava/util/List;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object p1

    .line 18219080
    iget-object v1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219081
    .line 18219082
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 18219083
    .line 18219084
    invoke-virtual {v1}, Lzhj/a;->c()Ldij/h;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v1

    .line 18219088
    invoke-virtual {v1}, Ldij/h;->b()Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v1

    .line 18219092
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v2

    .line 18219096
    const v3, 0x7f120626

    .line 18219097
    .line 18219098
    .line 18219099
    const/16 v4, 0x9

    .line 18219100
    .line 18219101
    if-lt v2, v4, :cond_2

    .line 18219102
    .line 18219103
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object p1

    .line 18219107
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 18219108
    .line 18219109
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v1

    .line 18219113
    const/4 v2, 0x0

    .line 18219114
    new-array v5, v2, [Ljava/lang/Object;

    .line 18219115
    .line 18219116
    const-string v6, "exceed max select count!!!"

    .line 18219117
    .line 18219118
    invoke-virtual {p1, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219119
    .line 18219120
    .line 18219121
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 18219122
    .line 18219123
    const p1, 0x7f115bbb

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object p1

    .line 18219130
    const-string v1, "string(R.string.multi_9_photos)"

    .line 18219131
    .line 18219132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219133
    .line 18219134
    .line 18219135
    new-array v1, v0, [Ljava/lang/Object;

    .line 18219136
    .line 18219137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v4

    .line 18219141
    aput-object v4, v1, v2

    .line 18219142
    .line 18219143
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v1

    .line 18219147
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object p1

    .line 18219151
    const-string v1, "format(format, *args)"

    .line 18219152
    .line 18219153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219154
    .line 18219155
    .line 18219156
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219157
    .line 18219158
    .line 18219159
    goto :goto_0

    .line 18219160
    :cond_2
    iget-object v2, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219161
    .line 18219162
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18219163
    .line 18219164
    .line 18219165
    move-result v2

    .line 18219166
    if-eqz v2, :cond_5

    .line 18219167
    .line 18219168
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v2

    .line 18219172
    xor-int/2addr v2, v0

    .line 18219173
    if-eqz v2, :cond_5

    .line 18219174
    .line 18219175
    invoke-static {}, Lf3k/b0;->m()Z

    .line 18219176
    .line 18219177
    .line 18219178
    move-result v2

    .line 18219179
    if-eqz v2, :cond_4

    .line 18219180
    .line 18219181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18219182
    .line 18219183
    .line 18219184
    move-result p1

    .line 18219185
    if-gtz p1, :cond_3

    .line 18219186
    .line 18219187
    if-eqz v1, :cond_4

    .line 18219188
    .line 18219189
    :cond_3
    const p1, 0x7f115e34

    .line 18219190
    .line 18219191
    .line 18219192
    invoke-static {v3, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18219193
    .line 18219194
    .line 18219195
    return v0

    .line 18219196
    :cond_4
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219197
    .line 18219198
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v1

    .line 18219202
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219203
    .line 18219204
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v3

    .line 18219208
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219209
    .line 18219210
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V:Landroid/view/View;

    .line 18219211
    .line 18219212
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 18219213
    .line 18219214
    .line 18219215
    move-result v4

    .line 18219216
    new-instance v5, Llij/j0$a;

    .line 18219217
    .line 18219218
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219219
    .line 18219220
    invoke-direct {v5, p1}, Llij/j0$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 18219221
    .line 18219222
    .line 18219223
    sget-object v6, Llij/j0$b;->b:Llij/j0$b;

    .line 18219224
    .line 18219225
    const-string v2, "AI_SHOW"

    .line 18219226
    .line 18219227
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/plugin/utils/s;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ZLbea/k;Lbea/k;)V

    .line 18219228
    .line 18219229
    .line 18219230
    goto :goto_0

    .line 18219231
    :cond_5
    iget-object p1, p0, Llij/j0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219232
    .line 18219233
    const/4 v1, 0x0

    .line 18219234
    invoke-virtual {p1, v0, v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->bq(ZZLsvi/c5$a;)V

    .line 18219235
    .line 18219236
    .line 18219237
    :goto_0
    return v0
.end method
