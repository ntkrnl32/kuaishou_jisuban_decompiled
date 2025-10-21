.class public final Lyie/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public z:Lyie/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyie/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "ChapterCardItemPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lyie/l;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final Je(J)Ljava/lang/String;
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lyie/l;

    .line 18022403
    .line 18022404
    const-string v2, "12"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const/16 v2, 0x3e8

    .line 18022416
    .line 18022417
    int-to-long v2, v2

    .line 18022418
    mul-long p1, p1, v2

    .line 18022419
    .line 18022420
    const-string v4, "9"

    .line 18022421
    .line 18022422
    invoke-static {v1, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eq v1, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v1, Ljava/lang/String;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    div-long/2addr p1, v2

    .line 18022432
    const/16 v0, 0x3c

    .line 18022433
    .line 18022434
    int-to-long v0, v0

    .line 18022435
    div-long v2, p1, v0

    .line 18022436
    .line 18022437
    long-to-int v3, v2

    .line 18022438
    rem-long/2addr p1, v0

    .line 18022439
    long-to-int p2, p1

    .line 18022440
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 18022441
    .line 18022442
    const/4 p1, 0x2

    .line 18022443
    new-array v0, p1, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    aput-object v2, v0, v1

    .line 18022451
    .line 18022452
    const/4 v1, 0x1

    .line 18022453
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p2

    .line 18022457
    aput-object p2, v0, v1

    .line 18022458
    .line 18022459
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    const-string p2, "%02d:%02d"

    .line 18022464
    .line 18022465
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    const-string p1, "format(format, *args)"

    .line 18022470
    .line 18022471
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    return-object v1
.end method

.method public final Ke()I
    .locals 2

    .line 786432
    const-class v0, Lyie/l;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lyie/l;->A:Leqc/f;

    .line 786452
    .line 786453
    const-string v1, "mAdapterPositionRef"

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lyie/l;->A:Leqc/f;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "mAdapterPositionRef.get()"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0
.end method

.method public final Le()V
    .locals 13

    .line 1835008
    const-class v0, Lyie/l;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "11"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835026
    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    const/4 v4, 0x0

    .line 1835029
    const/4 v5, 0x0

    .line 1835030
    if-eq v1, v2, :cond_1

    .line 1835031
    .line 1835032
    check-cast v1, Ljava/lang/Boolean;

    .line 1835033
    .line 1835034
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_1
    iget-object v1, p0, Lyie/l;->z:Lyie/a;

    .line 1835040
    .line 1835041
    const-string v2, "mAdapter"

    .line 1835042
    .line 1835043
    if-nez v1, :cond_2

    .line 1835044
    .line 1835045
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v1, v5

    .line 1835049
    :cond_2
    invoke-virtual {v1}, Lyie/a;->z2()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    const/4 v6, -0x1

    .line 1835054
    if-eq v1, v6, :cond_4

    .line 1835055
    .line 1835056
    iget-object v1, p0, Lyie/l;->z:Lyie/a;

    .line 1835057
    .line 1835058
    if-nez v1, :cond_3

    .line 1835059
    .line 1835060
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835061
    .line 1835062
    .line 1835063
    move-object v1, v5

    .line 1835064
    :cond_3
    invoke-virtual {v1}, Lyie/a;->z2()I

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v1

    .line 1835068
    invoke-virtual {p0}, Lyie/l;->Ke()I

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v2

    .line 1835072
    if-ne v1, v2, :cond_4

    .line 1835073
    .line 1835074
    const/4 v1, 0x1

    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_4
    const/4 v1, 0x0

    .line 1835077
    :goto_0
    const-string v2, "mAdapterPositionRef"

    .line 1835078
    .line 1835079
    const-string v6, "mTvTime"

    .line 1835080
    .line 1835081
    const-string v7, "mTvTitle"

    .line 1835082
    .line 1835083
    const-string v8, "mPlayAnimView"

    .line 1835084
    .line 1835085
    const-string v9, "mRootView"

    .line 1835086
    .line 1835087
    if-eqz v1, :cond_d

    .line 1835088
    .line 1835089
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    iget-object v10, p0, Lyie/l;->t:Ljava/lang/String;

    .line 1835094
    .line 1835095
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835098
    .line 1835099
    .line 1835100
    const-string v12, "setChapterPlayingView,current position:"

    .line 1835101
    .line 1835102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    .line 1835105
    iget-object v12, p0, Lyie/l;->A:Leqc/f;

    .line 1835106
    .line 1835107
    if-nez v12, :cond_5

    .line 1835108
    .line 1835109
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    move-object v12, v5

    .line 1835113
    :cond_5
    invoke-interface {v12}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    new-array v11, v4, [Ljava/lang/Object;

    .line 1835125
    .line 1835126
    invoke-virtual {v1, v10, v2, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835127
    .line 1835128
    .line 1835129
    const-string v1, "7"

    .line 1835130
    .line 1835131
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v0

    .line 1835135
    if-eqz v0, :cond_6

    .line 1835136
    .line 1835137
    goto/16 :goto_3

    .line 1835138
    .line 1835139
    :cond_6
    iget-object v0, p0, Lyie/l;->v:Landroid/view/View;

    .line 1835140
    .line 1835141
    if-nez v0, :cond_7

    .line 1835142
    .line 1835143
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    move-object v0, v5

    .line 1835147
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v0

    .line 1835151
    if-eqz v0, :cond_8

    .line 1835152
    .line 1835153
    goto/16 :goto_3

    .line 1835154
    .line 1835155
    :cond_8
    iget-object v0, p0, Lyie/l;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835156
    .line 1835157
    if-nez v0, :cond_9

    .line 1835158
    .line 1835159
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    move-object v0, v5

    .line 1835163
    :cond_9
    const/4 v1, 0x0

    .line 1835164
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835171
    .line 1835172
    .line 1835173
    iget-object v0, p0, Lyie/l;->w:Landroid/widget/TextView;

    .line 1835174
    .line 1835175
    if-nez v0, :cond_a

    .line 1835176
    .line 1835177
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    move-object v0, v5

    .line 1835181
    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835186
    .line 1835187
    .line 1835188
    iget-object v0, p0, Lyie/l;->x:Landroid/widget/TextView;

    .line 1835189
    .line 1835190
    if-nez v0, :cond_b

    .line 1835191
    .line 1835192
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    move-object v0, v5

    .line 1835196
    :cond_b
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835201
    .line 1835202
    .line 1835203
    iget-object v0, p0, Lyie/l;->v:Landroid/view/View;

    .line 1835204
    .line 1835205
    if-nez v0, :cond_c

    .line 1835206
    .line 1835207
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_1

    .line 1835211
    :cond_c
    move-object v5, v0

    .line 1835212
    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setSelected(Z)V

    .line 1835213
    .line 1835214
    .line 1835215
    goto/16 :goto_3

    .line 1835216
    .line 1835217
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v1

    .line 1835221
    iget-object v3, p0, Lyie/l;->t:Ljava/lang/String;

    .line 1835222
    .line 1835223
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835224
    .line 1835225
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835226
    .line 1835227
    .line 1835228
    const-string v11, "setChapterUnPlayingView,current position:"

    .line 1835229
    .line 1835230
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    .line 1835233
    iget-object v11, p0, Lyie/l;->A:Leqc/f;

    .line 1835234
    .line 1835235
    if-nez v11, :cond_e

    .line 1835236
    .line 1835237
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    move-object v11, v5

    .line 1835241
    :cond_e
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v2

    .line 1835245
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    new-array v10, v4, [Ljava/lang/Object;

    .line 1835253
    .line 1835254
    invoke-virtual {v1, v3, v2, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835255
    .line 1835256
    .line 1835257
    const-string v1, "8"

    .line 1835258
    .line 1835259
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v0

    .line 1835263
    if-eqz v0, :cond_f

    .line 1835264
    .line 1835265
    goto :goto_3

    .line 1835266
    :cond_f
    iget-object v0, p0, Lyie/l;->v:Landroid/view/View;

    .line 1835267
    .line 1835268
    if-nez v0, :cond_10

    .line 1835269
    .line 1835270
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    move-object v0, v5

    .line 1835274
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 1835275
    .line 1835276
    .line 1835277
    move-result v0

    .line 1835278
    if-nez v0, :cond_11

    .line 1835279
    .line 1835280
    goto :goto_3

    .line 1835281
    :cond_11
    iget-object v0, p0, Lyie/l;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835282
    .line 1835283
    if-nez v0, :cond_12

    .line 1835284
    .line 1835285
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    move-object v0, v5

    .line 1835289
    :cond_12
    const/16 v1, 0x8

    .line 1835290
    .line 1835291
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835292
    .line 1835293
    .line 1835294
    iget-object v0, p0, Lyie/l;->w:Landroid/widget/TextView;

    .line 1835295
    .line 1835296
    if-nez v0, :cond_13

    .line 1835297
    .line 1835298
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835299
    .line 1835300
    .line 1835301
    move-object v0, v5

    .line 1835302
    :cond_13
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v0

    .line 1835306
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835307
    .line 1835308
    .line 1835309
    iget-object v0, p0, Lyie/l;->x:Landroid/widget/TextView;

    .line 1835310
    .line 1835311
    if-nez v0, :cond_14

    .line 1835312
    .line 1835313
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835314
    .line 1835315
    .line 1835316
    move-object v0, v5

    .line 1835317
    :cond_14
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v0

    .line 1835321
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835322
    .line 1835323
    .line 1835324
    iget-object v0, p0, Lyie/l;->v:Landroid/view/View;

    .line 1835325
    .line 1835326
    if-nez v0, :cond_15

    .line 1835327
    .line 1835328
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835329
    .line 1835330
    .line 1835331
    goto :goto_2

    .line 1835332
    :cond_15
    move-object v5, v0

    .line 1835333
    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    .line 1835334
    .line 1835335
    .line 1835336
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lyie/l;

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
    const-class v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProgressChapterItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 786455
    .line 786456
    iput-object v0, p0, Lyie/l;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 786457
    .line 786458
    const-string v0, "TAG_ADAPTER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ChapterCardAdapter.TAG_ADAPTER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lyie/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lyie/l;->z:Lyie/a;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "injectRef(PageAccessIds.ADAPTER_POSITION)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lyie/l;->A:Leqc/f;

    .line 786485
    .line 786486
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lyie/l;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f092bd5

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.i\u2026apter_select_item_layout)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v0, p0, Lyie/l;->v:Landroid/view/View;

    .line 18022424
    .line 18022425
    const v0, 0x7f092c06

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    const-string v1, "bindWidget(rootView, R.id.tv_chapter_title)"

    .line 18022433
    .line 18022434
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    check-cast v0, Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    iput-object v0, p0, Lyie/l;->w:Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    const v0, 0x7f092c05

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-string v1, "bindWidget(rootView, R.id.tv_chapter_time)"

    .line 18022449
    .line 18022450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    check-cast v0, Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    iput-object v0, p0, Lyie/l;->x:Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    const v0, 0x7f092bf1

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    const-string v0, "bindWidget(rootView, R.id.la_chapter_select)"

    .line 18022465
    .line 18022466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022470
    .line 18022471
    iput-object p1, p0, Lyie/l;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022472
    .line 18022473
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lyie/l;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "5"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    const-string v1, "mTvTime"

    .line 1835026
    .line 1835027
    const-string v2, "mTvTitle"

    .line 1835028
    .line 1835029
    const-string v3, "mProgressChapterItem"

    .line 1835030
    .line 1835031
    const/4 v4, 0x0

    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_2

    .line 1835035
    .line 1835036
    :cond_1
    iget-object v0, p0, Lyie/l;->w:Landroid/widget/TextView;

    .line 1835037
    .line 1835038
    if-nez v0, :cond_2

    .line 1835039
    .line 1835040
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    move-object v0, v4

    .line 1835044
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    iget-object v5, p0, Lyie/l;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835049
    .line 1835050
    if-nez v5, :cond_3

    .line 1835051
    .line 1835052
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    move-object v5, v4

    .line 1835056
    :cond_3
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 1835057
    .line 1835058
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v0

    .line 1835062
    iget-object v5, p0, Lyie/l;->x:Landroid/widget/TextView;

    .line 1835063
    .line 1835064
    if-nez v5, :cond_4

    .line 1835065
    .line 1835066
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v5, v4

    .line 1835070
    :cond_4
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v5

    .line 1835074
    iget-object v6, p0, Lyie/l;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835075
    .line 1835076
    if-nez v6, :cond_5

    .line 1835077
    .line 1835078
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    move-object v6, v4

    .line 1835082
    :cond_5
    iget-wide v6, v6, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 1835083
    .line 1835084
    invoke-virtual {p0, v6, v7}, Lyie/l;->Je(J)Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v6

    .line 1835088
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v5

    .line 1835092
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v6

    .line 1835096
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    add-float/2addr v0, v5

    .line 1835101
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v5

    .line 1835105
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v5

    .line 1835109
    int-to-float v5, v5

    .line 1835110
    add-float/2addr v0, v5

    .line 1835111
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v5

    .line 1835115
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v5

    .line 1835119
    int-to-float v5, v5

    .line 1835120
    add-float/2addr v0, v5

    .line 1835121
    iget-object v5, p0, Lyie/l;->w:Landroid/widget/TextView;

    .line 1835122
    .line 1835123
    if-nez v5, :cond_6

    .line 1835124
    .line 1835125
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    move-object v5, v4

    .line 1835129
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v5

    .line 1835133
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835134
    .line 1835135
    const/4 v8, 0x0

    .line 1835136
    if-eqz v7, :cond_7

    .line 1835137
    .line 1835138
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835139
    .line 1835140
    invoke-static {v5}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v5

    .line 1835144
    goto :goto_0

    .line 1835145
    :cond_7
    const/4 v5, 0x0

    .line 1835146
    :goto_0
    int-to-float v5, v5

    .line 1835147
    add-float/2addr v0, v5

    .line 1835148
    iget-object v5, p0, Lyie/l;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835149
    .line 1835150
    const-string v7, "mPlayAnimView"

    .line 1835151
    .line 1835152
    if-nez v5, :cond_8

    .line 1835153
    .line 1835154
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    move-object v5, v4

    .line 1835158
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v5

    .line 1835162
    instance-of v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835163
    .line 1835164
    if-eqz v9, :cond_9

    .line 1835165
    .line 1835166
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835167
    .line 1835168
    invoke-static {v5}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v5

    .line 1835172
    goto :goto_1

    .line 1835173
    :cond_9
    const/4 v5, 0x0

    .line 1835174
    :goto_1
    int-to-float v5, v5

    .line 1835175
    add-float/2addr v0, v5

    .line 1835176
    iget-object v5, p0, Lyie/l;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835177
    .line 1835178
    if-nez v5, :cond_a

    .line 1835179
    .line 1835180
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    move-object v5, v4

    .line 1835184
    :cond_a
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v5

    .line 1835188
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835189
    .line 1835190
    int-to-float v5, v5

    .line 1835191
    add-float/2addr v0, v5

    .line 1835192
    float-to-int v0, v0

    .line 1835193
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835194
    .line 1835195
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    iget-object v5, p0, Lyie/l;->t:Ljava/lang/String;

    .line 1835200
    .line 1835201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835204
    .line 1835205
    .line 1835206
    const-string v7, "initLayoutWidth,postition:"

    .line 1835207
    .line 1835208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    iget-object v7, p0, Lyie/l;->A:Leqc/f;

    .line 1835212
    .line 1835213
    if-nez v7, :cond_b

    .line 1835214
    .line 1835215
    const-string v7, "mAdapterPositionRef"

    .line 1835216
    .line 1835217
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    move-object v7, v4

    .line 1835221
    :cond_b
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v7

    .line 1835225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835226
    .line 1835227
    .line 1835228
    const-string v7, ",width:"

    .line 1835229
    .line 1835230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v7

    .line 1835237
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v7

    .line 1835241
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835242
    .line 1835243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v6

    .line 1835250
    new-array v7, v8, [Ljava/lang/Object;

    .line 1835251
    .line 1835252
    invoke-virtual {v0, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835253
    .line 1835254
    .line 1835255
    :goto_2
    iget-object v0, p0, Lyie/l;->w:Landroid/widget/TextView;

    .line 1835256
    .line 1835257
    if-nez v0, :cond_c

    .line 1835258
    .line 1835259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    move-object v0, v4

    .line 1835263
    :cond_c
    iget-object v2, p0, Lyie/l;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835264
    .line 1835265
    if-nez v2, :cond_d

    .line 1835266
    .line 1835267
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835268
    .line 1835269
    .line 1835270
    move-object v2, v4

    .line 1835271
    :cond_d
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 1835272
    .line 1835273
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835274
    .line 1835275
    .line 1835276
    iget-object v0, p0, Lyie/l;->x:Landroid/widget/TextView;

    .line 1835277
    .line 1835278
    if-nez v0, :cond_e

    .line 1835279
    .line 1835280
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835281
    .line 1835282
    .line 1835283
    move-object v0, v4

    .line 1835284
    :cond_e
    iget-object v1, p0, Lyie/l;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 1835285
    .line 1835286
    if-nez v1, :cond_f

    .line 1835287
    .line 1835288
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835289
    .line 1835290
    .line 1835291
    move-object v1, v4

    .line 1835292
    :cond_f
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 1835293
    .line 1835294
    invoke-virtual {p0, v1, v2}, Lyie/l;->Je(J)Ljava/lang/String;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v1

    .line 1835298
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835299
    .line 1835300
    .line 1835301
    iget-object v0, p0, Lyie/l;->v:Landroid/view/View;

    .line 1835302
    .line 1835303
    if-nez v0, :cond_10

    .line 1835304
    .line 1835305
    const-string v0, "mRootView"

    .line 1835306
    .line 1835307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835308
    .line 1835309
    .line 1835310
    move-object v0, v4

    .line 1835311
    :cond_10
    new-instance v1, Lyie/l$a;

    .line 1835312
    .line 1835313
    invoke-direct {v1, p0}, Lyie/l$a;-><init>(Lyie/l;)V

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {p0}, Lyie/l;->Le()V

    .line 1835320
    .line 1835321
    .line 1835322
    iget-object v0, p0, Lyie/l;->z:Lyie/a;

    .line 1835323
    .line 1835324
    if-nez v0, :cond_11

    .line 1835325
    .line 1835326
    const-string v0, "mAdapter"

    .line 1835327
    .line 1835328
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835329
    .line 1835330
    .line 1835331
    goto :goto_3

    .line 1835332
    :cond_11
    move-object v4, v0

    .line 1835333
    :goto_3
    new-instance v0, Lyie/l$b;

    .line 1835334
    .line 1835335
    invoke-direct {v0, p0}, Lyie/l$b;-><init>(Lyie/l;)V

    .line 1835336
    .line 1835337
    .line 1835338
    invoke-virtual {v4, v0}, Lyie/a;->A2(Lhek/g;)Lfek/b;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v0

    .line 1835342
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835343
    .line 1835344
    .line 1835345
    return-void
.end method
