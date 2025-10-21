.class public final Lane/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lane/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lane/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lane/b$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/view/ViewGroup;

.field public t:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lane/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lane/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lane/b;->u:Lane/b$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lane/b;->v:Lgkb/a0;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lane/b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const v1, 0x7f0c0da7

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 18022400
    check-cast p1, Lane/e;

    .line 18022401
    .line 18022402
    const-class v0, Lane/b;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "viewModel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    new-instance v0, Lane/c;

    .line 18022419
    .line 18022420
    invoke-direct {v0, p0}, Lane/c;-><init>(Lane/b;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v2, Lane/e;

    .line 18022427
    .line 18022428
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    const-string v1, "observer"

    .line 18022436
    .line 18022437
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v1, p1, Lane/e;->g:Lfkb/b;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1376256
    const-class v0, Lane/b;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const v1, 0x7f092791

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Landroid/view/ViewGroup;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lane/b;->o:Landroid/view/ViewGroup;

    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const v1, 0x7f091d17

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Landroid/widget/ImageView;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lane/b;->p:Landroid/widget/ImageView;

    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    const v1, 0x7f092792

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    check-cast v0, Landroid/widget/TextView;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lane/b;->q:Landroid/widget/TextView;

    .line 1376311
    .line 1376312
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const v1, 0x7f092790

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Landroid/widget/ImageView;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lane/b;->r:Landroid/widget/ImageView;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    const v1, 0x7f0927da

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    check-cast v0, Landroid/view/ViewGroup;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lane/b;->s:Landroid/view/ViewGroup;

    .line 1376341
    .line 1376342
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    const v1, 0x7f0927d9

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Landroid/widget/ImageView;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lane/b;->t:Landroid/widget/ImageView;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public final h0(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lane/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    new-instance v0, Lane/b$b;

    .line 17235982
    .line 17235983
    invoke-direct {v0, p0}, Lane/b$b;-><init>(Lane/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method
