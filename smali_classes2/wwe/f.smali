.class public final Lwwe/f;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Lvmb/d;

.field public O:Landroid/view/View$OnAttachStateChangeListener;

.field public P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwwe/f;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x2

    .line 786447
    new-array v0, v0, [Lo2a/g;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    sget-object v2, Lylb/i;->g:Lo2a/g;

    .line 786451
    .line 786452
    aput-object v2, v0, v1

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    sget-object v2, Lylb/i;->e:Lo2a/g;

    .line 786456
    .line 786457
    aput-object v2, v0, v1

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lwwe/f;->K:Ljava/util/List;

    .line 786464
    .line 786465
    new-instance v0, Lwwe/f$a;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lwwe/f$a;-><init>(Lwwe/f;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lwwe/f;->O:Landroid/view/View$OnAttachStateChangeListener;

    .line 786471
    .line 786472
    new-instance v0, Lwwe/f$b;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lwwe/f$b;-><init>(Lwwe/f;)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786478
    .line 786479
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 65536
    const-class v0, Lwwe/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lz18/g;->m()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    xor-int/lit8 v2, v2, 0x1

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lwwe/f;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v3

    .line 1835018
    if-eq v3, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v3, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v3

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v3

    .line 1835027
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v3

    .line 1835031
    check-cast v3, Lmwe/k;

    .line 1835032
    .line 1835033
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v4

    .line 1835037
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v4

    .line 1835041
    const-string v5, "6"

    .line 1835042
    .line 1835043
    invoke-static {v3, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v6

    .line 1835047
    if-eq v6, v0, :cond_1

    .line 1835048
    .line 1835049
    check-cast v6, Ljava/util/List;

    .line 1835050
    .line 1835051
    goto/16 :goto_1

    .line 1835052
    .line 1835053
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 1835054
    .line 1835055
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v0

    .line 1835062
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    check-cast v0, Lmwe/k;

    .line 1835067
    .line 1835068
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835069
    .line 1835070
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v0

    .line 1835078
    if-eqz v0, :cond_2

    .line 1835079
    .line 1835080
    const v0, -0x376fe78e

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    check-cast v0, Lhzh/f0;

    .line 1835088
    .line 1835089
    invoke-interface {v0, v4}, Lhzh/f0;->Ry(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835094
    .line 1835095
    .line 1835096
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    check-cast v0, Lmwe/k;

    .line 1835105
    .line 1835106
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835107
    .line 1835108
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v0

    .line 1835116
    if-nez v0, :cond_3

    .line 1835117
    .line 1835118
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    check-cast v0, Lmwe/k;

    .line 1835127
    .line 1835128
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835129
    .line 1835130
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v0

    .line 1835138
    if-nez v0, :cond_3

    .line 1835139
    .line 1835140
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    check-cast v0, Lmwe/k;

    .line 1835149
    .line 1835150
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v0

    .line 1835160
    if-nez v0, :cond_3

    .line 1835161
    .line 1835162
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    check-cast v0, Lmwe/k;

    .line 1835171
    .line 1835172
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835173
    .line 1835174
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v0

    .line 1835182
    if-nez v0, :cond_3

    .line 1835183
    .line 1835184
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    check-cast v0, Lmwe/k;

    .line 1835193
    .line 1835194
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    invoke-virtual {v0}, Lhz7/a;->v()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v0

    .line 1835204
    if-nez v0, :cond_3

    .line 1835205
    .line 1835206
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    check-cast v0, Lmwe/k;

    .line 1835215
    .line 1835216
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835217
    .line 1835218
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    invoke-virtual {v0}, Lhz7/a;->l()Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v0

    .line 1835226
    if-nez v0, :cond_3

    .line 1835227
    .line 1835228
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    check-cast v0, Lmwe/k;

    .line 1835237
    .line 1835238
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835239
    .line 1835240
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v0

    .line 1835248
    if-nez v0, :cond_3

    .line 1835249
    .line 1835250
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v0

    .line 1835258
    check-cast v0, Lmwe/k;

    .line 1835259
    .line 1835260
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835261
    .line 1835262
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v0

    .line 1835270
    if-eqz v0, :cond_4

    .line 1835271
    .line 1835272
    :cond_3
    new-instance v0, Lwhe/p;

    .line 1835273
    .line 1835274
    invoke-direct {v0, v4}, Lwhe/p;-><init>(Ln18/a;)V

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    :cond_4
    iget-object v0, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835281
    .line 1835282
    const/4 v3, 0x1

    .line 1835283
    const/4 v7, 0x0

    .line 1835284
    if-eqz v0, :cond_5

    .line 1835285
    .line 1835286
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v0

    .line 1835290
    if-eqz v0, :cond_5

    .line 1835291
    .line 1835292
    invoke-virtual {v0}, Lhz7/a;->A()Z

    .line 1835293
    .line 1835294
    .line 1835295
    move-result v0

    .line 1835296
    if-ne v0, v3, :cond_5

    .line 1835297
    .line 1835298
    goto :goto_0

    .line 1835299
    :cond_5
    const/4 v3, 0x0

    .line 1835300
    :goto_0
    if-eqz v3, :cond_6

    .line 1835301
    .line 1835302
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v0

    .line 1835306
    const-string v3, "slideMessageHotCommentStyle"

    .line 1835307
    .line 1835308
    invoke-interface {v0, v3, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1835309
    .line 1835310
    .line 1835311
    move-result v0

    .line 1835312
    const/4 v3, 0x2

    .line 1835313
    if-ne v0, v3, :cond_6

    .line 1835314
    .line 1835315
    const v0, 0x2b88668c

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v0

    .line 1835322
    check-cast v0, Lgo8/a;

    .line 1835323
    .line 1835324
    invoke-interface {v0, v4}, Lgo8/a;->Hn(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v0

    .line 1835328
    const-string v3, "get(MessageSlidePlugin::\u2026mentV2(dispatcherContext)"

    .line 1835329
    .line 1835330
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835331
    .line 1835332
    .line 1835333
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835334
    .line 1835335
    .line 1835336
    :cond_6
    sget-object v0, Lv98/m;->a:Lv98/m;

    .line 1835337
    .line 1835338
    invoke-virtual {v0}, Lv98/m;->a()I

    .line 1835339
    .line 1835340
    .line 1835341
    move-result v0

    .line 1835342
    if-lez v0, :cond_7

    .line 1835343
    .line 1835344
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 1835345
    .line 1835346
    invoke-virtual {v0}, Lz98/k1;->m()I

    .line 1835347
    .line 1835348
    .line 1835349
    move-result v0

    .line 1835350
    if-nez v0, :cond_7

    .line 1835351
    .line 1835352
    new-instance v0, Lgie/a;

    .line 1835353
    .line 1835354
    invoke-direct {v0, v4}, Lgie/a;-><init>(Ln18/a;)V

    .line 1835355
    .line 1835356
    .line 1835357
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835358
    .line 1835359
    .line 1835360
    :cond_7
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v0

    .line 1835364
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835365
    .line 1835366
    .line 1835367
    move-result-object v0

    .line 1835368
    check-cast v0, Lmwe/k;

    .line 1835369
    .line 1835370
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835371
    .line 1835372
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v0

    .line 1835376
    invoke-virtual {v0}, Lhz7/a;->s()Z

    .line 1835377
    .line 1835378
    .line 1835379
    move-result v0

    .line 1835380
    if-eqz v0, :cond_9

    .line 1835381
    .line 1835382
    const v0, -0x7ae63af0

    .line 1835383
    .line 1835384
    .line 1835385
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v0

    .line 1835389
    check-cast v0, Lcla/n;

    .line 1835390
    .line 1835391
    invoke-interface {v0, v4}, Lcla/n;->Nn(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v0

    .line 1835395
    if-eqz v0, :cond_8

    .line 1835396
    .line 1835397
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835398
    .line 1835399
    .line 1835400
    :cond_8
    const v0, -0x744486f1

    .line 1835401
    .line 1835402
    .line 1835403
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v0

    .line 1835407
    check-cast v0, Lcla/d;

    .line 1835408
    .line 1835409
    invoke-interface {v0, v4}, Lcla/d;->sN(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v0

    .line 1835413
    if-eqz v0, :cond_9

    .line 1835414
    .line 1835415
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835416
    .line 1835417
    .line 1835418
    :cond_9
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v0

    .line 1835422
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835423
    .line 1835424
    .line 1835425
    move-result-object v0

    .line 1835426
    check-cast v0, Lmwe/k;

    .line 1835427
    .line 1835428
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835429
    .line 1835430
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v0

    .line 1835434
    invoke-virtual {v0}, Lhz7/a;->z()Z

    .line 1835435
    .line 1835436
    .line 1835437
    move-result v0

    .line 1835438
    if-eqz v0, :cond_a

    .line 1835439
    .line 1835440
    new-instance v0, Luhe/g;

    .line 1835441
    .line 1835442
    invoke-virtual {p0}, Lhkb/c;->s()Landroid/content/Context;

    .line 1835443
    .line 1835444
    .line 1835445
    move-result-object v3

    .line 1835446
    invoke-static {v3}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v3

    .line 1835450
    invoke-direct {v0, v3, v4}, Luhe/g;-><init>(Landroid/app/Activity;Ln18/a;)V

    .line 1835451
    .line 1835452
    .line 1835453
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835454
    .line 1835455
    .line 1835456
    :cond_a
    invoke-static {}, Ln5k/d;->k()Z

    .line 1835457
    .line 1835458
    .line 1835459
    move-result v0

    .line 1835460
    if-nez v0, :cond_b

    .line 1835461
    .line 1835462
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835463
    .line 1835464
    .line 1835465
    move-result-object v0

    .line 1835466
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835467
    .line 1835468
    .line 1835469
    move-result-object v0

    .line 1835470
    check-cast v0, Lmwe/k;

    .line 1835471
    .line 1835472
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835473
    .line 1835474
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835475
    .line 1835476
    .line 1835477
    move-result-object v0

    .line 1835478
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1835479
    .line 1835480
    .line 1835481
    move-result v0

    .line 1835482
    if-eqz v0, :cond_b

    .line 1835483
    .line 1835484
    invoke-static {}, Lune/a;->R()Z

    .line 1835485
    .line 1835486
    .line 1835487
    move-result v0

    .line 1835488
    if-nez v0, :cond_c

    .line 1835489
    .line 1835490
    invoke-static {}, Lune/a;->P()Z

    .line 1835491
    .line 1835492
    .line 1835493
    move-result v0

    .line 1835494
    if-nez v0, :cond_c

    .line 1835495
    .line 1835496
    :cond_b
    invoke-static {}, Lune/a;->S()Z

    .line 1835497
    .line 1835498
    .line 1835499
    move-result v0

    .line 1835500
    if-nez v0, :cond_c

    .line 1835501
    .line 1835502
    invoke-static {}, Lune/a;->Q()Z

    .line 1835503
    .line 1835504
    .line 1835505
    move-result v0

    .line 1835506
    if-eqz v0, :cond_d

    .line 1835507
    .line 1835508
    :cond_c
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 1835509
    .line 1835510
    invoke-direct {v0, v4}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;-><init>(Ln18/a;)V

    .line 1835511
    .line 1835512
    .line 1835513
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835514
    .line 1835515
    .line 1835516
    :cond_d
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835517
    .line 1835518
    .line 1835519
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835520
    .line 1835521
    .line 1835522
    return-object v6
.end method

.method public P(Likb/a;)V
    .locals 9

    .line 17956864
    const-class v0, Lwwe/f;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "event"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/a;->P(Likb/a;)V

    .line 17956881
    .line 17956882
    .line 17956883
    instance-of v2, p1, Ltmb/l;

    .line 17956884
    .line 17956885
    if-eqz v2, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v3

    .line 17956891
    check-cast p1, Ltmb/l;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Ltmb/l;->a()Ljava/lang/Float;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v5

    .line 17956901
    const/4 v6, 0x0

    .line 17956902
    const/4 v7, 0x4

    .line 17956903
    const/4 v8, 0x0

    .line 17956904
    const-string v4, "PopChangeElementAlphaEvent"

    .line 17956905
    .line 17956906
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 8

    .line 18022400
    const-class v6, Lwwe/f;

    .line 18022401
    .line 18022402
    const-string v7, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pageView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lune/a;->f()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_3

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    check-cast v0, Lmwe/k;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    check-cast v0, Lmwe/k;

    .line 18022445
    .line 18022446
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    check-cast v0, Lmwe/k;

    .line 18022463
    .line 18022464
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-virtual {v0}, Lhz7/a;->v()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-nez v0, :cond_2

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    check-cast v0, Lmwe/k;

    .line 18022481
    .line 18022482
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    invoke-virtual {v0}, Lhz7/a;->w()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    if-nez v0, :cond_2

    .line 18022493
    .line 18022494
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    check-cast v0, Lmwe/k;

    .line 18022499
    .line 18022500
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    if-eqz v0, :cond_1

    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_1
    const/4 v1, 0x0

    .line 18022514
    const/4 v2, 0x0

    .line 18022515
    const/4 v3, 0x0

    .line 18022516
    const/4 v4, 0x6

    .line 18022517
    const/4 v5, 0x0

    .line 18022518
    move-object v0, p0

    .line 18022519
    invoke-static/range {v0 .. v5}, Lcom/kwai/slide/play/detail/base/component/a;->d0(Lcom/kwai/slide/play/detail/base/component/a;Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;ILjava/lang/Object;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_1

    .line 18022523
    :cond_2
    :goto_0
    iget-object v1, p0, Lwwe/f;->K:Ljava/util/List;

    .line 18022524
    .line 18022525
    const/4 v2, 0x0

    .line 18022526
    const/4 v3, 0x0

    .line 18022527
    const/4 v4, 0x6

    .line 18022528
    const/4 v5, 0x0

    .line 18022529
    move-object v0, p0

    .line 18022530
    invoke-static/range {v0 .. v5}, Lcom/kwai/slide/play/detail/base/component/a;->d0(Lcom/kwai/slide/play/detail/base/component/a;Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;ILjava/lang/Object;)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->U(Landroid/widget/RelativeLayout;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    return-void
.end method

.method public X(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "element"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v4, "onElementBlocked: "

    .line 18022426
    .line 18022427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v4

    .line 18022438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v3

    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v5, "BaseComponent"

    .line 18022449
    .line 18022450
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p0, p1}, Lwwe/f;->p0(Lcom/kwai/slide/play/detail/base/a;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public Y(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "element"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    sget-object v3, Lylb/i;->e:Lo2a/g;

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-eqz v2, :cond_3

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    check-cast v2, Lmwe/k;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022435
    .line 18022436
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    if-eqz v2, :cond_1

    .line 18022443
    .line 18022444
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->elementShow:Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const/4 v2, 0x0

    .line 18022454
    :goto_0
    if-eqz v2, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    check-cast v2, Lmwe/k;

    .line 18022461
    .line 18022462
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022463
    .line 18022464
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    if-nez v2, :cond_2

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022474
    .line 18022475
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->elementShow:Ljava/lang/Boolean;

    .line 18022476
    .line 18022477
    :goto_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    check-cast v2, Lmwe/k;

    .line 18022482
    .line 18022483
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022484
    .line 18022485
    iget-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    const/4 v6, 0x0

    .line 18022488
    const/4 v7, 0x0

    .line 18022489
    const/4 v8, 0x0

    .line 18022490
    const/4 v9, 0x0

    .line 18022491
    const/16 v10, 0x3c

    .line 18022492
    .line 18022493
    const/4 v11, 0x0

    .line 18022494
    const-string v4, "UNIFY_QUICK_INTERACTION"

    .line 18022495
    .line 18022496
    move-object v3, p1

    .line 18022497
    invoke-static/range {v3 .. v11}, Lcom/kwai/slide/play/detail/base/a;->g0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_2

    .line 18022501
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v2

    .line 18022505
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    if-nez v2, :cond_4

    .line 18022510
    .line 18022511
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v2

    .line 18022515
    check-cast v2, Lmwe/k;

    .line 18022516
    .line 18022517
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022518
    .line 18022519
    iget-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022520
    .line 18022521
    const/4 v6, 0x0

    .line 18022522
    const/4 v7, 0x0

    .line 18022523
    const/4 v8, 0x0

    .line 18022524
    const/4 v9, 0x0

    .line 18022525
    const/16 v10, 0x3c

    .line 18022526
    .line 18022527
    const/4 v11, 0x0

    .line 18022528
    const-string v4, "UNIFY_QUICK_INTERACTION"

    .line 18022529
    .line 18022530
    move-object v3, p1

    .line 18022531
    invoke-static/range {v3 .. v11}, Lcom/kwai/slide/play/detail/base/a;->g0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022532
    .line 18022533
    .line 18022534
    :cond_4
    :goto_2
    iget-object v2, p0, Lwwe/f;->K:Ljava/util/List;

    .line 18022535
    .line 18022536
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v3

    .line 18022540
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022541
    .line 18022542
    .line 18022543
    move-result v2

    .line 18022544
    if-eqz v2, :cond_5

    .line 18022545
    .line 18022546
    invoke-virtual {p0, p1}, Lwwe/f;->p0(Lcom/kwai/slide/play/detail/base/a;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "BottomPanelComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 14

    .line 18087936
    const-class v0, Lwwe/f;

    .line 18087937
    .line 18087938
    const-string v1, "2"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v2

    .line 18087944
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v2, v3, :cond_0

    .line 18087947
    .line 18087948
    check-cast v2, Lvmb/d;

    .line 18087949
    .line 18087950
    goto/16 :goto_0

    .line 18087951
    .line 18087952
    :cond_0
    const-string v2, "detailPageView"

    .line 18087953
    .line 18087954
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    iput-object p1, p0, Lwwe/f;->L:Landroid/view/View;

    .line 18087958
    .line 18087959
    new-instance v7, Lvmb/e;

    .line 18087960
    .line 18087961
    const/4 v2, -0x1

    .line 18087962
    const/4 v3, -0x2

    .line 18087963
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18087964
    .line 18087965
    .line 18087966
    new-instance v2, Lvmb/e$b;

    .line 18087967
    .line 18087968
    invoke-direct {v2}, Lvmb/e$b;-><init>()V

    .line 18087969
    .line 18087970
    .line 18087971
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18087972
    .line 18087973
    .line 18087974
    move-result-object v3

    .line 18087975
    check-cast v3, Lmwe/l;

    .line 18087976
    .line 18087977
    invoke-virtual {v3}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 18087978
    .line 18087979
    .line 18087980
    move-result-object v3

    .line 18087981
    invoke-virtual {v2, v3}, Lvmb/e$b;->d(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V

    .line 18087982
    .line 18087983
    .line 18087984
    sget-object v3, Lcom/kwai/slide/play/detail/group/ComponentType;->BOTTOM_PANEL:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 18087985
    .line 18087986
    invoke-virtual {v2, v3}, Lvmb/e$b;->e(Lcom/kwai/slide/play/detail/group/ComponentType;)V

    .line 18087987
    .line 18087988
    .line 18087989
    invoke-virtual {v7, v2}, Lvmb/e;->j(Lvmb/e$b;)V

    .line 18087990
    .line 18087991
    .line 18087992
    const v2, 0x7f090ba3

    .line 18087993
    .line 18087994
    .line 18087995
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18087996
    .line 18087997
    .line 18087998
    new-instance v2, Landroid/graphics/Rect;

    .line 18087999
    .line 18088000
    const v3, 0x7f060086

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18088004
    .line 18088005
    .line 18088006
    move-result v3

    .line 18088007
    const/4 v12, 0x0

    .line 18088008
    invoke-direct {v2, v12, v12, v3, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18088009
    .line 18088010
    .line 18088011
    invoke-virtual {v7, v2}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18088012
    .line 18088013
    .line 18088014
    const/4 v2, 0x1

    .line 18088015
    new-array v3, v2, [Lvmb/f;

    .line 18088016
    .line 18088017
    new-instance v4, Lvmb/f;

    .line 18088018
    .line 18088019
    const/16 v5, 0x9

    .line 18088020
    .line 18088021
    invoke-direct {v4, v5}, Lvmb/f;-><init>(I)V

    .line 18088022
    .line 18088023
    .line 18088024
    aput-object v4, v3, v12

    .line 18088025
    .line 18088026
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v3

    .line 18088030
    invoke-virtual {v7, v3}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18088031
    .line 18088032
    .line 18088033
    new-array v3, v2, [Lvmb/g;

    .line 18088034
    .line 18088035
    new-instance v4, Lvmb/g;

    .line 18088036
    .line 18088037
    const/4 v5, 0x2

    .line 18088038
    const v6, 0x7f090bab

    .line 18088039
    .line 18088040
    .line 18088041
    invoke-direct {v4, v5, v6}, Lvmb/g;-><init>(II)V

    .line 18088042
    .line 18088043
    .line 18088044
    aput-object v4, v3, v12

    .line 18088045
    .line 18088046
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18088047
    .line 18088048
    .line 18088049
    move-result-object v3

    .line 18088050
    invoke-virtual {v7, v3}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18088051
    .line 18088052
    .line 18088053
    new-instance v13, Lvmb/d;

    .line 18088054
    .line 18088055
    const/4 v5, 0x0

    .line 18088056
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18088057
    .line 18088058
    const/4 v8, 0x0

    .line 18088059
    const/4 v9, 0x0

    .line 18088060
    const/16 v10, 0x30

    .line 18088061
    .line 18088062
    const/4 v11, 0x0

    .line 18088063
    move-object v3, v13

    .line 18088064
    move-object v4, p1

    .line 18088065
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18088066
    .line 18088067
    .line 18088068
    iput-object v13, p0, Lwwe/f;->N:Lvmb/d;

    .line 18088069
    .line 18088070
    invoke-virtual {v13}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object p1

    .line 18088074
    iput-object p1, p0, Lwwe/f;->M:Landroid/view/View;

    .line 18088075
    .line 18088076
    if-eqz p1, :cond_1

    .line 18088077
    .line 18088078
    iget-object v3, p0, Lwwe/f;->O:Landroid/view/View$OnAttachStateChangeListener;

    .line 18088079
    .line 18088080
    invoke-virtual {p1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18088081
    .line 18088082
    .line 18088083
    :cond_1
    iget-object p1, p0, Lwwe/f;->M:Landroid/view/View;

    .line 18088084
    .line 18088085
    if-eqz p1, :cond_2

    .line 18088086
    .line 18088087
    iget-object v3, p0, Lwwe/f;->O:Landroid/view/View$OnAttachStateChangeListener;

    .line 18088088
    .line 18088089
    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18088090
    .line 18088091
    .line 18088092
    :cond_2
    iget-object p1, p0, Lwwe/f;->M:Landroid/view/View;

    .line 18088093
    .line 18088094
    if-eqz p1, :cond_3

    .line 18088095
    .line 18088096
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18088097
    .line 18088098
    .line 18088099
    move-result p1

    .line 18088100
    if-ne p1, v2, :cond_3

    .line 18088101
    .line 18088102
    const/4 v12, 0x1

    .line 18088103
    :cond_3
    if-eqz v12, :cond_5

    .line 18088104
    .line 18088105
    iget-object p1, p0, Lwwe/f;->M:Landroid/view/View;

    .line 18088106
    .line 18088107
    if-eqz p1, :cond_4

    .line 18088108
    .line 18088109
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object p1

    .line 18088113
    if-eqz p1, :cond_4

    .line 18088114
    .line 18088115
    iget-object v2, p0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18088116
    .line 18088117
    invoke-static {p1, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18088118
    .line 18088119
    .line 18088120
    :cond_4
    iget-object p1, p0, Lwwe/f;->M:Landroid/view/View;

    .line 18088121
    .line 18088122
    if-eqz p1, :cond_5

    .line 18088123
    .line 18088124
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18088125
    .line 18088126
    .line 18088127
    move-result-object p1

    .line 18088128
    if-eqz p1, :cond_5

    .line 18088129
    .line 18088130
    iget-object v2, p0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18088131
    .line 18088132
    invoke-static {p1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18088133
    .line 18088134
    .line 18088135
    :cond_5
    iget-object p1, p0, Lwwe/f;->N:Lvmb/d;

    .line 18088136
    .line 18088137
    if-nez p1, :cond_6

    .line 18088138
    .line 18088139
    const-string p1, "mLinearGroupLayout"

    .line 18088140
    .line 18088141
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088142
    .line 18088143
    .line 18088144
    const/4 p1, 0x0

    .line 18088145
    :cond_6
    move-object v2, p1

    .line 18088146
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088147
    .line 18088148
    .line 18088149
    :goto_0
    return-object v2
.end method

.method public l()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/f;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lwwe/f;->M:Landroid/view/View;

    .line 786447
    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    iget-object v3, p0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786457
    .line 786458
    invoke-static {v2, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    iget-object v2, p0, Lwwe/f;->M:Landroid/view/View;

    .line 786462
    .line 786463
    if-eqz v2, :cond_2

    .line 786464
    .line 786465
    iget-object v3, p0, Lwwe/f;->O:Landroid/view/View$OnAttachStateChangeListener;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final p0(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    check-cast v2, Lmwe/k;

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18022418
    .line 18022419
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    invoke-virtual {v2}, Lhz7/a;->q()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-nez v2, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    check-cast v2, Lmwe/k;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-nez v2, :cond_1

    .line 18022446
    .line 18022447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_1
    invoke-static {}, Lune/a;->v()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    if-eqz v2, :cond_2

    .line 18022456
    .line 18022457
    const v2, 0x1e7ef171

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    move-object v3, v2

    .line 18022465
    check-cast v3, Lxqh/f;

    .line 18022466
    .line 18022467
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    check-cast v2, Lmwe/k;

    .line 18022480
    .line 18022481
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022482
    .line 18022483
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v5

    .line 18022489
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v8

    .line 18022499
    sget-object v9, Ljz8/a;->x:Ljava/lang/String;

    .line 18022500
    .line 18022501
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    check-cast p1, Lmwe/k;

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022508
    .line 18022509
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v10

    .line 18022515
    const-string v7, "NewHoldoutQuickInteraction"

    .line 18022516
    .line 18022517
    invoke-interface/range {v3 .. v10}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v2

    .line 18022525
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v3

    .line 18022529
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    invoke-virtual {p0, p1}, Lhkb/c;->a(Lfek/b;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    return-void
.end method
