.class public final Ldgd/r;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public final synthetic d:Ligd/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ligd/a;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ldgd/r;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ldgd/r;->d:Ligd/a;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 6

    .line 34603008
    const-class v0, Ldgd/r;

    .line 34603009
    .line 34603010
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "view"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object p1, Ldgd/s;->a:Ldgd/s;

    .line 34603030
    .line 34603031
    iget-object v0, p0, Ldgd/r;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 34603032
    .line 34603033
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    if-eqz v0, :cond_1

    .line 34603038
    .line 34603039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_1
    const/4 v0, 0x0

    .line 34603045
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    const-class v1, Ldgd/s;

    .line 34603049
    .line 34603050
    const-string v2, "6"

    .line 34603051
    .line 34603052
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-eqz p1, :cond_2

    .line 34603057
    .line 34603058
    goto/16 :goto_4

    .line 34603059
    .line 34603060
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34603065
    .line 34603066
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603070
    .line 34603071
    invoke-static {p2}, Lw18/a;->h(Landroid/view/View;)I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v1

    .line 34603075
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34603076
    .line 34603077
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const p1, 0x7f091eb3

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603088
    .line 34603089
    const v1, 0x7f091eba

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    check-cast v1, Landroid/widget/TextView;

    .line 34603097
    .line 34603098
    const v2, 0x7f091ebc

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v2

    .line 34603105
    check-cast v2, Landroid/widget/TextView;

    .line 34603106
    .line 34603107
    if-eqz v0, :cond_9

    .line 34603108
    .line 34603109
    invoke-static {}, Lue9/j;->e()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v3

    .line 34603113
    if-eqz v3, :cond_3

    .line 34603114
    .line 34603115
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->h()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v3

    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->i()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v3

    .line 34603124
    :goto_1
    if-eqz p1, :cond_4

    .line 34603125
    .line 34603126
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v4

    .line 34603130
    const-string v5, ":ks-features:ft-feed:ai-control"

    .line 34603131
    .line 34603132
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v4

    .line 34603139
    invoke-virtual {p1, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_4
    const-string p1, ""

    .line 34603143
    .line 34603144
    if-nez v1, :cond_5

    .line 34603145
    .line 34603146
    goto :goto_3

    .line 34603147
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->j()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v3

    .line 34603151
    if-eqz v3, :cond_6

    .line 34603152
    .line 34603153
    goto :goto_2

    .line 34603154
    :cond_6
    move-object v3, p1

    .line 34603155
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603156
    .line 34603157
    .line 34603158
    :goto_3
    if-nez v2, :cond_7

    .line 34603159
    .line 34603160
    goto :goto_4

    .line 34603161
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->g()Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v0

    .line 34603165
    if-eqz v0, :cond_8

    .line 34603166
    .line 34603167
    move-object p1, v0

    .line 34603168
    :cond_8
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_9
    :goto_4
    sget-object p1, Ldgd/r$a;->b:Ldgd/r$a;

    .line 34603172
    .line 34603173
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603174
    .line 34603175
    .line 34603176
    const p1, 0x7f090e3b

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p1

    .line 34603183
    new-instance v0, Ldgd/r$b;

    .line 34603184
    .line 34603185
    iget-object v1, p0, Ldgd/r;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 34603186
    .line 34603187
    invoke-direct {v0, v1}, Ldgd/r$b;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603191
    .line 34603192
    .line 34603193
    const p1, 0x7f091ebb

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p1

    .line 34603200
    new-instance p2, Ldgd/r$c;

    .line 34603201
    .line 34603202
    iget-object v0, p0, Ldgd/r;->d:Ligd/a;

    .line 34603203
    .line 34603204
    iget-object v1, p0, Ldgd/r;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 34603205
    .line 34603206
    invoke-direct {p2, v0, v1}, Ldgd/r$c;-><init>(Ligd/a;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603210
    .line 34603211
    .line 34603212
    return-void
.end method
