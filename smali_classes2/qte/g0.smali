.class public final Lqte/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/g0$a;
    }
.end annotation


# static fields
.field public static final D:Lqte/g0$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Integer;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/g0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/g0;->D:Lqte/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqte/g0;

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
    iput-object v0, p0, Lqte/g0;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lqte/g0;->u:Ljava/lang/String;

    .line 786451
    .line 786452
    iput-object v0, p0, Lqte/g0;->v:Ljava/lang/String;

    .line 786453
    .line 786454
    iput-object v0, p0, Lqte/g0;->w:Ljava/lang/String;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iput-object v1, p0, Lqte/g0;->x:Ljava/lang/Integer;

    .line 786462
    .line 786463
    iput-object v0, p0, Lqte/g0;->B:Ljava/lang/String;

    .line 786464
    .line 786465
    iput-object v0, p0, Lqte/g0;->C:Ljava/lang/String;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/g0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/g0;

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
    const-string v0, "RECOMMEND_FEEEDBACK_SUBJECT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lpek/c;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/g0;->y:Lpek/c;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lqte/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/g0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lqte/g0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-eqz v0, :cond_3

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    if-eqz v0, :cond_3

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const-string v1, "recommendFeedback"

    .line 1376284
    .line 1376285
    const-string v2, ""

    .line 1376286
    .line 1376287
    invoke-static {v0, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    const-string v1, "getQueryParameterFromUri\u2026 \"recommendFeedback\", \"\")"

    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iput-object v0, p0, Lqte/g0;->t:Ljava/lang/String;

    .line 1376297
    .line 1376298
    sget-object v1, Legd/c;->a:Legd/c;

    .line 1376299
    .line 1376300
    invoke-virtual {v1, v0}, Legd/c;->b(Ljava/lang/String;)Ljgd/c;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    if-eqz v0, :cond_3

    .line 1376305
    .line 1376306
    invoke-virtual {v0}, Ljgd/c;->d()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    iput-object v1, p0, Lqte/g0;->u:Ljava/lang/String;

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Ljgd/c;->a()Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    iput-object v1, p0, Lqte/g0;->v:Ljava/lang/String;

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Ljgd/c;->b()Ljava/lang/String;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    iput-object v1, p0, Lqte/g0;->w:Ljava/lang/String;

    .line 1376323
    .line 1376324
    iget-object v1, v0, Ljgd/c;->content:Ljava/lang/String;

    .line 1376325
    .line 1376326
    if-nez v1, :cond_1

    .line 1376327
    .line 1376328
    move-object v1, v2

    .line 1376329
    :cond_1
    iput-object v1, p0, Lqte/g0;->B:Ljava/lang/String;

    .line 1376330
    .line 1376331
    iget-object v0, v0, Ljgd/c;->pushId:Ljava/lang/String;

    .line 1376332
    .line 1376333
    if-nez v0, :cond_2

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_2
    move-object v2, v0

    .line 1376337
    :goto_0
    iput-object v2, p0, Lqte/g0;->C:Ljava/lang/String;

    .line 1376338
    .line 1376339
    :cond_3
    iget-object v0, p0, Lqte/g0;->y:Lpek/c;

    .line 1376340
    .line 1376341
    if-eqz v0, :cond_4

    .line 1376342
    .line 1376343
    new-instance v1, Lqte/g0$b;

    .line 1376344
    .line 1376345
    invoke-direct {v1, p0}, Lqte/g0$b;-><init>(Lqte/g0;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    if-eqz v0, :cond_4

    .line 1376353
    .line 1376354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376355
    .line 1376356
    .line 1376357
    :cond_4
    return-void
.end method
