.class public abstract Loxe/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljl9/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/FrameLayout;

.field public v:Lol9/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 9

    .line 1376256
    const-class v0, Loxe/d;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Loxe/d;->v:Lol9/c;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    invoke-virtual {p0}, Loxe/d;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    const-string v1, "GlobalInteractSticker"

    .line 1376277
    .line 1376278
    const-string v2, "photo"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1, v2}, Lsvi/h2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    if-nez v0, :cond_2

    .line 1376284
    .line 1376285
    return-void

    .line 1376286
    :cond_2
    invoke-virtual {p0}, Loxe/d;->Ne()Landroid/view/View;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    const-string v3, "contentDisplayView"

    .line 1376291
    .line 1376292
    invoke-static {v2, v1, v3}, Lsvi/h2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    if-nez v2, :cond_3

    .line 1376296
    .line 1376297
    return-void

    .line 1376298
    :cond_3
    iget-object v3, p0, Loxe/d;->u:Landroid/widget/FrameLayout;

    .line 1376299
    .line 1376300
    const-string v4, "stickerContainer"

    .line 1376301
    .line 1376302
    invoke-static {v3, v1, v4}, Lsvi/h2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    if-nez v3, :cond_4

    .line 1376306
    .line 1376307
    return-void

    .line 1376308
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v4

    .line 1376312
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v5

    .line 1376316
    const/4 v6, 0x0

    .line 1376317
    new-array v7, v6, [Ljava/lang/Object;

    .line 1376318
    .line 1376319
    const-string v8, "attachInteractSticker 1"

    .line 1376320
    .line 1376321
    invoke-virtual {v5, v1, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {p0, v4}, Loxe/d;->Oe(I)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v4

    .line 1376328
    if-nez v4, :cond_5

    .line 1376329
    .line 1376330
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    new-array v2, v6, [Ljava/lang/Object;

    .line 1376335
    .line 1376336
    const-string v3, "attachInteractSticker no support stick"

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    return-void

    .line 1376342
    :cond_5
    const-class v1, Lnl9/b;

    .line 1376343
    .line 1376344
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1376345
    .line 1376346
    invoke-static {v1, v4}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    new-instance v4, Loxe/d$a;

    .line 1376351
    .line 1376352
    invoke-direct {v4, p0, v0, v2, v3}, Loxe/d$a;-><init>(Loxe/d;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 1376353
    .line 1376354
    .line 1376355
    sget-object v0, Loxe/d$b;->b:Loxe/d$b;

    .line 1376356
    .line 1376357
    invoke-virtual {v1, v4, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376362
    .line 1376363
    .line 1376364
    return-void
.end method

.method public Ke(Lol9/c;)V
    .locals 2

    .line 16777216
    const-class v0, Loxe/d;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "helper"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 786432
    const-class v0, Loxe/d;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "GlobalInteractSticker"

    .line 786451
    .line 786452
    const-string v3, "detachInteractSticker"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Loxe/d;->v:Lol9/c;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v0}, Lol9/c;->r()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    iput-object v0, p0, Loxe/d;->v:Lol9/c;

    .line 786466
    .line 786467
    return-void
.end method

.method public Me()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljl9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Loxe/d;->t:Lio/reactivex/Observable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract Ne()Landroid/view/View;
.end method

.method public abstract Oe(I)Z
.end method

.method public Qe()V
    .locals 0

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f090d63

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Loxe/d;->u:Landroid/widget/FrameLayout;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public abstract getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
.end method
