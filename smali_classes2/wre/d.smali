.class public final Lwre/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwre/d$a;
    }
.end annotation


# static fields
.field public static final H:Lwre/d$a;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Z

.field public final E:Ljava/lang/Runnable;

.field public final F:Lwre/d$d;

.field public final G:Lwre/d$c;

.field public t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Lure/f0;

.field public w:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

.field public x:Lure/z;

.field public y:Lure/e0;

.field public z:Lvre/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwre/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwre/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwre/d;->H:Lwre/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwre/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lwre/d;->B:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lwre/d$b;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lwre/d$b;-><init>(Lwre/d;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lwre/d;->E:Ljava/lang/Runnable;

    .line 786456
    .line 786457
    new-instance v0, Lwre/d$d;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lwre/d$d;-><init>(Lwre/d;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lwre/d;->F:Lwre/d$d;

    .line 786463
    .line 786464
    new-instance v0, Lwre/d$c;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lwre/d$c;-><init>(Lwre/d;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lwre/d;->G:Lwre/d$c;

    .line 786470
    .line 786471
    return-void
.end method

.method public static synthetic Me(Lwre/d;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 5

    .line 120061952
    const-class p3, Lwre/d;

    .line 120061953
    .line 120061954
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p6

    .line 120061958
    const/4 v0, 0x0

    .line 120061959
    const/4 v1, 0x2

    .line 120061960
    const/4 v2, 0x0

    .line 120061961
    if-eqz p6, :cond_0

    .line 120061962
    .line 120061963
    const/4 p6, 0x7

    .line 120061964
    new-array p6, p6, [Ljava/lang/Object;

    .line 120061965
    .line 120061966
    aput-object p0, p6, v0

    .line 120061967
    .line 120061968
    const/4 v3, 0x1

    .line 120061969
    aput-object p1, p6, v3

    .line 120061970
    .line 120061971
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061972
    .line 120061973
    .line 120061974
    move-result-object v3

    .line 120061975
    aput-object v3, p6, v1

    .line 120061976
    .line 120061977
    const/4 v3, 0x3

    .line 120061978
    aput-object v2, p6, v3

    .line 120061979
    .line 120061980
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object v3

    .line 120061984
    const/4 v4, 0x4

    .line 120061985
    aput-object v3, p6, v4

    .line 120061986
    .line 120061987
    const/4 v3, 0x5

    .line 120061988
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061989
    .line 120061990
    .line 120061991
    move-result-object v4

    .line 120061992
    aput-object v4, p6, v3

    .line 120061993
    .line 120061994
    const/4 v3, 0x6

    .line 120061995
    aput-object v2, p6, v3

    .line 120061996
    .line 120061997
    const-string v3, "8"

    .line 120061998
    .line 120061999
    invoke-static {p6, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062000
    .line 120062001
    .line 120062002
    move-result p3

    .line 120062003
    if-eqz p3, :cond_0

    .line 120062004
    .line 120062005
    return-void

    .line 120062006
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 120062007
    .line 120062008
    if-eqz p3, :cond_1

    .line 120062009
    .line 120062010
    const/4 p2, 0x2

    .line 120062011
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 120062012
    .line 120062013
    if-eqz p3, :cond_2

    .line 120062014
    .line 120062015
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120062016
    .line 120062017
    .line 120062018
    move-result-object v2

    .line 120062019
    :cond_2
    and-int/lit8 p3, p5, 0x8

    .line 120062020
    .line 120062021
    if-eqz p3, :cond_3

    .line 120062022
    .line 120062023
    const/4 p4, 0x0

    .line 120062024
    :cond_3
    invoke-virtual {p0, p1, p2, v2, p4}, Lwre/d;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;Z)V

    .line 120062025
    .line 120062026
    .line 120062027
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lwre/d;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mKwaiPlayerKitView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lwre/d;

    .line 1376257
    .line 1376258
    const-string v1, "12"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v2, "SmallWindowPlayPresenter"

    .line 1376275
    .line 1376276
    const-string v3, "onUnbind..."

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-nez v0, :cond_1

    .line 1376285
    .line 1376286
    const-string v0, "mKwaiPlayerKitView"

    .line 1376287
    .line 1376288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v0, v1

    .line 1376292
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-class v2, Lbaa/c;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    if-eqz v0, :cond_2

    .line 1376303
    .line 1376304
    iget-object v2, p0, Lwre/d;->F:Lwre/d$d;

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v2}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_2
    iget-object v0, p0, Lwre/d;->v:Lure/f0;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    const-string v0, "mPlayController"

    .line 1376314
    .line 1376315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    move-object v1, v0

    .line 1376320
    :goto_0
    iget-object v0, p0, Lwre/d;->G:Lwre/d$c;

    .line 1376321
    .line 1376322
    invoke-virtual {v1, v0}, Lure/f0;->j(Lure/b;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v0, p0, Lwre/d;->E:Ljava/lang/Runnable;

    .line 1376326
    .line 1376327
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lwre/d;->Ne()V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method

.method public final Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;
    .locals 3

    .line 786432
    const-class v0, Lwre/d;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mKwaiPlayerKitView"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v0, v1

    .line 786478
    :goto_0
    instance-of v2, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    check-cast v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786483
    .line 786484
    return-object v0

    .line 786485
    :cond_3
    return-object v1
.end method

.method public final Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 786432
    const-class v0, Lwre/d;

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mKwaiPlayerKitView"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lbaa/a;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lbaa/a;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    :cond_2
    return-object v1
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;Z)V
    .locals 17
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param

    .line 68747264
    move-object/from16 v7, p0

    .line 68747265
    .line 68747266
    move/from16 v8, p4

    .line 68747267
    .line 68747268
    const-class v0, Lwre/d;

    .line 68747269
    .line 68747270
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747271
    .line 68747272
    .line 68747273
    move-result v0

    .line 68747274
    if-eqz v0, :cond_0

    .line 68747275
    .line 68747276
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v1

    .line 68747280
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v5, Lwre/d;

    .line 68747285
    .line 68747286
    const-string v6, "7"

    .line 68747287
    .line 68747288
    move-object/from16 v0, p1

    .line 68747289
    .line 68747290
    move-object/from16 v2, p3

    .line 68747291
    .line 68747292
    move-object/from16 v4, p0

    .line 68747293
    .line 68747294
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v0

    .line 68747298
    if-eqz v0, :cond_0

    .line 68747299
    .line 68747300
    return-void

    .line 68747301
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v0

    .line 68747305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747306
    .line 68747307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747308
    .line 68747309
    .line 68747310
    const-string v2, "firstPhoto: "

    .line 68747311
    .line 68747312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747316
    .line 68747317
    .line 68747318
    const-string v2, ", playPhoto: "

    .line 68747319
    .line 68747320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747321
    .line 68747322
    .line 68747323
    const/4 v2, 0x0

    .line 68747324
    if-eqz p1, :cond_1

    .line 68747325
    .line 68747326
    invoke-static/range {p1 .. p1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object v3

    .line 68747330
    goto :goto_0

    .line 68747331
    :cond_1
    move-object v3, v2

    .line 68747332
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747333
    .line 68747334
    .line 68747335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object v1

    .line 68747339
    const/4 v3, 0x0

    .line 68747340
    new-array v3, v3, [Ljava/lang/Object;

    .line 68747341
    .line 68747342
    const-string v4, "SmallWindowPlayPresenter"

    .line 68747343
    .line 68747344
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747345
    .line 68747346
    .line 68747347
    if-nez v8, :cond_2

    .line 68747348
    .line 68747349
    const/4 v0, 0x2

    .line 68747350
    const-string v1, "pip_play_photo"

    .line 68747351
    .line 68747352
    invoke-static {v1, v2, v0, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 68747353
    .line 68747354
    .line 68747355
    :cond_2
    iget-object v0, v7, Lwre/d;->E:Ljava/lang/Runnable;

    .line 68747356
    .line 68747357
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68747358
    .line 68747359
    .line 68747360
    if-eqz v8, :cond_3

    .line 68747361
    .line 68747362
    iget-object v0, v7, Lwre/d;->E:Ljava/lang/Runnable;

    .line 68747363
    .line 68747364
    const-wide/16 v3, 0x1b58

    .line 68747365
    .line 68747366
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68747367
    .line 68747368
    .line 68747369
    goto :goto_1

    .line 68747370
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lwre/d;->Ne()V

    .line 68747371
    .line 68747372
    .line 68747373
    const/4 v0, 0x1

    .line 68747374
    iput-boolean v0, v7, Lwre/d;->C:Z

    .line 68747375
    .line 68747376
    :goto_1
    iget-object v0, v7, Lwre/d;->z:Lvre/b;

    .line 68747377
    .line 68747378
    if-eqz v0, :cond_4

    .line 68747379
    .line 68747380
    invoke-virtual {v0}, Lvre/b;->c()V

    .line 68747381
    .line 68747382
    .line 68747383
    :cond_4
    if-nez p1, :cond_5

    .line 68747384
    .line 68747385
    return-void

    .line 68747386
    :cond_5
    new-instance v0, Lvre/b;

    .line 68747387
    .line 68747388
    iget-object v1, v7, Lwre/d;->w:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 68747389
    .line 68747390
    if-nez v1, :cond_6

    .line 68747391
    .line 68747392
    const-string v1, "mSmallWindowFragment"

    .line 68747393
    .line 68747394
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747395
    .line 68747396
    .line 68747397
    move-object v9, v2

    .line 68747398
    goto :goto_2

    .line 68747399
    :cond_6
    move-object v9, v1

    .line 68747400
    :goto_2
    iget-object v1, v7, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 68747401
    .line 68747402
    const-string v3, "mKwaiPlayerKitView"

    .line 68747403
    .line 68747404
    if-nez v1, :cond_7

    .line 68747405
    .line 68747406
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747407
    .line 68747408
    .line 68747409
    move-object v11, v2

    .line 68747410
    goto :goto_3

    .line 68747411
    :cond_7
    move-object v11, v1

    .line 68747412
    :goto_3
    iget-object v13, v7, Lwre/d;->B:Ljava/lang/String;

    .line 68747413
    .line 68747414
    iget-object v1, v7, Lwre/d;->y:Lure/e0;

    .line 68747415
    .line 68747416
    if-nez v1, :cond_8

    .line 68747417
    .line 68747418
    const-string v1, "mSmallWindowParam"

    .line 68747419
    .line 68747420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747421
    .line 68747422
    .line 68747423
    move-object v1, v2

    .line 68747424
    :cond_8
    invoke-virtual {v1}, Lure/e0;->c()Z

    .line 68747425
    .line 68747426
    .line 68747427
    move-result v14

    .line 68747428
    const/4 v15, 0x0

    .line 68747429
    move-object v8, v0

    .line 68747430
    move-object/from16 v10, p1

    .line 68747431
    .line 68747432
    move-object/from16 v12, p3

    .line 68747433
    .line 68747434
    move/from16 v16, p2

    .line 68747435
    .line 68747436
    invoke-direct/range {v8 .. v16}, Lvre/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;Ljava/lang/String;ZZI)V

    .line 68747437
    .line 68747438
    .line 68747439
    iget-object v1, v7, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 68747440
    .line 68747441
    if-nez v1, :cond_9

    .line 68747442
    .line 68747443
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747444
    .line 68747445
    .line 68747446
    move-object v1, v2

    .line 68747447
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 68747448
    .line 68747449
    .line 68747450
    move-result-object v1

    .line 68747451
    const-class v3, Lbaa/c;

    .line 68747452
    .line 68747453
    invoke-virtual {v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 68747454
    .line 68747455
    .line 68747456
    move-result-object v1

    .line 68747457
    if-eqz v1, :cond_a

    .line 68747458
    .line 68747459
    iget-object v3, v7, Lwre/d;->F:Lwre/d$d;

    .line 68747460
    .line 68747461
    invoke-virtual {v1, v3}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 68747462
    .line 68747463
    .line 68747464
    :cond_a
    invoke-virtual {v0}, Lvre/b;->b()V

    .line 68747465
    .line 68747466
    .line 68747467
    iput-object v0, v7, Lwre/d;->z:Lvre/b;

    .line 68747468
    .line 68747469
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 68747470
    .line 68747471
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 68747472
    .line 68747473
    .line 68747474
    iget-object v1, v7, Lwre/d;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68747475
    .line 68747476
    const-string v3, "mFrameLayout"

    .line 68747477
    .line 68747478
    if-nez v1, :cond_b

    .line 68747479
    .line 68747480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747481
    .line 68747482
    .line 68747483
    move-object v1, v2

    .line 68747484
    :cond_b
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 68747485
    .line 68747486
    .line 68747487
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 68747488
    .line 68747489
    .line 68747490
    move-result v1

    .line 68747491
    int-to-float v1, v1

    .line 68747492
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 68747493
    .line 68747494
    .line 68747495
    move-result v4

    .line 68747496
    int-to-float v4, v4

    .line 68747497
    div-float/2addr v1, v4

    .line 68747498
    const v4, 0x3fe38e39

    .line 68747499
    .line 68747500
    .line 68747501
    const/16 v5, 0x3a

    .line 68747502
    .line 68747503
    const v6, 0x7f090ebf

    .line 68747504
    .line 68747505
    .line 68747506
    cmpl-float v1, v1, v4

    .line 68747507
    .line 68747508
    if-lez v1, :cond_c

    .line 68747509
    .line 68747510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747511
    .line 68747512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747513
    .line 68747514
    .line 68747515
    const-string v4, "w,"

    .line 68747516
    .line 68747517
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747518
    .line 68747519
    .line 68747520
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 68747521
    .line 68747522
    .line 68747523
    move-result v4

    .line 68747524
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747525
    .line 68747526
    .line 68747527
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747528
    .line 68747529
    .line 68747530
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 68747531
    .line 68747532
    .line 68747533
    move-result v4

    .line 68747534
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747535
    .line 68747536
    .line 68747537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747538
    .line 68747539
    .line 68747540
    move-result-object v1

    .line 68747541
    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/a;->S(ILjava/lang/String;)V

    .line 68747542
    .line 68747543
    .line 68747544
    goto :goto_4

    .line 68747545
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747546
    .line 68747547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747548
    .line 68747549
    .line 68747550
    const-string v4, "h,"

    .line 68747551
    .line 68747552
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747553
    .line 68747554
    .line 68747555
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 68747556
    .line 68747557
    .line 68747558
    move-result v4

    .line 68747559
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747560
    .line 68747561
    .line 68747562
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747563
    .line 68747564
    .line 68747565
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 68747566
    .line 68747567
    .line 68747568
    move-result v4

    .line 68747569
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747570
    .line 68747571
    .line 68747572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747573
    .line 68747574
    .line 68747575
    move-result-object v1

    .line 68747576
    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/a;->S(ILjava/lang/String;)V

    .line 68747577
    .line 68747578
    .line 68747579
    :goto_4
    iget-object v1, v7, Lwre/d;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68747580
    .line 68747581
    if-nez v1, :cond_d

    .line 68747582
    .line 68747583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747584
    .line 68747585
    .line 68747586
    goto :goto_5

    .line 68747587
    :cond_d
    move-object v2, v1

    .line 68747588
    :goto_5
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 68747589
    .line 68747590
    .line 68747591
    return-void
.end method

.method public final Ne()V
    .locals 10

    .line 786432
    const-class v0, Lwre/d;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-boolean v0, p0, Lwre/d;->C:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lwre/d;->D:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lwre/d;->C:Z

    .line 786453
    .line 786454
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    new-array v1, v1, [Ljava/lang/Object;

    .line 786460
    .line 786461
    const-string v2, "SmallWindowPlayPresenter"

    .line 786462
    .line 786463
    const-string v3, "reportException, videoRendering"

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    sget-object v4, Lure/b0;->a:Lure/b0;

    .line 786469
    .line 786470
    const/4 v6, 0x0

    .line 786471
    const/4 v7, 0x0

    .line 786472
    const/4 v8, 0x0

    .line 786473
    const-string v5, "SMALL_WINDOW_PLAY_EXCEPTION"

    .line 786474
    .line 786475
    const-string v9, "videoRendering"

    .line 786476
    .line 786477
    invoke-virtual/range {v4 .. v9}, Lure/b0;->g(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    return-void
.end method

.method public final Oe(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lwre/d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "updateActions: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "SmallWindowPlayPresenter"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    .line 18022447
    .line 18022448
    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance v2, Landroid/util/Rational;

    .line 18022452
    .line 18022453
    const/16 v4, 0x438

    .line 18022454
    .line 18022455
    const/16 v5, 0x780

    .line 18022456
    .line 18022457
    invoke-direct {v2, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    sget-object v2, Lure/c;->a:Lure/c;

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v0, p1}, Lure/c;->b(Landroid/app/Activity;Z)Ljava/util/List;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {v1, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 18022479
    .line 18022480
    .line 18022481
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :catch_0
    move-exception p1

    .line 18022485
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    const-string v1, "setPictureInPictureParams: error"

    .line 18022490
    .line 18022491
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_1
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lwre/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "play_controller"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(SmallWindowAccessIds.PLAY_CONTROLLER)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lure/f0;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lwre/d;->v:Lure/f0;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(SmallWindowFragment::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lwre/d;->w:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 1048616
    .line 1048617
    const-string v0, "small_window_dismiss_listener"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(SmallWindowAccess\u2026_WINDOW_DISMISS_LISTENER)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lure/z;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lwre/d;->x:Lure/z;

    .line 1048631
    .line 1048632
    const-string v0, "small_window_param"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(SmallWindowAccessIds.SMALL_WINDOW_PARAM)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lure/e0;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lwre/d;->y:Lure/e0;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lwre/d;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f090ebf

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "rootView.findViewById(R.id.kwai_player_kit_view)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022431
    .line 18022432
    const v0, 0x7f091dff

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const-string v0, "rootView.findViewById(R.id.texture_view_frame)"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022445
    .line 18022446
    iput-object p1, p0, Lwre/d;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lwre/d;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022449
    .line 18022450
    if-nez p1, :cond_1

    .line 18022451
    .line 18022452
    const-string p1, "mKwaiPlayerKitView"

    .line 18022453
    .line 18022454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const/4 p1, 0x0

    .line 18022458
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 18022459
    .line 18022460
    .line 18022461
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18022462
    .line 18022463
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lwre/d;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-object v0, p0, Lwre/d;->v:Lure/f0;

    .line 1835020
    .line 1835021
    const-string v1, "mPlayController"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    iget-object v3, p0, Lwre/d;->G:Lwre/d$c;

    .line 1835031
    .line 1835032
    invoke-virtual {v0, v3}, Lure/f0;->a(Lure/b;)V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v0

    .line 1835039
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835042
    .line 1835043
    .line 1835044
    const-string v4, "onBind: "

    .line 1835045
    .line 1835046
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v4, p0, Lwre/d;->y:Lure/e0;

    .line 1835050
    .line 1835051
    const-string v5, "mSmallWindowParam"

    .line 1835052
    .line 1835053
    if-nez v4, :cond_2

    .line 1835054
    .line 1835055
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    move-object v4, v2

    .line 1835059
    :cond_2
    invoke-virtual {v4}, Lure/e0;->a()Lure/a;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v4

    .line 1835063
    invoke-virtual {v4}, Lure/a;->c()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v3

    .line 1835074
    const/4 v4, 0x0

    .line 1835075
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835076
    .line 1835077
    const-string v7, "SmallWindowPlayPresenter"

    .line 1835078
    .line 1835079
    invoke-virtual {v0, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v0, p0, Lwre/d;->y:Lure/e0;

    .line 1835083
    .line 1835084
    if-nez v0, :cond_3

    .line 1835085
    .line 1835086
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v0, v2

    .line 1835090
    :cond_3
    invoke-virtual {v0}, Lure/e0;->d()Lkbg/o0;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    invoke-interface {v0}, Lkbg/o0;->getPage()I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    iput v0, p0, Lwre/d;->A:I

    .line 1835099
    .line 1835100
    iget-object v0, p0, Lwre/d;->y:Lure/e0;

    .line 1835101
    .line 1835102
    if-nez v0, :cond_4

    .line 1835103
    .line 1835104
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    move-object v0, v2

    .line 1835108
    :cond_4
    invoke-virtual {v0}, Lure/e0;->d()Lkbg/o0;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    const-string v3, "mSmallWindowParam.mLogPage.page2"

    .line 1835117
    .line 1835118
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iput-object v0, p0, Lwre/d;->B:Ljava/lang/String;

    .line 1835122
    .line 1835123
    iget-object v0, p0, Lwre/d;->y:Lure/e0;

    .line 1835124
    .line 1835125
    if-nez v0, :cond_5

    .line 1835126
    .line 1835127
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v0, v2

    .line 1835131
    :cond_5
    invoke-virtual {v0}, Lure/e0;->a()Lure/a;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    invoke-virtual {v0}, Lure/a;->c()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v0

    .line 1835139
    if-eqz v0, :cond_6

    .line 1835140
    .line 1835141
    const/4 v0, 0x2

    .line 1835142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    goto :goto_0

    .line 1835147
    :cond_6
    move-object v0, v2

    .line 1835148
    :goto_0
    iget-object v3, p0, Lwre/d;->v:Lure/f0;

    .line 1835149
    .line 1835150
    if-nez v3, :cond_7

    .line 1835151
    .line 1835152
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v3, v2

    .line 1835156
    :cond_7
    invoke-virtual {v3}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v3

    .line 1835160
    const/4 v6, 0x1

    .line 1835161
    invoke-virtual {p0, v3, v6, v0, v6}, Lwre/d;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;Z)V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v0, p0, Lwre/d;->y:Lure/e0;

    .line 1835165
    .line 1835166
    if-nez v0, :cond_8

    .line 1835167
    .line 1835168
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    move-object v0, v2

    .line 1835172
    :cond_8
    invoke-virtual {v0}, Lure/e0;->a()Lure/a;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-virtual {v0}, Lure/a;->a()Landroid/graphics/Bitmap;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    if-eqz v0, :cond_9

    .line 1835181
    .line 1835182
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835187
    .line 1835188
    const-string v6, "get cover from featured"

    .line 1835189
    .line 1835190
    invoke-virtual {v3, v7, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {p0}, Lwre/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v3

    .line 1835197
    if-eqz v3, :cond_9

    .line 1835198
    .line 1835199
    invoke-virtual {v3, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 1835200
    .line 1835201
    .line 1835202
    :cond_9
    invoke-virtual {p0}, Lwre/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    if-eqz v0, :cond_a

    .line 1835207
    .line 1835208
    invoke-virtual {v0, v4}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 1835209
    .line 1835210
    .line 1835211
    :cond_a
    iget-object v0, p0, Lwre/d;->v:Lure/f0;

    .line 1835212
    .line 1835213
    if-nez v0, :cond_b

    .line 1835214
    .line 1835215
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    goto :goto_1

    .line 1835219
    :cond_b
    move-object v2, v0

    .line 1835220
    :goto_1
    invoke-virtual {v2}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    if-eqz v0, :cond_c

    .line 1835225
    .line 1835226
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 1835227
    .line 1835228
    .line 1835229
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835230
    .line 1835231
    const-class v1, Lhv7/a;

    .line 1835232
    .line 1835233
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835234
    .line 1835235
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    new-instance v1, Lwre/d$e;

    .line 1835240
    .line 1835241
    invoke-direct {v1, p0}, Lwre/d$e;-><init>(Lwre/d;)V

    .line 1835242
    .line 1835243
    .line 1835244
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v0

    .line 1835248
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835249
    .line 1835250
    .line 1835251
    return-void
.end method
