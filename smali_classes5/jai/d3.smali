.class public final Ljai/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljai/d3;->a:Ljava/lang/String;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljai/d3;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ljai/d3;->c:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->b(Lkp8/m;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Ljai/h3;->b:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public c()V
    .locals 3

    .line 524288
    const-class v0, Ljai/d3;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Ljai/h3;->a:Ljai/h3;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    sput-boolean v1, Ljai/h3;->b:Z

    .line 524303
    .line 524304
    iget-object v1, p0, Ljai/d3;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524305
    .line 524306
    iget-object v2, p0, Ljai/d3;->c:Ljava/lang/String;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2}, Ljai/h3;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    sget-object v0, Ljai/h3;->c:Lfek/b;

    .line 524312
    .line 524313
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/d3;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Ljai/d3;->c()V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object p1, Ljai/h3;->c:Lfek/b;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()V
    .locals 7

    .line 786432
    const-class v0, Ljai/d3;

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
    const/4 v0, 0x0

    .line 786444
    sput-boolean v0, Ljai/h3;->b:Z

    .line 786445
    .line 786446
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786447
    .line 786448
    const-string v2, "AVATAR_UPDATE"

    .line 786449
    .line 786450
    invoke-static {v2}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Ljai/d3;->a:Ljava/lang/String;

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    :cond_1
    const/4 v0, 0x1

    .line 786468
    :cond_2
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    return-void

    .line 786471
    :cond_3
    iget-object v1, p0, Ljai/d3;->a:Ljava/lang/String;

    .line 786472
    .line 786473
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    const-string v0, "ME.avatar"

    .line 786480
    .line 786481
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v4, 0x0

    .line 786485
    const/4 v5, 0x4

    .line 786486
    const/4 v6, 0x0

    .line 786487
    const-string v2, "${headerUrl}"

    .line 786488
    .line 786489
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    iget-object v1, p0, Ljai/d3;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786494
    .line 786495
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    const/4 v1, 0x0

    .line 786500
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786501
    .line 786502
    .line 786503
    sget-object v0, Ljai/h3;->c:Lfek/b;

    .line 786504
    .line 786505
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Ljai/h3;->b:Z

    .line 65538
    .line 65539
    return-void
.end method
