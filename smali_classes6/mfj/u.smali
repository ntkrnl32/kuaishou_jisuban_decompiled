.class public abstract Lmfj/u;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;
.implements Leqc/g;


# instance fields
.field public g:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public u:Ljava/lang/String;

.field public v:Ljl8/a;

.field public w:Lcom/kwai/library/widget/popup/common/Popup;

.field public x:Landroid/content/Context;

.field public y:Lnhj/a;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lmfj/u;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lmfj/u;->t:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327707
    .line 327708
    const-string v0, ""

    .line 327709
    .line 327710
    iput-object v0, p0, Lmfj/u;->u:Ljava/lang/String;

    .line 327711
    .line 327712
    new-instance v0, Lmfj/u$a;

    .line 327713
    .line 327714
    invoke-direct {v0, p0}, Lmfj/u$a;-><init>(Lmfj/u;)V

    .line 327715
    .line 327716
    .line 327717
    iput-object v0, p0, Lmfj/u;->z:Ljava/lang/Runnable;

    .line 327718
    .line 327719
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljl8/a;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 3

    .line 72155136
    const-class v0, Lmfj/u;

    .line 72155137
    .line 72155138
    const-string v1, "context"

    .line 72155139
    .line 72155140
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155141
    .line 72155142
    .line 72155143
    const-string v1, "callback"

    .line 72155144
    .line 72155145
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155146
    .line 72155147
    .line 72155148
    const-string v1, "loginParams"

    .line 72155149
    .line 72155150
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155151
    .line 72155152
    .line 72155153
    const-string v1, "cb"

    .line 72155154
    .line 72155155
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155156
    .line 72155157
    .line 72155158
    invoke-direct {p0}, Lmfj/u;-><init>()V

    .line 72155159
    .line 72155160
    .line 72155161
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 72155162
    .line 72155163
    .line 72155164
    move-result-object v1

    .line 72155165
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 72155166
    .line 72155167
    .line 72155168
    move-result-object v1

    .line 72155169
    const-string v2, "randomUUID().toString()"

    .line 72155170
    .line 72155171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155172
    .line 72155173
    .line 72155174
    iput-object v1, p0, Lmfj/u;->u:Ljava/lang/String;

    .line 72155175
    .line 72155176
    iput-object p1, p0, Lmfj/u;->x:Landroid/content/Context;

    .line 72155177
    .line 72155178
    iput-object p2, p0, Lmfj/u;->v:Ljl8/a;

    .line 72155179
    .line 72155180
    iput-object p3, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72155181
    .line 72155182
    iput-object p4, p0, Lmfj/u;->y:Lnhj/a;

    .line 72155183
    .line 72155184
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 72155185
    .line 72155186
    const-string p2, "28"

    .line 72155187
    .line 72155188
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155189
    .line 72155190
    .line 72155191
    move-result p2

    .line 72155192
    if-eqz p2, :cond_0

    .line 72155193
    .line 72155194
    goto/16 :goto_13

    .line 72155195
    .line 72155196
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155197
    .line 72155198
    .line 72155199
    move-result-object p2

    .line 72155200
    const-string p3, "create()"

    .line 72155201
    .line 72155202
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155203
    .line 72155204
    .line 72155205
    const-string p4, "4"

    .line 72155206
    .line 72155207
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155208
    .line 72155209
    .line 72155210
    move-result p4

    .line 72155211
    const-string v1, "<set-?>"

    .line 72155212
    .line 72155213
    if-eqz p4, :cond_1

    .line 72155214
    .line 72155215
    goto :goto_0

    .line 72155216
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155217
    .line 72155218
    .line 72155219
    iput-object p2, p0, Lmfj/u;->h:Lpek/c;

    .line 72155220
    .line 72155221
    :goto_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155222
    .line 72155223
    .line 72155224
    move-result-object p2

    .line 72155225
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155226
    .line 72155227
    .line 72155228
    const-string p4, "6"

    .line 72155229
    .line 72155230
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155231
    .line 72155232
    .line 72155233
    move-result p4

    .line 72155234
    if-eqz p4, :cond_2

    .line 72155235
    .line 72155236
    goto :goto_1

    .line 72155237
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155238
    .line 72155239
    .line 72155240
    iput-object p2, p0, Lmfj/u;->i:Lpek/c;

    .line 72155241
    .line 72155242
    :goto_1
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155243
    .line 72155244
    .line 72155245
    move-result-object p2

    .line 72155246
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155247
    .line 72155248
    .line 72155249
    const-string p4, "8"

    .line 72155250
    .line 72155251
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155252
    .line 72155253
    .line 72155254
    move-result p4

    .line 72155255
    if-eqz p4, :cond_3

    .line 72155256
    .line 72155257
    goto :goto_2

    .line 72155258
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155259
    .line 72155260
    .line 72155261
    iput-object p2, p0, Lmfj/u;->j:Lpek/c;

    .line 72155262
    .line 72155263
    :goto_2
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155264
    .line 72155265
    .line 72155266
    move-result-object p2

    .line 72155267
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155268
    .line 72155269
    .line 72155270
    const-string p4, "10"

    .line 72155271
    .line 72155272
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155273
    .line 72155274
    .line 72155275
    move-result p4

    .line 72155276
    if-eqz p4, :cond_4

    .line 72155277
    .line 72155278
    goto :goto_3

    .line 72155279
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155280
    .line 72155281
    .line 72155282
    iput-object p2, p0, Lmfj/u;->k:Lpek/c;

    .line 72155283
    .line 72155284
    :goto_3
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155285
    .line 72155286
    .line 72155287
    move-result-object p2

    .line 72155288
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155289
    .line 72155290
    .line 72155291
    const-string p4, "12"

    .line 72155292
    .line 72155293
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155294
    .line 72155295
    .line 72155296
    move-result p4

    .line 72155297
    if-eqz p4, :cond_5

    .line 72155298
    .line 72155299
    goto :goto_4

    .line 72155300
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155301
    .line 72155302
    .line 72155303
    iput-object p2, p0, Lmfj/u;->l:Lpek/c;

    .line 72155304
    .line 72155305
    :goto_4
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155306
    .line 72155307
    .line 72155308
    move-result-object p2

    .line 72155309
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155310
    .line 72155311
    .line 72155312
    const-string p4, "14"

    .line 72155313
    .line 72155314
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155315
    .line 72155316
    .line 72155317
    move-result p4

    .line 72155318
    if-eqz p4, :cond_6

    .line 72155319
    .line 72155320
    goto :goto_5

    .line 72155321
    :cond_6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155322
    .line 72155323
    .line 72155324
    iput-object p2, p0, Lmfj/u;->m:Lpek/c;

    .line 72155325
    .line 72155326
    :goto_5
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155327
    .line 72155328
    .line 72155329
    move-result-object p2

    .line 72155330
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155331
    .line 72155332
    .line 72155333
    const-string p4, "16"

    .line 72155334
    .line 72155335
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155336
    .line 72155337
    .line 72155338
    move-result p4

    .line 72155339
    if-eqz p4, :cond_7

    .line 72155340
    .line 72155341
    goto :goto_6

    .line 72155342
    :cond_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155343
    .line 72155344
    .line 72155345
    iput-object p2, p0, Lmfj/u;->n:Lpek/c;

    .line 72155346
    .line 72155347
    :goto_6
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155348
    .line 72155349
    .line 72155350
    move-result-object p2

    .line 72155351
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155352
    .line 72155353
    .line 72155354
    const-string p4, "18"

    .line 72155355
    .line 72155356
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155357
    .line 72155358
    .line 72155359
    move-result p4

    .line 72155360
    if-eqz p4, :cond_8

    .line 72155361
    .line 72155362
    goto :goto_7

    .line 72155363
    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155364
    .line 72155365
    .line 72155366
    iput-object p2, p0, Lmfj/u;->o:Lpek/c;

    .line 72155367
    .line 72155368
    :goto_7
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155369
    .line 72155370
    .line 72155371
    move-result-object p2

    .line 72155372
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155373
    .line 72155374
    .line 72155375
    const-string p4, "20"

    .line 72155376
    .line 72155377
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155378
    .line 72155379
    .line 72155380
    move-result p4

    .line 72155381
    if-eqz p4, :cond_9

    .line 72155382
    .line 72155383
    goto :goto_8

    .line 72155384
    :cond_9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155385
    .line 72155386
    .line 72155387
    iput-object p2, p0, Lmfj/u;->p:Lpek/c;

    .line 72155388
    .line 72155389
    :goto_8
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155390
    .line 72155391
    .line 72155392
    move-result-object p2

    .line 72155393
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155394
    .line 72155395
    .line 72155396
    const-string p4, "22"

    .line 72155397
    .line 72155398
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155399
    .line 72155400
    .line 72155401
    move-result p4

    .line 72155402
    if-eqz p4, :cond_a

    .line 72155403
    .line 72155404
    goto :goto_9

    .line 72155405
    :cond_a
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155406
    .line 72155407
    .line 72155408
    iput-object p2, p0, Lmfj/u;->q:Lpek/c;

    .line 72155409
    .line 72155410
    :goto_9
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155411
    .line 72155412
    .line 72155413
    move-result-object p2

    .line 72155414
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155415
    .line 72155416
    .line 72155417
    const-string p4, "24"

    .line 72155418
    .line 72155419
    invoke-static {p2, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155420
    .line 72155421
    .line 72155422
    move-result p4

    .line 72155423
    if-eqz p4, :cond_b

    .line 72155424
    .line 72155425
    goto :goto_a

    .line 72155426
    :cond_b
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155427
    .line 72155428
    .line 72155429
    iput-object p2, p0, Lmfj/u;->r:Lpek/c;

    .line 72155430
    .line 72155431
    :goto_a
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 72155432
    .line 72155433
    .line 72155434
    move-result-object p2

    .line 72155435
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155436
    .line 72155437
    .line 72155438
    const-string p3, "26"

    .line 72155439
    .line 72155440
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155441
    .line 72155442
    .line 72155443
    move-result p3

    .line 72155444
    if-eqz p3, :cond_c

    .line 72155445
    .line 72155446
    goto :goto_b

    .line 72155447
    :cond_c
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155448
    .line 72155449
    .line 72155450
    iput-object p2, p0, Lmfj/u;->s:Lpek/c;

    .line 72155451
    .line 72155452
    :goto_b
    const-string p2, "9"

    .line 72155453
    .line 72155454
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155455
    .line 72155456
    .line 72155457
    move-result-object p2

    .line 72155458
    const/4 p3, 0x0

    .line 72155459
    if-eq p2, p1, :cond_d

    .line 72155460
    .line 72155461
    check-cast p2, Lpek/c;

    .line 72155462
    .line 72155463
    goto :goto_c

    .line 72155464
    :cond_d
    iget-object p2, p0, Lmfj/u;->k:Lpek/c;

    .line 72155465
    .line 72155466
    if-eqz p2, :cond_e

    .line 72155467
    .line 72155468
    goto :goto_c

    .line 72155469
    :cond_e
    const-string p2, "mCloseLoginBtnClickSubject"

    .line 72155470
    .line 72155471
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155472
    .line 72155473
    .line 72155474
    move-object p2, p3

    .line 72155475
    :goto_c
    new-instance p4, Lmfj/l;

    .line 72155476
    .line 72155477
    invoke-direct {p4, p0}, Lmfj/l;-><init>(Lmfj/u;)V

    .line 72155478
    .line 72155479
    .line 72155480
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155481
    .line 72155482
    .line 72155483
    const-string p2, "11"

    .line 72155484
    .line 72155485
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155486
    .line 72155487
    .line 72155488
    move-result-object p2

    .line 72155489
    if-eq p2, p1, :cond_f

    .line 72155490
    .line 72155491
    check-cast p2, Lpek/c;

    .line 72155492
    .line 72155493
    goto :goto_d

    .line 72155494
    :cond_f
    iget-object p2, p0, Lmfj/u;->l:Lpek/c;

    .line 72155495
    .line 72155496
    if-eqz p2, :cond_10

    .line 72155497
    .line 72155498
    goto :goto_d

    .line 72155499
    :cond_10
    const-string p2, "mLoginSuccessSubject"

    .line 72155500
    .line 72155501
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155502
    .line 72155503
    .line 72155504
    move-object p2, p3

    .line 72155505
    :goto_d
    new-instance p4, Lmfj/m;

    .line 72155506
    .line 72155507
    invoke-direct {p4, p0}, Lmfj/m;-><init>(Lmfj/u;)V

    .line 72155508
    .line 72155509
    .line 72155510
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155511
    .line 72155512
    .line 72155513
    const-string p2, "13"

    .line 72155514
    .line 72155515
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155516
    .line 72155517
    .line 72155518
    move-result-object p2

    .line 72155519
    if-eq p2, p1, :cond_11

    .line 72155520
    .line 72155521
    check-cast p2, Lpek/c;

    .line 72155522
    .line 72155523
    goto :goto_e

    .line 72155524
    :cond_11
    iget-object p2, p0, Lmfj/u;->m:Lpek/c;

    .line 72155525
    .line 72155526
    if-eqz p2, :cond_12

    .line 72155527
    .line 72155528
    goto :goto_e

    .line 72155529
    :cond_12
    const-string p2, "mLoginFailSubject"

    .line 72155530
    .line 72155531
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155532
    .line 72155533
    .line 72155534
    move-object p2, p3

    .line 72155535
    :goto_e
    new-instance p4, Lmfj/n;

    .line 72155536
    .line 72155537
    invoke-direct {p4, p0}, Lmfj/n;-><init>(Lmfj/u;)V

    .line 72155538
    .line 72155539
    .line 72155540
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155541
    .line 72155542
    .line 72155543
    invoke-virtual {p0}, Lmfj/u;->n()Lpek/c;

    .line 72155544
    .line 72155545
    .line 72155546
    move-result-object p2

    .line 72155547
    new-instance p4, Lmfj/o;

    .line 72155548
    .line 72155549
    invoke-direct {p4, p0}, Lmfj/o;-><init>(Lmfj/u;)V

    .line 72155550
    .line 72155551
    .line 72155552
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155553
    .line 72155554
    .line 72155555
    invoke-virtual {p0}, Lmfj/u;->o()Lpek/c;

    .line 72155556
    .line 72155557
    .line 72155558
    move-result-object p2

    .line 72155559
    new-instance p4, Lmfj/p;

    .line 72155560
    .line 72155561
    invoke-direct {p4, p0}, Lmfj/p;-><init>(Lmfj/u;)V

    .line 72155562
    .line 72155563
    .line 72155564
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155565
    .line 72155566
    .line 72155567
    const-string p2, "15"

    .line 72155568
    .line 72155569
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155570
    .line 72155571
    .line 72155572
    move-result-object p2

    .line 72155573
    if-eq p2, p1, :cond_13

    .line 72155574
    .line 72155575
    check-cast p2, Lpek/c;

    .line 72155576
    .line 72155577
    goto :goto_f

    .line 72155578
    :cond_13
    iget-object p2, p0, Lmfj/u;->n:Lpek/c;

    .line 72155579
    .line 72155580
    if-eqz p2, :cond_14

    .line 72155581
    .line 72155582
    goto :goto_f

    .line 72155583
    :cond_14
    const-string p2, "mOtherLoginBtnClickCallbackSubject"

    .line 72155584
    .line 72155585
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155586
    .line 72155587
    .line 72155588
    move-object p2, p3

    .line 72155589
    :goto_f
    new-instance p4, Lmfj/q;

    .line 72155590
    .line 72155591
    invoke-direct {p4, p0}, Lmfj/q;-><init>(Lmfj/u;)V

    .line 72155592
    .line 72155593
    .line 72155594
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155595
    .line 72155596
    .line 72155597
    const-string p2, "21"

    .line 72155598
    .line 72155599
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155600
    .line 72155601
    .line 72155602
    move-result-object p2

    .line 72155603
    if-eq p2, p1, :cond_15

    .line 72155604
    .line 72155605
    check-cast p2, Lpek/c;

    .line 72155606
    .line 72155607
    goto :goto_10

    .line 72155608
    :cond_15
    iget-object p2, p0, Lmfj/u;->q:Lpek/c;

    .line 72155609
    .line 72155610
    if-eqz p2, :cond_16

    .line 72155611
    .line 72155612
    goto :goto_10

    .line 72155613
    :cond_16
    const-string p2, "mThirdLoginBtnClickSubject"

    .line 72155614
    .line 72155615
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155616
    .line 72155617
    .line 72155618
    move-object p2, p3

    .line 72155619
    :goto_10
    new-instance p4, Lmfj/r;

    .line 72155620
    .line 72155621
    invoke-direct {p4, p0}, Lmfj/r;-><init>(Lmfj/u;)V

    .line 72155622
    .line 72155623
    .line 72155624
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155625
    .line 72155626
    .line 72155627
    const-string p2, "23"

    .line 72155628
    .line 72155629
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155630
    .line 72155631
    .line 72155632
    move-result-object p2

    .line 72155633
    if-eq p2, p1, :cond_17

    .line 72155634
    .line 72155635
    check-cast p2, Lpek/c;

    .line 72155636
    .line 72155637
    goto :goto_11

    .line 72155638
    :cond_17
    iget-object p2, p0, Lmfj/u;->r:Lpek/c;

    .line 72155639
    .line 72155640
    if-eqz p2, :cond_18

    .line 72155641
    .line 72155642
    goto :goto_11

    .line 72155643
    :cond_18
    const-string p2, "mPhoneLoginBtnClickSubject"

    .line 72155644
    .line 72155645
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155646
    .line 72155647
    .line 72155648
    move-object p2, p3

    .line 72155649
    :goto_11
    new-instance p4, Lmfj/s;

    .line 72155650
    .line 72155651
    invoke-direct {p4, p0}, Lmfj/s;-><init>(Lmfj/u;)V

    .line 72155652
    .line 72155653
    .line 72155654
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155655
    .line 72155656
    .line 72155657
    const-string p2, "25"

    .line 72155658
    .line 72155659
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155660
    .line 72155661
    .line 72155662
    move-result-object p2

    .line 72155663
    if-eq p2, p1, :cond_19

    .line 72155664
    .line 72155665
    move-object p3, p2

    .line 72155666
    check-cast p3, Lpek/c;

    .line 72155667
    .line 72155668
    goto :goto_12

    .line 72155669
    :cond_19
    iget-object p1, p0, Lmfj/u;->s:Lpek/c;

    .line 72155670
    .line 72155671
    if-eqz p1, :cond_1a

    .line 72155672
    .line 72155673
    move-object p3, p1

    .line 72155674
    goto :goto_12

    .line 72155675
    :cond_1a
    const-string p1, "mMailLoginBtnClickSubject"

    .line 72155676
    .line 72155677
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 72155678
    .line 72155679
    .line 72155680
    :goto_12
    new-instance p1, Lmfj/t;

    .line 72155681
    .line 72155682
    invoke-direct {p1, p0}, Lmfj/t;-><init>(Lmfj/u;)V

    .line 72155683
    .line 72155684
    .line 72155685
    invoke-virtual {p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72155686
    .line 72155687
    .line 72155688
    :goto_13
    const-string p1, "29"

    .line 72155689
    .line 72155690
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155691
    .line 72155692
    .line 72155693
    move-result p1

    .line 72155694
    if-eqz p1, :cond_1b

    .line 72155695
    .line 72155696
    goto :goto_14

    .line 72155697
    :cond_1b
    iget-object p1, p0, Lmfj/u;->t:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 72155698
    .line 72155699
    invoke-static {}, Leej/i;->a()Z

    .line 72155700
    .line 72155701
    .line 72155702
    move-result p2

    .line 72155703
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 72155704
    .line 72155705
    .line 72155706
    iget-object p1, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72155707
    .line 72155708
    iget-object p2, p0, Lmfj/u;->t:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 72155709
    .line 72155710
    iput-object p2, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 72155711
    .line 72155712
    :goto_14
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17235968
    const-class v0, Lmfj/u;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235988
    .line 17235989
    iget-wide v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mDialogDuration:J

    .line 17235990
    .line 17235991
    const-wide/16 v2, 0x0

    .line 17235992
    .line 17235993
    cmp-long p1, v0, v2

    .line 17235994
    .line 17235995
    if-lez p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lmfj/u;->z:Ljava/lang/Runnable;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236013
    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v1, "SlideLoginGuideHelper"

    .line 17236018
    .line 17236019
    const-string v2, "\u542f\u52a8\u5b9a\u65f6\u5173\u95ed"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_2
    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67764224
    const-class v5, Lmfj/u;

    .line 67764225
    .line 67764226
    const-string v6, "33"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p4

    .line 67764237
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p4, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast p4, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p4

    .line 67764244
    :cond_0
    const-string p4, "popup"

    .line 67764245
    .line 67764246
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, "inflater"

    .line 67764250
    .line 67764251
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string p1, "container"

    .line 67764255
    .line 67764256
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-virtual {p0}, Lmfj/u;->l()I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p1

    .line 67764263
    const/4 p4, 0x0

    .line 67764264
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const-string p2, "view"

    .line 67764269
    .line 67764270
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p0, p1}, Lmfj/u;->h(Landroid/view/View;)V

    .line 67764274
    .line 67764275
    .line 67764276
    iget-object p2, p0, Lmfj/u;->v:Ljl8/a;

    .line 67764277
    .line 67764278
    if-eqz p2, :cond_1

    .line 67764279
    .line 67764280
    invoke-interface {p2}, Ljl8/a;->onShow()V

    .line 67764281
    .line 67764282
    .line 67764283
    :cond_1
    return-object p1
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17235968
    const-class v0, Lmfj/u;

    .line 17235969
    .line 17235970
    const-string v1, "51"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lmfj/u;->q()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iget-object v2, p0, Lmfj/u;->u:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0, v1, v2}, Lafj/l;->g(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const p1, 0x4f878389

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Lhzh/d0;

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Lhzh/d0;->vm()V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Lmfj/u;

    .line 17235969
    .line 17235970
    const-string v1, "41"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lmfj/u;->v:Ljl8/a;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljl8/a;->onDismiss()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public d2()V
    .locals 2

    .line 327680
    const-class v0, Lmfj/u;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lmfj/u;->t(I)V

    .line 327693
    .line 327694
    .line 327695
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d2()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67764224
    const-class v5, Lmfj/u;

    .line 67764225
    .line 67764226
    const-string v6, "32"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "popup"

    .line 67764245
    .line 67764246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string v0, "inflater"

    .line 67764250
    .line 67764251
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string v0, "container"

    .line 67764255
    .line 67764256
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    iput-object p1, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 67764260
    .line 67764261
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    const-string p2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 67764266
    .line 67764267
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmfj/u;

    const-string v1, "52"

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

    new-instance p1, Lmfj/l0;

    invoke-direct {p1}, Lmfj/l0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lmfj/u;

    const-string v1, "53"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/l0;

    invoke-direct {p1}, Lmfj/l0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public abstract h(Landroid/view/View;)V
.end method

.method public final i()Lnhj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfj/u;->y:Lnhj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfj/u;->x:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lmfj/u;

    .line 327681
    .line 327682
    const-string v1, "48"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "javaClass.simpleName"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public abstract l()I
.end method

.method public l7()V
    .locals 3

    .line 851968
    const-class v0, Lmfj/u;

    .line 851969
    .line 851970
    const-string v1, "43"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    const/4 v2, 0x0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-ne v0, v1, :cond_1

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    const/4 v1, 0x0

    .line 851993
    :goto_0
    if-eqz v1, :cond_2

    .line 851994
    .line 851995
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d:Z

    .line 851996
    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    invoke-virtual {p0, v2}, Lmfj/u;->t(I)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 852003
    .line 852004
    if-eqz v0, :cond_2

    .line 852005
    .line 852006
    const/4 v1, 0x2

    .line 852007
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    return-void
.end method

.method public final m()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Lpek/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lmfj/u;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lpek/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lmfj/u;->o:Lpek/c;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mOneKeyLoginBtnClickSubject"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final o()Lpek/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lmfj/u;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lpek/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lmfj/u;->p:Lpek/c;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mOtherLoginBtnClickSubject"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33751040
    const-class v0, Lmfj/u;

    .line 33751041
    .line 33751042
    const-string v1, "50"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "popup"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33751057
    .line 33751058
    .line 33751059
    const/4 p1, 0x1

    .line 33751060
    if-ne p2, p1, :cond_1

    .line 33751061
    .line 33751062
    const/4 p1, 0x0

    .line 33751063
    invoke-virtual {p0, p1}, Lmfj/u;->t(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    const p1, 0x4f878389

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    check-cast v0, Lhzh/d0;

    .line 33751074
    .line 33751075
    iget-object v1, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751076
    .line 33751077
    invoke-interface {v0, v1, p2}, Lhzh/d0;->Hb0(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    check-cast p1, Lhzh/d0;

    .line 33751085
    .line 33751086
    iget-object v0, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751087
    .line 33751088
    invoke-interface {p1, v0, p2}, Lhzh/d0;->I90(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V

    .line 33751089
    .line 33751090
    .line 33751091
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17235968
    const-class v0, Lmfj/u;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-nez p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    if-eqz p1, :cond_1

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lmfj/u;->z:Ljava/lang/Runnable;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v1, "SlideLoginGuideHelper"

    .line 17236011
    .line 17236012
    const-string v2, "\u53d6\u6d88\u5b9a\u65f6\u5173\u95ed"

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lmfj/u;

    .line 327681
    .line 327682
    const-string v1, "49"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "javaClass.simpleName"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public final r()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t(I)V
    .locals 3

    .line 17235968
    const-class v0, Lmfj/u;

    .line 17235969
    .line 17235970
    const-string v1, "44"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lmfj/u;->y:Lnhj/a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    invoke-interface {v0, v1, p1, v2}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 327680
    const-class v0, Lmfj/u;

    .line 327681
    .line 327682
    const-string v1, "45"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x4

    .line 327692
    invoke-virtual {p0, v0}, Lmfj/u;->v(I)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public final v(I)V
    .locals 5

    .line 17235968
    const-class v0, Lmfj/u;

    .line 17235969
    .line 17235970
    const-string v1, "46"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "\u5173\u95ed\uff1a"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    const-string v4, "SlideLoginGuideHelper"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236007
    .line 17236008
    const/4 v1, 0x1

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-ne v0, v1, :cond_1

    .line 17236016
    .line 17236017
    const/4 v2, 0x1

    .line 17236018
    :cond_1
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    iget-object v0, p0, Lmfj/u;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1114112
    const-class v0, Lmfj/u;

    .line 1114113
    .line 1114114
    const-string v1, "47"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lmfj/u;->x:Landroid/content/Context;

    .line 1114124
    .line 1114125
    instance-of v1, v0, Landroid/app/Activity;

    .line 1114126
    .line 1114127
    if-eqz v1, :cond_1

    .line 1114128
    .line 1114129
    check-cast v0, Landroid/app/Activity;

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_1
    const/4 v0, 0x0

    .line 1114133
    :goto_0
    if-eqz v0, :cond_2

    .line 1114134
    .line 1114135
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 1114136
    .line 1114137
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1114138
    .line 1114139
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1114140
    .line 1114141
    invoke-virtual {p0}, Lmfj/u;->k()Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v4

    .line 1114145
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {p0}, Lmfj/u;->k()Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114159
    .line 1114160
    .line 1114161
    const/4 v0, 0x1

    .line 1114162
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114163
    .line 1114164
    .line 1114165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114168
    .line 1114169
    .line 1114170
    const-string v2, "loginSource:"

    .line 1114171
    .line 1114172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    iget-object v2, p0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114176
    .line 1114177
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1114194
    .line 1114195
    .line 1114196
    :cond_2
    return-void
.end method
