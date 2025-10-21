.class public final Llze/i$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/i;->wf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Llze/i;


# direct methods
.method public constructor <init>(ZLlze/i;)V
    .locals 0

    iput-boolean p1, p0, Llze/i$f;->b:Z

    iput-object p2, p0, Llze/i$f;->c:Llze/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    const-class v0, Llze/i$f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Llze/i$f;->b:Z

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-eqz v0, :cond_4

    .line 131087
    .line 131088
    iget-object v0, p0, Llze/i$f;->c:Llze/i;

    .line 131089
    .line 131090
    iget-object v0, v0, Llze/i;->n0:Landroid/widget/TextView;

    .line 131091
    .line 131092
    if-nez v0, :cond_1

    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    const v2, 0x7f11107f

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    iget-object v0, p0, Llze/i$f;->c:Llze/i;

    .line 131106
    .line 131107
    iget-object v2, v0, Llze/i;->n0:Landroid/widget/TextView;

    .line 131108
    .line 131109
    if-nez v2, :cond_2

    .line 131110
    .line 131111
    goto :goto_2

    .line 131112
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    if-eqz v0, :cond_3

    .line 131117
    .line 131118
    const v1, 0x7f051dd5

    .line 131119
    .line 131120
    .line 131121
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 131122
    .line 131123
    .line 131124
    move-result v0

    .line 131125
    new-instance v1, Lx5k/b;

    .line 131126
    .line 131127
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 131128
    .line 131129
    .line 131130
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R32:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 131131
    .line 131132
    invoke-virtual {v1, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {v1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 131136
    .line 131137
    .line 131138
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v1

    .line 131142
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131143
    .line 131144
    .line 131145
    goto :goto_2

    .line 131146
    :cond_4
    iget-object v0, p0, Llze/i$f;->c:Llze/i;

    .line 131147
    .line 131148
    iget-object v0, v0, Llze/i;->n0:Landroid/widget/TextView;

    .line 131149
    .line 131150
    if-nez v0, :cond_5

    .line 131151
    .line 131152
    goto :goto_1

    .line 131153
    :cond_5
    const v2, 0x7f11053f

    .line 131154
    .line 131155
    .line 131156
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v2

    .line 131160
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131161
    .line 131162
    .line 131163
    :goto_1
    iget-object v0, p0, Llze/i$f;->c:Llze/i;

    .line 131164
    .line 131165
    iget-object v2, v0, Llze/i;->n0:Landroid/widget/TextView;

    .line 131166
    .line 131167
    if-nez v2, :cond_6

    .line 131168
    .line 131169
    goto :goto_2

    .line 131170
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    if-eqz v0, :cond_7

    .line 131175
    .line 131176
    const v1, 0x7f05179f

    .line 131177
    .line 131178
    .line 131179
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 131180
    .line 131181
    .line 131182
    move-result v0

    .line 131183
    new-instance v1, Lx5k/b;

    .line 131184
    .line 131185
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 131186
    .line 131187
    .line 131188
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R32:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 131189
    .line 131190
    invoke-virtual {v1, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 131191
    .line 131192
    .line 131193
    invoke-virtual {v1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 131194
    .line 131195
    .line 131196
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 131197
    .line 131198
    .line 131199
    move-result-object v1

    .line 131200
    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131201
    .line 131202
    .line 131203
    :goto_2
    return-void
.end method
