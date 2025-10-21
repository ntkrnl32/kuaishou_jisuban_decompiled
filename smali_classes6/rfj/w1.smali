.class public final Lrfj/w1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrfj/a2;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrfj/a2;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lrfj/w1;->c:Lrfj/a2;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lrfj/w1;->d:Landroid/widget/TextView;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lrfj/w1;->e:Ljava/lang/String;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lrfj/w1;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result p1

    .line 18219018
    if-eqz p1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    iget-object p1, p0, Lrfj/w1;->c:Lrfj/a2;

    .line 18219022
    .line 18219023
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object p1

    .line 18219027
    if-eqz p1, :cond_1

    .line 18219028
    .line 18219029
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object p1

    .line 18219033
    invoke-static {p1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 18219034
    .line 18219035
    .line 18219036
    :cond_1
    sget-object p1, Lqgj/b;->a:Lqgj/b;

    .line 18219037
    .line 18219038
    const-string v1, "NOT_VERIFICATION_BUTTON"

    .line 18219039
    .line 18219040
    const-class v3, Lqgj/b;

    .line 18219041
    .line 18219042
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v4

    .line 18219046
    const/4 v5, 0x1

    .line 18219047
    const/4 v6, 0x0

    .line 18219048
    const/4 v7, 0x0

    .line 18219049
    if-eqz v4, :cond_2

    .line 18219050
    .line 18219051
    const/4 v4, 0x5

    .line 18219052
    new-array v4, v4, [Ljava/lang/Object;

    .line 18219053
    .line 18219054
    aput-object p1, v4, v6

    .line 18219055
    .line 18219056
    aput-object v1, v4, v5

    .line 18219057
    .line 18219058
    const/4 v8, 0x2

    .line 18219059
    aput-object v7, v4, v8

    .line 18219060
    .line 18219061
    const/4 v9, 0x3

    .line 18219062
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v8

    .line 18219066
    aput-object v8, v4, v9

    .line 18219067
    .line 18219068
    const/4 v8, 0x4

    .line 18219069
    aput-object v7, v4, v8

    .line 18219070
    .line 18219071
    const-string v8, "3"

    .line 18219072
    .line 18219073
    invoke-static {v4, v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v3

    .line 18219077
    if-eqz v3, :cond_2

    .line 18219078
    .line 18219079
    goto :goto_0

    .line 18219080
    :cond_2
    invoke-virtual {p1, v1, v7}, Lqgj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219081
    .line 18219082
    .line 18219083
    :goto_0
    sget-object p1, Lmfj/n0;->p:Lmfj/n0$a;

    .line 18219084
    .line 18219085
    iget-object v1, p0, Lrfj/w1;->d:Landroid/widget/TextView;

    .line 18219086
    .line 18219087
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v1

    .line 18219091
    const-string v3, "context"

    .line 18219092
    .line 18219093
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    new-instance v4, Lrfj/w1$a;

    .line 18219097
    .line 18219098
    iget-object v8, p0, Lrfj/w1;->c:Lrfj/a2;

    .line 18219099
    .line 18219100
    iget-object v9, p0, Lrfj/w1;->d:Landroid/widget/TextView;

    .line 18219101
    .line 18219102
    invoke-direct {v4, v8, v9}, Lrfj/w1$a;-><init>(Lrfj/a2;Landroid/widget/TextView;)V

    .line 18219103
    .line 18219104
    .line 18219105
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219106
    .line 18219107
    .line 18219108
    const-class v8, Lmfj/n0$a;

    .line 18219109
    .line 18219110
    invoke-static {v1, v4, p1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object p1

    .line 18219114
    if-eq p1, v0, :cond_3

    .line 18219115
    .line 18219116
    check-cast p1, Lmfj/n0;

    .line 18219117
    .line 18219118
    goto :goto_1

    .line 18219119
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    const-string p1, "callback"

    .line 18219123
    .line 18219124
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219125
    .line 18219126
    .line 18219127
    new-instance p1, Lmfj/n0;

    .line 18219128
    .line 18219129
    invoke-direct {p1, v1, v4, v7}, Lmfj/n0;-><init>(Landroid/content/Context;Ljl8/a;Lrfk/u;)V

    .line 18219130
    .line 18219131
    .line 18219132
    :goto_1
    iget-object v1, p0, Lrfj/w1;->c:Lrfj/a2;

    .line 18219133
    .line 18219134
    iget-object v3, p0, Lrfj/w1;->e:Ljava/lang/String;

    .line 18219135
    .line 18219136
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219137
    .line 18219138
    .line 18219139
    const-class v4, Lrfj/a2;

    .line 18219140
    .line 18219141
    const-string v8, "10"

    .line 18219142
    .line 18219143
    invoke-static {v3, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v8

    .line 18219147
    if-eq v8, v0, :cond_4

    .line 18219148
    .line 18219149
    move-object v3, v8

    .line 18219150
    check-cast v3, Ljava/lang/String;

    .line 18219151
    .line 18219152
    goto :goto_5

    .line 18219153
    :cond_4
    iget-object v8, v1, Lrfj/a2;->E:Landroid/widget/EditText;

    .line 18219154
    .line 18219155
    if-eqz v8, :cond_5

    .line 18219156
    .line 18219157
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v7

    .line 18219161
    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v7

    .line 18219165
    const-string v8, "11"

    .line 18219166
    .line 18219167
    invoke-static {v7, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v1

    .line 18219171
    if-eq v1, v0, :cond_6

    .line 18219172
    .line 18219173
    check-cast v1, Ljava/lang/Boolean;

    .line 18219174
    .line 18219175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219176
    .line 18219177
    .line 18219178
    move-result v5

    .line 18219179
    goto :goto_4

    .line 18219180
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v1

    .line 18219184
    if-nez v1, :cond_7

    .line 18219185
    .line 18219186
    const/4 v1, 0x1

    .line 18219187
    goto :goto_2

    .line 18219188
    :cond_7
    const/4 v1, 0x0

    .line 18219189
    :goto_2
    if-eqz v1, :cond_8

    .line 18219190
    .line 18219191
    goto :goto_3

    .line 18219192
    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v1

    .line 18219196
    const/16 v4, 0xb

    .line 18219197
    .line 18219198
    if-eq v1, v4, :cond_9

    .line 18219199
    .line 18219200
    :goto_3
    const/4 v5, 0x0

    .line 18219201
    :cond_9
    :goto_4
    if-eqz v5, :cond_a

    .line 18219202
    .line 18219203
    move-object v3, v7

    .line 18219204
    :cond_a
    :goto_5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219205
    .line 18219206
    .line 18219207
    const-class v1, Lmfj/n0;

    .line 18219208
    .line 18219209
    invoke-static {v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v1

    .line 18219213
    if-eq v1, v0, :cond_b

    .line 18219214
    .line 18219215
    move-object p1, v1

    .line 18219216
    check-cast p1, Lmfj/n0;

    .line 18219217
    .line 18219218
    goto :goto_6

    .line 18219219
    :cond_b
    const-string v0, "phoneNumber"

    .line 18219220
    .line 18219221
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219222
    .line 18219223
    .line 18219224
    iput-object v3, p1, Lmfj/n0;->o:Ljava/lang/String;

    .line 18219225
    .line 18219226
    :goto_6
    invoke-virtual {p1}, Lmfj/f;->n()V

    .line 18219227
    .line 18219228
    .line 18219229
    return-void
.end method
