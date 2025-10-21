.class public final Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;
    }
.end annotation


# instance fields
.field public b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;


# direct methods
.method public constructor <init>(IILcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;)V
    .locals 1

    .line 51052544
    const-string v0, "buttonType"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->c:I

    .line 51052553
    .line 51052554
    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->d:I

    .line 51052555
    .line 51052556
    iput-object p3, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->e:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a(ILandroid/widget/TextView;Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;)V
    .locals 18

    .line 51838976
    move-object/from16 v0, p2

    .line 51838977
    .line 51838978
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51838979
    .line 51838980
    .line 51838981
    move-result-object v1

    .line 51838982
    const-string v2, "button.context"

    .line 51838983
    .line 51838984
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838985
    .line 51838986
    .line 51838987
    sget-object v2, Lepc/c$c;->u1:[I

    .line 51838988
    .line 51838989
    const-string v3, "R.styleable.KwaiFlatButton"

    .line 51838990
    .line 51838991
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838992
    .line 51838993
    .line 51838994
    move/from16 v3, p1

    .line 51838995
    .line 51838996
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 51838997
    .line 51838998
    .line 51838999
    move-result-object v1

    .line 51839000
    const/4 v2, 0x0

    .line 51839001
    const/16 v3, 0x11

    .line 51839002
    .line 51839003
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51839004
    .line 51839005
    .line 51839006
    move-result v3

    .line 51839007
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 51839008
    .line 51839009
    .line 51839010
    const/high16 v3, 0x42400000    # 48.0f

    .line 51839011
    .line 51839012
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51839013
    .line 51839014
    .line 51839015
    move-result v3

    .line 51839016
    const/4 v4, 0x2

    .line 51839017
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 51839018
    .line 51839019
    .line 51839020
    move-result v3

    .line 51839021
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839022
    .line 51839023
    .line 51839024
    move-result-object v5

    .line 51839025
    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 51839026
    .line 51839027
    if-nez v6, :cond_0

    .line 51839028
    .line 51839029
    const/4 v5, 0x0

    .line 51839030
    :cond_0
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 51839031
    .line 51839032
    if-eqz v5, :cond_1

    .line 51839033
    .line 51839034
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 51839035
    .line 51839036
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 51839037
    .line 51839038
    :cond_1
    const/16 v3, 0xa

    .line 51839039
    .line 51839040
    const/4 v5, -0x1

    .line 51839041
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51839042
    .line 51839043
    .line 51839044
    move-result v3

    .line 51839045
    invoke-static {v3, v0}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 51839046
    .line 51839047
    .line 51839048
    const/16 v3, 0x9

    .line 51839049
    .line 51839050
    const v5, 0x106000d

    .line 51839051
    .line 51839052
    .line 51839053
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 51839054
    .line 51839055
    .line 51839056
    move-result v6

    .line 51839057
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839058
    .line 51839059
    .line 51839060
    move-result v3

    .line 51839061
    const/high16 v6, 0x3f000000    # 0.5f

    .line 51839062
    .line 51839063
    const/4 v7, 0x7

    .line 51839064
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51839065
    .line 51839066
    .line 51839067
    move-result v6

    .line 51839068
    new-array v8, v4, [[I

    .line 51839069
    .line 51839070
    const/4 v9, 0x1

    .line 51839071
    new-array v10, v9, [I

    .line 51839072
    .line 51839073
    const v11, 0x10100a7

    .line 51839074
    .line 51839075
    .line 51839076
    aput v11, v10, v2

    .line 51839077
    .line 51839078
    aput-object v10, v8, v2

    .line 51839079
    .line 51839080
    new-array v10, v2, [I

    .line 51839081
    .line 51839082
    aput-object v10, v8, v9

    .line 51839083
    .line 51839084
    new-array v10, v4, [I

    .line 51839085
    .line 51839086
    invoke-static {v6, v3}, Lpea/a;->b(FI)I

    .line 51839087
    .line 51839088
    .line 51839089
    move-result v12

    .line 51839090
    aput v12, v10, v2

    .line 51839091
    .line 51839092
    aput v3, v10, v9

    .line 51839093
    .line 51839094
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 51839095
    .line 51839096
    invoke-direct {v3, v8, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 51839097
    .line 51839098
    .line 51839099
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51839100
    .line 51839101
    .line 51839102
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 51839103
    .line 51839104
    .line 51839105
    move-result v3

    .line 51839106
    const/4 v5, 0x3

    .line 51839107
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839108
    .line 51839109
    .line 51839110
    move-result v3

    .line 51839111
    const/4 v8, 0x6

    .line 51839112
    invoke-virtual {v1, v8, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839113
    .line 51839114
    .line 51839115
    move-result v10

    .line 51839116
    int-to-float v10, v10

    .line 51839117
    sget-object v12, Leea/a;->a:[I

    .line 51839118
    .line 51839119
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 51839120
    .line 51839121
    .line 51839122
    move-result v13

    .line 51839123
    aget v12, v12, v13

    .line 51839124
    .line 51839125
    const/4 v13, 0x0

    .line 51839126
    if-eq v12, v9, :cond_4

    .line 51839127
    .line 51839128
    if-eq v12, v4, :cond_3

    .line 51839129
    .line 51839130
    if-eq v12, v5, :cond_2

    .line 51839131
    .line 51839132
    const/4 v10, 0x0

    .line 51839133
    :cond_2
    const/4 v12, 0x0

    .line 51839134
    goto :goto_0

    .line 51839135
    :cond_3
    move v12, v10

    .line 51839136
    const/4 v10, 0x0

    .line 51839137
    goto :goto_0

    .line 51839138
    :cond_4
    move v12, v10

    .line 51839139
    :goto_0
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 51839140
    .line 51839141
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51839142
    .line 51839143
    .line 51839144
    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51839145
    .line 51839146
    .line 51839147
    const/16 v15, 0x8

    .line 51839148
    .line 51839149
    new-array v11, v15, [F

    .line 51839150
    .line 51839151
    aput v13, v11, v2

    .line 51839152
    .line 51839153
    aput v13, v11, v9

    .line 51839154
    .line 51839155
    aput v13, v11, v4

    .line 51839156
    .line 51839157
    aput v13, v11, v5

    .line 51839158
    .line 51839159
    const/16 v16, 0x4

    .line 51839160
    .line 51839161
    aput v10, v11, v16

    .line 51839162
    .line 51839163
    const/16 v17, 0x5

    .line 51839164
    .line 51839165
    aput v10, v11, v17

    .line 51839166
    .line 51839167
    aput v12, v11, v8

    .line 51839168
    .line 51839169
    aput v12, v11, v7

    .line 51839170
    .line 51839171
    invoke-virtual {v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 51839172
    .line 51839173
    .line 51839174
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 51839175
    .line 51839176
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51839177
    .line 51839178
    .line 51839179
    invoke-static {v6, v3}, Lpea/a;->b(FI)I

    .line 51839180
    .line 51839181
    .line 51839182
    move-result v3

    .line 51839183
    invoke-virtual {v1, v15, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839184
    .line 51839185
    .line 51839186
    move-result v3

    .line 51839187
    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51839188
    .line 51839189
    .line 51839190
    new-array v3, v15, [F

    .line 51839191
    .line 51839192
    aput v13, v3, v2

    .line 51839193
    .line 51839194
    aput v13, v3, v9

    .line 51839195
    .line 51839196
    aput v13, v3, v4

    .line 51839197
    .line 51839198
    aput v13, v3, v5

    .line 51839199
    .line 51839200
    aput v10, v3, v16

    .line 51839201
    .line 51839202
    aput v10, v3, v17

    .line 51839203
    .line 51839204
    aput v12, v3, v8

    .line 51839205
    .line 51839206
    aput v12, v3, v7

    .line 51839207
    .line 51839208
    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 51839209
    .line 51839210
    .line 51839211
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 51839212
    .line 51839213
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 51839214
    .line 51839215
    .line 51839216
    new-array v4, v9, [I

    .line 51839217
    .line 51839218
    const v5, 0x10100a7

    .line 51839219
    .line 51839220
    .line 51839221
    aput v5, v4, v2

    .line 51839222
    .line 51839223
    invoke-virtual {v3, v4, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 51839224
    .line 51839225
    .line 51839226
    new-array v2, v2, [I

    .line 51839227
    .line 51839228
    invoke-virtual {v3, v2, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 51839229
    .line 51839230
    .line 51839231
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51839232
    .line 51839233
    .line 51839234
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51839235
    .line 51839236
    .line 51839237
    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 69206016
    const-string p4, "popup"

    .line 69206017
    .line 69206018
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206019
    .line 69206020
    .line 69206021
    const-string p1, "inflater"

    .line 69206022
    .line 69206023
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206024
    .line 69206025
    .line 69206026
    const-string p1, "container"

    .line 69206027
    .line 69206028
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206029
    .line 69206030
    .line 69206031
    iget p1, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->d:I

    .line 69206032
    .line 69206033
    const/4 p4, 0x0

    .line 69206034
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69206035
    .line 69206036
    .line 69206037
    move-result-object p1

    .line 69206038
    const-string p2, "it"

    .line 69206039
    .line 69206040
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206041
    .line 69206042
    .line 69206043
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69206044
    .line 69206045
    .line 69206046
    move-result-object p2

    .line 69206047
    const-string p3, "it.context"

    .line 69206048
    .line 69206049
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206050
    .line 69206051
    .line 69206052
    iget p3, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->c:I

    .line 69206053
    .line 69206054
    sget-object v0, Lepc/c$c;->h1:[I

    .line 69206055
    .line 69206056
    const-string v1, "R.styleable.KsDialogStyle"

    .line 69206057
    .line 69206058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206059
    .line 69206060
    .line 69206061
    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 69206062
    .line 69206063
    .line 69206064
    move-result-object p2

    .line 69206065
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69206066
    .line 69206067
    .line 69206068
    move-result-object p3

    .line 69206069
    const-string v0, "dialogView.context"

    .line 69206070
    .line 69206071
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206072
    .line 69206073
    .line 69206074
    const v1, 0x7f06027b

    .line 69206075
    .line 69206076
    .line 69206077
    invoke-static {p3, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 69206078
    .line 69206079
    .line 69206080
    move-result p3

    .line 69206081
    const/4 v1, 0x7

    .line 69206082
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69206083
    .line 69206084
    .line 69206085
    move-result p3

    .line 69206086
    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->b:I

    .line 69206087
    .line 69206088
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 69206089
    .line 69206090
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 69206091
    .line 69206092
    .line 69206093
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69206094
    .line 69206095
    .line 69206096
    move-result-object v1

    .line 69206097
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206098
    .line 69206099
    .line 69206100
    const v0, 0x7f050d95

    .line 69206101
    .line 69206102
    .line 69206103
    invoke-static {v1, v0}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 69206104
    .line 69206105
    .line 69206106
    move-result v0

    .line 69206107
    const/4 v1, 0x5

    .line 69206108
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69206109
    .line 69206110
    .line 69206111
    move-result v0

    .line 69206112
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69206113
    .line 69206114
    .line 69206115
    const v0, 0x7f060508

    .line 69206116
    .line 69206117
    .line 69206118
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69206119
    .line 69206120
    .line 69206121
    move-result v0

    .line 69206122
    int-to-float v0, v0

    .line 69206123
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 69206124
    .line 69206125
    .line 69206126
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69206127
    .line 69206128
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69206129
    .line 69206130
    .line 69206131
    const p3, 0x7f091e6d

    .line 69206132
    .line 69206133
    .line 69206134
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206135
    .line 69206136
    .line 69206137
    move-result-object p3

    .line 69206138
    check-cast p3, Landroid/widget/TextView;

    .line 69206139
    .line 69206140
    const/4 v0, 0x0

    .line 69206141
    const-string v1, "context"

    .line 69206142
    .line 69206143
    const/4 v2, -0x1

    .line 69206144
    if-eqz p3, :cond_1

    .line 69206145
    .line 69206146
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 69206147
    .line 69206148
    .line 69206149
    move-result-object v3

    .line 69206150
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 69206151
    .line 69206152
    .line 69206153
    const/16 v3, 0x16

    .line 69206154
    .line 69206155
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 69206156
    .line 69206157
    .line 69206158
    move-result-object v4

    .line 69206159
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206160
    .line 69206161
    .line 69206162
    const v5, 0x7f051e6c

    .line 69206163
    .line 69206164
    .line 69206165
    invoke-static {v4, v5}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 69206166
    .line 69206167
    .line 69206168
    move-result v4

    .line 69206169
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69206170
    .line 69206171
    .line 69206172
    move-result v3

    .line 69206173
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69206174
    .line 69206175
    .line 69206176
    const/16 v3, 0x17

    .line 69206177
    .line 69206178
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69206179
    .line 69206180
    .line 69206181
    move-result v3

    .line 69206182
    invoke-static {v3, p3}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 69206183
    .line 69206184
    .line 69206185
    iget v3, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->b:I

    .line 69206186
    .line 69206187
    invoke-virtual {p3, v3, p4, v3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69206188
    .line 69206189
    .line 69206190
    const/16 v3, 0x19

    .line 69206191
    .line 69206192
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69206193
    .line 69206194
    .line 69206195
    move-result v3

    .line 69206196
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69206197
    .line 69206198
    .line 69206199
    move-result-object v4

    .line 69206200
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69206201
    .line 69206202
    if-nez v5, :cond_0

    .line 69206203
    .line 69206204
    move-object v4, v0

    .line 69206205
    :cond_0
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69206206
    .line 69206207
    if-eqz v4, :cond_1

    .line 69206208
    .line 69206209
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69206210
    .line 69206211
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69206212
    .line 69206213
    .line 69206214
    :cond_1
    const p3, 0x7f090716

    .line 69206215
    .line 69206216
    .line 69206217
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206218
    .line 69206219
    .line 69206220
    move-result-object p3

    .line 69206221
    check-cast p3, Landroid/widget/TextView;

    .line 69206222
    .line 69206223
    if-eqz p3, :cond_2

    .line 69206224
    .line 69206225
    const/16 v3, 0x9

    .line 69206226
    .line 69206227
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 69206228
    .line 69206229
    .line 69206230
    move-result-object v4

    .line 69206231
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206232
    .line 69206233
    .line 69206234
    const v1, 0x7f050da0

    .line 69206235
    .line 69206236
    .line 69206237
    invoke-static {v4, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 69206238
    .line 69206239
    .line 69206240
    move-result v1

    .line 69206241
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69206242
    .line 69206243
    .line 69206244
    move-result v1

    .line 69206245
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69206246
    .line 69206247
    .line 69206248
    const/16 v1, 0xa

    .line 69206249
    .line 69206250
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69206251
    .line 69206252
    .line 69206253
    move-result v1

    .line 69206254
    invoke-static {v1, p3}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 69206255
    .line 69206256
    .line 69206257
    iget v1, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->b:I

    .line 69206258
    .line 69206259
    invoke-virtual {p3, v1, p4, v1, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69206260
    .line 69206261
    .line 69206262
    :cond_2
    const p3, 0x7f09044a

    .line 69206263
    .line 69206264
    .line 69206265
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206266
    .line 69206267
    .line 69206268
    move-result-object p3

    .line 69206269
    if-eqz p3, :cond_4

    .line 69206270
    .line 69206271
    const/16 v1, 0xc

    .line 69206272
    .line 69206273
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69206274
    .line 69206275
    .line 69206276
    move-result v1

    .line 69206277
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69206278
    .line 69206279
    .line 69206280
    move-result-object v3

    .line 69206281
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69206282
    .line 69206283
    if-nez v4, :cond_3

    .line 69206284
    .line 69206285
    goto :goto_0

    .line 69206286
    :cond_3
    move-object v0, v3

    .line 69206287
    :goto_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69206288
    .line 69206289
    if-eqz v0, :cond_4

    .line 69206290
    .line 69206291
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69206292
    .line 69206293
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69206294
    .line 69206295
    .line 69206296
    :cond_4
    const p3, 0x7f09017a

    .line 69206297
    .line 69206298
    .line 69206299
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206300
    .line 69206301
    .line 69206302
    move-result-object p3

    .line 69206303
    check-cast p3, Landroid/widget/LinearLayout;

    .line 69206304
    .line 69206305
    if-eqz p3, :cond_5

    .line 69206306
    .line 69206307
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69206308
    .line 69206309
    .line 69206310
    move-result-object v0

    .line 69206311
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69206312
    .line 69206313
    if-eqz v0, :cond_5

    .line 69206314
    .line 69206315
    const/4 v0, 0x4

    .line 69206316
    invoke-virtual {p2, v0, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69206317
    .line 69206318
    .line 69206319
    move-result p4

    .line 69206320
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69206321
    .line 69206322
    .line 69206323
    move-result-object p3

    .line 69206324
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 69206325
    .line 69206326
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206327
    .line 69206328
    .line 69206329
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69206330
    .line 69206331
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69206332
    .line 69206333
    :cond_5
    const/16 p3, 0x14

    .line 69206334
    .line 69206335
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69206336
    .line 69206337
    .line 69206338
    move-result p3

    .line 69206339
    const/16 p4, 0x10

    .line 69206340
    .line 69206341
    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69206342
    .line 69206343
    .line 69206344
    move-result p4

    .line 69206345
    const v0, 0x7f0913ae

    .line 69206346
    .line 69206347
    .line 69206348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206349
    .line 69206350
    .line 69206351
    move-result-object v0

    .line 69206352
    check-cast v0, Landroid/widget/TextView;

    .line 69206353
    .line 69206354
    if-eqz v0, :cond_7

    .line 69206355
    .line 69206356
    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->e:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 69206357
    .line 69206358
    sget-object v2, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->UNEXACT:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 69206359
    .line 69206360
    if-ne v1, v2, :cond_6

    .line 69206361
    .line 69206362
    sget-object v1, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->NEGATIVE:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 69206363
    .line 69206364
    :cond_6
    invoke-virtual {p0, p4, v0, v1}, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->a(ILandroid/widget/TextView;Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;)V

    .line 69206365
    .line 69206366
    .line 69206367
    :cond_7
    const p4, 0x7f091651

    .line 69206368
    .line 69206369
    .line 69206370
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206371
    .line 69206372
    .line 69206373
    move-result-object p4

    .line 69206374
    check-cast p4, Landroid/widget/TextView;

    .line 69206375
    .line 69206376
    if-eqz p4, :cond_9

    .line 69206377
    .line 69206378
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->e:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 69206379
    .line 69206380
    sget-object v1, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->UNEXACT:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 69206381
    .line 69206382
    if-ne v0, v1, :cond_8

    .line 69206383
    .line 69206384
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->POSITIVE:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 69206385
    .line 69206386
    :cond_8
    invoke-virtual {p0, p3, p4, v0}, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;->a(ILandroid/widget/TextView;Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;)V

    .line 69206387
    .line 69206388
    .line 69206389
    :cond_9
    const p3, 0x106000d

    .line 69206390
    .line 69206391
    .line 69206392
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 69206393
    .line 69206394
    .line 69206395
    move-result p3

    .line 69206396
    const/16 p4, 0x15

    .line 69206397
    .line 69206398
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69206399
    .line 69206400
    .line 69206401
    move-result p3

    .line 69206402
    const p4, 0x7f090c87

    .line 69206403
    .line 69206404
    .line 69206405
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206406
    .line 69206407
    .line 69206408
    move-result-object p4

    .line 69206409
    if-eqz p4, :cond_a

    .line 69206410
    .line 69206411
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69206412
    .line 69206413
    .line 69206414
    :cond_a
    const p4, 0x7f092104

    .line 69206415
    .line 69206416
    .line 69206417
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69206418
    .line 69206419
    .line 69206420
    move-result-object p4

    .line 69206421
    if-eqz p4, :cond_b

    .line 69206422
    .line 69206423
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69206424
    .line 69206425
    .line 69206426
    :cond_b
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 69206427
    .line 69206428
    .line 69206429
    const-string p2, "rootView"

    .line 69206430
    .line 69206431
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206432
    .line 69206433
    .line 69206434
    return-object p1
.end method
