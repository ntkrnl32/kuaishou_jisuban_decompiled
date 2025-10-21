.class public final Lcme/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcme/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcme/b;


# direct methods
.method public constructor <init>(Lcme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcme/b$b;->a:Lcme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcme/b$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcme/b$b;->a:Lcme/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcme/b;->L:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lcme/b;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public j()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Ls1f/m;

    .line 1835011
    .line 1835012
    const-class v2, Lcme/b$b;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, p0, Lcme/b$b;->a:Lcme/b;

    .line 1835024
    .line 1835025
    const/4 v3, 0x1

    .line 1835026
    iput-boolean v3, v2, Lcme/b;->L:Z

    .line 1835027
    .line 1835028
    sget-object v4, Ls1f/n;->a:Ls1f/n;

    .line 1835029
    .line 1835030
    iget-boolean v2, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835031
    .line 1835032
    invoke-virtual {v4, v2}, Ls1f/n;->g(Z)V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-static {}, Lc28/c;->y()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    if-eqz v2, :cond_8

    .line 1835040
    .line 1835041
    iget-object v2, p0, Lcme/b$b;->a:Lcme/b;

    .line 1835042
    .line 1835043
    iget-boolean v2, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835044
    .line 1835045
    const/4 v5, 0x0

    .line 1835046
    const-string v6, "mOutsideDislikeSnackBarHelper"

    .line 1835047
    .line 1835048
    const v7, 0x1e7ef171

    .line 1835049
    .line 1835050
    .line 1835051
    if-eqz v2, :cond_4

    .line 1835052
    .line 1835053
    invoke-virtual {v4}, Ls1f/n;->b()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v2

    .line 1835057
    if-eqz v2, :cond_4

    .line 1835058
    .line 1835059
    iget-object v2, p0, Lcme/b$b;->a:Lcme/b;

    .line 1835060
    .line 1835061
    iget-object v8, v2, Lcme/b;->D:Ls1f/m;

    .line 1835062
    .line 1835063
    if-nez v8, :cond_1

    .line 1835064
    .line 1835065
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_1
    move-object v5, v8

    .line 1835070
    :goto_0
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835071
    .line 1835072
    .line 1835073
    const-string v6, "6"

    .line 1835074
    .line 1835075
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v6

    .line 1835079
    if-eq v6, v0, :cond_2

    .line 1835080
    .line 1835081
    check-cast v6, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835082
    .line 1835083
    goto :goto_2

    .line 1835084
    :cond_2
    const-string v0, "4"

    .line 1835085
    .line 1835086
    invoke-static {v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v0

    .line 1835090
    if-eqz v0, :cond_3

    .line 1835091
    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    sput v3, Ls1f/n;->h:I

    .line 1835097
    .line 1835098
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    check-cast v0, Lxqh/f;

    .line 1835103
    .line 1835104
    const/4 v1, 0x2

    .line 1835105
    invoke-interface {v0, v1}, Lxqh/f;->V(I)Lio/reactivex/Observable;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v0

    .line 1835109
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v3

    .line 1835117
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835118
    .line 1835119
    .line 1835120
    :goto_1
    const v0, 0x7f1140a3

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    const-string v1, "string(R.string.outside_\u2026ike_snackbar_title_close)"

    .line 1835128
    .line 1835129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    const v1, 0x7f1140a1

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    const-string v3, "string(R.string.outside_\u2026_snackbar_subtitle_close)"

    .line 1835140
    .line 1835141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {v5, v0, v1}, Ls1f/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v6

    .line 1835148
    :goto_2
    iput-object v6, v2, Lcme/b;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835149
    .line 1835150
    goto :goto_6

    .line 1835151
    :cond_4
    iget-object v2, p0, Lcme/b$b;->a:Lcme/b;

    .line 1835152
    .line 1835153
    iget-boolean v2, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835154
    .line 1835155
    if-nez v2, :cond_8

    .line 1835156
    .line 1835157
    invoke-virtual {v4}, Ls1f/n;->c()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v2

    .line 1835161
    if-eqz v2, :cond_8

    .line 1835162
    .line 1835163
    iget-object v2, p0, Lcme/b$b;->a:Lcme/b;

    .line 1835164
    .line 1835165
    iget-object v8, v2, Lcme/b;->D:Ls1f/m;

    .line 1835166
    .line 1835167
    if-nez v8, :cond_5

    .line 1835168
    .line 1835169
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    goto :goto_3

    .line 1835173
    :cond_5
    move-object v5, v8

    .line 1835174
    :goto_3
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835175
    .line 1835176
    .line 1835177
    const-string v6, "7"

    .line 1835178
    .line 1835179
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v6

    .line 1835183
    if-eq v6, v0, :cond_6

    .line 1835184
    .line 1835185
    check-cast v6, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835186
    .line 1835187
    goto :goto_5

    .line 1835188
    :cond_6
    const/4 v0, 0x0

    .line 1835189
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835190
    .line 1835191
    .line 1835192
    sput-boolean v0, Ls1f/n;->g:Z

    .line 1835193
    .line 1835194
    const-string v0, "5"

    .line 1835195
    .line 1835196
    invoke-static {v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-eqz v0, :cond_7

    .line 1835201
    .line 1835202
    goto :goto_4

    .line 1835203
    :cond_7
    sput v3, Ls1f/n;->i:I

    .line 1835204
    .line 1835205
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    check-cast v0, Lxqh/f;

    .line 1835210
    .line 1835211
    invoke-interface {v0, v3}, Lxqh/f;->V(I)Lio/reactivex/Observable;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v0

    .line 1835215
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v1

    .line 1835219
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v3

    .line 1835223
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835224
    .line 1835225
    .line 1835226
    :goto_4
    const v0, 0x7f1140a4

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    const-string v1, "string(R.string.outside_\u2026like_snackbar_title_open)"

    .line 1835234
    .line 1835235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    const v1, 0x7f1140a2

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v1

    .line 1835245
    const-string v3, "string(R.string.outside_\u2026e_snackbar_subtitle_open)"

    .line 1835246
    .line 1835247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v5, v0, v1}, Ls1f/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v6

    .line 1835254
    :goto_5
    iput-object v6, v2, Lcme/b;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835255
    .line 1835256
    :cond_8
    :goto_6
    return-void
.end method
