.class public final synthetic Lsii/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/e;


# instance fields
.field public final synthetic a:Lsii/y0;


# direct methods
.method public synthetic constructor <init>(Lsii/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/l0;->a:Lsii/y0;

    return-void
.end method


# virtual methods
.method public synthetic a(ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lub8/d;->a(Lub8/e;ZZZ)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 7

    .line 34603008
    iget-object v0, p0, Lsii/l0;->a:Lsii/y0;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603011
    .line 34603012
    .line 34603013
    const/4 v1, 0x3

    .line 34603014
    const-string v2, "pushType"

    .line 34603015
    .line 34603016
    const v3, -0x3fdd42c6

    .line 34603017
    .line 34603018
    .line 34603019
    const/4 v4, 0x0

    .line 34603020
    const/4 v5, 0x1

    .line 34603021
    if-eqz p1, :cond_3

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Lsii/y0;->u()Lsii/k0;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p1

    .line 34603027
    const/4 v6, -0x7

    .line 34603028
    invoke-static {v6}, Ljei/b;->b(I)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v6

    .line 34603032
    if-lez v6, :cond_2

    .line 34603033
    .line 34603034
    if-eqz p1, :cond_2

    .line 34603035
    .line 34603036
    if-nez p2, :cond_0

    .line 34603037
    .line 34603038
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    if-eqz p2, :cond_0

    .line 34603043
    .line 34603044
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p2

    .line 34603052
    if-eqz p2, :cond_0

    .line 34603053
    .line 34603054
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p2

    .line 34603058
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    if-eqz p2, :cond_0

    .line 34603067
    .line 34603068
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p2

    .line 34603072
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p2

    .line 34603080
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p2

    .line 34603084
    invoke-static {p2}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p2

    .line 34603088
    if-eqz p2, :cond_0

    .line 34603089
    .line 34603090
    const/4 p2, 0x1

    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_0
    const/4 p2, 0x0

    .line 34603093
    :goto_0
    if-eqz p2, :cond_1

    .line 34603094
    .line 34603095
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p2

    .line 34603103
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p2

    .line 34603111
    invoke-static {p2, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    invoke-static {p2, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p2

    .line 34603119
    invoke-interface {p1, v5, p2}, Lsii/k0;->of(ZI)V

    .line 34603120
    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_1
    invoke-interface {p1, v4, v4}, Lsii/k0;->of(ZI)V

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_2
    :goto_1
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    check-cast p1, Lsvi/m8;

    .line 34603131
    .line 34603132
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p2

    .line 34603136
    invoke-virtual {p1, p2}, Lsvi/m8;->a(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v0}, Lcs9/e;->g()Ltq9/s;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    sget-object p2, Lqb8/a;->k:Ltq9/q;

    .line 34603144
    .line 34603145
    invoke-interface {p1, p2}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    check-cast p1, Lrb8/k;

    .line 34603150
    .line 34603151
    invoke-virtual {v0, p1, v5}, Lsii/y0;->v(Lrb8/k;Z)V

    .line 34603152
    .line 34603153
    .line 34603154
    goto :goto_2

    .line 34603155
    :cond_3
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    check-cast p1, Lsvi/m8;

    .line 34603160
    .line 34603161
    invoke-virtual {p1}, Lsvi/m8;->c()V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {v0}, Lsii/y0;->u()Lsii/k0;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    if-eqz p1, :cond_6

    .line 34603169
    .line 34603170
    if-nez p2, :cond_4

    .line 34603171
    .line 34603172
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p2

    .line 34603176
    if-eqz p2, :cond_4

    .line 34603177
    .line 34603178
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p2

    .line 34603182
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p2

    .line 34603186
    if-eqz p2, :cond_4

    .line 34603187
    .line 34603188
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p2

    .line 34603192
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p2

    .line 34603196
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p2

    .line 34603200
    if-eqz p2, :cond_4

    .line 34603201
    .line 34603202
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object p2

    .line 34603206
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p2

    .line 34603210
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p2

    .line 34603218
    invoke-static {p2}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result p2

    .line 34603222
    if-eqz p2, :cond_4

    .line 34603223
    .line 34603224
    const/4 v4, 0x1

    .line 34603225
    :cond_4
    if-eqz v4, :cond_5

    .line 34603226
    .line 34603227
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p2

    .line 34603231
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p2

    .line 34603235
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p2

    .line 34603239
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object p2

    .line 34603243
    invoke-static {p2, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p2

    .line 34603247
    invoke-static {p2, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603248
    .line 34603249
    .line 34603250
    move-result p2

    .line 34603251
    invoke-interface {p1, v5, p2}, Lsii/k0;->Sk(ZI)V

    .line 34603252
    .line 34603253
    .line 34603254
    goto :goto_2

    .line 34603255
    :cond_5
    invoke-interface {p1}, Lsii/k0;->w9()V

    .line 34603256
    .line 34603257
    .line 34603258
    :cond_6
    :goto_2
    return-void
.end method
