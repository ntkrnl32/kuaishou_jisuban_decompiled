.class public final La9j/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9j/b;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, La9j/b$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 7

    .line 18219008
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18219009
    .line 18219010
    const-class v0, La9j/b$a;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_2

    .line 18219021
    .line 18219022
    :cond_0
    const-string v0, "target"

    .line 18219023
    .line 18219024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219025
    .line 18219026
    .line 18219027
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v0

    .line 18219031
    if-nez v0, :cond_1

    .line 18219032
    .line 18219033
    goto/16 :goto_2

    .line 18219034
    .line 18219035
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v0

    .line 18219039
    if-eqz v0, :cond_6

    .line 18219040
    .line 18219041
    const v1, 0x7f0921dd

    .line 18219042
    .line 18219043
    .line 18219044
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object v1

    .line 18219048
    if-eqz v1, :cond_2

    .line 18219049
    .line 18219050
    const-string v2, "findViewById<View>(R.id.\u2026t_popup_bottom_anim_view)"

    .line 18219051
    .line 18219052
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    const v2, 0x7f071a34

    .line 18219056
    .line 18219057
    .line 18219058
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18219059
    .line 18219060
    .line 18219061
    :cond_2
    const v1, 0x7f091e6d

    .line 18219062
    .line 18219063
    .line 18219064
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v1

    .line 18219068
    check-cast v1, Landroid/widget/TextView;

    .line 18219069
    .line 18219070
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18219071
    .line 18219072
    if-eqz v1, :cond_3

    .line 18219073
    .line 18219074
    const-string v3, "findViewById<TextView>(R.id.title)"

    .line 18219075
    .line 18219076
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v3

    .line 18219083
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219084
    .line 18219085
    if-eqz v3, :cond_3

    .line 18219086
    .line 18219087
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v1

    .line 18219091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219092
    .line 18219093
    .line 18219094
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219095
    .line 18219096
    sget v3, La9j/b;->b:I

    .line 18219097
    .line 18219098
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219099
    .line 18219100
    :cond_3
    const v1, 0x7f09060d

    .line 18219101
    .line 18219102
    .line 18219103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v1

    .line 18219107
    if-eqz v1, :cond_4

    .line 18219108
    .line 18219109
    const-string v3, "findViewById<View>(R.id.close)"

    .line 18219110
    .line 18219111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v3

    .line 18219118
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219119
    .line 18219120
    if-eqz v3, :cond_4

    .line 18219121
    .line 18219122
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v3

    .line 18219126
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219127
    .line 18219128
    .line 18219129
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219130
    .line 18219131
    sget v4, La9j/b;->c:I

    .line 18219132
    .line 18219133
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219134
    .line 18219135
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v1

    .line 18219139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219140
    .line 18219141
    .line 18219142
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219143
    .line 18219144
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18219145
    .line 18219146
    :cond_4
    const v1, 0x7f090716

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v1

    .line 18219153
    if-eqz v1, :cond_5

    .line 18219154
    .line 18219155
    const-string v3, "findViewById<View>(R.id.content)"

    .line 18219156
    .line 18219157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219158
    .line 18219159
    .line 18219160
    sget v3, La9j/b;->d:I

    .line 18219161
    .line 18219162
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18219163
    .line 18219164
    .line 18219165
    move-result v4

    .line 18219166
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v5

    .line 18219170
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v6

    .line 18219174
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 18219175
    .line 18219176
    .line 18219177
    :cond_5
    const v1, 0x7f090721

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v0

    .line 18219184
    if-eqz v0, :cond_6

    .line 18219185
    .line 18219186
    const-string v1, "findViewById<View>(R.id.content_layout)"

    .line 18219187
    .line 18219188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v1

    .line 18219195
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219196
    .line 18219197
    if-eqz v1, :cond_6

    .line 18219198
    .line 18219199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v0

    .line 18219203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219204
    .line 18219205
    .line 18219206
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219207
    .line 18219208
    sget v1, La9j/b;->e:I

    .line 18219209
    .line 18219210
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219211
    .line 18219212
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object p1

    .line 18219216
    if-eqz p1, :cond_7

    .line 18219217
    .line 18219218
    const v0, 0x7f091651

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p1

    .line 18219225
    goto :goto_0

    .line 18219226
    :cond_7
    const/4 p1, 0x0

    .line 18219227
    :goto_0
    if-eqz p1, :cond_a

    .line 18219228
    .line 18219229
    iget-object v0, p0, La9j/b$a;->b:Landroid/app/Activity;

    .line 18219230
    .line 18219231
    const v1, 0x7f071a33

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18219235
    .line 18219236
    .line 18219237
    instance-of v1, p1, Landroid/widget/TextView;

    .line 18219238
    .line 18219239
    if-eqz v1, :cond_9

    .line 18219240
    .line 18219241
    invoke-static {}, Lue9/j;->e()Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v1

    .line 18219245
    if-eqz v1, :cond_8

    .line 18219246
    .line 18219247
    move-object v1, p1

    .line 18219248
    check-cast v1, Landroid/widget/TextView;

    .line 18219249
    .line 18219250
    const v2, 0x7f050040

    .line 18219251
    .line 18219252
    .line 18219253
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18219254
    .line 18219255
    .line 18219256
    move-result v0

    .line 18219257
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219258
    .line 18219259
    .line 18219260
    goto :goto_1

    .line 18219261
    :cond_8
    move-object v1, p1

    .line 18219262
    check-cast v1, Landroid/widget/TextView;

    .line 18219263
    .line 18219264
    const v2, 0x7f05003d

    .line 18219265
    .line 18219266
    .line 18219267
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18219268
    .line 18219269
    .line 18219270
    move-result v0

    .line 18219271
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219272
    .line 18219273
    .line 18219274
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object p1

    .line 18219278
    sget v0, La9j/b;->f:I

    .line 18219279
    .line 18219280
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18219281
    .line 18219282
    :cond_a
    :goto_2
    return-void
.end method
