.class public final Lw8j/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Lw8j/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8j/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8j/b;

    invoke-direct {v0}, Lw8j/b;-><init>()V

    sput-object v0, Lw8j/b;->b:Lw8j/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lw8j/b;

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
    goto/16 :goto_1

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
    goto/16 :goto_1

    .line 18219034
    .line 18219035
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v0

    .line 18219039
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219040
    .line 18219041
    .line 18219042
    const v1, 0x7f0921dd

    .line 18219043
    .line 18219044
    .line 18219045
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v1

    .line 18219049
    const v2, 0x7f071a34

    .line 18219050
    .line 18219051
    .line 18219052
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18219053
    .line 18219054
    .line 18219055
    const v1, 0x7f091e6d

    .line 18219056
    .line 18219057
    .line 18219058
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v1

    .line 18219062
    check-cast v1, Landroid/widget/TextView;

    .line 18219063
    .line 18219064
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v2

    .line 18219068
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219069
    .line 18219070
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18219071
    .line 18219072
    if-eqz v2, :cond_2

    .line 18219073
    .line 18219074
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v1

    .line 18219078
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219079
    .line 18219080
    .line 18219081
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219082
    .line 18219083
    sget v2, Lw8j/a;->p:I

    .line 18219084
    .line 18219085
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219086
    .line 18219087
    :cond_2
    const v1, 0x7f09060d

    .line 18219088
    .line 18219089
    .line 18219090
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v1

    .line 18219094
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v2

    .line 18219098
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219099
    .line 18219100
    if-eqz v2, :cond_3

    .line 18219101
    .line 18219102
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v2

    .line 18219106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219107
    .line 18219108
    .line 18219109
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219110
    .line 18219111
    sget v4, Lw8j/a;->q:I

    .line 18219112
    .line 18219113
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219114
    .line 18219115
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v1

    .line 18219119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219123
    .line 18219124
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18219125
    .line 18219126
    :cond_3
    const v1, 0x7f090716

    .line 18219127
    .line 18219128
    .line 18219129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v1

    .line 18219133
    sget v2, Lw8j/a;->r:I

    .line 18219134
    .line 18219135
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v4

    .line 18219139
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v5

    .line 18219143
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v6

    .line 18219147
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 18219148
    .line 18219149
    .line 18219150
    const v1, 0x7f090721

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v0

    .line 18219157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v1

    .line 18219161
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219162
    .line 18219163
    if-eqz v1, :cond_4

    .line 18219164
    .line 18219165
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v0

    .line 18219169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219170
    .line 18219171
    .line 18219172
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18219173
    .line 18219174
    sget v1, Lw8j/a;->s:I

    .line 18219175
    .line 18219176
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219177
    .line 18219178
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object p1

    .line 18219182
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219183
    .line 18219184
    .line 18219185
    const v0, 0x7f091651

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object p1

    .line 18219192
    const v0, 0x7f071a33

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18219196
    .line 18219197
    .line 18219198
    instance-of v0, p1, Landroid/widget/TextView;

    .line 18219199
    .line 18219200
    if-eqz v0, :cond_6

    .line 18219201
    .line 18219202
    invoke-static {}, Lue9/j;->e()Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v0

    .line 18219206
    if-eqz v0, :cond_5

    .line 18219207
    .line 18219208
    move-object v0, p1

    .line 18219209
    check-cast v0, Landroid/widget/TextView;

    .line 18219210
    .line 18219211
    const v1, 0x7f050040

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18219215
    .line 18219216
    .line 18219217
    move-result v1

    .line 18219218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219219
    .line 18219220
    .line 18219221
    goto :goto_0

    .line 18219222
    :cond_5
    move-object v0, p1

    .line 18219223
    check-cast v0, Landroid/widget/TextView;

    .line 18219224
    .line 18219225
    const v1, 0x7f05003d

    .line 18219226
    .line 18219227
    .line 18219228
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18219229
    .line 18219230
    .line 18219231
    move-result v1

    .line 18219232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18219233
    .line 18219234
    .line 18219235
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object p1

    .line 18219239
    sget v0, Lw8j/a;->t:I

    .line 18219240
    .line 18219241
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18219242
    .line 18219243
    :goto_1
    return-void
.end method
