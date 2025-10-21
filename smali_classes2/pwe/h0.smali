.class public final Lpwe/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Laca/a;


# direct methods
.method public constructor <init>(ZZZLjz7/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 71041024
    const-string v0, "slideContext"

    .line 71041025
    .line 71041026
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041027
    .line 71041028
    .line 71041029
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 71041030
    .line 71041031
    .line 71041032
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 71041033
    .line 71041034
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 71041035
    .line 71041036
    .line 71041037
    move-result-object v0

    .line 71041038
    if-eqz p3, :cond_0

    .line 71041039
    .line 71041040
    goto/16 :goto_1

    .line 71041041
    .line 71041042
    :cond_0
    invoke-virtual {v0}, Lbze/t1;->s()Z

    .line 71041043
    .line 71041044
    .line 71041045
    move-result p3

    .line 71041046
    if-eqz p3, :cond_1

    .line 71041047
    .line 71041048
    new-instance p3, Lbze/s2;

    .line 71041049
    .line 71041050
    invoke-direct {p3}, Lbze/s2;-><init>()V

    .line 71041051
    .line 71041052
    .line 71041053
    invoke-virtual {p0, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041054
    .line 71041055
    .line 71041056
    :cond_1
    if-eqz p1, :cond_3

    .line 71041057
    .line 71041058
    invoke-virtual {v0}, Lbze/t1;->j()Z

    .line 71041059
    .line 71041060
    .line 71041061
    move-result p1

    .line 71041062
    if-nez p1, :cond_2

    .line 71041063
    .line 71041064
    invoke-static {}, Ltfe/a5;->a()Z

    .line 71041065
    .line 71041066
    .line 71041067
    move-result p1

    .line 71041068
    if-nez p1, :cond_3

    .line 71041069
    .line 71041070
    :cond_2
    new-instance p1, Lbze/q0;

    .line 71041071
    .line 71041072
    invoke-direct {p1}, Lbze/q0;-><init>()V

    .line 71041073
    .line 71041074
    .line 71041075
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041076
    .line 71041077
    .line 71041078
    :cond_3
    invoke-virtual {v0}, Lbze/t1;->k()Z

    .line 71041079
    .line 71041080
    .line 71041081
    move-result p1

    .line 71041082
    if-eqz p1, :cond_4

    .line 71041083
    .line 71041084
    new-instance p1, Lbze/w1;

    .line 71041085
    .line 71041086
    invoke-direct {p1}, Lbze/w1;-><init>()V

    .line 71041087
    .line 71041088
    .line 71041089
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041090
    .line 71041091
    .line 71041092
    :cond_4
    invoke-virtual {v0}, Lbze/t1;->h()Z

    .line 71041093
    .line 71041094
    .line 71041095
    move-result p1

    .line 71041096
    if-nez p1, :cond_5

    .line 71041097
    .line 71041098
    new-instance p1, Lbze/x0;

    .line 71041099
    .line 71041100
    invoke-direct {p1}, Lbze/x0;-><init>()V

    .line 71041101
    .line 71041102
    .line 71041103
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041104
    .line 71041105
    .line 71041106
    :cond_5
    invoke-virtual {v0}, Lbze/t1;->l()Z

    .line 71041107
    .line 71041108
    .line 71041109
    move-result p1

    .line 71041110
    if-eqz p1, :cond_6

    .line 71041111
    .line 71041112
    new-instance p1, Lbze/c2;

    .line 71041113
    .line 71041114
    invoke-direct {p1}, Lbze/c2;-><init>()V

    .line 71041115
    .line 71041116
    .line 71041117
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041118
    .line 71041119
    .line 71041120
    :cond_6
    invoke-virtual {v0}, Lbze/t1;->m()Z

    .line 71041121
    .line 71041122
    .line 71041123
    move-result p1

    .line 71041124
    if-eqz p1, :cond_7

    .line 71041125
    .line 71041126
    invoke-static {}, Lbnb/p0;->c()Z

    .line 71041127
    .line 71041128
    .line 71041129
    move-result p1

    .line 71041130
    if-nez p1, :cond_7

    .line 71041131
    .line 71041132
    invoke-static {}, Leye/u4;->J()Z

    .line 71041133
    .line 71041134
    .line 71041135
    move-result p1

    .line 71041136
    if-nez p1, :cond_7

    .line 71041137
    .line 71041138
    new-instance p1, Lbze/e3;

    .line 71041139
    .line 71041140
    invoke-direct {p1}, Lbze/e3;-><init>()V

    .line 71041141
    .line 71041142
    .line 71041143
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041144
    .line 71041145
    .line 71041146
    :cond_7
    invoke-static {}, Leye/u4;->J()Z

    .line 71041147
    .line 71041148
    .line 71041149
    move-result p1

    .line 71041150
    if-eqz p1, :cond_8

    .line 71041151
    .line 71041152
    invoke-static {}, Ls1f/v1;->b()Z

    .line 71041153
    .line 71041154
    .line 71041155
    move-result p1

    .line 71041156
    if-nez p1, :cond_8

    .line 71041157
    .line 71041158
    invoke-static {}, Ls1f/v1;->a()Z

    .line 71041159
    .line 71041160
    .line 71041161
    move-result p1

    .line 71041162
    if-nez p1, :cond_8

    .line 71041163
    .line 71041164
    invoke-static {}, Ln5k/d;->k()Z

    .line 71041165
    .line 71041166
    .line 71041167
    move-result p1

    .line 71041168
    if-nez p1, :cond_8

    .line 71041169
    .line 71041170
    new-instance p1, Lbze/l3;

    .line 71041171
    .line 71041172
    invoke-direct {p1}, Lbze/l3;-><init>()V

    .line 71041173
    .line 71041174
    .line 71041175
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041176
    .line 71041177
    .line 71041178
    :cond_8
    invoke-virtual {v0}, Lbze/t1;->r()Z

    .line 71041179
    .line 71041180
    .line 71041181
    move-result p1

    .line 71041182
    if-eqz p1, :cond_9

    .line 71041183
    .line 71041184
    new-instance p1, Lbze/f1;

    .line 71041185
    .line 71041186
    invoke-direct {p1}, Lbze/f1;-><init>()V

    .line 71041187
    .line 71041188
    .line 71041189
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041190
    .line 71041191
    .line 71041192
    :cond_9
    invoke-virtual {v0}, Lbze/t1;->t()Z

    .line 71041193
    .line 71041194
    .line 71041195
    move-result p1

    .line 71041196
    if-eqz p1, :cond_a

    .line 71041197
    .line 71041198
    new-instance p1, Lbze/d0;

    .line 71041199
    .line 71041200
    invoke-direct {p1}, Lbze/d0;-><init>()V

    .line 71041201
    .line 71041202
    .line 71041203
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041204
    .line 71041205
    .line 71041206
    :cond_a
    invoke-virtual {v0}, Lbze/t1;->d()Z

    .line 71041207
    .line 71041208
    .line 71041209
    move-result p1

    .line 71041210
    if-eqz p1, :cond_b

    .line 71041211
    .line 71041212
    if-eqz p2, :cond_b

    .line 71041213
    .line 71041214
    invoke-static {}, Lbwe/d;->b()Z

    .line 71041215
    .line 71041216
    .line 71041217
    move-result p1

    .line 71041218
    if-nez p1, :cond_b

    .line 71041219
    .line 71041220
    new-instance p1, Lbze/p;

    .line 71041221
    .line 71041222
    invoke-direct {p1}, Lbze/p;-><init>()V

    .line 71041223
    .line 71041224
    .line 71041225
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041226
    .line 71041227
    .line 71041228
    :cond_b
    invoke-virtual {v0}, Lbze/t1;->e()Z

    .line 71041229
    .line 71041230
    .line 71041231
    move-result p1

    .line 71041232
    if-eqz p1, :cond_c

    .line 71041233
    .line 71041234
    if-eqz p2, :cond_c

    .line 71041235
    .line 71041236
    new-instance p1, Lbze/w;

    .line 71041237
    .line 71041238
    invoke-direct {p1}, Lbze/w;-><init>()V

    .line 71041239
    .line 71041240
    .line 71041241
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041242
    .line 71041243
    .line 71041244
    :cond_c
    invoke-virtual {v0}, Lbze/t1;->b()Z

    .line 71041245
    .line 71041246
    .line 71041247
    move-result p1

    .line 71041248
    if-eqz p1, :cond_d

    .line 71041249
    .line 71041250
    invoke-static {}, Leye/u4;->m()Z

    .line 71041251
    .line 71041252
    .line 71041253
    move-result p1

    .line 71041254
    if-nez p1, :cond_d

    .line 71041255
    .line 71041256
    invoke-static {}, Lc28/c;->D()Z

    .line 71041257
    .line 71041258
    .line 71041259
    move-result p1

    .line 71041260
    if-nez p1, :cond_d

    .line 71041261
    .line 71041262
    new-instance p1, Lbze/b1;

    .line 71041263
    .line 71041264
    invoke-direct {p1}, Lbze/b1;-><init>()V

    .line 71041265
    .line 71041266
    .line 71041267
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041268
    .line 71041269
    .line 71041270
    :cond_d
    invoke-virtual {v0}, Lbze/t1;->c()Z

    .line 71041271
    .line 71041272
    .line 71041273
    move-result p1

    .line 71041274
    if-eqz p1, :cond_e

    .line 71041275
    .line 71041276
    invoke-static {}, Lc28/c;->D()Z

    .line 71041277
    .line 71041278
    .line 71041279
    move-result p1

    .line 71041280
    if-eqz p1, :cond_e

    .line 71041281
    .line 71041282
    new-instance p1, Lbze/j1;

    .line 71041283
    .line 71041284
    invoke-direct {p1}, Lbze/j1;-><init>()V

    .line 71041285
    .line 71041286
    .line 71041287
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041288
    .line 71041289
    .line 71041290
    :cond_e
    invoke-virtual {v0, p4}, Lbze/t1;->a(Ljz7/b;)Z

    .line 71041291
    .line 71041292
    .line 71041293
    move-result p1

    .line 71041294
    if-eqz p1, :cond_f

    .line 71041295
    .line 71041296
    new-instance p1, Lbze/z;

    .line 71041297
    .line 71041298
    invoke-direct {p1}, Lbze/z;-><init>()V

    .line 71041299
    .line 71041300
    .line 71041301
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041302
    .line 71041303
    .line 71041304
    :cond_f
    const-class p1, Lbze/t1;

    .line 71041305
    .line 71041306
    const-string p2, "46"

    .line 71041307
    .line 71041308
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041309
    .line 71041310
    .line 71041311
    move-result-object p1

    .line 71041312
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 71041313
    .line 71041314
    const/4 p3, 0x0

    .line 71041315
    if-eq p1, p2, :cond_10

    .line 71041316
    .line 71041317
    check-cast p1, Ljava/lang/Boolean;

    .line 71041318
    .line 71041319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71041320
    .line 71041321
    .line 71041322
    move-result p3

    .line 71041323
    goto :goto_0

    .line 71041324
    :cond_10
    invoke-static {}, Lynb/c2;->F1()Z

    .line 71041325
    .line 71041326
    .line 71041327
    move-result p1

    .line 71041328
    if-eqz p1, :cond_11

    .line 71041329
    .line 71041330
    invoke-static {}, Lynb/c2;->f4()I

    .line 71041331
    .line 71041332
    .line 71041333
    move-result p1

    .line 71041334
    invoke-static {}, Ltfe/d;->F0()I

    .line 71041335
    .line 71041336
    .line 71041337
    move-result p2

    .line 71041338
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 71041339
    .line 71041340
    .line 71041341
    move-result-object p4

    .line 71041342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71041343
    .line 71041344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71041345
    .line 71041346
    .line 71041347
    const-string v1, "can show SharePrivacySetting guide: "

    .line 71041348
    .line 71041349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041350
    .line 71041351
    .line 71041352
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71041353
    .line 71041354
    .line 71041355
    const-string v1, " , "

    .line 71041356
    .line 71041357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71041358
    .line 71041359
    .line 71041360
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71041361
    .line 71041362
    .line 71041363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71041364
    .line 71041365
    .line 71041366
    move-result-object v0

    .line 71041367
    new-array v1, p3, [Ljava/lang/Object;

    .line 71041368
    .line 71041369
    const-string v2, "SlidePlayerDualZoomGuide"

    .line 71041370
    .line 71041371
    invoke-virtual {p4, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71041372
    .line 71041373
    .line 71041374
    if-le p1, p2, :cond_11

    .line 71041375
    .line 71041376
    const/4 p3, 0x1

    .line 71041377
    :cond_11
    :goto_0
    if-eqz p3, :cond_12

    .line 71041378
    .line 71041379
    new-instance p1, Lbze/w3;

    .line 71041380
    .line 71041381
    invoke-direct {p1}, Lbze/w3;-><init>()V

    .line 71041382
    .line 71041383
    .line 71041384
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 71041385
    .line 71041386
    .line 71041387
    :cond_12
    :goto_1
    new-instance p1, Lpwe/h0$a;

    .line 71041388
    .line 71041389
    invoke-direct {p1}, Lpwe/h0$a;-><init>()V

    .line 71041390
    .line 71041391
    .line 71041392
    iput-object p1, p0, Lpwe/h0;->v:Laca/a;

    .line 71041393
    .line 71041394
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lpwe/h0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/h0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lpwe/h0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v3

    .line 65555
    iget-object v4, p0, Lpwe/h0;->v:Laca/a;

    .line 65556
    .line 65557
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 4

    .line 786432
    const-class v0, Lpwe/h0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lpwe/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public be()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/h0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v2, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v3, "3"

    .line 786457
    .line 786458
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    if-eqz v4, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v4, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v2, p0, Lpwe/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/h0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lpwe/h0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    iput-object v2, p0, Lpwe/h0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lpwe/h0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    iget-object v4, p0, Lpwe/h0;->v:Laca/a;

    .line 786467
    .line 786468
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
