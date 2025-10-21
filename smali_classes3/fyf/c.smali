.class public final synthetic Lfyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyf/c;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    iget-object v0, p0, Lfyf/c;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 131073
    .line 131074
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->n:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 131075
    .line 131076
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 131080
    .line 131081
    const-string v3, "14"

    .line 131082
    .line 131083
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131084
    .line 131085
    .line 131086
    move-result v2

    .line 131087
    if-eqz v2, :cond_0

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 131091
    .line 131092
    if-eqz v2, :cond_1

    .line 131093
    .line 131094
    const v3, 0x7f09095e

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131102
    .line 131103
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 131104
    .line 131105
    const v4, 0x7f09095d

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v3

    .line 131112
    check-cast v3, Landroid/widget/TextView;

    .line 131113
    .line 131114
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 131115
    .line 131116
    const v5, 0x7f090959

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v4

    .line 131123
    check-cast v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 131124
    .line 131125
    if-eqz v2, :cond_1

    .line 131126
    .line 131127
    if-eqz v3, :cond_1

    .line 131128
    .line 131129
    if-eqz v4, :cond_1

    .line 131130
    .line 131131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->getBgDrawable()I

    .line 131132
    .line 131133
    .line 131134
    move-result v5

    .line 131135
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 131136
    .line 131137
    .line 131138
    :try_start_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 131139
    .line 131140
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v2

    .line 131144
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v2

    .line 131148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->getTextResource()I

    .line 131149
    .line 131150
    .line 131151
    move-result v5

    .line 131152
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131156
    goto :goto_0

    .line 131157
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->getTextDef()Ljava/lang/String;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v2

    .line 131161
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131162
    .line 131163
    .line 131164
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 131165
    .line 131166
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v1

    .line 131170
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v1

    .line 131174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->getTextColor()I

    .line 131175
    .line 131176
    .line 131177
    move-result v2

    .line 131178
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 131179
    .line 131180
    .line 131181
    move-result v1

    .line 131182
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131183
    .line 131184
    .line 131185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->getImgToken()I

    .line 131186
    .line 131187
    .line 131188
    move-result v0

    .line 131189
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131190
    .line 131191
    .line 131192
    goto :goto_1

    .line 131193
    :catch_1
    move-exception v0

    .line 131194
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 131195
    .line 131196
    .line 131197
    :cond_1
    :goto_1
    return-void
.end method
