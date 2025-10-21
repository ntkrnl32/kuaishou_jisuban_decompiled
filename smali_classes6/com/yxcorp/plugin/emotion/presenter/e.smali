.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/e;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18219008
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/e;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18219009
    .line 18219010
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 18219011
    .line 18219012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18219016
    .line 18219017
    const-string v2, "6"

    .line 18219018
    .line 18219019
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    if-eqz v1, :cond_0

    .line 18219024
    .line 18219025
    goto/16 :goto_2

    .line 18219026
    .line 18219027
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18219028
    .line 18219029
    if-eqz v1, :cond_1

    .line 18219030
    .line 18219031
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18219032
    .line 18219033
    .line 18219034
    const/4 v1, 0x0

    .line 18219035
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18219036
    .line 18219037
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->h:Landroid/view/View;

    .line 18219038
    .line 18219039
    if-eqz v1, :cond_6

    .line 18219040
    .line 18219041
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->l:Landroid/graphics/Bitmap;

    .line 18219042
    .line 18219043
    if-nez v1, :cond_2

    .line 18219044
    .line 18219045
    goto/16 :goto_2

    .line 18219046
    .line 18219047
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v1

    .line 18219051
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->l:Landroid/graphics/Bitmap;

    .line 18219052
    .line 18219053
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v2

    .line 18219057
    new-instance v3, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18219058
    .line 18219059
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v4

    .line 18219063
    invoke-direct {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 18219064
    .line 18219065
    .line 18219066
    iget-object v4, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219067
    .line 18219068
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18219069
    .line 18219070
    .line 18219071
    const/4 v4, 0x0

    .line 18219072
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219073
    .line 18219074
    .line 18219075
    const/high16 v5, 0x41e80000    # 29.0f

    .line 18219076
    .line 18219077
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18219078
    .line 18219079
    .line 18219080
    move-result v5

    .line 18219081
    neg-int v5, v5

    .line 18219082
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18219083
    .line 18219084
    .line 18219085
    const/high16 v5, 0x41a00000    # 20.0f

    .line 18219086
    .line 18219087
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v5

    .line 18219091
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18219092
    .line 18219093
    .line 18219094
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219095
    .line 18219096
    .line 18219097
    sget-object v5, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 18219098
    .line 18219099
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219100
    .line 18219101
    .line 18219102
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18219103
    .line 18219104
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18219105
    .line 18219106
    .line 18219107
    sget-object v5, Lcom/yxcorp/plugin/emotion/presenter/i;->a:Lcom/yxcorp/plugin/emotion/presenter/i;

    .line 18219108
    .line 18219109
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219110
    .line 18219111
    .line 18219112
    new-instance v5, Lgij/q;

    .line 18219113
    .line 18219114
    invoke-direct {v5, v0, p1, v1, v2}, Lgij/q;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;II)V

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219118
    .line 18219119
    .line 18219120
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219121
    .line 18219122
    .line 18219123
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18219124
    .line 18219125
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object p1

    .line 18219129
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 18219130
    .line 18219131
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result p1

    .line 18219135
    if-nez p1, :cond_4

    .line 18219136
    .line 18219137
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18219138
    .line 18219139
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object p1

    .line 18219143
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 18219144
    .line 18219145
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219146
    .line 18219147
    .line 18219148
    move-result p1

    .line 18219149
    if-eqz p1, :cond_3

    .line 18219150
    .line 18219151
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18219152
    .line 18219153
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219154
    .line 18219155
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object p1

    .line 18219159
    goto :goto_0

    .line 18219160
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18219161
    .line 18219162
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18219163
    .line 18219164
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object p1

    .line 18219168
    :goto_0
    if-eqz p1, :cond_5

    .line 18219169
    .line 18219170
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v1

    .line 18219174
    if-eqz v1, :cond_5

    .line 18219175
    .line 18219176
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object p1

    .line 18219180
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object p1

    .line 18219184
    check-cast p1, Landroid/view/ViewGroup;

    .line 18219185
    .line 18219186
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219187
    .line 18219188
    .line 18219189
    goto :goto_1

    .line 18219190
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18219191
    .line 18219192
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219193
    .line 18219194
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object p1

    .line 18219198
    if-eqz p1, :cond_5

    .line 18219199
    .line 18219200
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object p1

    .line 18219204
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object p1

    .line 18219208
    check-cast p1, Landroid/view/ViewGroup;

    .line 18219209
    .line 18219210
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219211
    .line 18219212
    .line 18219213
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object p1

    .line 18219217
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18219218
    .line 18219219
    .line 18219220
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18219221
    .line 18219222
    :cond_6
    :goto_2
    return-void
.end method
