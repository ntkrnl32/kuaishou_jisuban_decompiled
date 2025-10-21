.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e1()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->e1()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public i()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->a0:Z

    .line 786447
    .line 786448
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 786449
    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    const-string v3, "onDetach"

    .line 786459
    .line 786460
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {v1, v0}, Lfle/h;->d(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    return-void
.end method

.method public j()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    const/4 v1, 0x1

    .line 1835024
    const/4 v2, 0x0

    .line 1835025
    if-eqz v0, :cond_2

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    if-eqz v0, :cond_2

    .line 1835032
    .line 1835033
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835034
    .line 1835035
    invoke-static {v0}, Luy/p4;->O1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v4

    .line 1835039
    invoke-static {v0}, Luy/p4;->Q1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v0

    .line 1835043
    if-ne v4, v0, :cond_1

    .line 1835044
    .line 1835045
    const/4 v0, 0x1

    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_1
    const/4 v0, 0x0

    .line 1835048
    :goto_0
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->P:Z

    .line 1835049
    .line 1835050
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835051
    .line 1835052
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->a0:Z

    .line 1835053
    .line 1835054
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N:Z

    .line 1835055
    .line 1835056
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O:Z

    .line 1835057
    .line 1835058
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J:Lkze/k;

    .line 1835059
    .line 1835060
    if-eqz v0, :cond_3

    .line 1835061
    .line 1835062
    invoke-virtual {v0, v2}, Lkze/k;->k(Z)V

    .line 1835063
    .line 1835064
    .line 1835065
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835066
    .line 1835067
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->M:Z

    .line 1835068
    .line 1835069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->V0()Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835074
    .line 1835075
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->C:Lfb7/h;

    .line 1835076
    .line 1835077
    if-eqz v4, :cond_8

    .line 1835078
    .line 1835079
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1835080
    .line 1835081
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835085
    .line 1835086
    const-string v6, "9"

    .line 1835087
    .line 1835088
    invoke-static {v4, v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v3

    .line 1835092
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835093
    .line 1835094
    if-eq v3, v5, :cond_4

    .line 1835095
    .line 1835096
    check-cast v3, Ljava/lang/Boolean;

    .line 1835097
    .line 1835098
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v1

    .line 1835102
    goto :goto_1

    .line 1835103
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->a()Ljava/lang/String;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v3

    .line 1835107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->a()Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v5

    .line 1835111
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v3

    .line 1835115
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->b()Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v4

    .line 1835119
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;->b()Ljava/lang/String;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v5

    .line 1835123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v4

    .line 1835127
    if-eqz v3, :cond_5

    .line 1835128
    .line 1835129
    if-eqz v4, :cond_5

    .line 1835130
    .line 1835131
    goto :goto_1

    .line 1835132
    :cond_5
    const/4 v1, 0x0

    .line 1835133
    :goto_1
    if-nez v1, :cond_6

    .line 1835134
    .line 1835135
    goto :goto_2

    .line 1835136
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->i1()V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835147
    .line 1835148
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 1835149
    .line 1835150
    if-eqz v1, :cond_9

    .line 1835151
    .line 1835152
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->F:Ljava/lang/String;

    .line 1835153
    .line 1835154
    if-nez v0, :cond_7

    .line 1835155
    .line 1835156
    const-string v0, ""

    .line 1835157
    .line 1835158
    :cond_7
    invoke-virtual {v1, v0}, Lfle/h;->g(Ljava/lang/String;)V

    .line 1835159
    .line 1835160
    .line 1835161
    goto :goto_3

    .line 1835162
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835163
    .line 1835164
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->d0:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$c;

    .line 1835165
    .line 1835166
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->g1()V

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->j1()V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835175
    .line 1835176
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->H:Lzu7/b;

    .line 1835177
    .line 1835178
    const/4 v2, 0x0

    .line 1835179
    const-string v3, "mFragmentLocalBus"

    .line 1835180
    .line 1835181
    if-nez v1, :cond_a

    .line 1835182
    .line 1835183
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    move-object v1, v2

    .line 1835187
    :cond_a
    sget-object v4, Lmve/b;->K1:Lzu7/a;

    .line 1835188
    .line 1835189
    const-string v5, "NASA_SIDESLIP_PLAY_NEXT_PHOTO"

    .line 1835190
    .line 1835191
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-interface {v1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v1

    .line 1835198
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$a;

    .line 1835199
    .line 1835200
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835201
    .line 1835202
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v1

    .line 1835209
    const-string v4, "class TubeTKActionBarEle\u2026inVersion: Int = 0\n  }\n\n}"

    .line 1835210
    .line 1835211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835215
    .line 1835216
    .line 1835217
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835218
    .line 1835219
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->H:Lzu7/b;

    .line 1835220
    .line 1835221
    if-nez v1, :cond_b

    .line 1835222
    .line 1835223
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    move-object v1, v2

    .line 1835227
    :cond_b
    sget-object v5, Lmve/b;->M1:Lzu7/a;

    .line 1835228
    .line 1835229
    const-string v6, "NASA_SIDESLIP_PLAY_PHOTO_CHANGE"

    .line 1835230
    .line 1835231
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v1

    .line 1835238
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$b;

    .line 1835239
    .line 1835240
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835241
    .line 1835242
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835253
    .line 1835254
    .line 1835255
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835256
    .line 1835257
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->H:Lzu7/b;

    .line 1835258
    .line 1835259
    if-nez v1, :cond_c

    .line 1835260
    .line 1835261
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835262
    .line 1835263
    .line 1835264
    move-object v1, v2

    .line 1835265
    :cond_c
    sget-object v5, Lmve/b;->g0:Lzu7/a;

    .line 1835266
    .line 1835267
    const-string v6, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 1835268
    .line 1835269
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v1

    .line 1835276
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;

    .line 1835277
    .line 1835278
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835279
    .line 1835280
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v1

    .line 1835287
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835291
    .line 1835292
    .line 1835293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835294
    .line 1835295
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->H:Lzu7/b;

    .line 1835296
    .line 1835297
    if-nez v1, :cond_d

    .line 1835298
    .line 1835299
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835300
    .line 1835301
    .line 1835302
    goto :goto_4

    .line 1835303
    :cond_d
    move-object v2, v1

    .line 1835304
    :goto_4
    sget-object v1, Lmve/b;->J1:Lzu7/a;

    .line 1835305
    .line 1835306
    const-string v3, "NASA_SIDESLIP_SERIAL_COUNTDOWN"

    .line 1835307
    .line 1835308
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-interface {v2, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v1

    .line 1835315
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;

    .line 1835316
    .line 1835317
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835318
    .line 1835319
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v1

    .line 1835326
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835330
    .line 1835331
    .line 1835332
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 1835333
    .line 1835334
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 1835335
    .line 1835336
    if-eqz v1, :cond_e

    .line 1835337
    .line 1835338
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835339
    .line 1835340
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v2

    .line 1835344
    const-string v3, "onAttach"

    .line 1835345
    .line 1835346
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v0

    .line 1835350
    invoke-virtual {v1, v0}, Lfle/h;->d(Ljava/lang/String;)V

    .line 1835351
    .line 1835352
    .line 1835353
    :cond_e
    return-void
.end method
