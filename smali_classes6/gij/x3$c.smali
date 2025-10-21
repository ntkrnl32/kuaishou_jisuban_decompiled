.class public final Lgij/x3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/x3;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/x3;


# direct methods
.method public constructor <init>(Lgij/x3;)V
    .locals 0

    iput-object p1, p0, Lgij/x3$c;->b:Lgij/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18219008
    check-cast p1, Ljava/lang/Boolean;

    .line 18219009
    .line 18219010
    const-class v0, Lgij/x3$c;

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
    goto/16 :goto_5

    .line 18219021
    .line 18219022
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18219023
    .line 18219024
    const-string v1, "EmotionFloatPanelPresenter"

    .line 18219025
    .line 18219026
    if-eqz v0, :cond_1

    .line 18219027
    .line 18219028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219029
    .line 18219030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219031
    .line 18219032
    .line 18219033
    const-string v2, "show animation: ..."

    .line 18219034
    .line 18219035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219036
    .line 18219037
    .line 18219038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219039
    .line 18219040
    .line 18219041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object p1

    .line 18219045
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    :cond_1
    iget-object p1, p0, Lgij/x3$c;->b:Lgij/x3;

    .line 18219049
    .line 18219050
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219051
    .line 18219052
    .line 18219053
    const-class v0, Lgij/x3;

    .line 18219054
    .line 18219055
    const-string v2, "6"

    .line 18219056
    .line 18219057
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219058
    .line 18219059
    .line 18219060
    move-result v2

    .line 18219061
    if-eqz v2, :cond_2

    .line 18219062
    .line 18219063
    goto/16 :goto_5

    .line 18219064
    .line 18219065
    :cond_2
    sget-object v2, Lnij/p;->a:Lnij/p;

    .line 18219066
    .line 18219067
    iget-object v3, p1, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 18219068
    .line 18219069
    invoke-virtual {v2, v3}, Lnij/p;->k(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v2

    .line 18219073
    const/4 v3, 0x0

    .line 18219074
    if-nez v2, :cond_e

    .line 18219075
    .line 18219076
    invoke-virtual {p1}, Lgij/x3;->Ke()Z

    .line 18219077
    .line 18219078
    .line 18219079
    move-result v2

    .line 18219080
    if-eqz v2, :cond_3

    .line 18219081
    .line 18219082
    goto/16 :goto_3

    .line 18219083
    .line 18219084
    :cond_3
    iget-object v2, p1, Lgij/x3;->z:Landroid/view/View;

    .line 18219085
    .line 18219086
    if-eqz v2, :cond_4

    .line 18219087
    .line 18219088
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 18219089
    .line 18219090
    .line 18219091
    move-result v2

    .line 18219092
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v2

    .line 18219096
    goto :goto_0

    .line 18219097
    :cond_4
    const/4 v2, 0x0

    .line 18219098
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v2

    .line 18219102
    if-eqz v2, :cond_10

    .line 18219103
    .line 18219104
    const-string v2, "8"

    .line 18219105
    .line 18219106
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v0

    .line 18219110
    if-eqz v0, :cond_5

    .line 18219111
    .line 18219112
    goto/16 :goto_5

    .line 18219113
    .line 18219114
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 18219115
    .line 18219116
    if-eqz v0, :cond_6

    .line 18219117
    .line 18219118
    const-string v0, "noAnimate ..."

    .line 18219119
    .line 18219120
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219121
    .line 18219122
    .line 18219123
    :cond_6
    invoke-virtual {p1}, Lgij/x3;->Ke()Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v0

    .line 18219127
    if-eqz v0, :cond_9

    .line 18219128
    .line 18219129
    sget v0, Lhjd/b;->a:I

    .line 18219130
    .line 18219131
    if-eqz v0, :cond_7

    .line 18219132
    .line 18219133
    const-string v0, "fpfs widgets layout width too small!"

    .line 18219134
    .line 18219135
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219136
    .line 18219137
    .line 18219138
    :cond_7
    iget-object p1, p1, Lgij/x3;->z:Landroid/view/View;

    .line 18219139
    .line 18219140
    if-nez p1, :cond_8

    .line 18219141
    .line 18219142
    goto :goto_5

    .line 18219143
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18219144
    .line 18219145
    .line 18219146
    goto :goto_5

    .line 18219147
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 18219148
    .line 18219149
    if-eqz v0, :cond_a

    .line 18219150
    .line 18219151
    const-string v0, "noAnimate ...show widget!"

    .line 18219152
    .line 18219153
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219154
    .line 18219155
    .line 18219156
    :cond_a
    const/4 v5, 0x0

    .line 18219157
    const/4 v6, 0x0

    .line 18219158
    const/4 v7, 0x0

    .line 18219159
    const/16 v8, 0xe

    .line 18219160
    .line 18219161
    const/4 v9, 0x0

    .line 18219162
    const-string v4, "FeedCommentShowQuickAtWidget"

    .line 18219163
    .line 18219164
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {p1}, Lgij/x3;->Je()Lkotlin/Pair;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v0

    .line 18219171
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v1

    .line 18219175
    check-cast v1, Ljava/lang/Number;

    .line 18219176
    .line 18219177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v1

    .line 18219181
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v0

    .line 18219185
    check-cast v0, Ljava/lang/Number;

    .line 18219186
    .line 18219187
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18219188
    .line 18219189
    .line 18219190
    move-result v0

    .line 18219191
    iget-object v2, p1, Lgij/x3;->z:Landroid/view/View;

    .line 18219192
    .line 18219193
    if-nez v2, :cond_b

    .line 18219194
    .line 18219195
    goto :goto_1

    .line 18219196
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18219197
    .line 18219198
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 18219199
    .line 18219200
    .line 18219201
    :goto_1
    iget-object p1, p1, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 18219202
    .line 18219203
    if-eqz p1, :cond_10

    .line 18219204
    .line 18219205
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18219206
    .line 18219207
    .line 18219208
    move-result v2

    .line 18219209
    if-le v2, v0, :cond_d

    .line 18219210
    .line 18219211
    invoke-static {}, Lf3k/c;->h()Z

    .line 18219212
    .line 18219213
    .line 18219214
    move-result v2

    .line 18219215
    if-nez v2, :cond_d

    .line 18219216
    .line 18219217
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v0

    .line 18219221
    if-nez v0, :cond_c

    .line 18219222
    .line 18219223
    goto :goto_2

    .line 18219224
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18219225
    .line 18219226
    .line 18219227
    :cond_d
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 18219228
    .line 18219229
    .line 18219230
    goto :goto_5

    .line 18219231
    :cond_e
    :goto_3
    iget-object p1, p1, Lgij/x3;->z:Landroid/view/View;

    .line 18219232
    .line 18219233
    if-nez p1, :cond_f

    .line 18219234
    .line 18219235
    goto :goto_4

    .line 18219236
    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18219237
    .line 18219238
    .line 18219239
    :goto_4
    sget p1, Lhjd/b;->a:I

    .line 18219240
    .line 18219241
    if-eqz p1, :cond_10

    .line 18219242
    .line 18219243
    const-string p1, "readyShowWidget aleady hide!"

    .line 18219244
    .line 18219245
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219246
    .line 18219247
    .line 18219248
    :cond_10
    :goto_5
    return-void
.end method
