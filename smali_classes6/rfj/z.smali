.class public final synthetic Lrfj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/z;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18219008
    iget-object v0, p0, Lrfj/z;->b:Lrfj/p0;

    .line 18219009
    .line 18219010
    check-cast p1, Ljava/lang/Boolean;

    .line 18219011
    .line 18219012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219016
    .line 18219017
    .line 18219018
    move-result v1

    .line 18219019
    const-class v2, Lrfj/p0;

    .line 18219020
    .line 18219021
    const-string v3, "16"

    .line 18219022
    .line 18219023
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219027
    const-string v3, ""

    .line 18219028
    .line 18219029
    if-eqz v2, :cond_0

    .line 18219030
    .line 18219031
    goto :goto_0

    .line 18219032
    :cond_0
    :try_start_1
    iget-object v2, v0, Lrfj/p0;->d0:Lpek/c;

    .line 18219033
    .line 18219034
    if-nez v2, :cond_1

    .line 18219035
    .line 18219036
    goto :goto_0

    .line 18219037
    :cond_1
    if-eqz v1, :cond_2

    .line 18219038
    .line 18219039
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219040
    .line 18219041
    .line 18219042
    goto :goto_0

    .line 18219043
    :cond_2
    iget-object v1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18219044
    .line 18219045
    if-eqz v1, :cond_3

    .line 18219046
    .line 18219047
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v1

    .line 18219051
    if-eqz v1, :cond_3

    .line 18219052
    .line 18219053
    iget-boolean v1, v0, Lrfj/p0;->k0:Z

    .line 18219054
    .line 18219055
    if-eqz v1, :cond_3

    .line 18219056
    .line 18219057
    iget-object v1, v0, Lrfj/p0;->d0:Lpek/c;

    .line 18219058
    .line 18219059
    iget-object v2, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18219060
    .line 18219061
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v2

    .line 18219065
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v2

    .line 18219069
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219070
    .line 18219071
    .line 18219072
    :cond_3
    :goto_0
    iget-object v1, v0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 18219073
    .line 18219074
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18219075
    .line 18219076
    .line 18219077
    iget-object v1, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 18219078
    .line 18219079
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v0}, Lrfj/p0;->Ye()Z

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v1

    .line 18219086
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result p1

    .line 18219090
    const/16 v2, 0x8

    .line 18219091
    .line 18219092
    const/4 v3, 0x0

    .line 18219093
    if-eqz p1, :cond_5

    .line 18219094
    .line 18219095
    iget-object p1, v0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 18219096
    .line 18219097
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219098
    .line 18219099
    .line 18219100
    invoke-virtual {v0}, Lrfj/p0;->Xe()V

    .line 18219101
    .line 18219102
    .line 18219103
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 18219104
    .line 18219105
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219106
    .line 18219107
    .line 18219108
    invoke-static {}, Lpgj/j0;->c()Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result p1

    .line 18219112
    if-eqz p1, :cond_4

    .line 18219113
    .line 18219114
    iget-object p1, v0, Lrfj/p0;->Q:Landroid/view/View;

    .line 18219115
    .line 18219116
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 18219117
    .line 18219118
    .line 18219119
    invoke-virtual {v0}, Lrfj/p0;->bf()V

    .line 18219120
    .line 18219121
    .line 18219122
    :cond_4
    iget-object p1, v0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 18219123
    .line 18219124
    iget-object v1, v0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 18219125
    .line 18219126
    invoke-virtual {v0, p1, v1, v3}, Lrfj/p0;->Se(Landroid/view/ViewGroup;Landroid/widget/EditText;Z)V

    .line 18219127
    .line 18219128
    .line 18219129
    goto :goto_1

    .line 18219130
    :cond_5
    if-eqz v1, :cond_a

    .line 18219131
    .line 18219132
    iget-object p1, v0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 18219133
    .line 18219134
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219135
    .line 18219136
    .line 18219137
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 18219138
    .line 18219139
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219140
    .line 18219141
    .line 18219142
    iget-object p1, v0, Lrfj/p0;->I:Landroid/view/View;

    .line 18219143
    .line 18219144
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18219145
    .line 18219146
    .line 18219147
    iget-object p1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18219148
    .line 18219149
    const/4 v1, 0x1

    .line 18219150
    if-eqz p1, :cond_7

    .line 18219151
    .line 18219152
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object p1

    .line 18219156
    if-eqz p1, :cond_7

    .line 18219157
    .line 18219158
    iget-object p1, v0, Lrfj/p0;->N:Landroid/widget/EditText;

    .line 18219159
    .line 18219160
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object p1

    .line 18219164
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 18219165
    .line 18219166
    .line 18219167
    move-result p1

    .line 18219168
    if-lez p1, :cond_6

    .line 18219169
    .line 18219170
    const/4 v3, 0x1

    .line 18219171
    :cond_6
    invoke-virtual {v0, v3}, Lrfj/p0;->hf(Z)V

    .line 18219172
    .line 18219173
    .line 18219174
    :cond_7
    iget-object p1, v0, Lrfj/p0;->K:Landroid/widget/FrameLayout;

    .line 18219175
    .line 18219176
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18219177
    .line 18219178
    .line 18219179
    iget-object p1, v0, Lrfj/p0;->L:Landroid/view/View;

    .line 18219180
    .line 18219181
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18219182
    .line 18219183
    .line 18219184
    iget-object p1, v0, Lrfj/p0;->Y:Lpek/c;

    .line 18219185
    .line 18219186
    if-eqz p1, :cond_8

    .line 18219187
    .line 18219188
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219189
    .line 18219190
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219191
    .line 18219192
    .line 18219193
    :cond_8
    invoke-static {}, Lpgj/j0;->c()Z

    .line 18219194
    .line 18219195
    .line 18219196
    move-result p1

    .line 18219197
    if-eqz p1, :cond_9

    .line 18219198
    .line 18219199
    invoke-virtual {v0}, Lrfj/p0;->cf()V

    .line 18219200
    .line 18219201
    .line 18219202
    :cond_9
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 18219203
    .line 18219204
    iget-object v2, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 18219205
    .line 18219206
    invoke-virtual {v0, p1, v2, v1}, Lrfj/p0;->Se(Landroid/view/ViewGroup;Landroid/widget/EditText;Z)V

    .line 18219207
    .line 18219208
    .line 18219209
    goto :goto_1

    .line 18219210
    :cond_a
    iget-object p1, v0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 18219211
    .line 18219212
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219213
    .line 18219214
    .line 18219215
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 18219216
    .line 18219217
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219218
    .line 18219219
    .line 18219220
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 18219221
    .line 18219222
    iget-object v1, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 18219223
    .line 18219224
    invoke-virtual {v0, p1, v1, v3}, Lrfj/p0;->Se(Landroid/view/ViewGroup;Landroid/widget/EditText;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219225
    .line 18219226
    .line 18219227
    goto :goto_1

    .line 18219228
    :catch_0
    move-exception p1

    .line 18219229
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219230
    .line 18219231
    .line 18219232
    :goto_1
    return-void
.end method
