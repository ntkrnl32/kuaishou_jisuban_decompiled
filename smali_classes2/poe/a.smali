.class public Lpoe/a;
.super Lsoe/s0;
.source "kSourceFile"


# instance fields
.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1f/s0$c;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Z


# direct methods
.method public constructor <init>(ZZZZI)V
    .locals 3

    .line 84803584
    const-class v0, Lpoe/a;

    .line 84803585
    .line 84803586
    invoke-direct/range {p0 .. p5}, Lsoe/s0;-><init>(ZZZZI)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object p1

    .line 84803603
    aput-object p1, v1, v2

    .line 84803604
    .line 84803605
    const/4 p1, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p2

    .line 84803610
    aput-object p2, v1, p1

    .line 84803611
    .line 84803612
    const/4 p1, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object p2

    .line 84803617
    aput-object p2, v1, p1

    .line 84803618
    .line 84803619
    const/4 p1, 0x3

    .line 84803620
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p2

    .line 84803624
    aput-object p2, v1, p1

    .line 84803625
    .line 84803626
    const/4 p1, 0x4

    .line 84803627
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object p2

    .line 84803631
    aput-object p2, v1, p1

    .line 84803632
    .line 84803633
    const-string p1, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result p1

    .line 84803639
    if-eqz p1, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput-boolean v2, p0, Lpoe/a;->Z:Z

    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lpoe/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Lsoe/s0;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lpoe/a;->Z:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public Je()V
    .locals 14

    .line 1835008
    const-class v0, Lpoe/c;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lpoe/a;

    .line 1835013
    .line 1835014
    const-string v3, "12"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v3

    .line 1835020
    if-eqz v3, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v3, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1835024
    .line 1835025
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v3

    .line 1835029
    const/4 v4, 0x1

    .line 1835030
    const/4 v5, 0x0

    .line 1835031
    if-nez v3, :cond_6

    .line 1835032
    .line 1835033
    const-string v3, "22"

    .line 1835034
    .line 1835035
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v3

    .line 1835039
    if-eq v3, v1, :cond_1

    .line 1835040
    .line 1835041
    check-cast v3, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v3

    .line 1835047
    goto :goto_0

    .line 1835048
    :cond_1
    invoke-static {}, Lvwd/f2;->E()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v3

    .line 1835052
    if-eqz v3, :cond_4

    .line 1835053
    .line 1835054
    invoke-virtual {p0}, Lpoe/a;->gf()Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v3

    .line 1835058
    if-eqz v3, :cond_2

    .line 1835059
    .line 1835060
    iget-boolean v3, p0, Lpoe/a;->Z:Z

    .line 1835061
    .line 1835062
    if-eqz v3, :cond_3

    .line 1835063
    .line 1835064
    :cond_2
    invoke-virtual {p0}, Lpoe/a;->gf()Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v3

    .line 1835068
    if-nez v3, :cond_4

    .line 1835069
    .line 1835070
    iget-boolean v3, p0, Lpoe/a;->Z:Z

    .line 1835071
    .line 1835072
    if-eqz v3, :cond_4

    .line 1835073
    .line 1835074
    :cond_3
    const/4 v3, 0x1

    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_4
    const/4 v3, 0x0

    .line 1835077
    :goto_0
    if-eqz v3, :cond_5

    .line 1835078
    .line 1835079
    goto :goto_1

    .line 1835080
    :cond_5
    const/4 v1, 0x0

    .line 1835081
    goto/16 :goto_7

    .line 1835082
    .line 1835083
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lpoe/a;->gf()Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v3

    .line 1835087
    const-string v6, "FollowDetailBottomEditorPresenter"

    .line 1835088
    .line 1835089
    if-eqz v3, :cond_a

    .line 1835090
    .line 1835091
    invoke-static {}, Lvwd/f2;->E()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v3

    .line 1835095
    if-eqz v3, :cond_a

    .line 1835096
    .line 1835097
    const-string v3, "9"

    .line 1835098
    .line 1835099
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    if-eq v2, v1, :cond_7

    .line 1835104
    .line 1835105
    check-cast v2, Ljava/util/ArrayList;

    .line 1835106
    .line 1835107
    goto :goto_3

    .line 1835108
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v1

    .line 1835112
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835113
    .line 1835114
    const-string v3, "getPoliticalEmojiBitmapList"

    .line 1835115
    .line 1835116
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    new-instance v2, Ljava/util/ArrayList;

    .line 1835120
    .line 1835121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-static {}, Ls1f/s0;->e()Ljava/util/List;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    iput-object v1, p0, Lpoe/a;->X:Ljava/util/List;

    .line 1835129
    .line 1835130
    if-eqz v1, :cond_9

    .line 1835131
    .line 1835132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v1

    .line 1835136
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v3

    .line 1835140
    if-eqz v3, :cond_9

    .line 1835141
    .line 1835142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v3

    .line 1835146
    check-cast v3, Ls1f/s0$c;

    .line 1835147
    .line 1835148
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v7

    .line 1835152
    iget-object v3, v3, Ls1f/s0$c;->a:Lu68/b;

    .line 1835153
    .line 1835154
    iget-object v3, v3, Lu68/b;->a:Ljava/lang/String;

    .line 1835155
    .line 1835156
    invoke-virtual {v7, v3}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v3

    .line 1835160
    if-eqz v3, :cond_8

    .line 1835161
    .line 1835162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835163
    .line 1835164
    .line 1835165
    goto :goto_2

    .line 1835166
    :cond_9
    :goto_3
    iput-object v2, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1835167
    .line 1835168
    iput-boolean v4, p0, Lpoe/a;->Z:Z

    .line 1835169
    .line 1835170
    goto :goto_6

    .line 1835171
    :cond_a
    const-string v3, "15"

    .line 1835172
    .line 1835173
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v2

    .line 1835177
    if-eq v2, v1, :cond_b

    .line 1835178
    .line 1835179
    check-cast v2, Ljava/lang/Boolean;

    .line 1835180
    .line 1835181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v1

    .line 1835185
    goto :goto_5

    .line 1835186
    :cond_b
    const-class v1, Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;

    .line 1835187
    .line 1835188
    invoke-static {v1}, Ltfe/d;->n0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    if-eqz v1, :cond_c

    .line 1835193
    .line 1835194
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;->mQuickCommentUseLatestEmotion:Z

    .line 1835195
    .line 1835196
    if-nez v1, :cond_e

    .line 1835197
    .line 1835198
    :cond_c
    iget-object v1, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835199
    .line 1835200
    invoke-static {v1}, Lcre/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v1

    .line 1835204
    if-nez v1, :cond_e

    .line 1835205
    .line 1835206
    iget-boolean v1, p0, Lpoe/a;->Z:Z

    .line 1835207
    .line 1835208
    if-eqz v1, :cond_d

    .line 1835209
    .line 1835210
    invoke-static {}, Lvwd/f2;->E()Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v1

    .line 1835214
    if-eqz v1, :cond_d

    .line 1835215
    .line 1835216
    goto :goto_4

    .line 1835217
    :cond_d
    const/4 v1, 0x0

    .line 1835218
    goto :goto_5

    .line 1835219
    :cond_e
    :goto_4
    const/4 v1, 0x1

    .line 1835220
    :goto_5
    invoke-virtual {p0, v1}, Lpoe/a;->ff(Z)Ljava/util/ArrayList;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    iput-object v1, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1835225
    .line 1835226
    iput-boolean v5, p0, Lpoe/a;->Z:Z

    .line 1835227
    .line 1835228
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835233
    .line 1835234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835235
    .line 1835236
    .line 1835237
    const-string v3, "bindBottomView emojiBitmapList is empty?:"

    .line 1835238
    .line 1835239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v3, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1835243
    .line 1835244
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v3

    .line 1835248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v2

    .line 1835255
    new-array v3, v5, [Ljava/lang/Object;

    .line 1835256
    .line 1835257
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835258
    .line 1835259
    .line 1835260
    const/4 v1, 0x1

    .line 1835261
    :goto_7
    invoke-virtual {p0}, Lpoe/a;->ef()Z

    .line 1835262
    .line 1835263
    .line 1835264
    move-result v2

    .line 1835265
    if-eqz v2, :cond_f

    .line 1835266
    .line 1835267
    iget-object v0, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835268
    .line 1835269
    new-instance v2, Llpe/e$b$a;

    .line 1835270
    .line 1835271
    iget-object v3, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1835272
    .line 1835273
    invoke-direct {v2, v3, v1, v4}, Llpe/e$b$a;-><init>(Ljava/util/ArrayList;ZI)V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835277
    .line 1835278
    .line 1835279
    return-void

    .line 1835280
    :cond_f
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835281
    .line 1835282
    new-instance v3, Llpe/e$b$a;

    .line 1835283
    .line 1835284
    iget-object v6, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1835285
    .line 1835286
    const/4 v7, 0x2

    .line 1835287
    invoke-direct {v3, v6, v1, v7}, Llpe/e$b$a;-><init>(Ljava/util/ArrayList;ZI)V

    .line 1835288
    .line 1835289
    .line 1835290
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835291
    .line 1835292
    .line 1835293
    iget-object v1, p0, Lsoe/s0;->A:Lkbg/o0;

    .line 1835294
    .line 1835295
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835296
    .line 1835297
    const/4 v3, 0x0

    .line 1835298
    if-eqz v2, :cond_15

    .line 1835299
    .line 1835300
    iget-object v2, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835301
    .line 1835302
    move-object v9, v1

    .line 1835303
    check-cast v9, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835304
    .line 1835305
    const-string v1, "FOLLOW_EACH_OTHER"

    .line 1835306
    .line 1835307
    const-string v6, "photo_bottom"

    .line 1835308
    .line 1835309
    iget-object v8, p0, Lpoe/a;->X:Ljava/util/List;

    .line 1835310
    .line 1835311
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v10

    .line 1835315
    if-eqz v10, :cond_10

    .line 1835316
    .line 1835317
    const/4 v10, 0x5

    .line 1835318
    new-array v10, v10, [Ljava/lang/Object;

    .line 1835319
    .line 1835320
    aput-object v2, v10, v5

    .line 1835321
    .line 1835322
    aput-object v9, v10, v4

    .line 1835323
    .line 1835324
    aput-object v1, v10, v7

    .line 1835325
    .line 1835326
    const/4 v7, 0x3

    .line 1835327
    aput-object v6, v10, v7

    .line 1835328
    .line 1835329
    const/4 v7, 0x4

    .line 1835330
    aput-object v8, v10, v7

    .line 1835331
    .line 1835332
    const-string v7, "8"

    .line 1835333
    .line 1835334
    invoke-static {v10, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835335
    .line 1835336
    .line 1835337
    move-result v7

    .line 1835338
    if-eqz v7, :cond_10

    .line 1835339
    .line 1835340
    goto/16 :goto_a

    .line 1835341
    .line 1835342
    :cond_10
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835343
    .line 1835344
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835345
    .line 1835346
    .line 1835347
    const-string v7, "QUICK_COMMENT_EMOJI"

    .line 1835348
    .line 1835349
    iput-object v7, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835350
    .line 1835351
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 1835352
    .line 1835353
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835354
    .line 1835355
    .line 1835356
    const-string v10, "trigger_source"

    .line 1835357
    .line 1835358
    invoke-virtual {v7, v10, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835359
    .line 1835360
    .line 1835361
    const-string v1, "emoji_loc"

    .line 1835362
    .line 1835363
    invoke-virtual {v7, v1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835364
    .line 1835365
    .line 1835366
    sget-object v1, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 1835367
    .line 1835368
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835369
    .line 1835370
    .line 1835371
    move-result v1

    .line 1835372
    if-eqz v1, :cond_11

    .line 1835373
    .line 1835374
    const-string v1, "true"

    .line 1835375
    .line 1835376
    goto :goto_8

    .line 1835377
    :cond_11
    const-string v1, "false"

    .line 1835378
    .line 1835379
    :goto_8
    const-string v6, "is_friend"

    .line 1835380
    .line 1835381
    invoke-virtual {v7, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835382
    .line 1835383
    .line 1835384
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v1

    .line 1835388
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835389
    .line 1835390
    invoke-static {v2}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835391
    .line 1835392
    .line 1835393
    move-result-object v12

    .line 1835394
    new-instance v1, Ljava/util/ArrayList;

    .line 1835395
    .line 1835396
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835397
    .line 1835398
    .line 1835399
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835400
    .line 1835401
    .line 1835402
    move-result v2

    .line 1835403
    if-nez v2, :cond_13

    .line 1835404
    .line 1835405
    const/4 v2, 0x0

    .line 1835406
    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835407
    .line 1835408
    .line 1835409
    move-result v6

    .line 1835410
    if-ge v2, v6, :cond_13

    .line 1835411
    .line 1835412
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835413
    .line 1835414
    .line 1835415
    move-result-object v6

    .line 1835416
    check-cast v6, Ls1f/s0$c;

    .line 1835417
    .line 1835418
    if-eqz v6, :cond_12

    .line 1835419
    .line 1835420
    iget-object v6, v6, Ls1f/s0$c;->a:Lu68/b;

    .line 1835421
    .line 1835422
    if-eqz v6, :cond_12

    .line 1835423
    .line 1835424
    iget-object v7, v6, Lu68/b;->b:Ljava/lang/String;

    .line 1835425
    .line 1835426
    if-eqz v7, :cond_12

    .line 1835427
    .line 1835428
    invoke-static {v6, v2}, Lpoe/c;->b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1835429
    .line 1835430
    .line 1835431
    move-result-object v6

    .line 1835432
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835433
    .line 1835434
    .line 1835435
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 1835436
    .line 1835437
    goto :goto_9

    .line 1835438
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1835439
    .line 1835440
    .line 1835441
    move-result v2

    .line 1835442
    if-lez v2, :cond_14

    .line 1835443
    .line 1835444
    new-array v2, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1835445
    .line 1835446
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v1

    .line 1835450
    check-cast v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1835451
    .line 1835452
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 1835453
    .line 1835454
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 1835455
    .line 1835456
    .line 1835457
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 1835458
    .line 1835459
    iput-object v2, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 1835460
    .line 1835461
    :cond_14
    const/4 v10, 0x3

    .line 1835462
    const/4 v13, 0x0

    .line 1835463
    const-string v8, ""

    .line 1835464
    .line 1835465
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835466
    .line 1835467
    .line 1835468
    :cond_15
    :goto_a
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Q0()I

    .line 1835469
    .line 1835470
    .line 1835471
    move-result v1

    .line 1835472
    if-eq v1, v4, :cond_17

    .line 1835473
    .line 1835474
    iget-object v1, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835475
    .line 1835476
    iget-object v5, p0, Lsoe/s0;->A:Lkbg/o0;

    .line 1835477
    .line 1835478
    const-string v2, "2"

    .line 1835479
    .line 1835480
    invoke-static {v1, v5, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835481
    .line 1835482
    .line 1835483
    move-result v0

    .line 1835484
    if-eqz v0, :cond_16

    .line 1835485
    .line 1835486
    goto :goto_b

    .line 1835487
    :cond_16
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835488
    .line 1835489
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835490
    .line 1835491
    .line 1835492
    const-string v0, "QUICK_COMMENT_AT"

    .line 1835493
    .line 1835494
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835495
    .line 1835496
    invoke-static {v1}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835497
    .line 1835498
    .line 1835499
    move-result-object v8

    .line 1835500
    const/4 v6, 0x3

    .line 1835501
    const/4 v9, 0x0

    .line 1835502
    const-string v4, ""

    .line 1835503
    .line 1835504
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835505
    .line 1835506
    .line 1835507
    :cond_17
    :goto_b
    return-void
.end method

.method public Le()Z
    .locals 5

    .line 1376256
    const-class v0, Lpoe/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v1

    .line 1376264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v1, v2, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-super {p0}, Lsoe/s0;->Le()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v1

    .line 1376279
    if-eqz v1, :cond_2

    .line 1376280
    .line 1376281
    const-string v2, "4"

    .line 1376282
    .line 1376283
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_1

    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    const/4 v0, 0x1

    .line 1376291
    invoke-virtual {p0, v0}, Lpoe/a;->ff(Z)Ljava/util/ArrayList;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    iput-object v0, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1376296
    .line 1376297
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v3, "initQuickCommentView emojiBitmapList is empty? : "

    .line 1376307
    .line 1376308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v3, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1376312
    .line 1376313
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v3

    .line 1376317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    const/4 v3, 0x0

    .line 1376325
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376326
    .line 1376327
    const-string v4, "FollowDetailBottomEditorPresenter"

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v0, p0, Lsoe/s0;->u:Llpe/e;

    .line 1376333
    .line 1376334
    new-instance v2, Llpe/e$b$r;

    .line 1376335
    .line 1376336
    iget-object v3, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 1376337
    .line 1376338
    invoke-direct {v2, v3}, Llpe/e$b$r;-><init>(Ljava/util/ArrayList;)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_2
    :goto_0
    return v1
.end method

.method public Me()Z
    .locals 2

    .line 65536
    const-class v0, Lpoe/a;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public Ne()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lsoe/s0;->Ne()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public Oe()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lf3k/c;->b()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-gt v0, v1, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Lf3k/c;->b()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lpoe/a;->ef()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v1, 0x0

    .line 786472
    :cond_2
    :goto_0
    return v1
.end method

.method public Qe()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lf3k/c;->b()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-gt v0, v1, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Lf3k/c;->b()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-ne v0, v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lpoe/a;->ef()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-nez v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v1, 0x0

    .line 786472
    :cond_2
    :goto_0
    return v1
.end method

.method public Re()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lsoe/s0;->Re()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public Se()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lsoe/s0;->Se()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public Ve()V
    .locals 7

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    iget-object v2, p0, Lsoe/s0;->A:Lkbg/o0;

    .line 786455
    .line 786456
    const-class v1, Lpoe/c;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    const-string v4, "1"

    .line 786460
    .line 786461
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786469
    .line 786470
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "QUICK_COMMENT_AT"

    .line 786474
    .line 786475
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786476
    .line 786477
    invoke-static {v0}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v5

    .line 786481
    const/4 v3, 0x1

    .line 786482
    const/4 v6, 0x0

    .line 786483
    const-string v1, ""

    .line 786484
    .line 786485
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-void
.end method

.method public We(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lpoe/a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    iget-object v0, p0, Lsoe/s0;->u:Llpe/e;

    .line 17367061
    .line 17367062
    new-instance v1, Llpe/e$b$q;

    .line 17367063
    .line 17367064
    iget-object v2, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-static {v2}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    invoke-direct {v1, v2, p1}, Llpe/e$b$q;-><init>(ZZ)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final ef()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-static {v0}, Ldpe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lpoe/a;->Y:Ljava/util/ArrayList;

    .line 786460
    .line 786461
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786471
    :goto_1
    return v0
.end method

.method public final ff(Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Ls1f/s0;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lpoe/a;

    .line 18350085
    .line 18350086
    const-string v3, "8"

    .line 18350087
    .line 18350088
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v2, Ljava/util/ArrayList;

    .line 18350095
    .line 18350096
    return-object v2

    .line 18350097
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350104
    .line 18350105
    .line 18350106
    const-string v4, "getEmojiBitmapList showRecentlyUsed="

    .line 18350107
    .line 18350108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    .line 18350111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    const/4 v4, 0x0

    .line 18350119
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350120
    .line 18350121
    const-string v6, "FollowDetailBottomEditorPresenter"

    .line 18350122
    .line 18350123
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    new-instance v2, Ljava/util/ArrayList;

    .line 18350127
    .line 18350128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-static {}, Lvwd/f2;->o()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v3

    .line 18350135
    if-eqz v3, :cond_12

    .line 18350136
    .line 18350137
    const/4 v3, 0x3

    .line 18350138
    const/4 v5, 0x0

    .line 18350139
    if-eqz p1, :cond_e

    .line 18350140
    .line 18350141
    sget-object p1, Ls1f/s0;->a:Ljava/util/List;

    .line 18350142
    .line 18350143
    const-string p1, "11"

    .line 18350144
    .line 18350145
    invoke-static {v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object p1

    .line 18350149
    if-eq p1, v1, :cond_1

    .line 18350150
    .line 18350151
    move-object v5, p1

    .line 18350152
    check-cast v5, Ljava/util/List;

    .line 18350153
    .line 18350154
    goto/16 :goto_2

    .line 18350155
    .line 18350156
    :cond_1
    invoke-static {}, Ls1f/s0;->b()Ljava/util/List;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object p1

    .line 18350160
    if-eqz p1, :cond_11

    .line 18350161
    .line 18350162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v0

    .line 18350166
    if-eqz v0, :cond_2

    .line 18350167
    .line 18350168
    goto/16 :goto_2

    .line 18350169
    .line 18350170
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18350171
    .line 18350172
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v1

    .line 18350176
    invoke-virtual {v1}, Lh88/l;->c()Ljava/util/List;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v1

    .line 18350180
    invoke-static {v1}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v1

    .line 18350191
    if-eqz v1, :cond_3

    .line 18350192
    .line 18350193
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v1

    .line 18350197
    if-lt v1, v3, :cond_3

    .line 18350198
    .line 18350199
    invoke-interface {p1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    goto/16 :goto_2

    .line 18350204
    .line 18350205
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 18350206
    .line 18350207
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    new-instance v1, Ljava/util/HashSet;

    .line 18350211
    .line 18350212
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v0

    .line 18350219
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v6

    .line 18350223
    if-eqz v6, :cond_8

    .line 18350224
    .line 18350225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v6

    .line 18350229
    check-cast v6, Lu68/b;

    .line 18350230
    .line 18350231
    if-nez v6, :cond_5

    .line 18350232
    .line 18350233
    goto :goto_0

    .line 18350234
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v7

    .line 18350238
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v8

    .line 18350242
    if-eqz v8, :cond_7

    .line 18350243
    .line 18350244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v8

    .line 18350248
    check-cast v8, Ls1f/s0$c;

    .line 18350249
    .line 18350250
    iget-object v8, v8, Ls1f/s0$c;->a:Lu68/b;

    .line 18350251
    .line 18350252
    iget-object v8, v8, Lu68/b;->b:Ljava/lang/String;

    .line 18350253
    .line 18350254
    iget-object v9, v6, Lu68/b;->b:Ljava/lang/String;

    .line 18350255
    .line 18350256
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v8

    .line 18350260
    if-eqz v8, :cond_6

    .line 18350261
    .line 18350262
    new-instance v7, Ls1f/s0$c;

    .line 18350263
    .line 18350264
    invoke-direct {v7, v6}, Ls1f/s0$c;-><init>(Lu68/b;)V

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    iget-object v6, v6, Lu68/b;->b:Ljava/lang/String;

    .line 18350271
    .line 18350272
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v6

    .line 18350279
    if-lt v6, v3, :cond_4

    .line 18350280
    .line 18350281
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v0

    .line 18350285
    if-lt v0, v3, :cond_9

    .line 18350286
    .line 18350287
    goto :goto_2

    .line 18350288
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v6

    .line 18350296
    if-eqz v6, :cond_c

    .line 18350297
    .line 18350298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v6

    .line 18350302
    check-cast v6, Ls1f/s0$c;

    .line 18350303
    .line 18350304
    iget-object v7, v6, Ls1f/s0$c;->a:Lu68/b;

    .line 18350305
    .line 18350306
    iget-object v7, v7, Lu68/b;->b:Ljava/lang/String;

    .line 18350307
    .line 18350308
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v7

    .line 18350312
    if-eqz v7, :cond_a

    .line 18350313
    .line 18350314
    goto :goto_1

    .line 18350315
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18350316
    .line 18350317
    .line 18350318
    move-result v7

    .line 18350319
    if-lt v7, v3, :cond_b

    .line 18350320
    .line 18350321
    goto :goto_2

    .line 18350322
    :cond_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    goto :goto_1

    .line 18350326
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v0

    .line 18350330
    if-lt v0, v3, :cond_d

    .line 18350331
    .line 18350332
    goto :goto_2

    .line 18350333
    :cond_d
    invoke-interface {p1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v5

    .line 18350337
    goto :goto_2

    .line 18350338
    :cond_e
    sget-object p1, Ls1f/s0;->a:Ljava/util/List;

    .line 18350339
    .line 18350340
    const-string p1, "7"

    .line 18350341
    .line 18350342
    invoke-static {v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object p1

    .line 18350346
    if-eq p1, v1, :cond_f

    .line 18350347
    .line 18350348
    move-object v5, p1

    .line 18350349
    check-cast v5, Ljava/util/List;

    .line 18350350
    .line 18350351
    goto :goto_2

    .line 18350352
    :cond_f
    invoke-static {}, Ls1f/s0;->b()Ljava/util/List;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object p1

    .line 18350356
    if-eqz p1, :cond_11

    .line 18350357
    .line 18350358
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350359
    .line 18350360
    .line 18350361
    move-result v0

    .line 18350362
    if-ge v0, v3, :cond_10

    .line 18350363
    .line 18350364
    goto :goto_2

    .line 18350365
    :cond_10
    invoke-interface {p1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v5

    .line 18350369
    :cond_11
    :goto_2
    iput-object v5, p0, Lpoe/a;->X:Ljava/util/List;

    .line 18350370
    .line 18350371
    goto :goto_4

    .line 18350372
    :cond_12
    if-eqz p1, :cond_13

    .line 18350373
    .line 18350374
    invoke-static {}, Ls1f/s0;->d()Ljava/util/List;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object p1

    .line 18350378
    goto :goto_3

    .line 18350379
    :cond_13
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object p1

    .line 18350383
    :goto_3
    iput-object p1, p0, Lpoe/a;->X:Ljava/util/List;

    .line 18350384
    .line 18350385
    :goto_4
    iget-object p1, p0, Lpoe/a;->X:Ljava/util/List;

    .line 18350386
    .line 18350387
    if-eqz p1, :cond_15

    .line 18350388
    .line 18350389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object p1

    .line 18350393
    :cond_14
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350394
    .line 18350395
    .line 18350396
    move-result v0

    .line 18350397
    if-eqz v0, :cond_15

    .line 18350398
    .line 18350399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v0

    .line 18350403
    check-cast v0, Ls1f/s0$c;

    .line 18350404
    .line 18350405
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v1

    .line 18350409
    iget-object v0, v0, Ls1f/s0$c;->a:Lu68/b;

    .line 18350410
    .line 18350411
    iget-object v0, v0, Lu68/b;->a:Ljava/lang/String;

    .line 18350412
    .line 18350413
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object v0

    .line 18350417
    if-eqz v0, :cond_14

    .line 18350418
    .line 18350419
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350420
    .line 18350421
    .line 18350422
    goto :goto_5

    .line 18350423
    :cond_15
    return-object v2
.end method

.method public getConfig()Llpe/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lpoe/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Llpe/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lsoe/s0;->getConfig()Llpe/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "FOLLOW"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Llpe/a;->b(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public final gf()Z
    .locals 2

    .line 786432
    const-class v0, Lpoe/a;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {v0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-static {v0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public onClickEvent(Llpe/e$a;)V
    .locals 10

    .line 18284544
    const-class v0, Lpoe/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lsoe/s0;->onClickEvent(Llpe/e$a;)V

    .line 18284556
    .line 18284557
    .line 18284558
    instance-of v1, p1, Llpe/e$a$c;

    .line 18284559
    .line 18284560
    if-eqz v1, :cond_7

    .line 18284561
    .line 18284562
    check-cast p1, Llpe/e$a$c;

    .line 18284563
    .line 18284564
    iget p1, p1, Llpe/e$a$c;->a:I

    .line 18284565
    .line 18284566
    const-string v1, "10"

    .line 18284567
    .line 18284568
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    goto/16 :goto_2

    .line 18284575
    .line 18284576
    :cond_1
    iget-object v0, p0, Lsoe/s0;->A:Lkbg/o0;

    .line 18284577
    .line 18284578
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284579
    .line 18284580
    if-eqz v1, :cond_6

    .line 18284581
    .line 18284582
    iget-object v1, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284583
    .line 18284584
    move-object v3, v0

    .line 18284585
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284586
    .line 18284587
    const-string v0, "FOLLOW_EACH_OTHER"

    .line 18284588
    .line 18284589
    const-string v2, "photo_bottom"

    .line 18284590
    .line 18284591
    iget-object v4, p0, Lpoe/a;->X:Ljava/util/List;

    .line 18284592
    .line 18284593
    const-class v5, Lpoe/c;

    .line 18284594
    .line 18284595
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v6

    .line 18284599
    const/4 v7, 0x0

    .line 18284600
    if-eqz v6, :cond_2

    .line 18284601
    .line 18284602
    const/4 v6, 0x6

    .line 18284603
    new-array v6, v6, [Ljava/lang/Object;

    .line 18284604
    .line 18284605
    aput-object v1, v6, v7

    .line 18284606
    .line 18284607
    const/4 v8, 0x1

    .line 18284608
    aput-object v3, v6, v8

    .line 18284609
    .line 18284610
    const/4 v8, 0x2

    .line 18284611
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v9

    .line 18284615
    aput-object v9, v6, v8

    .line 18284616
    .line 18284617
    const/4 v8, 0x3

    .line 18284618
    aput-object v0, v6, v8

    .line 18284619
    .line 18284620
    const/4 v8, 0x4

    .line 18284621
    aput-object v2, v6, v8

    .line 18284622
    .line 18284623
    const/4 v8, 0x5

    .line 18284624
    aput-object v4, v6, v8

    .line 18284625
    .line 18284626
    const/4 v8, 0x0

    .line 18284627
    const-string v9, "7"

    .line 18284628
    .line 18284629
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v5

    .line 18284633
    if-eqz v5, :cond_2

    .line 18284634
    .line 18284635
    goto/16 :goto_1

    .line 18284636
    .line 18284637
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284638
    .line 18284639
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284640
    .line 18284641
    .line 18284642
    const-string v6, "QUICK_COMMENT_EMOJI"

    .line 18284643
    .line 18284644
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284645
    .line 18284646
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18284647
    .line 18284648
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284649
    .line 18284650
    .line 18284651
    const-string v8, "trigger_source"

    .line 18284652
    .line 18284653
    invoke-virtual {v6, v8, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284654
    .line 18284655
    .line 18284656
    const-string v0, "emoji_loc"

    .line 18284657
    .line 18284658
    invoke-virtual {v6, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284659
    .line 18284660
    .line 18284661
    sget-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 18284662
    .line 18284663
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v0

    .line 18284667
    if-eqz v0, :cond_3

    .line 18284668
    .line 18284669
    const-string v0, "true"

    .line 18284670
    .line 18284671
    goto :goto_0

    .line 18284672
    :cond_3
    const-string v0, "false"

    .line 18284673
    .line 18284674
    :goto_0
    const-string v2, "is_friend"

    .line 18284675
    .line 18284676
    invoke-virtual {v6, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284677
    .line 18284678
    .line 18284679
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v0

    .line 18284683
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284684
    .line 18284685
    invoke-static {v1}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v6

    .line 18284689
    new-instance v0, Ljava/util/ArrayList;

    .line 18284690
    .line 18284691
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v1

    .line 18284698
    if-nez v1, :cond_4

    .line 18284699
    .line 18284700
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v1

    .line 18284704
    if-ge p1, v1, :cond_4

    .line 18284705
    .line 18284706
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v1

    .line 18284710
    check-cast v1, Ls1f/s0$c;

    .line 18284711
    .line 18284712
    if-eqz v1, :cond_4

    .line 18284713
    .line 18284714
    iget-object v1, v1, Ls1f/s0$c;->a:Lu68/b;

    .line 18284715
    .line 18284716
    if-eqz v1, :cond_4

    .line 18284717
    .line 18284718
    iget-object v2, v1, Lu68/b;->b:Ljava/lang/String;

    .line 18284719
    .line 18284720
    if-eqz v2, :cond_4

    .line 18284721
    .line 18284722
    invoke-static {v1, p1}, Lpoe/c;->b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v1

    .line 18284726
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284727
    .line 18284728
    .line 18284729
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v1

    .line 18284733
    if-lez v1, :cond_5

    .line 18284734
    .line 18284735
    new-array v1, v7, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18284736
    .line 18284737
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v0

    .line 18284741
    check-cast v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18284742
    .line 18284743
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 18284744
    .line 18284745
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 18284746
    .line 18284747
    .line 18284748
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 18284749
    .line 18284750
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 18284751
    .line 18284752
    :cond_5
    const/4 v4, 0x1

    .line 18284753
    const/4 v7, 0x0

    .line 18284754
    const-string v2, ""

    .line 18284755
    .line 18284756
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18284757
    .line 18284758
    .line 18284759
    :cond_6
    :goto_1
    iget-object v0, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284760
    .line 18284761
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18284762
    .line 18284763
    new-instance v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18284764
    .line 18284765
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->QUCIK_EMOJI:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18284766
    .line 18284767
    iget-object v3, p0, Lpoe/a;->X:Ljava/util/List;

    .line 18284768
    .line 18284769
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/util/List;I)V

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284773
    .line 18284774
    .line 18284775
    :cond_7
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lpoe/a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "FollowDetailBottomEditorPresenter"

    .line 65555
    .line 65556
    const-string v3, "onBind"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-super {p0}, Lsoe/s0;->xe()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
