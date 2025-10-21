.class public final Luge/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luge/a$a;
    }
.end annotation


# static fields
.field public static final w:Luge/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luge/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luge/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luge/a;->w:Luge/a$a;

    return-void
.end method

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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luge/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Luge/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Luge/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Luge/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "CommentVideoDetailNavigationBarColorPresenter"

    .line 1376275
    .line 1376276
    const-string v4, "CommentVideoDetailNavigationBarColorPresenter onBind"

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v1, "4"

    .line 1376282
    .line 1376283
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v1

    .line 1376287
    const/4 v2, 0x0

    .line 1376288
    if-eqz v1, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_1

    .line 1376291
    :cond_1
    invoke-static {}, Ljxd/e0;->Xe()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v1

    .line 1376295
    if-eqz v1, :cond_2

    .line 1376296
    .line 1376297
    const/4 v1, -0x1

    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    iget-object v1, p0, Luge/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376300
    .line 1376301
    if-nez v1, :cond_3

    .line 1376302
    .line 1376303
    const-string v1, "mFragment"

    .line 1376304
    .line 1376305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v1, v2

    .line 1376309
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    if-eqz v1, :cond_4

    .line 1376314
    .line 1376315
    const v3, 0x7f050035

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-static {v1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v1

    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_4
    const/high16 v1, -0x1000000

    .line 1376324
    .line 1376325
    :goto_0
    iput v1, p0, Luge/a;->v:I

    .line 1376326
    .line 1376327
    :goto_1
    const-string v1, "3"

    .line 1376328
    .line 1376329
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_5

    .line 1376334
    .line 1376335
    goto :goto_3

    .line 1376336
    :cond_5
    iget-object v0, p0, Luge/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376337
    .line 1376338
    if-nez v0, :cond_6

    .line 1376339
    .line 1376340
    const-string v0, "mMilanoContainerEventBus"

    .line 1376341
    .line 1376342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    goto :goto_2

    .line 1376346
    :cond_6
    move-object v2, v0

    .line 1376347
    :goto_2
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->v1:Lio/reactivex/subjects/PublishSubject;

    .line 1376348
    .line 1376349
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376350
    .line 1376351
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    new-instance v1, Luge/b;

    .line 1376356
    .line 1376357
    invoke-direct {v1, p0}, Luge/b;-><init>(Luge/a;)V

    .line 1376358
    .line 1376359
    .line 1376360
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376367
    .line 1376368
    .line 1376369
    :goto_3
    return-void
.end method
