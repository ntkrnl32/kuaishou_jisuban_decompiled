.class public final Lqef/s;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqef/p;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqef/p;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lqef/s;->b:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lqef/s;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    iput-boolean v0, p1, Lqef/p;->K:Z

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lqef/s;->b:Landroid/view/View;

    .line 17367057
    .line 17367058
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lqef/p;->x:Landroid/view/View;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lqef/p;->E:Landroid/view/View;

    .line 17367076
    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_1
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lqef/p;->A:Landroid/widget/ImageView;

    .line 17367086
    .line 17367087
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367088
    .line 17367089
    if-nez p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_2

    .line 17367092
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_2
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367096
    .line 17367097
    iget-object p1, p1, Lqef/p;->B:Landroid/widget/ImageView;

    .line 17367098
    .line 17367099
    if-nez p1, :cond_4

    .line 17367100
    .line 17367101
    goto :goto_3

    .line 17367102
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_3
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367106
    .line 17367107
    iget-object p1, p1, Lqef/p;->C:Landroid/widget/TextView;

    .line 17367108
    .line 17367109
    if-nez p1, :cond_5

    .line 17367110
    .line 17367111
    goto :goto_4

    .line 17367112
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_4
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 17367116
    .line 17367117
    iget-object p1, p1, Lqef/p;->D:Landroid/widget/TextView;

    .line 17367118
    .line 17367119
    if-nez p1, :cond_6

    .line 17367120
    .line 17367121
    goto :goto_5

    .line 17367122
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_5
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34865152
    const-class v0, Lqef/s;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865164
    .line 34865165
    const/4 p2, 0x0

    .line 34865166
    iput-boolean p2, p1, Lqef/p;->K:Z

    .line 34865167
    .line 34865168
    iget-object p1, p0, Lqef/s;->b:Landroid/view/View;

    .line 34865169
    .line 34865170
    const/16 p2, 0x8

    .line 34865171
    .line 34865172
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34865173
    .line 34865174
    .line 34865175
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865176
    .line 34865177
    iget-object p1, p1, Lqef/p;->x:Landroid/view/View;

    .line 34865178
    .line 34865179
    if-nez p1, :cond_1

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34865183
    .line 34865184
    .line 34865185
    :goto_0
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865186
    .line 34865187
    iget-object p1, p1, Lqef/p;->E:Landroid/view/View;

    .line 34865188
    .line 34865189
    if-nez p1, :cond_2

    .line 34865190
    .line 34865191
    goto :goto_1

    .line 34865192
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34865193
    .line 34865194
    .line 34865195
    :goto_1
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865196
    .line 34865197
    iget-object p1, p1, Lqef/p;->A:Landroid/widget/ImageView;

    .line 34865198
    .line 34865199
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34865200
    .line 34865201
    if-nez p1, :cond_3

    .line 34865202
    .line 34865203
    goto :goto_2

    .line 34865204
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34865205
    .line 34865206
    .line 34865207
    :goto_2
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865208
    .line 34865209
    iget-object p1, p1, Lqef/p;->B:Landroid/widget/ImageView;

    .line 34865210
    .line 34865211
    if-nez p1, :cond_4

    .line 34865212
    .line 34865213
    goto :goto_3

    .line 34865214
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34865215
    .line 34865216
    .line 34865217
    :goto_3
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865218
    .line 34865219
    iget-object p1, p1, Lqef/p;->C:Landroid/widget/TextView;

    .line 34865220
    .line 34865221
    if-nez p1, :cond_5

    .line 34865222
    .line 34865223
    goto :goto_4

    .line 34865224
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34865225
    .line 34865226
    .line 34865227
    :goto_4
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34865228
    .line 34865229
    iget-object p1, p1, Lqef/p;->D:Landroid/widget/TextView;

    .line 34865230
    .line 34865231
    if-nez p1, :cond_6

    .line 34865232
    .line 34865233
    goto :goto_5

    .line 34865234
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34865235
    .line 34865236
    .line 34865237
    :goto_5
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lqef/s;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lqef/s;->a:Lqef/p;

    .line 34013196
    .line 34013197
    const/4 p2, 0x1

    .line 34013198
    iput-boolean p2, p1, Lqef/p;->K:Z

    .line 34013199
    .line 34013200
    const/4 p2, 0x0

    .line 34013201
    invoke-virtual {p1, p2}, Lqef/p;->Le(Z)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
