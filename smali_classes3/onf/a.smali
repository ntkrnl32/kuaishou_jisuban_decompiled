.class public final synthetic Lonf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lonf/i;

.field public final synthetic c:Lonf/g;


# direct methods
.method public synthetic constructor <init>(Lonf/i;Lonf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonf/a;->b:Lonf/i;

    iput-object p2, p0, Lonf/a;->c:Lonf/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    iget-object v0, p0, Lonf/a;->b:Lonf/i;

    .line 131073
    .line 131074
    iget-object v1, p0, Lonf/a;->c:Lonf/g;

    .line 131075
    .line 131076
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "11"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v5

    .line 131085
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 131086
    .line 131087
    if-eq v5, v6, :cond_0

    .line 131088
    .line 131089
    check-cast v5, Ltek/q1;

    .line 131090
    .line 131091
    goto :goto_1

    .line 131092
    :cond_0
    const-string v5, "$holder"

    .line 131093
    .line 131094
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const-string v5, "$model"

    .line 131098
    .line 131099
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    new-instance v5, Lsca/b;

    .line 131103
    .line 131104
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 131105
    .line 131106
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v6

    .line 131110
    invoke-direct {v5, v6}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 131111
    .line 131112
    .line 131113
    invoke-virtual {v0}, Lonf/i;->p()Lonf/g;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    if-eqz v0, :cond_1

    .line 131118
    .line 131119
    invoke-virtual {v0}, Lonf/g;->i()Ljava/lang/String;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    goto :goto_0

    .line 131124
    :cond_1
    move-object v0, v3

    .line 131125
    :goto_0
    invoke-virtual {v5, v0}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 131126
    .line 131127
    .line 131128
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 131129
    .line 131130
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    const v6, 0x7f1104cb

    .line 131135
    .line 131136
    .line 131137
    invoke-static {v6}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v6

    .line 131141
    invoke-virtual {v0, v6}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 131142
    .line 131143
    .line 131144
    const/4 v6, 0x1

    .line 131145
    invoke-virtual {v0, v6}, Lsca/a;->j(I)Lsca/a;

    .line 131146
    .line 131147
    .line 131148
    invoke-virtual {v1}, Lonf/g;->j()Ljava/lang/Object;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v1

    .line 131152
    check-cast v1, Lcwf/a1;

    .line 131153
    .line 131154
    if-eqz v1, :cond_2

    .line 131155
    .line 131156
    invoke-virtual {v1}, Lcwf/a1;->e()Ljava/lang/Object;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v1

    .line 131160
    move-object v3, v1

    .line 131161
    check-cast v3, Ljava/io/File;

    .line 131162
    .line 131163
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v1

    .line 131167
    invoke-virtual {v0, v1}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 131168
    .line 131169
    .line 131170
    const v1, 0x7f050136

    .line 131171
    .line 131172
    .line 131173
    invoke-virtual {v0, v1}, Lsca/a;->l(I)Lsca/a;

    .line 131174
    .line 131175
    .line 131176
    const v1, 0x7f06026a

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v0, v1}, Lsca/a;->o(I)Lsca/a;

    .line 131180
    .line 131181
    .line 131182
    invoke-virtual {v0, v6}, Lsca/a;->f(I)Lsca/a;

    .line 131183
    .line 131184
    .line 131185
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    invoke-virtual {v5, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 131190
    .line 131191
    .line 131192
    invoke-virtual {v5}, Lsca/b;->t()Landroid/app/Dialog;

    .line 131193
    .line 131194
    .line 131195
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 131196
    .line 131197
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    :goto_1
    return-object v5
.end method
