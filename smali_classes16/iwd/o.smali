.class public Liwd/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final B:F


# instance fields
.field public A:Lfek/b;

.field public t:I

.field public final u:Lcom/yxcorp/image/callercontext/b;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Z

.field public z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/high16 v1, 0x40000000    # 2.0f

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    int-to-float v0, v0

    .line 262155
    sput v0, Liwd/o;->B:F

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/o;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, ":ks-features:ft-feed:kwai-child-lock"

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Liwd/o;->u:Lcom/yxcorp/image/callercontext/b;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Liwd/o;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Liwd/o;->A:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Liwd/o;->A:Lfek/b;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34603008
    const-class v0, Liwd/o;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 34603020
    .line 34603021
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v1

    .line 34603025
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const/4 v1, 0x0

    .line 34603029
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34603030
    .line 34603031
    .line 34603032
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603033
    .line 34603034
    const/4 v3, -0x2

    .line 34603035
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603036
    .line 34603037
    .line 34603038
    const v3, 0x7f060057

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v3

    .line 34603045
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603046
    .line 34603047
    const/16 v3, 0x11

    .line 34603048
    .line 34603049
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603050
    .line 34603051
    new-instance v4, Landroid/widget/TextView;

    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v5

    .line 34603057
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p0}, Liwd/o;->Le()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    if-eqz p1, :cond_1

    .line 34603071
    .line 34603072
    invoke-virtual {p0}, Liwd/o;->Ke()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    if-eqz p1, :cond_1

    .line 34603077
    .line 34603078
    sget p1, Liwd/o;->B:F

    .line 34603079
    .line 34603080
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34603081
    .line 34603082
    invoke-virtual {v4, p1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 34603083
    .line 34603084
    .line 34603085
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    invoke-static {}, Lue9/j;->e()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v2

    .line 34603093
    if-eqz v2, :cond_2

    .line 34603094
    .line 34603095
    const v2, 0x7f050297

    .line 34603096
    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_2
    const v2, 0x7f050130

    .line 34603100
    .line 34603101
    .line 34603102
    :goto_0
    invoke-static {p1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p1

    .line 34603106
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p0}, Liwd/o;->Le()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p1

    .line 34603113
    const/4 v2, 0x1

    .line 34603114
    if-eqz p1, :cond_4

    .line 34603115
    .line 34603116
    invoke-virtual {p0}, Liwd/o;->Ke()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p1

    .line 34603120
    if-eqz p1, :cond_3

    .line 34603121
    .line 34603122
    const/high16 p1, 0x41200000    # 10.0f

    .line 34603123
    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_3
    const/high16 p1, 0x41400000    # 12.0f

    .line 34603126
    .line 34603127
    :goto_1
    invoke-virtual {v4, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_4
    const/high16 p1, 0x41600000    # 14.0f

    .line 34603132
    .line 34603133
    invoke-virtual {v4, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603134
    .line 34603135
    .line 34603136
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p0}, Liwd/o;->Le()Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result p1

    .line 34603143
    if-eqz p1, :cond_5

    .line 34603144
    .line 34603145
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603146
    .line 34603147
    const v2, 0x7f060069

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v5

    .line 34603154
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v2

    .line 34603158
    invoke-direct {p1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603159
    .line 34603160
    .line 34603161
    goto :goto_3

    .line 34603162
    :cond_5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603163
    .line 34603164
    const v2, 0x7f060070

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v5

    .line 34603171
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v2

    .line 34603175
    invoke-direct {p1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603176
    .line 34603177
    .line 34603178
    :goto_3
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34603179
    .line 34603180
    new-instance v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603181
    .line 34603182
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v3

    .line 34603186
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    if-nez p1, :cond_6

    .line 34603197
    .line 34603198
    iget-object p1, p0, Liwd/o;->u:Lcom/yxcorp/image/callercontext/b;

    .line 34603199
    .line 34603200
    invoke-virtual {v2, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34603201
    .line 34603202
    .line 34603203
    goto :goto_4

    .line 34603204
    :cond_6
    const p1, 0x7f070bc6

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object p1

    .line 34603211
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603212
    .line 34603213
    .line 34603214
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34603218
    .line 34603219
    .line 34603220
    iget-object p1, p0, Liwd/o;->x:Landroid/widget/LinearLayout;

    .line 34603221
    .line 34603222
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object p1

    .line 34603229
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34603230
    .line 34603231
    iget p2, p0, Liwd/o;->t:I

    .line 34603232
    .line 34603233
    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603237
    .line 34603238
    .line 34603239
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, Liwd/o;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "en"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method

.method public final Le()Z
    .locals 2

    .line 262144
    const-class v0, Liwd/o;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/high16 v1, 0x43b40000    # 360.0f

    .line 262170
    .line 262171
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-gt v0, v1, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final Me(Z)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Liwd/o;

    .line 17498115
    .line 17498116
    const-string v2, "8"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    iget-boolean p1, p0, Liwd/o;->y:Z

    .line 17498126
    .line 17498127
    if-eqz p1, :cond_1

    .line 17498128
    .line 17498129
    iget-object p1, p0, Liwd/o;->w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 17498130
    .line 17498131
    const v2, 0x7f110486

    .line 17498132
    .line 17498133
    .line 17498134
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17498135
    .line 17498136
    .line 17498137
    iget-object p1, p0, Liwd/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498138
    .line 17498139
    const v2, 0x7f070891

    .line 17498140
    .line 17498141
    .line 17498142
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17498143
    .line 17498144
    .line 17498145
    goto/16 :goto_4

    .line 17498146
    .line 17498147
    :cond_1
    invoke-virtual {p0}, Liwd/o;->Le()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    const/4 v2, 0x1

    .line 17498152
    if-eqz p1, :cond_3

    .line 17498153
    .line 17498154
    iget-object p1, p0, Liwd/o;->w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 17498155
    .line 17498156
    invoke-virtual {p0}, Liwd/o;->Ke()Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v3

    .line 17498160
    if-eqz v3, :cond_2

    .line 17498161
    .line 17498162
    const/high16 v3, 0x41600000    # 14.0f

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    const/high16 v3, 0x41800000    # 16.0f

    .line 17498166
    .line 17498167
    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17498168
    .line 17498169
    .line 17498170
    goto :goto_2

    .line 17498171
    :cond_3
    iget-object p1, p0, Liwd/o;->w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 17498172
    .line 17498173
    invoke-virtual {p0}, Liwd/o;->Ke()Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v3

    .line 17498177
    if-eqz v3, :cond_4

    .line 17498178
    .line 17498179
    const/high16 v3, 0x41900000    # 18.0f

    .line 17498180
    .line 17498181
    goto :goto_1

    .line 17498182
    :cond_4
    const/high16 v3, 0x41d00000    # 26.0f

    .line 17498183
    .line 17498184
    :goto_1
    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17498185
    .line 17498186
    .line 17498187
    :goto_2
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498188
    .line 17498189
    if-eqz p1, :cond_5

    .line 17498190
    .line 17498191
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageTitle:Ljava/lang/String;

    .line 17498192
    .line 17498193
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498194
    .line 17498195
    .line 17498196
    move-result p1

    .line 17498197
    if-nez p1, :cond_5

    .line 17498198
    .line 17498199
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498200
    .line 17498201
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageTitle:Ljava/lang/String;

    .line 17498202
    .line 17498203
    iget-object v2, p0, Liwd/o;->w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 17498204
    .line 17498205
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498206
    .line 17498207
    .line 17498208
    goto :goto_3

    .line 17498209
    :cond_5
    iget-object p1, p0, Liwd/o;->w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 17498210
    .line 17498211
    const v2, 0x7f11395a

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17498215
    .line 17498216
    .line 17498217
    :goto_3
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498218
    .line 17498219
    if-eqz p1, :cond_7

    .line 17498220
    .line 17498221
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageTopNavBgUrl:Ljava/lang/String;

    .line 17498222
    .line 17498223
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498224
    .line 17498225
    .line 17498226
    move-result p1

    .line 17498227
    if-nez p1, :cond_7

    .line 17498228
    .line 17498229
    invoke-virtual {p0}, Liwd/o;->Le()Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result p1

    .line 17498233
    if-eqz p1, :cond_6

    .line 17498234
    .line 17498235
    iget-object p1, p0, Liwd/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498236
    .line 17498237
    iget-object v2, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498238
    .line 17498239
    iget-object v2, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageTopNavBgUrl:Ljava/lang/String;

    .line 17498240
    .line 17498241
    iget-object v3, p0, Liwd/o;->u:Lcom/yxcorp/image/callercontext/b;

    .line 17498242
    .line 17498243
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17498244
    .line 17498245
    .line 17498246
    goto :goto_4

    .line 17498247
    :cond_6
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498248
    .line 17498249
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageTopNavBgUrl:Ljava/lang/String;

    .line 17498250
    .line 17498251
    const-string v2, ".png"

    .line 17498252
    .line 17498253
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17498254
    .line 17498255
    .line 17498256
    move-result p1

    .line 17498257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498258
    .line 17498259
    iget-object v3, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498260
    .line 17498261
    iget-object v3, v3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageTopNavBgUrl:Ljava/lang/String;

    .line 17498262
    .line 17498263
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498264
    .line 17498265
    .line 17498266
    const-string v3, "812"

    .line 17498267
    .line 17498268
    invoke-virtual {v2, p1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-object p1

    .line 17498272
    iget-object v2, p0, Liwd/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498273
    .line 17498274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object p1

    .line 17498278
    iget-object v3, p0, Liwd/o;->u:Lcom/yxcorp/image/callercontext/b;

    .line 17498279
    .line 17498280
    invoke-virtual {v2, p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17498281
    .line 17498282
    .line 17498283
    goto :goto_4

    .line 17498284
    :cond_7
    iget-object p1, p0, Liwd/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498285
    .line 17498286
    const v2, 0x7f050511

    .line 17498287
    .line 17498288
    .line 17498289
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17498290
    .line 17498291
    .line 17498292
    move-result v2

    .line 17498293
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 17498294
    .line 17498295
    .line 17498296
    :goto_4
    iget-object p1, p0, Liwd/o;->x:Landroid/widget/LinearLayout;

    .line 17498297
    .line 17498298
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17498299
    .line 17498300
    .line 17498301
    const-string p1, "11"

    .line 17498302
    .line 17498303
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object p1

    .line 17498307
    const v2, 0x7f11483f

    .line 17498308
    .line 17498309
    .line 17498310
    if-eq p1, v0, :cond_8

    .line 17498311
    .line 17498312
    check-cast p1, Ljava/util/List;

    .line 17498313
    .line 17498314
    goto :goto_6

    .line 17498315
    :cond_8
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498316
    .line 17498317
    if-eqz p1, :cond_b

    .line 17498318
    .line 17498319
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageContent:Ljava/util/List;

    .line 17498320
    .line 17498321
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17498322
    .line 17498323
    .line 17498324
    move-result p1

    .line 17498325
    if-eqz p1, :cond_9

    .line 17498326
    .line 17498327
    goto :goto_5

    .line 17498328
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object p1

    .line 17498332
    invoke-static {p1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 17498333
    .line 17498334
    .line 17498335
    move-result p1

    .line 17498336
    if-eqz p1, :cond_a

    .line 17498337
    .line 17498338
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498339
    .line 17498340
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageContent:Ljava/util/List;

    .line 17498341
    .line 17498342
    if-eqz p1, :cond_a

    .line 17498343
    .line 17498344
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498345
    .line 17498346
    .line 17498347
    move-result p1

    .line 17498348
    if-lez p1, :cond_a

    .line 17498349
    .line 17498350
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498351
    .line 17498352
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageContent:Ljava/util/List;

    .line 17498353
    .line 17498354
    const/4 v3, 0x0

    .line 17498355
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object p1

    .line 17498359
    check-cast p1, Lcom/kwai/component/uiconfig/childlock/model/EntryPageContent;

    .line 17498360
    .line 17498361
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498362
    .line 17498363
    .line 17498364
    move-result-object v3

    .line 17498365
    iput-object v3, p1, Lcom/kwai/component/uiconfig/childlock/model/EntryPageContent;->subTitle:Ljava/lang/String;

    .line 17498366
    .line 17498367
    :cond_a
    iget-object p1, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498368
    .line 17498369
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->entryPageContent:Ljava/util/List;

    .line 17498370
    .line 17498371
    goto :goto_6

    .line 17498372
    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 17498373
    :goto_6
    const-string v3, "10"

    .line 17498374
    .line 17498375
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498376
    .line 17498377
    .line 17498378
    move-result-object v1

    .line 17498379
    if-eq v1, v0, :cond_c

    .line 17498380
    .line 17498381
    check-cast v1, Ljava/util/List;

    .line 17498382
    .line 17498383
    goto :goto_8

    .line 17498384
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17498385
    .line 17498386
    .line 17498387
    move-result-object v0

    .line 17498388
    invoke-static {v0}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 17498389
    .line 17498390
    .line 17498391
    move-result v0

    .line 17498392
    if-eqz v0, :cond_d

    .line 17498393
    .line 17498394
    goto :goto_7

    .line 17498395
    :cond_d
    const v2, 0x7f113956

    .line 17498396
    .line 17498397
    .line 17498398
    :goto_7
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498399
    .line 17498400
    .line 17498401
    move-result-object v0

    .line 17498402
    const v1, 0x7f113957

    .line 17498403
    .line 17498404
    .line 17498405
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498406
    .line 17498407
    .line 17498408
    move-result-object v1

    .line 17498409
    const v2, 0x7f113958

    .line 17498410
    .line 17498411
    .line 17498412
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object v2

    .line 17498416
    const v3, 0x7f113959

    .line 17498417
    .line 17498418
    .line 17498419
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498420
    .line 17498421
    .line 17498422
    move-result-object v3

    .line 17498423
    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 17498424
    .line 17498425
    .line 17498426
    move-result-object v1

    .line 17498427
    :goto_8
    if-nez p1, :cond_e

    .line 17498428
    .line 17498429
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498430
    .line 17498431
    .line 17498432
    move-result-object p1

    .line 17498433
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498434
    .line 17498435
    .line 17498436
    move-result v0

    .line 17498437
    if-eqz v0, :cond_f

    .line 17498438
    .line 17498439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498440
    .line 17498441
    .line 17498442
    move-result-object v0

    .line 17498443
    check-cast v0, Ljava/lang/String;

    .line 17498444
    .line 17498445
    const-string v1, ""

    .line 17498446
    .line 17498447
    invoke-virtual {p0, v0, v1}, Liwd/o;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498448
    .line 17498449
    .line 17498450
    goto :goto_9

    .line 17498451
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498452
    .line 17498453
    .line 17498454
    move-result-object p1

    .line 17498455
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498456
    .line 17498457
    .line 17498458
    move-result v0

    .line 17498459
    if-eqz v0, :cond_f

    .line 17498460
    .line 17498461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498462
    .line 17498463
    .line 17498464
    move-result-object v0

    .line 17498465
    check-cast v0, Lcom/kwai/component/uiconfig/childlock/model/EntryPageContent;

    .line 17498466
    .line 17498467
    iget-object v1, v0, Lcom/kwai/component/uiconfig/childlock/model/EntryPageContent;->subTitle:Ljava/lang/String;

    .line 17498468
    .line 17498469
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/EntryPageContent;->iconUrl:Ljava/lang/String;

    .line 17498470
    .line 17498471
    invoke-virtual {p0, v1, v0}, Liwd/o;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498472
    .line 17498473
    .line 17498474
    goto :goto_a

    .line 17498475
    :cond_f
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/o;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "CHILD_LOCK_GUIDE_MODE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput-boolean v0, p0, Liwd/o;->y:Z

    .line 262168
    .line 262169
    const-string v0, "CHILD_LOCK_CONFIG"

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262176
    .line 262177
    iput-object v0, p0, Liwd/o;->z:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262178
    .line 262179
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Liwd/o;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v1, 0x7f090bca

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v1

    .line 22085650
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085651
    .line 22085652
    iput-object v1, p0, Liwd/o;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085653
    .line 22085654
    const v1, 0x7f090bcc

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    check-cast v1, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 22085662
    .line 22085663
    iput-object v1, p0, Liwd/o;->w:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 22085664
    .line 22085665
    const v1, 0x7f0905b2

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22085673
    .line 22085674
    iput-object p1, p0, Liwd/o;->x:Landroid/widget/LinearLayout;

    .line 22085675
    .line 22085676
    const-string p1, "9"

    .line 22085677
    .line 22085678
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085683
    .line 22085684
    if-eq p1, v0, :cond_1

    .line 22085685
    .line 22085686
    check-cast p1, Ljava/lang/Number;

    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result p1

    .line 22085692
    goto :goto_2

    .line 22085693
    :cond_1
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    invoke-static {p1}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    const-string v0, "en"

    .line 22085706
    .line 22085707
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result p1

    .line 22085711
    invoke-virtual {p0}, Liwd/o;->Le()Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v0

    .line 22085715
    if-eqz v0, :cond_2

    .line 22085716
    .line 22085717
    const/high16 p1, 0x41800000    # 16.0f

    .line 22085718
    .line 22085719
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result p1

    .line 22085723
    goto :goto_1

    .line 22085724
    :cond_2
    if-eqz p1, :cond_3

    .line 22085725
    .line 22085726
    const/high16 p1, 0x41600000    # 14.0f

    .line 22085727
    .line 22085728
    goto :goto_0

    .line 22085729
    :cond_3
    const/high16 p1, 0x41a00000    # 20.0f

    .line 22085730
    .line 22085731
    :goto_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22085732
    .line 22085733
    .line 22085734
    move-result p1

    .line 22085735
    :goto_1
    int-to-float p1, p1

    .line 22085736
    float-to-int p1, p1

    .line 22085737
    :goto_2
    iput p1, p0, Liwd/o;->t:I

    .line 22085738
    .line 22085739
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Liwd/o;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    invoke-virtual {p0, v0}, Liwd/o;->Me(Z)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Liwd/o;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Liwd/o;->A:Lfek/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262160
    .line 262161
    const-class v1, Lp6f/s0;

    .line 262162
    .line 262163
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Liwd/n;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Liwd/n;-><init>(Liwd/o;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Liwd/o;->A:Lfek/b;

    .line 262179
    .line 262180
    :cond_1
    return-void
.end method
