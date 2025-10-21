.class public final Lv0i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/x;


# instance fields
.field public final a:Lrr9/d;

.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/postentrance/a;

.field public h:Ljava/lang/Integer;

.field public i:Landroid/view/View;

.field public j:I


# direct methods
.method public constructor <init>(Lrr9/d;I)V
    .locals 1

    .line 33685504
    const-string v0, "fragment"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lv0i/a;->a:Lrr9/d;

    .line 33685513
    .line 33685514
    iput p2, p0, Lv0i/a;->b:I

    .line 33685515
    .line 33685516
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    const-string p2, "create<Boolean>()"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, p0, Lv0i/a;->e:Lpek/a;

    .line 33685526
    .line 33685527
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    const-string p2, "create<Pair<String, String>>()"

    .line 33685532
    .line 33685533
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object p1, p0, Lv0i/a;->f:Lpek/a;

    .line 33685537
    .line 33685538
    const/4 p1, 0x1

    .line 33685539
    iput p1, p0, Lv0i/a;->j:I

    .line 33685540
    .line 33685541
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Z
    .locals 8

    .line 36306944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36306945
    .line 36306946
    const-class v1, Lv0i/a;

    .line 36306947
    .line 36306948
    const-string v2, "8"

    .line 36306949
    .line 36306950
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36306951
    .line 36306952
    .line 36306953
    move-result-object v2

    .line 36306954
    if-eq v2, v0, :cond_0

    .line 36306955
    .line 36306956
    check-cast v2, Ljava/lang/Boolean;

    .line 36306957
    .line 36306958
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36306959
    .line 36306960
    .line 36306961
    move-result p1

    .line 36306962
    return p1

    .line 36306963
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36306964
    .line 36306965
    .line 36306966
    move-result-object v2

    .line 36306967
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36306968
    .line 36306969
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306970
    .line 36306971
    .line 36306972
    const-string v4, "checkPage, realShow "

    .line 36306973
    .line 36306974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306975
    .line 36306976
    .line 36306977
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36306978
    .line 36306979
    .line 36306980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306981
    .line 36306982
    .line 36306983
    move-result-object v3

    .line 36306984
    const/4 v4, 0x0

    .line 36306985
    new-array v5, v4, [Ljava/lang/Object;

    .line 36306986
    .line 36306987
    const-string v6, "home_entrance_bubble"

    .line 36306988
    .line 36306989
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36306990
    .line 36306991
    .line 36306992
    invoke-static {}, Lic9/c;->a()Z

    .line 36306993
    .line 36306994
    .line 36306995
    move-result v2

    .line 36306996
    if-nez v2, :cond_1

    .line 36306997
    .line 36306998
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36306999
    .line 36307000
    .line 36307001
    move-result-object p1

    .line 36307002
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307003
    .line 36307004
    const-string v0, "failed_show_bubble: checkPage, not agree privacy"

    .line 36307005
    .line 36307006
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307007
    .line 36307008
    .line 36307009
    return v4

    .line 36307010
    :cond_1
    invoke-virtual {p0}, Lv0i/a;->h()Z

    .line 36307011
    .line 36307012
    .line 36307013
    move-result v2

    .line 36307014
    if-nez v2, :cond_3

    .line 36307015
    .line 36307016
    if-eqz p2, :cond_2

    .line 36307017
    .line 36307018
    const-string p2, "not at home page"

    .line 36307019
    .line 36307020
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307021
    .line 36307022
    .line 36307023
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307024
    .line 36307025
    .line 36307026
    move-result-object p1

    .line 36307027
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307028
    .line 36307029
    const-string v0, "failed_show_bubble: checkPage, not at home page"

    .line 36307030
    .line 36307031
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307032
    .line 36307033
    .line 36307034
    return v4

    .line 36307035
    :cond_3
    iget v2, p0, Lv0i/a;->b:I

    .line 36307036
    .line 36307037
    const/4 v3, 0x2

    .line 36307038
    if-ne v2, v3, :cond_5

    .line 36307039
    .line 36307040
    invoke-static {}, Lic9/c;->b()Z

    .line 36307041
    .line 36307042
    .line 36307043
    move-result v2

    .line 36307044
    if-nez v2, :cond_5

    .line 36307045
    .line 36307046
    if-eqz p2, :cond_4

    .line 36307047
    .line 36307048
    const-string p2, "shoot not enable"

    .line 36307049
    .line 36307050
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307051
    .line 36307052
    .line 36307053
    :cond_4
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307054
    .line 36307055
    .line 36307056
    move-result-object p1

    .line 36307057
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307058
    .line 36307059
    const-string v0, "failed_show_bubble: checkPage, shoot not enable"

    .line 36307060
    .line 36307061
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307062
    .line 36307063
    .line 36307064
    return v4

    .line 36307065
    :cond_5
    iget-boolean v2, p0, Lv0i/a;->c:Z

    .line 36307066
    .line 36307067
    if-eqz v2, :cond_7

    .line 36307068
    .line 36307069
    if-eqz p2, :cond_6

    .line 36307070
    .line 36307071
    const-string p2, "has panel open"

    .line 36307072
    .line 36307073
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307074
    .line 36307075
    .line 36307076
    :cond_6
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307077
    .line 36307078
    .line 36307079
    move-result-object p1

    .line 36307080
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307081
    .line 36307082
    const-string v0, "failed_show_bubble: checkPage, slide panel is showing"

    .line 36307083
    .line 36307084
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307085
    .line 36307086
    .line 36307087
    return v4

    .line 36307088
    :cond_7
    iget-boolean v2, p0, Lv0i/a;->d:Z

    .line 36307089
    .line 36307090
    if-eqz v2, :cond_9

    .line 36307091
    .line 36307092
    if-eqz p2, :cond_8

    .line 36307093
    .line 36307094
    const-string p2, "has comment panel showing"

    .line 36307095
    .line 36307096
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307097
    .line 36307098
    .line 36307099
    :cond_8
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307100
    .line 36307101
    .line 36307102
    move-result-object p1

    .line 36307103
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307104
    .line 36307105
    const-string v0, "failed_show_bubble: checkPage, comment panel is showing"

    .line 36307106
    .line 36307107
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307108
    .line 36307109
    .line 36307110
    return v4

    .line 36307111
    :cond_9
    sget-boolean v2, Lqr7/k;->a:Z

    .line 36307112
    .line 36307113
    if-eqz v2, :cond_b

    .line 36307114
    .line 36307115
    if-eqz p2, :cond_a

    .line 36307116
    .line 36307117
    const-string p2, "has local dialog showing"

    .line 36307118
    .line 36307119
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307120
    .line 36307121
    .line 36307122
    :cond_a
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307123
    .line 36307124
    .line 36307125
    move-result-object p1

    .line 36307126
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307127
    .line 36307128
    const-string v0, "failed_show_bubble: checkPage, showing local guide dialog"

    .line 36307129
    .line 36307130
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307131
    .line 36307132
    .line 36307133
    return v4

    .line 36307134
    :cond_b
    iget-object v2, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307135
    .line 36307136
    invoke-virtual {v2}, Lrr9/d;->k()Z

    .line 36307137
    .line 36307138
    .line 36307139
    move-result v2

    .line 36307140
    if-eqz v2, :cond_c

    .line 36307141
    .line 36307142
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307143
    .line 36307144
    .line 36307145
    move-result-object p1

    .line 36307146
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307147
    .line 36307148
    const-string v0, "failed_show_bubble: checkPage, fragment isDetached"

    .line 36307149
    .line 36307150
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307151
    .line 36307152
    .line 36307153
    return v4

    .line 36307154
    :cond_c
    iget-object v2, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307155
    .line 36307156
    invoke-virtual {v2}, Lrr9/d;->o3()Z

    .line 36307157
    .line 36307158
    .line 36307159
    move-result v2

    .line 36307160
    if-nez v2, :cond_d

    .line 36307161
    .line 36307162
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307163
    .line 36307164
    .line 36307165
    move-result-object p1

    .line 36307166
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307167
    .line 36307168
    const-string v0, "failed_show_bubble: checkPage, fragment is not selected"

    .line 36307169
    .line 36307170
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307171
    .line 36307172
    .line 36307173
    return v4

    .line 36307174
    :cond_d
    iget-object v2, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307175
    .line 36307176
    invoke-virtual {v2}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object v2

    .line 36307180
    if-nez v2, :cond_e

    .line 36307181
    .line 36307182
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307183
    .line 36307184
    .line 36307185
    move-result-object p1

    .line 36307186
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307187
    .line 36307188
    const-string v0, "failed_show_bubble: checkPage, fragment getActivity null"

    .line 36307189
    .line 36307190
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307191
    .line 36307192
    .line 36307193
    return v4

    .line 36307194
    :cond_e
    const v2, -0x5fe02906

    .line 36307195
    .line 36307196
    .line 36307197
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307198
    .line 36307199
    .line 36307200
    move-result-object v2

    .line 36307201
    check-cast v2, Ltqi/c;

    .line 36307202
    .line 36307203
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 36307204
    .line 36307205
    .line 36307206
    move-result v2

    .line 36307207
    if-eqz v2, :cond_10

    .line 36307208
    .line 36307209
    if-eqz p2, :cond_f

    .line 36307210
    .line 36307211
    const-string p2, "has splash showing"

    .line 36307212
    .line 36307213
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307214
    .line 36307215
    .line 36307216
    :cond_f
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307217
    .line 36307218
    .line 36307219
    move-result-object p1

    .line 36307220
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307221
    .line 36307222
    const-string v0, "failed_show_bubble: checkPage, hasSplash"

    .line 36307223
    .line 36307224
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307225
    .line 36307226
    .line 36307227
    return v4

    .line 36307228
    :cond_10
    const-string v2, "14"

    .line 36307229
    .line 36307230
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-object v1

    .line 36307234
    const/4 v2, 0x1

    .line 36307235
    if-eq v1, v0, :cond_11

    .line 36307236
    .line 36307237
    check-cast v1, Ljava/lang/Boolean;

    .line 36307238
    .line 36307239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307240
    .line 36307241
    .line 36307242
    move-result v0

    .line 36307243
    goto/16 :goto_1

    .line 36307244
    .line 36307245
    :cond_11
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307246
    .line 36307247
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-object v0

    .line 36307251
    if-eqz v0, :cond_15

    .line 36307252
    .line 36307253
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307254
    .line 36307255
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 36307256
    .line 36307257
    .line 36307258
    move-result-object v0

    .line 36307259
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307260
    .line 36307261
    if-eqz v0, :cond_15

    .line 36307262
    .line 36307263
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307264
    .line 36307265
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 36307266
    .line 36307267
    .line 36307268
    move-result-object v0

    .line 36307269
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 36307270
    .line 36307271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307272
    .line 36307273
    .line 36307274
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307275
    .line 36307276
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->hasDialogShowing()Z

    .line 36307277
    .line 36307278
    .line 36307279
    move-result v0

    .line 36307280
    const-string v3, "failed_show_bubble: canShowBubble, other dialog is showing, don\'t show bubble"

    .line 36307281
    .line 36307282
    if-eqz v0, :cond_12

    .line 36307283
    .line 36307284
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-object v0

    .line 36307288
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307289
    .line 36307290
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307291
    .line 36307292
    .line 36307293
    :goto_0
    const/4 v0, 0x1

    .line 36307294
    goto :goto_1

    .line 36307295
    :cond_12
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 36307296
    .line 36307297
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 36307298
    .line 36307299
    .line 36307300
    move-result-object v0

    .line 36307301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307302
    .line 36307303
    .line 36307304
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307305
    .line 36307306
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 36307307
    .line 36307308
    .line 36307309
    move-result-object v0

    .line 36307310
    const-string v1, "fragment.activity as Gif\u2026y).supportFragmentManager"

    .line 36307311
    .line 36307312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307313
    .line 36307314
    .line 36307315
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 36307316
    .line 36307317
    .line 36307318
    move-result-object v1

    .line 36307319
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36307320
    .line 36307321
    .line 36307322
    move-result-object v1

    .line 36307323
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307324
    .line 36307325
    .line 36307326
    move-result v5

    .line 36307327
    if-eqz v5, :cond_14

    .line 36307328
    .line 36307329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307330
    .line 36307331
    .line 36307332
    move-result-object v5

    .line 36307333
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 36307334
    .line 36307335
    if-eqz v5, :cond_13

    .line 36307336
    .line 36307337
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 36307338
    .line 36307339
    .line 36307340
    move-result v7

    .line 36307341
    if-eqz v7, :cond_13

    .line 36307342
    .line 36307343
    instance-of v5, v5, Landroidx/fragment/app/DialogFragment;

    .line 36307344
    .line 36307345
    if-eqz v5, :cond_13

    .line 36307346
    .line 36307347
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307348
    .line 36307349
    .line 36307350
    move-result-object v0

    .line 36307351
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307352
    .line 36307353
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307354
    .line 36307355
    .line 36307356
    goto :goto_0

    .line 36307357
    :cond_14
    const-string v1, "LocalAlbumSnackBarFragment"

    .line 36307358
    .line 36307359
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 36307360
    .line 36307361
    .line 36307362
    move-result-object v0

    .line 36307363
    if-eqz v0, :cond_15

    .line 36307364
    .line 36307365
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307366
    .line 36307367
    .line 36307368
    move-result-object v0

    .line 36307369
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307370
    .line 36307371
    const-string v3, "failed_show_bubble: canShowBubble, local album snack bar is showing, don\'t show bubble"

    .line 36307372
    .line 36307373
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307374
    .line 36307375
    .line 36307376
    goto :goto_0

    .line 36307377
    :cond_15
    const/4 v0, 0x0

    .line 36307378
    :goto_1
    if-eqz v0, :cond_17

    .line 36307379
    .line 36307380
    if-eqz p2, :cond_16

    .line 36307381
    .line 36307382
    const-string p2, "has dialog or snackBar showing"

    .line 36307383
    .line 36307384
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307385
    .line 36307386
    .line 36307387
    :cond_16
    return v4

    .line 36307388
    :cond_17
    invoke-virtual {p0}, Lv0i/a;->n()Landroid/view/View;

    .line 36307389
    .line 36307390
    .line 36307391
    move-result-object v0

    .line 36307392
    if-eqz v0, :cond_18

    .line 36307393
    .line 36307394
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36307395
    .line 36307396
    .line 36307397
    move-result v0

    .line 36307398
    if-nez v0, :cond_18

    .line 36307399
    .line 36307400
    const/4 v0, 0x1

    .line 36307401
    goto :goto_2

    .line 36307402
    :cond_18
    const/4 v0, 0x0

    .line 36307403
    :goto_2
    if-eqz v0, :cond_1d

    .line 36307404
    .line 36307405
    iget v0, p0, Lv0i/a;->j:I

    .line 36307406
    .line 36307407
    if-eq v0, v2, :cond_19

    .line 36307408
    .line 36307409
    goto :goto_5

    .line 36307410
    :cond_19
    invoke-virtual {p0}, Lv0i/a;->n()Landroid/view/View;

    .line 36307411
    .line 36307412
    .line 36307413
    move-result-object p1

    .line 36307414
    if-eqz p1, :cond_1b

    .line 36307415
    .line 36307416
    invoke-static {p1}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 36307417
    .line 36307418
    .line 36307419
    move-result-object p1

    .line 36307420
    if-eqz p1, :cond_1a

    .line 36307421
    .line 36307422
    goto :goto_3

    .line 36307423
    :cond_1a
    const/4 p1, 0x0

    .line 36307424
    goto :goto_4

    .line 36307425
    :cond_1b
    :goto_3
    const/4 p1, 0x1

    .line 36307426
    :goto_4
    if-eqz p1, :cond_1c

    .line 36307427
    .line 36307428
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307429
    .line 36307430
    .line 36307431
    move-result-object p1

    .line 36307432
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307433
    .line 36307434
    const-string v0, "failed_show_bubble: checkPage, covered by floating views"

    .line 36307435
    .line 36307436
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307437
    .line 36307438
    .line 36307439
    return v4

    .line 36307440
    :cond_1c
    return v2

    .line 36307441
    :cond_1d
    :goto_5
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307442
    .line 36307443
    .line 36307444
    move-result-object v0

    .line 36307445
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307446
    .line 36307447
    const-string v2, "failed_show_bubble: checkPage, view not VISIBLE"

    .line 36307448
    .line 36307449
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307450
    .line 36307451
    .line 36307452
    if-eqz p2, :cond_1e

    .line 36307453
    .line 36307454
    const-string p2, "view not visible"

    .line 36307455
    .line 36307456
    invoke-virtual {p0, p1, p2}, Lv0i/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307457
    .line 36307458
    .line 36307459
    :cond_1e
    return v4
.end method

.method public c()Z
    .locals 2

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lv0i/a;->b:I

    .line 655380
    .line 655381
    const/4 v1, 0x2

    .line 655382
    if-ne v0, v1, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 655385
    .line 655386
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    const/4 v1, 0x3

    .line 655399
    if-ne v0, v1, :cond_1

    .line 655400
    .line 655401
    const/4 v0, 0x1

    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    const/4 v0, 0x0

    .line 655404
    :goto_0
    return v0
.end method

.method public d()Lcom/kuaishou/android/model/mix/PostShowInfo;
    .locals 4

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lv0i/a;->g:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {v0}, Lp0i/f;->getPriority()I

    .line 655387
    .line 655388
    .line 655389
    move-result v2

    .line 655390
    const/4 v3, 0x1

    .line 655391
    if-ne v2, v3, :cond_1

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lp0i/f;->b()Lp0i/k;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    invoke-virtual {v0}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    move-object v1, v0

    .line 655404
    :cond_1
    return-object v1
.end method

.method public f()Z
    .locals 5

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655386
    .line 655387
    const/4 v1, 0x0

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    iget-object v0, p0, Lv0i/a;->a:Lrr9/d;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 655397
    .line 655398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655402
    .line 655403
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    if-eqz v0, :cond_1

    .line 655408
    .line 655409
    const/4 v1, 0x1

    .line 655410
    goto :goto_0

    .line 655411
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    new-array v2, v1, [Ljava/lang/Object;

    .line 655416
    .line 655417
    const-string v3, "home_entrance_bubble"

    .line 655418
    .line 655419
    const-string v4, "failed_show_bubble: checkPage, activity not resumed"

    .line 655420
    .line 655421
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655422
    .line 655423
    .line 655424
    :goto_0
    return v1
.end method

.method public g()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lv0i/a;->e:Lpek/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "isAtHomePage.hide().distinctUntilChanged()"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lv0i/a;->e:Lpek/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/lang/Boolean;

    .line 655386
    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    :goto_0
    return v0
.end method

.method public i()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lv0i/a;->f:Lpek/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "currentTabId.hide().distinctUntilChanged()"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public j(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lv0i/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "allowedTabs"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v0, Lv0i/a$a;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0}, Lv0i/a$a;-><init>(Lv0i/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v2, "failed_show_bubble: check allowed tab, current tab "

    .line 17170481
    .line 17170482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v2, p0, Lv0i/a;->f:Lpek/a;

    .line 17170486
    .line 17170487
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v2

    .line 17170491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v1

    .line 17170498
    const/4 v2, 0x0

    .line 17170499
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170500
    .line 17170501
    const-string v3, "home_entrance_bubble"

    .line 17170502
    .line 17170503
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_1
    return p1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Lv0i/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lv0i/a;->g:Lcom/yxcorp/gifshow/postentrance/a;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    move-object v0, v1

    .line 17235998
    :goto_0
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lp0i/f;->getPriority()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    move-object v2, v1

    .line 17236010
    :goto_1
    const/4 v3, 0x3

    .line 17236011
    const/4 v4, 0x0

    .line 17236012
    if-nez v2, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_2

    .line 17236015
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    if-ne v2, v3, :cond_5

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Lp0i/f;->b()Lp0i/k;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    if-eqz v0, :cond_4

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    :cond_4
    if-eqz v1, :cond_5

    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    iget-object v1, v1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 17236038
    .line 17236039
    const-string v2, "unset"

    .line 17236040
    .line 17236041
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-nez v1, :cond_5

    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result p1

    .line 17236057
    if-nez p1, :cond_5

    .line 17236058
    .line 17236059
    const/4 p1, 0x1

    .line 17236060
    goto :goto_3

    .line 17236061
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 17236062
    :goto_3
    if-eqz p1, :cond_6

    .line 17236063
    .line 17236064
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236065
    .line 17236066
    const-string v1, "block by banner"

    .line 17236067
    .line 17236068
    invoke-virtual {v0, v1}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    const-string v2, "home_entrance_bubble"

    .line 17236078
    .line 17236079
    const-string v3, "failed_show_bubble: check banner, block by banner"

    .line 17236080
    .line 17236081
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_6
    return p1
.end method

.method public final m()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lv0i/a;->f:Lpek/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 3

    .line 655360
    const-class v0, Lv0i/a;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lv0i/a;->i:Landroid/view/View;

    .line 655376
    .line 655377
    if-nez v0, :cond_2

    .line 655378
    .line 655379
    iget-object v0, p0, Lv0i/a;->h:Ljava/lang/Integer;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    iget-object v2, p0, Lv0i/a;->a:Lrr9/d;

    .line 655389
    .line 655390
    invoke-virtual {v2}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    if-eqz v2, :cond_1

    .line 655395
    .line 655396
    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    move-object v1, v0

    .line 655401
    :cond_1
    iput-object v1, p0, Lv0i/a;->i:Landroid/view/View;

    .line 655402
    .line 655403
    :cond_2
    iget-object v0, p0, Lv0i/a;->i:Landroid/view/View;

    .line 655404
    .line 655405
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lv0i/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    const/4 v0, 0x3

    .line 33685518
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lv0i/a;->j:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lqr7/k;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lv0i/a;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method
