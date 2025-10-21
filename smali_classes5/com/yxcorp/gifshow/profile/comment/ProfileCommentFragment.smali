.class public final Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment<",
        "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Li3i/f2;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    if-eqz p1, :cond_10

    .line 34603023
    .line 34603024
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p1

    .line 34603028
    if-eqz p1, :cond_10

    .line 34603029
    .line 34603030
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result p1

    .line 34603034
    if-eqz p1, :cond_10

    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p1

    .line 34603040
    if-eqz p1, :cond_10

    .line 34603041
    .line 34603042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->hp()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    if-eqz p1, :cond_10

    .line 34603047
    .line 34603048
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603049
    .line 34603050
    const-class p2, Ld5i/q;

    .line 34603051
    .line 34603052
    const/4 v0, 0x0

    .line 34603053
    const-string v1, "1"

    .line 34603054
    .line 34603055
    invoke-static {p0, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v0

    .line 34603059
    if-eq v0, p1, :cond_1

    .line 34603060
    .line 34603061
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603062
    .line 34603063
    goto/16 :goto_6

    .line 34603064
    .line 34603065
    :cond_1
    const-string v0, "fragment"

    .line 34603066
    .line 34603067
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    if-nez v0, :cond_2

    .line 34603075
    .line 34603076
    goto/16 :goto_6

    .line 34603077
    .line 34603078
    :cond_2
    sget-object v1, Ld5i/q;->a:Ld5i/q;

    .line 34603079
    .line 34603080
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    const-string v2, "2"

    .line 34603084
    .line 34603085
    invoke-static {p0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    const/4 v2, 0x1

    .line 34603090
    const/4 v3, 0x0

    .line 34603091
    if-eq p2, p1, :cond_3

    .line 34603092
    .line 34603093
    check-cast p2, Ljava/lang/Boolean;

    .line 34603094
    .line 34603095
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v2

    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_3
    invoke-static {}, Ljai/y1;->O()Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    if-nez p1, :cond_4

    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p1

    .line 34603115
    if-eqz p1, :cond_5

    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_5
    invoke-static {}, Ld5i/q;->b()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    if-nez p1, :cond_6

    .line 34603123
    .line 34603124
    goto :goto_0

    .line 34603125
    :cond_6
    invoke-static {}, Ld5i/q;->d()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    if-eqz p1, :cond_7

    .line 34603130
    .line 34603131
    invoke-static {}, Li3i/r;->i()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p1

    .line 34603135
    if-nez p1, :cond_7

    .line 34603136
    .line 34603137
    invoke-static {v2}, Li3i/r;->P(Z)V

    .line 34603138
    .line 34603139
    .line 34603140
    goto :goto_0

    .line 34603141
    :cond_7
    invoke-static {}, Li3i/r;->i()Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result p1

    .line 34603145
    if-eqz p1, :cond_8

    .line 34603146
    .line 34603147
    :goto_0
    const/4 v2, 0x0

    .line 34603148
    :cond_8
    :goto_1
    if-nez v2, :cond_9

    .line 34603149
    .line 34603150
    goto/16 :goto_6

    .line 34603151
    .line 34603152
    :cond_9
    invoke-virtual {v1}, Ld5i/q;->c()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result p1

    .line 34603156
    if-eqz p1, :cond_a

    .line 34603157
    .line 34603158
    const p1, 0x7f114b23

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p1

    .line 34603165
    goto :goto_2

    .line 34603166
    :cond_a
    const p1, 0x7f114b2c

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    :goto_2
    invoke-virtual {v1}, Ld5i/q;->c()Z

    .line 34603174
    .line 34603175
    .line 34603176
    move-result p2

    .line 34603177
    if-eqz p2, :cond_b

    .line 34603178
    .line 34603179
    const p2, 0x7f114b7b

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p2

    .line 34603186
    goto :goto_3

    .line 34603187
    :cond_b
    const p2, 0x7f114a32

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p2

    .line 34603194
    :goto_3
    invoke-virtual {v1}, Ld5i/q;->c()Z

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v1

    .line 34603198
    if-eqz v1, :cond_c

    .line 34603199
    .line 34603200
    const v1, 0x7f070578

    .line 34603201
    .line 34603202
    .line 34603203
    goto :goto_4

    .line 34603204
    :cond_c
    const v1, 0x7f071864

    .line 34603205
    .line 34603206
    .line 34603207
    :goto_4
    new-instance v2, Ld5i/p;

    .line 34603208
    .line 34603209
    invoke-direct {v2, p0, v0}, Ld5i/p;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-static {p0}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 34603213
    .line 34603214
    .line 34603215
    move-result v4

    .line 34603216
    if-eqz v4, :cond_e

    .line 34603217
    .line 34603218
    invoke-static {}, Lw18/a;->n()Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v4

    .line 34603222
    if-nez v4, :cond_d

    .line 34603223
    .line 34603224
    invoke-static {}, Lw18/a;->o()Z

    .line 34603225
    .line 34603226
    .line 34603227
    move-result v4

    .line 34603228
    if-eqz v4, :cond_e

    .line 34603229
    .line 34603230
    :cond_d
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v3

    .line 34603234
    :cond_e
    new-instance v4, Lbqi/c$a;

    .line 34603235
    .line 34603236
    invoke-direct {v4}, Lbqi/c$a;-><init>()V

    .line 34603237
    .line 34603238
    .line 34603239
    const-string v5, "mainText"

    .line 34603240
    .line 34603241
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603242
    .line 34603243
    .line 34603244
    invoke-virtual {v4, p1}, Lbqi/c$a;->f(Ljava/lang/String;)Lbqi/c$a;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object p1

    .line 34603248
    invoke-virtual {p1, v1}, Lbqi/c$a;->b(I)Lbqi/c$a;

    .line 34603249
    .line 34603250
    .line 34603251
    const-string v1, "subText"

    .line 34603252
    .line 34603253
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-virtual {p1, p2}, Lbqi/c$a;->e(Ljava/lang/String;)Lbqi/c$a;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object p1

    .line 34603260
    const p2, 0x7f113ffd

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p2

    .line 34603267
    const-string v1, "string(R.string.collect_privacy_snackbar_btn)"

    .line 34603268
    .line 34603269
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603270
    .line 34603271
    .line 34603272
    invoke-virtual {p1, p2}, Lbqi/c$a;->d(Ljava/lang/String;)Lbqi/c$a;

    .line 34603273
    .line 34603274
    .line 34603275
    move-result-object p1

    .line 34603276
    invoke-virtual {p1, v2}, Lbqi/c$a;->c(Landroid/view/View$OnClickListener;)Lbqi/c$a;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object p1

    .line 34603280
    invoke-virtual {p1}, Lbqi/c$a;->a()Lbqi/c;

    .line 34603281
    .line 34603282
    .line 34603283
    move-result-object p1

    .line 34603284
    invoke-static {}, Lue9/j;->e()Z

    .line 34603285
    .line 34603286
    .line 34603287
    move-result p2

    .line 34603288
    if-eqz p2, :cond_f

    .line 34603289
    .line 34603290
    sget-object p2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 34603291
    .line 34603292
    goto :goto_5

    .line 34603293
    :cond_f
    sget-object p2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 34603294
    .line 34603295
    :goto_5
    new-instance v1, Laqi/a$a;

    .line 34603296
    .line 34603297
    sget-object v2, Lbqi/b;->b:Lbqi/b$a;

    .line 34603298
    .line 34603299
    invoke-virtual {v2}, Lbqi/b$a;->a()Lbqi/b;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object v2

    .line 34603303
    invoke-direct {v1, v0, v2, p1}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 34603304
    .line 34603305
    .line 34603306
    invoke-virtual {v1, p2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object p1

    .line 34603310
    invoke-virtual {p1, v3}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 34603311
    .line 34603312
    .line 34603313
    new-instance p2, Ld5i/o;

    .line 34603314
    .line 34603315
    invoke-direct {p2, p0}, Ld5i/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34603316
    .line 34603317
    .line 34603318
    invoke-virtual {p1, p2}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 34603319
    .line 34603320
    .line 34603321
    move-result-object p1

    .line 34603322
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 34603323
    .line 34603324
    .line 34603325
    move-result-object p1

    .line 34603326
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603327
    .line 34603328
    .line 34603329
    :cond_10
    :goto_6
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->F:Li3i/f2;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v1, 0x4

    .line 786452
    new-array v1, v1, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    aput-object p0, v1, v2

    .line 786456
    .line 786457
    const/4 v2, 0x1

    .line 786458
    aput-object v0, v1, v2

    .line 786459
    .line 786460
    const/4 v2, 0x2

    .line 786461
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786462
    .line 786463
    aput-object v0, v1, v2

    .line 786464
    .line 786465
    const/4 v0, 0x3

    .line 786466
    new-instance v2, Leqc/c;

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    const-string v4, "PAGE_LIST"

    .line 786473
    .line 786474
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    aput-object v2, v1, v0

    .line 786478
    .line 786479
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    :goto_0
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lz4i/a;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->F:Li3i/f2;

    .line 524306
    .line 524307
    if-eqz v1, :cond_1

    .line 524308
    .line 524309
    invoke-direct {v0, p0, v1}, Lz4i/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0

    .line 524313
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524314
    .line 524315
    const-string v1, "Required value was null."

    .line 524316
    .line 524317
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    throw v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lqvh/i;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lb5i/a;

    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->F:Li3i/f2;

    .line 589842
    .line 589843
    if-eqz v1, :cond_1

    .line 589844
    .line 589845
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 589846
    .line 589847
    if-eqz v1, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v1, 0x0

    .line 589855
    :goto_0
    if-nez v1, :cond_2

    .line 589856
    .line 589857
    const-string v1, ""

    .line 589858
    .line 589859
    :cond_2
    invoke-direct {v0, v1, p0}, Lb5i/a;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v2, "super.onCreatePresenter()"

    .line 786452
    .line 786453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->hp()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    invoke-static {}, Ljai/y1;->O()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    new-instance v2, Lc5i/l;

    .line 786469
    .line 786470
    invoke-direct {v2}, Lc5i/l;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    invoke-static {}, Lvwd/f2;->G0()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    if-eqz v2, :cond_2

    .line 786481
    .line 786482
    new-instance v2, Lc5i/r;

    .line 786483
    .line 786484
    invoke-direct {v2}, Lc5i/r;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    new-instance v2, Leei/i;

    .line 786491
    .line 786492
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786496
    .line 786497
    .line 786498
    new-instance v2, Lj5i/f;

    .line 786499
    .line 786500
    invoke-direct {v2}, Lj5i/f;-><init>()V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786504
    .line 786505
    .line 786506
    new-instance v2, Lj5i/t;

    .line 786507
    .line 786508
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786512
    .line 786513
    .line 786514
    new-instance v2, Lc5i/j;

    .line 786515
    .line 786516
    invoke-direct {v2}, Lc5i/j;-><init>()V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786520
    .line 786521
    .line 786522
    const-string v2, "presenter\n      .add(Ref\u2026CommentExposePresenter())"

    .line 786523
    .line 786524
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    const-class v2, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 786528
    .line 786529
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Ljp8/l;

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->F:Li3i/f2;

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    move-object v2, v3

    .line 786458
    :goto_0
    invoke-direct {v1, p0, v2}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v2, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$d;->a:Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$d;

    .line 786462
    .line 786463
    invoke-virtual {v1, v2}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786464
    .line 786465
    .line 786466
    const/16 v2, 0x18

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Ljp8/l;->k(I)Ljp8/l;

    .line 786469
    .line 786470
    .line 786471
    sget-object v2, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$e;->a:Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$e;

    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786474
    .line 786475
    .line 786476
    sget-object v2, Ljai/y1;->a:Laob/a;

    .line 786477
    .line 786478
    const-class v2, Ljai/y1;

    .line 786479
    .line 786480
    const-string v4, "99"

    .line 786481
    .line 786482
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    if-eq v2, v0, :cond_2

    .line 786487
    .line 786488
    check-cast v2, Ljava/lang/Number;

    .line 786489
    .line 786490
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    sget-object v0, Ljai/y1;->v:Lls/x;

    .line 786496
    .line 786497
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    check-cast v0, Ljava/lang/Integer;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    :goto_1
    if-lez v0, :cond_3

    .line 786508
    .line 786509
    const v2, 0x7f115fc2

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v2, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    new-instance v2, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$a;

    .line 786517
    .line 786518
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$a;-><init>(Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1, v2}, Ljp8/l;->e(Lg5k/b;)Ljp8/l;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v1, v0}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786525
    .line 786526
    .line 786527
    :cond_3
    new-instance v0, La7i/l0;

    .line 786528
    .line 786529
    invoke-direct {v0, v1}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786530
    .line 786531
    .line 786532
    sget-object v1, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$b;->a:Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$b;

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, La7i/l0;->F(Lg5k/b;)V

    .line 786535
    .line 786536
    .line 786537
    sget-object v1, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$c;->a:Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment$c;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, La7i/l0;->G(Lg5k/b;)V

    .line 786540
    .line 786541
    .line 786542
    return-object v0
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ly4i/c;

    invoke-direct {p1}, Ly4i/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    new-instance v1, Ly4i/c;

    invoke-direct {v1}, Ly4i/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->hp()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "MY_PROFILE"

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    :goto_0
    return-object v0
.end method

.method public final hp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->F:Li3i/f2;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    return v0

    .line 524313
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 524314
    .line 524315
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p0, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;->F:Li3i/f2;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public wo()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    sget-object v0, Ld5i/n;->a:Ld5i/n;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Ld5i/n;

    .line 786453
    .line 786454
    const-string v3, "15"

    .line 786455
    .line 786456
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v2, Ld5i/b;

    .line 786464
    .line 786465
    invoke-direct {v2, v1}, Ld5i/b;-><init>(I)V

    .line 786466
    .line 786467
    .line 786468
    const-string v3, "profile_comment_container_select"

    .line 786469
    .line 786470
    invoke-virtual {v0, v3, v1, v2}, Ld5i/n;->c(Ljava/lang/String;ILqfk/l;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-void
.end method
