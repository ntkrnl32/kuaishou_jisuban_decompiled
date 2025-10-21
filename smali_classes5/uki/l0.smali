.class public Luki/l0;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lrq9/a;

.field public B:Lfek/b;

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public E:Lfek/b;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:J

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/Runnable;

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public T:Ljava/lang/Runnable;

.field public final U:Luki/g;

.field public final V:Lrki/e$a;

.field public final f:Lcom/yxcorp/gifshow/reminder/notify/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Lfek/b;

.field public h:Lfek/b;

.field public i:Z

.field public j:Lrki/e;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/Boolean;

.field public o:I

.field public p:Ljava/lang/Runnable;

.field public q:Ljava/lang/Runnable;

.field public r:Leli/f;

.field public s:Leli/e;

.field public t:I

.field public u:Lfek/b;

.field public v:Lfek/b;

.field public w:Lfek/b;

.field public x:Lfek/b;

.field public y:Lfek/b;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Luki/l0;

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
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Luki/l0;->i:Z

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput v1, p0, Luki/l0;->o:I

    .line 786451
    .line 786452
    iput-boolean v0, p0, Luki/l0;->L:Z

    .line 786453
    .line 786454
    iput-boolean v1, p0, Luki/l0;->M:Z

    .line 786455
    .line 786456
    iput-boolean v1, p0, Luki/l0;->N:Z

    .line 786457
    .line 786458
    iput-boolean v1, p0, Luki/l0;->O:Z

    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    iput-object v0, p0, Luki/l0;->P:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v2, "messageFriendMixTabBottomRedPointType"

    .line 786468
    .line 786469
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    iput v0, p0, Luki/l0;->Q:I

    .line 786474
    .line 786475
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v2, "redPointDelayShowSeconds"

    .line 786480
    .line 786481
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    iput v0, p0, Luki/l0;->R:I

    .line 786486
    .line 786487
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    const-string v2, "msgListPreLoadOpt"

    .line 786492
    .line 786493
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    iput-boolean v0, p0, Luki/l0;->S:Z

    .line 786498
    .line 786499
    new-instance v0, Luki/l0$a;

    .line 786500
    .line 786501
    invoke-direct {v0, p0}, Luki/l0$a;-><init>(Luki/l0;)V

    .line 786502
    .line 786503
    .line 786504
    iput-object v0, p0, Luki/l0;->V:Lrki/e$a;

    .line 786505
    .line 786506
    const v0, -0x25aea498

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786514
    .line 786515
    iput-object v0, p0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786516
    .line 786517
    new-instance v0, Luki/g;

    .line 786518
    .line 786519
    invoke-direct {v0}, Luki/g;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    iput-object v0, p0, Luki/l0;->U:Luki/g;

    .line 786523
    .line 786524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786525
    .line 786526
    .line 786527
    move-result-wide v0

    .line 786528
    iput-wide v0, p0, Luki/l0;->K:J

    .line 786529
    .line 786530
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Luki/l0;

    .line 16908291
    .line 16908292
    const-string v2, "42"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/util/Map;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-class v1, Lpki/h;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const-string v3, "21"

    .line 16908307
    .line 16908308
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Ljava/util/Map;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_2

    .line 16908326
    .line 16908327
    const-string v0, "value"

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    const-string p1, "notify"

    .line 16908333
    .line 16908334
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-static {p1}, Ljei/b;->e([Ljava/lang/String;)[I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const-string v0, "red_dot_type"

    .line 16908347
    .line 16908348
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    invoke-virtual {p0, v1}, Luki/l0;->u(Ljava/util/Map;)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-object v1
.end method

.method public final B(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p0, p1, v0}, Luki/l0;->C(Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    return-object p1
.end method

.method public final C(Ljava/lang/String;Z)Lcom/google/gson/JsonObject;
    .locals 4

    .line 34406400
    const-class v0, Luki/l0;

    .line 34406401
    .line 34406402
    const-string v1, "31"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const/4 v0, 0x0

    .line 34406416
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406417
    .line 34406418
    const-class v2, Lcom/google/gson/JsonObject;

    .line 34406419
    .line 34406420
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :catch_0
    move-object p1, v0

    .line 34406428
    :goto_0
    if-nez p1, :cond_1

    .line 34406429
    .line 34406430
    return-object v0

    .line 34406431
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34406432
    .line 34406433
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406434
    .line 34406435
    .line 34406436
    const-string v1, "social_value"

    .line 34406437
    .line 34406438
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p1

    .line 34406445
    const/4 v1, 0x1

    .line 34406446
    const/4 v2, 0x0

    .line 34406447
    if-eqz p1, :cond_2

    .line 34406448
    .line 34406449
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p1

    .line 34406457
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406458
    .line 34406459
    if-eqz p1, :cond_2

    .line 34406460
    .line 34406461
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p1

    .line 34406465
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p1

    .line 34406469
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406470
    .line 34406471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result p1

    .line 34406475
    if-eqz p1, :cond_2

    .line 34406476
    .line 34406477
    const/4 p1, 0x1

    .line 34406478
    goto :goto_1

    .line 34406479
    :cond_2
    const/4 p1, 0x0

    .line 34406480
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    const-string v3, "social_message_real_show"

    .line 34406485
    .line 34406486
    invoke-virtual {v0, v3, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34406487
    .line 34406488
    .line 34406489
    if-nez p2, :cond_4

    .line 34406490
    .line 34406491
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    sget-object p2, Lqb8/a;->k:Ltq9/q;

    .line 34406496
    .line 34406497
    invoke-interface {p1, p2}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p1

    .line 34406501
    check-cast p1, Lrb8/k;

    .line 34406502
    .line 34406503
    if-eqz p1, :cond_3

    .line 34406504
    .line 34406505
    iget p1, p1, Lrb8/k;->a:I

    .line 34406506
    .line 34406507
    if-eqz p1, :cond_3

    .line 34406508
    .line 34406509
    const/4 v1, 0x0

    .line 34406510
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    const-string p2, "social_is_firstreport"

    .line 34406515
    .line 34406516
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_4
    return-object v0
.end method

.method public D(Z)V
    .locals 2

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    iput-boolean v0, p0, Luki/l0;->k:Z

    .line 16908301
    .line 16908302
    iget-object v0, p0, Luki/l0;->p:Ljava/lang/Runnable;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-object v0, p0, Luki/l0;->p:Ljava/lang/Runnable;

    .line 16908311
    .line 16908312
    :cond_1
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    const/4 p1, 0x1

    .line 16908315
    iput-boolean p1, p0, Luki/l0;->l:Z

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Luki/l0;->w()V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    .line 786432
    const-class v0, Luki/l0;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-object v0, p0, Luki/l0;->E:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Luki/l0;->z()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "ReminderAwareness observeFriendNotify"

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const v0, 0x3ee97dc2

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lrm8/d;

    .line 786474
    .line 786475
    invoke-interface {v0}, Lrm8/d;->um0()Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    sget-object v1, Luki/q;->b:Luki/q;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    new-instance v1, Luki/r;

    .line 786492
    .line 786493
    invoke-direct {v1, p0}, Luki/r;-><init>(Luki/l0;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Luki/t;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Luki/t;-><init>(Luki/l0;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-instance v1, Luki/j;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Luki/j;-><init>(Luki/l0;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    iput-object v0, p0, Luki/l0;->E:Lfek/b;

    .line 786523
    .line 786524
    return-void
.end method

.method public final F()V
    .locals 4

    .line 786432
    const-class v0, Luki/l0;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    iget-object v0, p0, Luki/l0;->g:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x1

    .line 786449
    iput-boolean v0, p0, Luki/l0;->l:Z

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    iput-object v1, p0, Luki/l0;->p:Ljava/lang/Runnable;

    .line 786453
    .line 786454
    iput-object v1, p0, Luki/l0;->q:Ljava/lang/Runnable;

    .line 786455
    .line 786456
    const v2, 0x280e7c21

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    check-cast v2, Lhzh/e0;

    .line 786464
    .line 786465
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;->REMINDER_TAB:Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;

    .line 786466
    .line 786467
    invoke-interface {v2, v3}, Lhzh/e0;->m20(Lcom/yxcorp/gifshow/plugin/impl/growth/reddot/RedDotProtectionType;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    iput-boolean v0, p0, Luki/l0;->m:Z

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    iput-boolean v2, p0, Luki/l0;->k:Z

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    iput-boolean v0, p0, Luki/l0;->k:Z

    .line 786480
    .line 786481
    :goto_0
    iput-object v1, p0, Luki/l0;->r:Leli/f;

    .line 786482
    .line 786483
    iput-object v1, p0, Luki/l0;->s:Leli/e;

    .line 786484
    .line 786485
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-interface {v1}, Lab8/q;->J30()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_3

    .line 786494
    .line 786495
    iget-object v1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 786496
    .line 786497
    if-nez v1, :cond_2

    .line 786498
    .line 786499
    new-instance v1, Luki/y;

    .line 786500
    .line 786501
    invoke-direct {v1, p0}, Luki/y;-><init>(Luki/l0;)V

    .line 786502
    .line 786503
    .line 786504
    iput-object v1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 786505
    .line 786506
    :cond_2
    iget-object v1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 786507
    .line 786508
    const-string v2, "ReminderTabLifecycleAwareness.observeState()"

    .line 786509
    .line 786510
    invoke-static {v1, v2, v0, v0}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v0, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 786514
    .line 786515
    const-wide/16 v1, 0x2710

    .line 786516
    .line 786517
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_1

    .line 786521
    :cond_3
    invoke-virtual {p0}, Luki/l0;->G()V

    .line 786522
    .line 786523
    .line 786524
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 6

    .line 786432
    const-class v0, Luki/l0;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "ReminderAwareness observeState"

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786455
    .line 786456
    const/16 v1, 0x17c

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    sget-object v0, Luki/c0;->b:Luki/c0;

    .line 786465
    .line 786466
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Luki/p;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Luki/p;-><init>(Luki/l0;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    invoke-virtual {p0}, Luki/l0;->E()V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/notify/j;->c()Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    iget-object v1, p0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786502
    .line 786503
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/notify/j;->b()Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    :goto_0
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    new-instance v2, Luki/u;

    .line 786518
    .line 786519
    invoke-direct {v2, p0}, Luki/u;-><init>(Luki/l0;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    const-wide/16 v2, 0x7d0

    .line 786527
    .line 786528
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786529
    .line 786530
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786531
    .line 786532
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    new-instance v1, Luki/l;

    .line 786541
    .line 786542
    invoke-direct {v1, p0}, Luki/l;-><init>(Luki/l0;)V

    .line 786543
    .line 786544
    .line 786545
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786546
    .line 786547
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    iput-object v0, p0, Luki/l0;->g:Lfek/b;

    .line 786552
    .line 786553
    return-void
.end method

.method public final H(Lwhi/b;)V
    .locals 2

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    sget-object p1, Ln08/g$b;->e:Ln08/g$b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v1, "ReminderAwareness reminder startupCompleteEvent delayShow:"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Luki/l0;->y()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Luki/l0;->n:Ljava/lang/Boolean;

    .line 16908330
    .line 16908331
    if-eqz p1, :cond_1

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-eqz p1, :cond_1

    .line 16908338
    .line 16908339
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908340
    .line 16908341
    iput-object p1, p0, Luki/l0;->n:Ljava/lang/Boolean;

    .line 16908342
    .line 16908343
    iget-object p1, p0, Luki/l0;->s:Leli/e;

    .line 16908344
    .line 16908345
    if-eqz p1, :cond_1

    .line 16908346
    .line 16908347
    const-string v0, "onShowDowngradeRedDotEvent"

    .line 16908348
    .line 16908349
    invoke-virtual {p0, p1, v0}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_1
    const/4 p1, 0x0

    .line 16908353
    iput-object p1, p0, Luki/l0;->s:Leli/e;

    .line 16908354
    .line 16908355
    iget-object p1, p0, Luki/l0;->z:Lfek/b;

    .line 16908356
    .line 16908357
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-void
.end method

.method public final I(Lrb8/k;)V
    .locals 4

    .line 16973824
    const-class v0, Luki/l0;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "100011"

    .line 16973840
    .line 16973841
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 16973850
    .line 16973851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "setTabBadge: "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget v3, p1, Lrb8/k;->a:I

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, ", "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, p1, Lrb8/k;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    invoke-interface {v0, v2, v3}, Lm08/b;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v0, Luki/m0;->h:Luki/m0$a;

    .line 16973885
    .line 16973886
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    sput-object p1, Luki/m0;->i:Lrb8/k;

    .line 16973890
    .line 16973891
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-interface {p1, v1}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void

    .line 16973899
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 16973904
    .line 16973905
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    return-void
.end method

.method public J(Leli/e;Ljava/lang/String;)V
    .locals 24
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37224448
    move-object/from16 v0, p0

    .line 37224449
    .line 37224450
    move-object/from16 v7, p1

    .line 37224451
    .line 37224452
    move-object/from16 v8, p2

    .line 37224453
    .line 37224454
    const-class v1, Luki/l0;

    .line 37224455
    .line 37224456
    const-string v2, "36"

    .line 37224457
    .line 37224458
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37224459
    .line 37224460
    .line 37224461
    move-result v2

    .line 37224462
    if-eqz v2, :cond_0

    .line 37224463
    .line 37224464
    return-void

    .line 37224465
    :cond_0
    invoke-static {}, Lphi/a;->b()Z

    .line 37224466
    .line 37224467
    .line 37224468
    move-result v2

    .line 37224469
    if-eqz v2, :cond_1

    .line 37224470
    .line 37224471
    iget v2, v7, Leli/e;->o:I

    .line 37224472
    .line 37224473
    goto :goto_0

    .line 37224474
    :cond_1
    iget v2, v7, Leli/e;->e:I

    .line 37224475
    .line 37224476
    :goto_0
    move/from16 v16, v2

    .line 37224477
    .line 37224478
    const v2, -0x4f4d677

    .line 37224479
    .line 37224480
    .line 37224481
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224482
    .line 37224483
    .line 37224484
    move-result-object v3

    .line 37224485
    check-cast v3, Lphi/i;

    .line 37224486
    .line 37224487
    invoke-virtual {v3}, Lphi/i;->A()Z

    .line 37224488
    .line 37224489
    .line 37224490
    move-result v3

    .line 37224491
    const v9, -0x5a0a630e

    .line 37224492
    .line 37224493
    .line 37224494
    const/4 v6, 0x1

    .line 37224495
    const/4 v5, 0x0

    .line 37224496
    if-eqz v3, :cond_2

    .line 37224497
    .line 37224498
    iget v1, v7, Leli/e;->j:I

    .line 37224499
    .line 37224500
    iget v2, v7, Leli/e;->k:I

    .line 37224501
    .line 37224502
    add-int/2addr v1, v2

    .line 37224503
    iget v2, v7, Leli/e;->l:I

    .line 37224504
    .line 37224505
    add-int/2addr v1, v2

    .line 37224506
    iget v2, v7, Leli/e;->m:I

    .line 37224507
    .line 37224508
    add-int/2addr v1, v2

    .line 37224509
    iget v2, v7, Leli/e;->i:I

    .line 37224510
    .line 37224511
    add-int/2addr v1, v2

    .line 37224512
    iget v2, v7, Leli/e;->d:I

    .line 37224513
    .line 37224514
    add-int/2addr v1, v2

    .line 37224515
    add-int v1, v1, v16

    .line 37224516
    .line 37224517
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224518
    .line 37224519
    .line 37224520
    move-result-object v2

    .line 37224521
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37224522
    .line 37224523
    new-instance v3, Luhi/a;

    .line 37224524
    .line 37224525
    new-instance v10, Luhi/f$b;

    .line 37224526
    .line 37224527
    iget v4, v7, Leli/e;->j:I

    .line 37224528
    .line 37224529
    iget v9, v7, Leli/e;->k:I

    .line 37224530
    .line 37224531
    iget v11, v7, Leli/e;->l:I

    .line 37224532
    .line 37224533
    iget v12, v7, Leli/e;->m:I

    .line 37224534
    .line 37224535
    invoke-direct {v10, v4, v9, v11, v12}, Luhi/f$b;-><init>(IIII)V

    .line 37224536
    .line 37224537
    .line 37224538
    iget v11, v7, Leli/e;->i:I

    .line 37224539
    .line 37224540
    iget v12, v7, Leli/e;->d:I

    .line 37224541
    .line 37224542
    iget v14, v0, Luki/l0;->t:I

    .line 37224543
    .line 37224544
    iget v15, v0, Luki/l0;->Q:I

    .line 37224545
    .line 37224546
    move-object v9, v3

    .line 37224547
    move/from16 v13, v16

    .line 37224548
    .line 37224549
    invoke-direct/range {v9 .. v15}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37224550
    .line 37224551
    .line 37224552
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37224553
    .line 37224554
    .line 37224555
    const/4 v13, 0x0

    .line 37224556
    const/4 v14, 0x1

    .line 37224557
    goto/16 :goto_11

    .line 37224558
    .line 37224559
    :cond_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224560
    .line 37224561
    .line 37224562
    move-result-object v2

    .line 37224563
    check-cast v2, Lphi/i;

    .line 37224564
    .line 37224565
    invoke-virtual {v2}, Lphi/i;->y()Z

    .line 37224566
    .line 37224567
    .line 37224568
    move-result v2

    .line 37224569
    if-eqz v2, :cond_1e

    .line 37224570
    .line 37224571
    invoke-virtual/range {p0 .. p0}, Luki/l0;->y()Z

    .line 37224572
    .line 37224573
    .line 37224574
    move-result v2

    .line 37224575
    if-eqz v2, :cond_4

    .line 37224576
    .line 37224577
    sget-object v1, Ln08/g$b;->e:Ln08/g$b;

    .line 37224578
    .line 37224579
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 37224580
    .line 37224581
    .line 37224582
    move-result-object v1

    .line 37224583
    const-string v2, "ReminderAwareness showBadge delayShowDowngradeRedDot"

    .line 37224584
    .line 37224585
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 37224586
    .line 37224587
    .line 37224588
    iput-object v7, v0, Luki/l0;->s:Leli/e;

    .line 37224589
    .line 37224590
    iget-object v1, v0, Luki/l0;->q:Ljava/lang/Runnable;

    .line 37224591
    .line 37224592
    if-nez v1, :cond_3

    .line 37224593
    .line 37224594
    new-instance v1, Luki/x;

    .line 37224595
    .line 37224596
    invoke-direct {v1, v0}, Luki/x;-><init>(Luki/l0;)V

    .line 37224597
    .line 37224598
    .line 37224599
    iput-object v1, v0, Luki/l0;->q:Ljava/lang/Runnable;

    .line 37224600
    .line 37224601
    const-wide/16 v2, 0x2710

    .line 37224602
    .line 37224603
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 37224604
    .line 37224605
    .line 37224606
    :cond_3
    return-void

    .line 37224607
    :cond_4
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37224608
    .line 37224609
    const-string v2, "39"

    .line 37224610
    .line 37224611
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224612
    .line 37224613
    .line 37224614
    move-result-object v1

    .line 37224615
    if-eq v1, v10, :cond_5

    .line 37224616
    .line 37224617
    check-cast v1, Landroid/util/Pair;

    .line 37224618
    .line 37224619
    const/4 v13, 0x0

    .line 37224620
    const/4 v14, 0x1

    .line 37224621
    goto/16 :goto_10

    .line 37224622
    .line 37224623
    :cond_5
    invoke-static {}, Lphi/a;->b()Z

    .line 37224624
    .line 37224625
    .line 37224626
    move-result v1

    .line 37224627
    if-eqz v1, :cond_6

    .line 37224628
    .line 37224629
    iget v1, v7, Leli/e;->o:I

    .line 37224630
    .line 37224631
    goto :goto_1

    .line 37224632
    :cond_6
    iget v1, v7, Leli/e;->e:I

    .line 37224633
    .line 37224634
    :goto_1
    move/from16 v21, v1

    .line 37224635
    .line 37224636
    const v1, -0x1c7b4f4c

    .line 37224637
    .line 37224638
    .line 37224639
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224640
    .line 37224641
    .line 37224642
    move-result-object v2

    .line 37224643
    check-cast v2, Leli/a;

    .line 37224644
    .line 37224645
    invoke-virtual {v2}, Leli/a;->a()Z

    .line 37224646
    .line 37224647
    .line 37224648
    move-result v11

    .line 37224649
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224650
    .line 37224651
    .line 37224652
    move-result-object v1

    .line 37224653
    check-cast v1, Leli/a;

    .line 37224654
    .line 37224655
    invoke-virtual {v1}, Leli/a;->b()Z

    .line 37224656
    .line 37224657
    .line 37224658
    move-result v12

    .line 37224659
    const-class v1, Luki/l0;

    .line 37224660
    .line 37224661
    const/4 v3, 0x0

    .line 37224662
    const-string v2, "40"

    .line 37224663
    .line 37224664
    move-object/from16 v4, p1

    .line 37224665
    .line 37224666
    const/4 v13, 0x0

    .line 37224667
    move v5, v11

    .line 37224668
    const/4 v14, 0x1

    .line 37224669
    move v6, v12

    .line 37224670
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 37224671
    .line 37224672
    .line 37224673
    move-result v1

    .line 37224674
    if-eqz v1, :cond_7

    .line 37224675
    .line 37224676
    goto :goto_2

    .line 37224677
    :cond_7
    sget-object v1, Ln08/g$b;->e:Ln08/g$b;

    .line 37224678
    .line 37224679
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 37224680
    .line 37224681
    .line 37224682
    move-result-object v1

    .line 37224683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37224684
    .line 37224685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224686
    .line 37224687
    .line 37224688
    const-string v3, "ReminderAwareness getReminderMixNoticeMessageAllNumber-MixFollowDowngrade:"

    .line 37224689
    .line 37224690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224691
    .line 37224692
    .line 37224693
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37224694
    .line 37224695
    .line 37224696
    const-string v3, "-MixInteractDowngrade:"

    .line 37224697
    .line 37224698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224699
    .line 37224700
    .line 37224701
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37224702
    .line 37224703
    .line 37224704
    const-string v3, "-newsMixBoxNotify:"

    .line 37224705
    .line 37224706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224707
    .line 37224708
    .line 37224709
    iget v3, v7, Leli/e;->i:I

    .line 37224710
    .line 37224711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224712
    .line 37224713
    .line 37224714
    const-string v3, "-newsMessages:"

    .line 37224715
    .line 37224716
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224717
    .line 37224718
    .line 37224719
    iget v3, v7, Leli/e;->d:I

    .line 37224720
    .line 37224721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224722
    .line 37224723
    .line 37224724
    const-string v3, "-imAiChat:"

    .line 37224725
    .line 37224726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224727
    .line 37224728
    .line 37224729
    iget v3, v7, Leli/e;->e:I

    .line 37224730
    .line 37224731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224732
    .line 37224733
    .line 37224734
    const-string v3, "-aiChat:"

    .line 37224735
    .line 37224736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224737
    .line 37224738
    .line 37224739
    iget v3, v7, Leli/e;->o:I

    .line 37224740
    .line 37224741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224742
    .line 37224743
    .line 37224744
    const-string v3, "-newsMixInteract"

    .line 37224745
    .line 37224746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224747
    .line 37224748
    .line 37224749
    iget v3, v7, Leli/e;->h:I

    .line 37224750
    .line 37224751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224752
    .line 37224753
    .line 37224754
    const-string v3, "-newsMixFollow"

    .line 37224755
    .line 37224756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224757
    .line 37224758
    .line 37224759
    iget v3, v7, Leli/e;->g:I

    .line 37224760
    .line 37224761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224762
    .line 37224763
    .line 37224764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224765
    .line 37224766
    .line 37224767
    move-result-object v2

    .line 37224768
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 37224769
    .line 37224770
    .line 37224771
    :goto_2
    if-eqz v11, :cond_a

    .line 37224772
    .line 37224773
    if-eqz v12, :cond_a

    .line 37224774
    .line 37224775
    iget v1, v7, Leli/e;->i:I

    .line 37224776
    .line 37224777
    iget v2, v7, Leli/e;->d:I

    .line 37224778
    .line 37224779
    add-int/2addr v1, v2

    .line 37224780
    add-int v1, v1, v21

    .line 37224781
    .line 37224782
    if-nez v1, :cond_9

    .line 37224783
    .line 37224784
    iget v1, v7, Leli/e;->h:I

    .line 37224785
    .line 37224786
    iget v2, v7, Leli/e;->g:I

    .line 37224787
    .line 37224788
    add-int/2addr v1, v2

    .line 37224789
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224790
    .line 37224791
    .line 37224792
    move-result-object v2

    .line 37224793
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37224794
    .line 37224795
    new-instance v3, Luhi/a;

    .line 37224796
    .line 37224797
    new-instance v4, Luhi/f$a;

    .line 37224798
    .line 37224799
    iget v5, v7, Leli/e;->h:I

    .line 37224800
    .line 37224801
    iget v6, v7, Leli/e;->g:I

    .line 37224802
    .line 37224803
    invoke-direct {v4, v5, v6}, Luhi/f$a;-><init>(II)V

    .line 37224804
    .line 37224805
    .line 37224806
    const/16 v19, 0x0

    .line 37224807
    .line 37224808
    const/16 v20, 0x0

    .line 37224809
    .line 37224810
    const/16 v21, 0x0

    .line 37224811
    .line 37224812
    iget v5, v0, Luki/l0;->t:I

    .line 37224813
    .line 37224814
    iget v6, v0, Luki/l0;->Q:I

    .line 37224815
    .line 37224816
    move-object/from16 v17, v3

    .line 37224817
    .line 37224818
    move-object/from16 v18, v4

    .line 37224819
    .line 37224820
    move/from16 v22, v5

    .line 37224821
    .line 37224822
    move/from16 v23, v6

    .line 37224823
    .line 37224824
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37224825
    .line 37224826
    .line 37224827
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37224828
    .line 37224829
    .line 37224830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37224831
    .line 37224832
    .line 37224833
    move-result-object v2

    .line 37224834
    if-eqz v1, :cond_8

    .line 37224835
    .line 37224836
    const/4 v6, 0x1

    .line 37224837
    goto :goto_3

    .line 37224838
    :cond_8
    const/4 v6, 0x0

    .line 37224839
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37224840
    .line 37224841
    .line 37224842
    move-result-object v1

    .line 37224843
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37224844
    .line 37224845
    .line 37224846
    move-result-object v1

    .line 37224847
    goto/16 :goto_10

    .line 37224848
    .line 37224849
    :cond_9
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224850
    .line 37224851
    .line 37224852
    move-result-object v2

    .line 37224853
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37224854
    .line 37224855
    new-instance v3, Luhi/a;

    .line 37224856
    .line 37224857
    new-instance v4, Luhi/f$a;

    .line 37224858
    .line 37224859
    invoke-direct {v4, v13, v13}, Luhi/f$a;-><init>(II)V

    .line 37224860
    .line 37224861
    .line 37224862
    iget v5, v7, Leli/e;->i:I

    .line 37224863
    .line 37224864
    iget v6, v7, Leli/e;->d:I

    .line 37224865
    .line 37224866
    iget v9, v0, Luki/l0;->t:I

    .line 37224867
    .line 37224868
    iget v10, v0, Luki/l0;->Q:I

    .line 37224869
    .line 37224870
    move-object/from16 v17, v3

    .line 37224871
    .line 37224872
    move-object/from16 v18, v4

    .line 37224873
    .line 37224874
    move/from16 v19, v5

    .line 37224875
    .line 37224876
    move/from16 v20, v6

    .line 37224877
    .line 37224878
    move/from16 v22, v9

    .line 37224879
    .line 37224880
    move/from16 v23, v10

    .line 37224881
    .line 37224882
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37224883
    .line 37224884
    .line 37224885
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37224886
    .line 37224887
    .line 37224888
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37224889
    .line 37224890
    .line 37224891
    move-result-object v1

    .line 37224892
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37224893
    .line 37224894
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37224895
    .line 37224896
    .line 37224897
    move-result-object v1

    .line 37224898
    goto/16 :goto_10

    .line 37224899
    .line 37224900
    :cond_a
    if-eqz v11, :cond_d

    .line 37224901
    .line 37224902
    iget v1, v7, Leli/e;->i:I

    .line 37224903
    .line 37224904
    iget v2, v7, Leli/e;->d:I

    .line 37224905
    .line 37224906
    add-int/2addr v1, v2

    .line 37224907
    add-int v1, v1, v21

    .line 37224908
    .line 37224909
    iget v2, v7, Leli/e;->h:I

    .line 37224910
    .line 37224911
    add-int/2addr v1, v2

    .line 37224912
    if-nez v1, :cond_c

    .line 37224913
    .line 37224914
    iget v1, v7, Leli/e;->g:I

    .line 37224915
    .line 37224916
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224917
    .line 37224918
    .line 37224919
    move-result-object v2

    .line 37224920
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37224921
    .line 37224922
    new-instance v3, Luhi/a;

    .line 37224923
    .line 37224924
    new-instance v4, Luhi/f$a;

    .line 37224925
    .line 37224926
    iget v5, v7, Leli/e;->g:I

    .line 37224927
    .line 37224928
    invoke-direct {v4, v13, v5}, Luhi/f$a;-><init>(II)V

    .line 37224929
    .line 37224930
    .line 37224931
    const/16 v19, 0x0

    .line 37224932
    .line 37224933
    const/16 v20, 0x0

    .line 37224934
    .line 37224935
    const/16 v21, 0x0

    .line 37224936
    .line 37224937
    iget v5, v0, Luki/l0;->t:I

    .line 37224938
    .line 37224939
    iget v6, v0, Luki/l0;->Q:I

    .line 37224940
    .line 37224941
    move-object/from16 v17, v3

    .line 37224942
    .line 37224943
    move-object/from16 v18, v4

    .line 37224944
    .line 37224945
    move/from16 v22, v5

    .line 37224946
    .line 37224947
    move/from16 v23, v6

    .line 37224948
    .line 37224949
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37224950
    .line 37224951
    .line 37224952
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37224953
    .line 37224954
    .line 37224955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37224956
    .line 37224957
    .line 37224958
    move-result-object v2

    .line 37224959
    if-eqz v1, :cond_b

    .line 37224960
    .line 37224961
    const/4 v6, 0x1

    .line 37224962
    goto :goto_4

    .line 37224963
    :cond_b
    const/4 v6, 0x0

    .line 37224964
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37224965
    .line 37224966
    .line 37224967
    move-result-object v1

    .line 37224968
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37224969
    .line 37224970
    .line 37224971
    move-result-object v1

    .line 37224972
    goto/16 :goto_10

    .line 37224973
    .line 37224974
    :cond_c
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37224975
    .line 37224976
    .line 37224977
    move-result-object v2

    .line 37224978
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37224979
    .line 37224980
    new-instance v3, Luhi/a;

    .line 37224981
    .line 37224982
    new-instance v4, Luhi/f$a;

    .line 37224983
    .line 37224984
    iget v5, v7, Leli/e;->h:I

    .line 37224985
    .line 37224986
    invoke-direct {v4, v5, v13}, Luhi/f$a;-><init>(II)V

    .line 37224987
    .line 37224988
    .line 37224989
    iget v5, v7, Leli/e;->i:I

    .line 37224990
    .line 37224991
    iget v6, v7, Leli/e;->d:I

    .line 37224992
    .line 37224993
    iget v9, v0, Luki/l0;->t:I

    .line 37224994
    .line 37224995
    iget v10, v0, Luki/l0;->Q:I

    .line 37224996
    .line 37224997
    move-object/from16 v17, v3

    .line 37224998
    .line 37224999
    move-object/from16 v18, v4

    .line 37225000
    .line 37225001
    move/from16 v19, v5

    .line 37225002
    .line 37225003
    move/from16 v20, v6

    .line 37225004
    .line 37225005
    move/from16 v22, v9

    .line 37225006
    .line 37225007
    move/from16 v23, v10

    .line 37225008
    .line 37225009
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37225010
    .line 37225011
    .line 37225012
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37225013
    .line 37225014
    .line 37225015
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37225016
    .line 37225017
    .line 37225018
    move-result-object v1

    .line 37225019
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37225020
    .line 37225021
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37225022
    .line 37225023
    .line 37225024
    move-result-object v1

    .line 37225025
    goto/16 :goto_10

    .line 37225026
    .line 37225027
    :cond_d
    if-eqz v12, :cond_10

    .line 37225028
    .line 37225029
    iget v1, v7, Leli/e;->i:I

    .line 37225030
    .line 37225031
    iget v2, v7, Leli/e;->d:I

    .line 37225032
    .line 37225033
    add-int/2addr v1, v2

    .line 37225034
    add-int v1, v1, v21

    .line 37225035
    .line 37225036
    iget v2, v7, Leli/e;->g:I

    .line 37225037
    .line 37225038
    add-int/2addr v1, v2

    .line 37225039
    if-nez v1, :cond_f

    .line 37225040
    .line 37225041
    iget v1, v7, Leli/e;->h:I

    .line 37225042
    .line 37225043
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37225044
    .line 37225045
    .line 37225046
    move-result-object v2

    .line 37225047
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37225048
    .line 37225049
    new-instance v3, Luhi/a;

    .line 37225050
    .line 37225051
    new-instance v4, Luhi/f$a;

    .line 37225052
    .line 37225053
    iget v5, v7, Leli/e;->h:I

    .line 37225054
    .line 37225055
    invoke-direct {v4, v5, v13}, Luhi/f$a;-><init>(II)V

    .line 37225056
    .line 37225057
    .line 37225058
    const/16 v19, 0x0

    .line 37225059
    .line 37225060
    const/16 v20, 0x0

    .line 37225061
    .line 37225062
    const/16 v21, 0x0

    .line 37225063
    .line 37225064
    iget v5, v0, Luki/l0;->t:I

    .line 37225065
    .line 37225066
    iget v6, v0, Luki/l0;->Q:I

    .line 37225067
    .line 37225068
    move-object/from16 v17, v3

    .line 37225069
    .line 37225070
    move-object/from16 v18, v4

    .line 37225071
    .line 37225072
    move/from16 v22, v5

    .line 37225073
    .line 37225074
    move/from16 v23, v6

    .line 37225075
    .line 37225076
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37225077
    .line 37225078
    .line 37225079
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37225080
    .line 37225081
    .line 37225082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37225083
    .line 37225084
    .line 37225085
    move-result-object v2

    .line 37225086
    if-eqz v1, :cond_e

    .line 37225087
    .line 37225088
    const/4 v6, 0x1

    .line 37225089
    goto :goto_5

    .line 37225090
    :cond_e
    const/4 v6, 0x0

    .line 37225091
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37225092
    .line 37225093
    .line 37225094
    move-result-object v1

    .line 37225095
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37225096
    .line 37225097
    .line 37225098
    move-result-object v1

    .line 37225099
    goto/16 :goto_10

    .line 37225100
    .line 37225101
    :cond_f
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37225102
    .line 37225103
    .line 37225104
    move-result-object v2

    .line 37225105
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37225106
    .line 37225107
    new-instance v3, Luhi/a;

    .line 37225108
    .line 37225109
    new-instance v4, Luhi/f$a;

    .line 37225110
    .line 37225111
    iget v5, v7, Leli/e;->g:I

    .line 37225112
    .line 37225113
    invoke-direct {v4, v13, v5}, Luhi/f$a;-><init>(II)V

    .line 37225114
    .line 37225115
    .line 37225116
    iget v5, v7, Leli/e;->i:I

    .line 37225117
    .line 37225118
    iget v6, v7, Leli/e;->d:I

    .line 37225119
    .line 37225120
    iget v9, v0, Luki/l0;->t:I

    .line 37225121
    .line 37225122
    iget v10, v0, Luki/l0;->Q:I

    .line 37225123
    .line 37225124
    move-object/from16 v17, v3

    .line 37225125
    .line 37225126
    move-object/from16 v18, v4

    .line 37225127
    .line 37225128
    move/from16 v19, v5

    .line 37225129
    .line 37225130
    move/from16 v20, v6

    .line 37225131
    .line 37225132
    move/from16 v22, v9

    .line 37225133
    .line 37225134
    move/from16 v23, v10

    .line 37225135
    .line 37225136
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37225137
    .line 37225138
    .line 37225139
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37225140
    .line 37225141
    .line 37225142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37225143
    .line 37225144
    .line 37225145
    move-result-object v1

    .line 37225146
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37225147
    .line 37225148
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37225149
    .line 37225150
    .line 37225151
    move-result-object v1

    .line 37225152
    goto/16 :goto_10

    .line 37225153
    .line 37225154
    :cond_10
    iget-object v1, v0, Luki/l0;->U:Luki/g;

    .line 37225155
    .line 37225156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225157
    .line 37225158
    .line 37225159
    const-class v2, Luki/g;

    .line 37225160
    .line 37225161
    const-string v3, "7"

    .line 37225162
    .line 37225163
    invoke-static {v7, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37225164
    .line 37225165
    .line 37225166
    move-result-object v2

    .line 37225167
    if-eq v2, v10, :cond_11

    .line 37225168
    .line 37225169
    check-cast v2, Ljava/lang/Boolean;

    .line 37225170
    .line 37225171
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37225172
    .line 37225173
    .line 37225174
    move-result v6

    .line 37225175
    goto/16 :goto_d

    .line 37225176
    .line 37225177
    :cond_11
    invoke-virtual {v1}, Luki/g;->a()Z

    .line 37225178
    .line 37225179
    .line 37225180
    move-result v2

    .line 37225181
    if-nez v2, :cond_12

    .line 37225182
    .line 37225183
    goto/16 :goto_c

    .line 37225184
    .line 37225185
    :cond_12
    iget-boolean v2, v1, Luki/g;->b:Z

    .line 37225186
    .line 37225187
    if-nez v2, :cond_13

    .line 37225188
    .line 37225189
    iget-boolean v2, v1, Luki/g;->c:Z

    .line 37225190
    .line 37225191
    if-eqz v2, :cond_13

    .line 37225192
    .line 37225193
    goto/16 :goto_c

    .line 37225194
    .line 37225195
    :cond_13
    iget-object v2, v1, Luki/g;->a:Ljava/util/Map;

    .line 37225196
    .line 37225197
    const-string v3, "newsMessage"

    .line 37225198
    .line 37225199
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225200
    .line 37225201
    .line 37225202
    move-result-object v2

    .line 37225203
    check-cast v2, Ljava/lang/Integer;

    .line 37225204
    .line 37225205
    iget-object v3, v1, Luki/g;->a:Ljava/util/Map;

    .line 37225206
    .line 37225207
    const-string v4, "imAiChat"

    .line 37225208
    .line 37225209
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225210
    .line 37225211
    .line 37225212
    move-result-object v3

    .line 37225213
    check-cast v3, Ljava/lang/Integer;

    .line 37225214
    .line 37225215
    iget-object v4, v1, Luki/g;->a:Ljava/util/Map;

    .line 37225216
    .line 37225217
    const-string v5, "mixFollow"

    .line 37225218
    .line 37225219
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225220
    .line 37225221
    .line 37225222
    move-result-object v4

    .line 37225223
    check-cast v4, Ljava/lang/Integer;

    .line 37225224
    .line 37225225
    iget-object v5, v1, Luki/g;->a:Ljava/util/Map;

    .line 37225226
    .line 37225227
    const-string v6, "searchAiRedDot"

    .line 37225228
    .line 37225229
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225230
    .line 37225231
    .line 37225232
    move-result-object v5

    .line 37225233
    check-cast v5, Ljava/lang/Integer;

    .line 37225234
    .line 37225235
    iget-object v6, v1, Luki/g;->a:Ljava/util/Map;

    .line 37225236
    .line 37225237
    const-string v10, "mixInteract"

    .line 37225238
    .line 37225239
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225240
    .line 37225241
    .line 37225242
    move-result-object v6

    .line 37225243
    check-cast v6, Ljava/lang/Integer;

    .line 37225244
    .line 37225245
    iget-object v1, v1, Luki/g;->a:Ljava/util/Map;

    .line 37225246
    .line 37225247
    const-string v10, "mixBoxNotify"

    .line 37225248
    .line 37225249
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225250
    .line 37225251
    .line 37225252
    move-result-object v1

    .line 37225253
    check-cast v1, Ljava/lang/Integer;

    .line 37225254
    .line 37225255
    if-nez v2, :cond_14

    .line 37225256
    .line 37225257
    const/4 v2, 0x0

    .line 37225258
    goto :goto_6

    .line 37225259
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37225260
    .line 37225261
    .line 37225262
    move-result v2

    .line 37225263
    :goto_6
    if-nez v3, :cond_15

    .line 37225264
    .line 37225265
    const/4 v3, 0x0

    .line 37225266
    goto :goto_7

    .line 37225267
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37225268
    .line 37225269
    .line 37225270
    move-result v3

    .line 37225271
    :goto_7
    if-nez v4, :cond_16

    .line 37225272
    .line 37225273
    const/4 v4, 0x0

    .line 37225274
    goto :goto_8

    .line 37225275
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37225276
    .line 37225277
    .line 37225278
    move-result v4

    .line 37225279
    :goto_8
    if-nez v5, :cond_17

    .line 37225280
    .line 37225281
    const/4 v5, 0x0

    .line 37225282
    goto :goto_9

    .line 37225283
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37225284
    .line 37225285
    .line 37225286
    move-result v5

    .line 37225287
    :goto_9
    if-nez v6, :cond_18

    .line 37225288
    .line 37225289
    const/4 v6, 0x0

    .line 37225290
    goto :goto_a

    .line 37225291
    :cond_18
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37225292
    .line 37225293
    .line 37225294
    move-result v6

    .line 37225295
    :goto_a
    if-nez v1, :cond_19

    .line 37225296
    .line 37225297
    const/4 v1, 0x0

    .line 37225298
    goto :goto_b

    .line 37225299
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37225300
    .line 37225301
    .line 37225302
    move-result v1

    .line 37225303
    :goto_b
    iget v10, v7, Leli/e;->d:I

    .line 37225304
    .line 37225305
    if-lt v2, v10, :cond_1b

    .line 37225306
    .line 37225307
    iget v2, v7, Leli/e;->e:I

    .line 37225308
    .line 37225309
    if-lt v3, v2, :cond_1b

    .line 37225310
    .line 37225311
    iget v2, v7, Leli/e;->i:I

    .line 37225312
    .line 37225313
    if-lt v1, v2, :cond_1b

    .line 37225314
    .line 37225315
    iget v1, v7, Leli/e;->g:I

    .line 37225316
    .line 37225317
    if-lt v4, v1, :cond_1b

    .line 37225318
    .line 37225319
    iget v1, v7, Leli/e;->o:I

    .line 37225320
    .line 37225321
    if-lt v5, v1, :cond_1b

    .line 37225322
    .line 37225323
    iget v1, v7, Leli/e;->h:I

    .line 37225324
    .line 37225325
    if-ge v6, v1, :cond_1a

    .line 37225326
    .line 37225327
    goto :goto_c

    .line 37225328
    :cond_1a
    const/4 v6, 0x0

    .line 37225329
    goto :goto_d

    .line 37225330
    :cond_1b
    :goto_c
    const/4 v6, 0x1

    .line 37225331
    :goto_d
    if-eqz v6, :cond_1c

    .line 37225332
    .line 37225333
    iget v1, v7, Leli/e;->h:I

    .line 37225334
    .line 37225335
    iget v2, v7, Leli/e;->g:I

    .line 37225336
    .line 37225337
    add-int/2addr v1, v2

    .line 37225338
    iget v2, v7, Leli/e;->i:I

    .line 37225339
    .line 37225340
    add-int/2addr v1, v2

    .line 37225341
    iget v2, v7, Leli/e;->d:I

    .line 37225342
    .line 37225343
    add-int/2addr v1, v2

    .line 37225344
    add-int v5, v1, v21

    .line 37225345
    .line 37225346
    goto :goto_e

    .line 37225347
    :cond_1c
    const/4 v5, 0x0

    .line 37225348
    :goto_e
    if-eqz v6, :cond_1d

    .line 37225349
    .line 37225350
    new-instance v1, Luhi/a;

    .line 37225351
    .line 37225352
    new-instance v2, Luhi/f$a;

    .line 37225353
    .line 37225354
    iget v3, v7, Leli/e;->h:I

    .line 37225355
    .line 37225356
    iget v4, v7, Leli/e;->g:I

    .line 37225357
    .line 37225358
    invoke-direct {v2, v3, v4}, Luhi/f$a;-><init>(II)V

    .line 37225359
    .line 37225360
    .line 37225361
    iget v3, v7, Leli/e;->i:I

    .line 37225362
    .line 37225363
    iget v4, v7, Leli/e;->d:I

    .line 37225364
    .line 37225365
    iget v6, v0, Luki/l0;->t:I

    .line 37225366
    .line 37225367
    iget v10, v0, Luki/l0;->Q:I

    .line 37225368
    .line 37225369
    move-object/from16 v17, v1

    .line 37225370
    .line 37225371
    move-object/from16 v18, v2

    .line 37225372
    .line 37225373
    move/from16 v19, v3

    .line 37225374
    .line 37225375
    move/from16 v20, v4

    .line 37225376
    .line 37225377
    move/from16 v22, v6

    .line 37225378
    .line 37225379
    move/from16 v23, v10

    .line 37225380
    .line 37225381
    invoke-direct/range {v17 .. v23}, Luhi/a;-><init>(Luhi/f;IIIII)V

    .line 37225382
    .line 37225383
    .line 37225384
    goto :goto_f

    .line 37225385
    :cond_1d
    new-instance v1, Luhi/a;

    .line 37225386
    .line 37225387
    invoke-direct {v1}, Luhi/a;-><init>()V

    .line 37225388
    .line 37225389
    .line 37225390
    :goto_f
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37225391
    .line 37225392
    .line 37225393
    move-result-object v2

    .line 37225394
    check-cast v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 37225395
    .line 37225396
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k(Luhi/a;)V

    .line 37225397
    .line 37225398
    .line 37225399
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37225400
    .line 37225401
    .line 37225402
    move-result-object v1

    .line 37225403
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37225404
    .line 37225405
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37225406
    .line 37225407
    .line 37225408
    move-result-object v1

    .line 37225409
    :goto_10
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37225410
    .line 37225411
    check-cast v2, Ljava/lang/Integer;

    .line 37225412
    .line 37225413
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37225414
    .line 37225415
    .line 37225416
    move-result v2

    .line 37225417
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37225418
    .line 37225419
    check-cast v1, Ljava/lang/Boolean;

    .line 37225420
    .line 37225421
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37225422
    .line 37225423
    .line 37225424
    move-result v5

    .line 37225425
    move v1, v2

    .line 37225426
    goto :goto_11

    .line 37225427
    :cond_1e
    const/4 v13, 0x0

    .line 37225428
    const/4 v14, 0x1

    .line 37225429
    iget v1, v7, Leli/e;->a:I

    .line 37225430
    .line 37225431
    iget v2, v7, Leli/e;->d:I

    .line 37225432
    .line 37225433
    add-int/2addr v1, v2

    .line 37225434
    add-int v1, v1, v16

    .line 37225435
    .line 37225436
    iget v2, v7, Leli/e;->f:I

    .line 37225437
    .line 37225438
    add-int/2addr v1, v2

    .line 37225439
    iget v2, v7, Leli/e;->b:I

    .line 37225440
    .line 37225441
    add-int/2addr v1, v2

    .line 37225442
    iget v2, v7, Leli/e;->c:I

    .line 37225443
    .line 37225444
    add-int/2addr v1, v2

    .line 37225445
    const/4 v5, 0x0

    .line 37225446
    :goto_11
    sget-object v2, Ln08/g$b;->e:Ln08/g$b;

    .line 37225447
    .line 37225448
    invoke-virtual {v2}, Lm08/e;->g()Lm08/b;

    .line 37225449
    .line 37225450
    .line 37225451
    move-result-object v3

    .line 37225452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37225453
    .line 37225454
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37225455
    .line 37225456
    .line 37225457
    const-string v6, "ReminderAwareness showBadge allMsgAndNoticeCount= "

    .line 37225458
    .line 37225459
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225460
    .line 37225461
    .line 37225462
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37225463
    .line 37225464
    .line 37225465
    const-string v6, ", friendCount="

    .line 37225466
    .line 37225467
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225468
    .line 37225469
    .line 37225470
    iget v9, v0, Luki/l0;->t:I

    .line 37225471
    .line 37225472
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37225473
    .line 37225474
    .line 37225475
    const-string v9, ", needDelay="

    .line 37225476
    .line 37225477
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225478
    .line 37225479
    .line 37225480
    iget-boolean v10, v0, Luki/l0;->O:Z

    .line 37225481
    .line 37225482
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37225483
    .line 37225484
    .line 37225485
    const-string v10, ", source="

    .line 37225486
    .line 37225487
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225488
    .line 37225489
    .line 37225490
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225491
    .line 37225492
    .line 37225493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37225494
    .line 37225495
    .line 37225496
    move-result-object v4

    .line 37225497
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 37225498
    .line 37225499
    .line 37225500
    iget v3, v0, Luki/l0;->t:I

    .line 37225501
    .line 37225502
    add-int/2addr v1, v3

    .line 37225503
    iput v1, v0, Luki/l0;->I:I

    .line 37225504
    .line 37225505
    iget v3, v7, Leli/e;->d:I

    .line 37225506
    .line 37225507
    add-int v3, v3, v16

    .line 37225508
    .line 37225509
    iput v3, v0, Luki/l0;->J:I

    .line 37225510
    .line 37225511
    const v3, 0x7f98d387

    .line 37225512
    .line 37225513
    .line 37225514
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 37225515
    .line 37225516
    .line 37225517
    move-result-object v3

    .line 37225518
    check-cast v3, Lx51/b;

    .line 37225519
    .line 37225520
    invoke-interface {v3, v1}, Lx51/b;->Sp0(I)V

    .line 37225521
    .line 37225522
    .line 37225523
    iget-object v3, v0, Luki/l0;->P:Ljava/lang/Runnable;

    .line 37225524
    .line 37225525
    if-eqz v3, :cond_20

    .line 37225526
    .line 37225527
    invoke-virtual {v2}, Lm08/e;->g()Lm08/b;

    .line 37225528
    .line 37225529
    .line 37225530
    move-result-object v2

    .line 37225531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37225532
    .line 37225533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37225534
    .line 37225535
    .line 37225536
    const-string v4, "ReminderAwareness removeRunnable allMsgAndNoticeCount= "

    .line 37225537
    .line 37225538
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225539
    .line 37225540
    .line 37225541
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37225542
    .line 37225543
    .line 37225544
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225545
    .line 37225546
    .line 37225547
    iget v4, v0, Luki/l0;->t:I

    .line 37225548
    .line 37225549
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37225550
    .line 37225551
    .line 37225552
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225553
    .line 37225554
    .line 37225555
    iget-boolean v4, v0, Luki/l0;->O:Z

    .line 37225556
    .line 37225557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37225558
    .line 37225559
    .line 37225560
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225561
    .line 37225562
    .line 37225563
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37225564
    .line 37225565
    .line 37225566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37225567
    .line 37225568
    .line 37225569
    move-result-object v3

    .line 37225570
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 37225571
    .line 37225572
    .line 37225573
    iget-boolean v2, v0, Luki/l0;->O:Z

    .line 37225574
    .line 37225575
    if-eqz v2, :cond_1f

    .line 37225576
    .line 37225577
    iput-boolean v14, v0, Luki/l0;->N:Z

    .line 37225578
    .line 37225579
    :cond_1f
    iget-object v2, v0, Luki/l0;->P:Ljava/lang/Runnable;

    .line 37225580
    .line 37225581
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 37225582
    .line 37225583
    .line 37225584
    :cond_20
    iget v2, v0, Luki/l0;->t:I

    .line 37225585
    .line 37225586
    if-lez v2, :cond_21

    .line 37225587
    .line 37225588
    iget-boolean v2, v0, Luki/l0;->N:Z

    .line 37225589
    .line 37225590
    if-nez v2, :cond_21

    .line 37225591
    .line 37225592
    const v2, 0x3ee97dc2

    .line 37225593
    .line 37225594
    .line 37225595
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37225596
    .line 37225597
    .line 37225598
    move-result-object v2

    .line 37225599
    check-cast v2, Lrm8/d;

    .line 37225600
    .line 37225601
    invoke-interface {v2}, Lrm8/d;->zP()Z

    .line 37225602
    .line 37225603
    .line 37225604
    move-result v2

    .line 37225605
    if-eqz v2, :cond_21

    .line 37225606
    .line 37225607
    const/4 v6, 0x1

    .line 37225608
    goto :goto_12

    .line 37225609
    :cond_21
    const/4 v6, 0x0

    .line 37225610
    :goto_12
    iput-boolean v6, v0, Luki/l0;->O:Z

    .line 37225611
    .line 37225612
    if-eqz v6, :cond_23

    .line 37225613
    .line 37225614
    new-instance v2, Luki/b0;

    .line 37225615
    .line 37225616
    invoke-direct {v2, v0, v7, v1, v5}, Luki/b0;-><init>(Luki/l0;Leli/e;IZ)V

    .line 37225617
    .line 37225618
    .line 37225619
    iput-object v2, v0, Luki/l0;->P:Ljava/lang/Runnable;

    .line 37225620
    .line 37225621
    iget v1, v0, Luki/l0;->R:I

    .line 37225622
    .line 37225623
    if-eqz v1, :cond_22

    .line 37225624
    .line 37225625
    mul-int/lit16 v1, v1, 0x3e8

    .line 37225626
    .line 37225627
    int-to-long v3, v1

    .line 37225628
    goto :goto_13

    .line 37225629
    :cond_22
    const-wide/16 v3, 0x0

    .line 37225630
    .line 37225631
    :goto_13
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 37225632
    .line 37225633
    .line 37225634
    goto :goto_14

    .line 37225635
    :cond_23
    invoke-virtual {v0, v7, v1, v5, v13}, Luki/l0;->t(Leli/e;IZZ)V

    .line 37225636
    .line 37225637
    .line 37225638
    :goto_14
    return-void
.end method

.method public final K(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Luki/l0;

    .line 16973825
    .line 16973826
    const-string v1, "50"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Luki/l0;->v()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973845
    .line 16973846
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973847
    .line 16973848
    const-string v3, "SocialReminderTabFriendBubble"

    .line 16973849
    .line 16973850
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973856
    .line 16973857
    .line 16973858
    const v1, 0x7f1145e4

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973866
    .line 16973867
    .line 16973868
    const/high16 v1, 0x40a00000    # 5.0f

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973875
    .line 16973876
    .line 16973877
    const v1, 0x7f0c017f

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    const/high16 v1, 0x42200000    # 40.0f

    .line 16973889
    .line 16973890
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    sub-int/2addr p1, v1

    .line 16973895
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 p1, 0x1

    .line 16973899
    invoke-virtual {v0, p1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973900
    .line 16973901
    .line 16973902
    const-wide/16 v1, 0xbb8

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v1, Luki/l0$b;

    .line 16973911
    .line 16973912
    invoke-direct {v1, p0}, Luki/l0$b;-><init>(Luki/l0;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973916
    .line 16973917
    .line 16973918
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973919
    .line 16973920
    const/16 v1, 0x2907

    .line 16973921
    .line 16973922
    const-string v2, "BottomMessage"

    .line 16973923
    .line 16973924
    const-string v3, ""

    .line 16973925
    .line 16973926
    invoke-static {v0, v2, v1, p1, v3}, Lrb8/m;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;)Lrb8/m;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    sget-object v1, Lqb8/a;->m:Ltq9/q;

    .line 16973935
    .line 16973936
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Luki/l0;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "tryToSetState from "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {p1}, Lkki/a;->b(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string p1, "19"

    .line 16973856
    .line 16973857
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    iget-object p1, p0, Luki/l0;->h:Lfek/b;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    sget-object v0, Luki/v;->b:Luki/v;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    new-instance v0, Luki/n;

    .line 16973888
    .line 16973889
    invoke-direct {v0, p0}, Luki/n;-><init>(Luki/l0;)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    iput-object p1, p0, Luki/l0;->h:Lfek/b;

    .line 16973899
    .line 16973900
    :cond_2
    :goto_0
    invoke-virtual {p0}, Luki/l0;->F()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Luki/l0;->u:Lfek/b;

    .line 16973904
    .line 16973905
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Luki/l0;->v:Lfek/b;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Luki/l0;->w:Lfek/b;

    .line 16973914
    .line 16973915
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, p0, Luki/l0;->x:Lfek/b;

    .line 16973919
    .line 16973920
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p0, Luki/l0;->y:Lfek/b;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, p0, Luki/l0;->z:Lfek/b;

    .line 16973929
    .line 16973930
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Luki/l0;->D:Lfek/b;

    .line 16973934
    .line 16973935
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973939
    .line 16973940
    const-class v0, Lp6f/a0;

    .line 16973941
    .line 16973942
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    new-instance v2, Luki/k;

    .line 16973949
    .line 16973950
    invoke-direct {v2, p0}, Luki/k;-><init>(Luki/l0;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    iput-object v0, p0, Luki/l0;->u:Lfek/b;

    .line 16973958
    .line 16973959
    const-class v0, Lp6f/x;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    new-instance v2, Luki/j0;

    .line 16973966
    .line 16973967
    invoke-direct {v2, p0}, Luki/j0;-><init>(Luki/l0;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    iput-object v0, p0, Luki/l0;->v:Lfek/b;

    .line 16973975
    .line 16973976
    const-class v0, Lq6f/d;

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    new-instance v2, Luki/o;

    .line 16973983
    .line 16973984
    invoke-direct {v2, p0}, Luki/o;-><init>(Luki/l0;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    iput-object v0, p0, Luki/l0;->w:Lfek/b;

    .line 16973992
    .line 16973993
    const-class v0, Lqof/b;

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    new-instance v2, Luki/i;

    .line 16974000
    .line 16974001
    invoke-direct {v2, p0}, Luki/i;-><init>(Luki/l0;)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    iput-object v0, p0, Luki/l0;->x:Lfek/b;

    .line 16974009
    .line 16974010
    const-class v0, Lwhi/c;

    .line 16974011
    .line 16974012
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    new-instance v2, Luki/k0;

    .line 16974017
    .line 16974018
    invoke-direct {v2, p0}, Luki/k0;-><init>(Luki/l0;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    iput-object v0, p0, Luki/l0;->y:Lfek/b;

    .line 16974026
    .line 16974027
    const-class v0, Lwhi/b;

    .line 16974028
    .line 16974029
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16974034
    .line 16974035
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v0

    .line 16974039
    new-instance v2, Luki/m;

    .line 16974040
    .line 16974041
    invoke-direct {v2, p0}, Luki/m;-><init>(Luki/l0;)V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v0

    .line 16974048
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16974049
    .line 16974050
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v0

    .line 16974054
    new-instance v2, Luki/f0;

    .line 16974055
    .line 16974056
    invoke-direct {v2, p0}, Luki/f0;-><init>(Luki/l0;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    iput-object v0, p0, Luki/l0;->z:Lfek/b;

    .line 16974064
    .line 16974065
    const-class v0, Ljli/a;

    .line 16974066
    .line 16974067
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    new-instance v0, Luki/i0;

    .line 16974072
    .line 16974073
    invoke-direct {v0, p0}, Luki/i0;-><init>(Luki/l0;)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object p1

    .line 16974080
    iput-object p1, p0, Luki/l0;->D:Lfek/b;

    .line 16974081
    .line 16974082
    return-void
.end method

.method public final M(Leli/e;)V
    .locals 2
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Luki/l0;->U:Luki/g;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Luki/g;->a()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Luki/l0;->U:Luki/g;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Luki/g;->b(Leli/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Luki/l0;->C:Lfek/b;

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Luki/l0;->U:Luki/g;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Luki/g;->d()Lfek/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    iput-object p1, p0, Luki/l0;->C:Lfek/b;

    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Luki/l0;->j:Lrki/e;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    check-cast v0, Lrki/e;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lrki/e;->d(Landroidx/fragment/app/Fragment;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908310
    .line 16908311
    const-class v0, Ltki/a;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    new-instance v0, Luki/g0;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p0}, Luki/g0;-><init>(Luki/l0;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {p0, p1}, Lcs9/e;->c(Lfek/b;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string p1, "create nasa item"

    .line 16908336
    .line 16908337
    invoke-virtual {p0, p1}, Luki/l0;->L(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object p1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object p1, p0, Luki/l0;->j:Lrki/e;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    sget-object p1, Lqq9/p;->a:Lqq9/p;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lqq9/p;->c()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Luki/l0;->j:Lrki/e;

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Lrki/e;->onFragmentDestroy()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    sget-object p1, Ln08/g$b;->e:Ln08/g$b;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v0, "ReminderAwareness onPageDestroyed"

    .line 16908335
    .line 16908336
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object p1, p0, Luki/l0;->g:Lfek/b;

    .line 16908340
    .line 16908341
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object p1, p0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/notify/j;->d()V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 4
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Luki/l0;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "home create, isLogined: "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p0, v1}, Luki/l0;->L(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Luki/l0;->U:Luki/g;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Luki/g;->c()Lfek/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    iput-object v1, p0, Luki/l0;->B:Lfek/b;

    .line 16973871
    .line 16973872
    new-instance v1, Lrq9/a;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Lrq9/a;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v1, p0, Luki/l0;->A:Lrq9/a;

    .line 16973878
    .line 16973879
    xor-int/lit8 v0, v0, 0x1

    .line 16973880
    .line 16973881
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 16973882
    .line 16973883
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 16973884
    .line 16973885
    const-string v3, "logout"

    .line 16973886
    .line 16973887
    invoke-static {v3, v1, v2}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-interface {p1, v0, v1}, Lqq9/e;->W0(ZLcom/kwai/kcube/manager/SwitchParams;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p0, Luki/l0;->A:Lrq9/a;

    .line 16973899
    .line 16973900
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    sget-object v2, Lpb8/a;->a:Lsq9/b;

    .line 16973905
    .line 16973906
    new-instance v3, Luki/d0;

    .line 16973907
    .line 16973908
    invoke-direct {v3, p0}, Luki/d0;-><init>(Luki/l0;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {v1, v2, v3}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Luki/l0;->A:Lrq9/a;

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    sget-object v2, Lpb8/a;->d:Lsq9/b;

    .line 16973925
    .line 16973926
    new-instance v3, Luki/s;

    .line 16973927
    .line 16973928
    invoke-direct {v3, p0}, Luki/s;-><init>(Luki/l0;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface {v1, v2, v3}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v0, p0, Luki/l0;->A:Lrq9/a;

    .line 16973939
    .line 16973940
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    sget-object v1, Ltb8/a;->a:Lsq9/b;

    .line 16973945
    .line 16973946
    new-instance v2, Luki/h;

    .line 16973947
    .line 16973948
    invoke-direct {v2, p0}, Luki/h;-><init>(Luki/l0;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-interface {p1, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    invoke-virtual {v0, p1}, Lrq9/a;->a(Lrq9/b;)V

    .line 16973956
    .line 16973957
    .line 16973958
    new-instance p1, Lrki/j;

    .line 16973959
    .line 16973960
    iget-object v0, p0, Luki/l0;->V:Lrki/e$a;

    .line 16973961
    .line 16973962
    invoke-direct {p1, v0}, Lrki/j;-><init>(Lrki/e$a;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object p1, p0, Luki/l0;->j:Lrki/e;

    .line 16973966
    .line 16973967
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Luki/l0;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string p1, "13"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_0

    .line 16973847
    .line 16973848
    :cond_1
    const-string p1, "destroy"

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lkki/a;->b(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Luki/l0;->q:Ljava/lang/Runnable;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget-object p1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 16973868
    .line 16973869
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    iget-object p1, p0, Luki/l0;->j:Lrki/e;

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_4

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Lrki/e;->destroy()V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_4
    const/4 p1, 0x0

    .line 16973880
    iput-object p1, p0, Luki/l0;->j:Lrki/e;

    .line 16973881
    .line 16973882
    iput-object p1, p0, Luki/l0;->q:Ljava/lang/Runnable;

    .line 16973883
    .line 16973884
    iput-object p1, p0, Luki/l0;->n:Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    sput-boolean v0, Lnli/i;->b:Z

    .line 16973888
    .line 16973889
    const v1, -0x4f4d677

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    check-cast v1, Lphi/i;

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Lphi/i;->C()Lphi/i;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v1, p0, Luki/l0;->u:Lfek/b;

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v1, p0, Luki/l0;->v:Lfek/b;

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v1, p0, Luki/l0;->w:Lfek/b;

    .line 16973912
    .line 16973913
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v1, p0, Luki/l0;->x:Lfek/b;

    .line 16973917
    .line 16973918
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, p0, Luki/l0;->y:Lfek/b;

    .line 16973922
    .line 16973923
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v1, p0, Luki/l0;->z:Lfek/b;

    .line 16973927
    .line 16973928
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v1, p0, Luki/l0;->B:Lfek/b;

    .line 16973932
    .line 16973933
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v1, p0, Luki/l0;->C:Lfek/b;

    .line 16973937
    .line 16973938
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v1, p0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/notify/j;->d()V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v1, p0, Luki/l0;->g:Lfek/b;

    .line 16973947
    .line 16973948
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v1, p0, Luki/l0;->h:Lfek/b;

    .line 16973952
    .line 16973953
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object v1, p0, Luki/l0;->D:Lfek/b;

    .line 16973957
    .line 16973958
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973959
    .line 16973960
    .line 16973961
    iput-object p1, p0, Luki/l0;->g:Lfek/b;

    .line 16973962
    .line 16973963
    iput-object p1, p0, Luki/l0;->h:Lfek/b;

    .line 16973964
    .line 16973965
    iput-object p1, p0, Luki/l0;->r:Leli/f;

    .line 16973966
    .line 16973967
    iput-object p1, p0, Luki/l0;->s:Leli/e;

    .line 16973968
    .line 16973969
    iput-object p1, p0, Luki/l0;->D:Lfek/b;

    .line 16973970
    .line 16973971
    invoke-virtual {p0, v0}, Luki/l0;->D(Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_0
    iget-object p1, p0, Luki/l0;->A:Lrq9/a;

    .line 16973975
    .line 16973976
    if-eqz p1, :cond_5

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lrq9/a;->c()V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_5
    :goto_1
    return-void
.end method

.method public final t(Leli/e;IZZ)V
    .locals 9
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69402624
    const-class v0, Luki/l0;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v1

    .line 69402630
    if-eqz v1, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v3

    .line 69402636
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v4

    .line 69402640
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402641
    .line 69402642
    .line 69402643
    move-result-object v5

    .line 69402644
    const-class v7, Luki/l0;

    .line 69402645
    .line 69402646
    const-string v8, "37"

    .line 69402647
    .line 69402648
    move-object v2, p1

    .line 69402649
    move-object v6, p0

    .line 69402650
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402651
    .line 69402652
    .line 69402653
    move-result v1

    .line 69402654
    if-eqz v1, :cond_0

    .line 69402655
    .line 69402656
    return-void

    .line 69402657
    :cond_0
    const-string v1, ", source="

    .line 69402658
    .line 69402659
    const-string v2, ", needDelay="

    .line 69402660
    .line 69402661
    const-string v3, ", friendCount="

    .line 69402662
    .line 69402663
    const/4 v4, 0x1

    .line 69402664
    if-gtz p2, :cond_1

    .line 69402665
    .line 69402666
    sget-object p1, Ln08/g$b;->e:Ln08/g$b;

    .line 69402667
    .line 69402668
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 69402669
    .line 69402670
    .line 69402671
    move-result-object p1

    .line 69402672
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69402673
    .line 69402674
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402675
    .line 69402676
    .line 69402677
    const-string v0, "ReminderAwareness hideBadge allMsgAndNoticeCount= "

    .line 69402678
    .line 69402679
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402680
    .line 69402681
    .line 69402682
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402683
    .line 69402684
    .line 69402685
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402686
    .line 69402687
    .line 69402688
    iget p2, p0, Luki/l0;->t:I

    .line 69402689
    .line 69402690
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402691
    .line 69402692
    .line 69402693
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402694
    .line 69402695
    .line 69402696
    iget-boolean p2, p0, Luki/l0;->O:Z

    .line 69402697
    .line 69402698
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402699
    .line 69402700
    .line 69402701
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402702
    .line 69402703
    .line 69402704
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402705
    .line 69402706
    .line 69402707
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402708
    .line 69402709
    .line 69402710
    move-result-object p2

    .line 69402711
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 69402712
    .line 69402713
    .line 69402714
    invoke-virtual {p0, v4}, Luki/l0;->D(Z)V

    .line 69402715
    .line 69402716
    .line 69402717
    goto/16 :goto_3

    .line 69402718
    .line 69402719
    :cond_1
    const/16 v5, 0x63

    .line 69402720
    .line 69402721
    if-le p2, v5, :cond_2

    .line 69402722
    .line 69402723
    goto :goto_0

    .line 69402724
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402725
    .line 69402726
    .line 69402727
    :goto_0
    const/4 v5, 0x0

    .line 69402728
    const-string v6, "41"

    .line 69402729
    .line 69402730
    invoke-static {p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402731
    .line 69402732
    .line 69402733
    move-result-object v0

    .line 69402734
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 69402735
    .line 69402736
    if-eq v0, v5, :cond_3

    .line 69402737
    .line 69402738
    check-cast v0, Ljava/lang/String;

    .line 69402739
    .line 69402740
    goto :goto_1

    .line 69402741
    :cond_3
    invoke-static {p1}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object v0

    .line 69402745
    :goto_1
    if-eqz p3, :cond_4

    .line 69402746
    .line 69402747
    invoke-virtual {p0, v0}, Luki/l0;->A(Ljava/lang/String;)Ljava/util/Map;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object p3

    .line 69402751
    invoke-virtual {p0, v0}, Luki/l0;->B(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 69402752
    .line 69402753
    .line 69402754
    move-result-object v0

    .line 69402755
    invoke-static {p3, v0}, Lrb8/k;->g(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object p3

    .line 69402759
    goto :goto_2

    .line 69402760
    :cond_4
    invoke-virtual {p0, v0}, Luki/l0;->A(Ljava/lang/String;)Ljava/util/Map;

    .line 69402761
    .line 69402762
    .line 69402763
    move-result-object p3

    .line 69402764
    invoke-virtual {p0, v0}, Luki/l0;->B(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 69402765
    .line 69402766
    .line 69402767
    move-result-object v0

    .line 69402768
    invoke-static {p2, p3, v0}, Lrb8/k;->p(ILjava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 69402769
    .line 69402770
    .line 69402771
    move-result-object p3

    .line 69402772
    :goto_2
    invoke-virtual {p3, v4}, Lrb8/k;->r(Z)V

    .line 69402773
    .line 69402774
    .line 69402775
    new-instance v0, Luki/a0;

    .line 69402776
    .line 69402777
    invoke-direct {v0, p0, p1}, Luki/a0;-><init>(Luki/l0;Leli/e;)V

    .line 69402778
    .line 69402779
    .line 69402780
    invoke-virtual {p3, v0}, Lrb8/k;->v(Ljava/lang/Runnable;)V

    .line 69402781
    .line 69402782
    .line 69402783
    invoke-virtual {p0, p3}, Luki/l0;->I(Lrb8/k;)V

    .line 69402784
    .line 69402785
    .line 69402786
    sget-object p3, Ln08/g$b;->e:Ln08/g$b;

    .line 69402787
    .line 69402788
    invoke-virtual {p3}, Lm08/e;->g()Lm08/b;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object p3

    .line 69402792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402793
    .line 69402794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402795
    .line 69402796
    .line 69402797
    const-string v5, "ReminderAwareness setTabBadge allMsgAndNoticeCount= "

    .line 69402798
    .line 69402799
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402800
    .line 69402801
    .line 69402802
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402803
    .line 69402804
    .line 69402805
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402806
    .line 69402807
    .line 69402808
    iget p2, p0, Luki/l0;->t:I

    .line 69402809
    .line 69402810
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402811
    .line 69402812
    .line 69402813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402814
    .line 69402815
    .line 69402816
    iget-boolean p2, p0, Luki/l0;->O:Z

    .line 69402817
    .line 69402818
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402819
    .line 69402820
    .line 69402821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402822
    .line 69402823
    .line 69402824
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402825
    .line 69402826
    .line 69402827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402828
    .line 69402829
    .line 69402830
    move-result-object p2

    .line 69402831
    invoke-interface {p3, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 69402832
    .line 69402833
    .line 69402834
    iget-object p2, p0, Luki/l0;->U:Luki/g;

    .line 69402835
    .line 69402836
    invoke-virtual {p2, p1}, Luki/g;->b(Leli/e;)V

    .line 69402837
    .line 69402838
    .line 69402839
    iget-object p1, p0, Luki/l0;->U:Luki/g;

    .line 69402840
    .line 69402841
    const/4 p2, 0x0

    .line 69402842
    iput-boolean p2, p1, Luki/g;->b:Z

    .line 69402843
    .line 69402844
    iput-boolean v4, p1, Luki/g;->c:Z

    .line 69402845
    .line 69402846
    :goto_3
    return-void
.end method

.method public final u(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Luki/l0;->H:Z

    .line 16908300
    .line 16908301
    const-string v1, "0"

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const-string v0, "1"

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    move-object v0, v1

    .line 16908309
    :goto_0
    const-string v2, "is_show_bubble"

    .line 16908310
    .line 16908311
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const v0, -0x4f4d677

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    check-cast v0, Lphi/i;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v0, "guide_title"

    .line 16908327
    .line 16908328
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final v()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Luki/l0;

    .line 786435
    .line 786436
    const-string v2, "49"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_2

    .line 786457
    .line 786458
    iget-boolean v1, p0, Luki/l0;->F:Z

    .line 786459
    .line 786460
    if-nez v1, :cond_2

    .line 786461
    .line 786462
    invoke-virtual {p0}, Luki/l0;->z()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    const-class v1, Lkki/b;

    .line 786469
    .line 786470
    const/4 v3, 0x0

    .line 786471
    const-string v4, "15"

    .line 786472
    .line 786473
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    if-eq v1, v0, :cond_1

    .line 786478
    .line 786479
    check-cast v1, Ljava/lang/Boolean;

    .line 786480
    .line 786481
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 786487
    .line 786488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    const-string v3, "user"

    .line 786494
    .line 786495
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v3, "has_shown_friend_bottom_tab_guide_bubble"

    .line 786503
    .line 786504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    :goto_0
    if-nez v0, :cond_2

    .line 786516
    .line 786517
    invoke-static {}, Lkki/b;->b()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-nez v0, :cond_2

    .line 786522
    .line 786523
    const/4 v2, 0x1

    .line 786524
    :cond_2
    return v2
.end method

.method public final w()V
    .locals 2

    .line 524288
    const-class v0, Luki/l0;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    new-instance v0, Ljava/util/HashMap;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Luki/l0;->u(Ljava/util/Map;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Lrb8/k;->i(Ljava/util/Map;)Lrb8/k;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {p0, v0}, Luki/l0;->I(Lrb8/k;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public final x(Leli/e;)V
    .locals 3

    .line 16908288
    const-class v0, Luki/l0;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Luki/l0;->p:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Luki/z;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Luki/z;-><init>(Luki/l0;Leli/e;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Luki/l0;->p:Ljava/lang/Runnable;

    .line 16908309
    .line 16908310
    const-wide/16 v1, 0x7d0

    .line 16908311
    .line 16908312
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public final y()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Luki/l0;

    .line 786435
    .line 786436
    const-string v2, "38"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Luki/l0;->n:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v1, :cond_5

    .line 786454
    .line 786455
    const v1, -0x4f4d677

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    check-cast v1, Lphi/i;

    .line 786463
    .line 786464
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    const-class v2, Lphi/i;

    .line 786468
    .line 786469
    const-string v3, "5"

    .line 786470
    .line 786471
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const/4 v3, 0x1

    .line 786476
    const/4 v4, 0x0

    .line 786477
    if-eq v2, v0, :cond_1

    .line 786478
    .line 786479
    check-cast v2, Ljava/lang/Boolean;

    .line 786480
    .line 786481
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    goto :goto_1

    .line 786486
    :cond_1
    iget-object v0, v1, Lphi/i;->w:Ljava/lang/Boolean;

    .line 786487
    .line 786488
    if-nez v0, :cond_3

    .line 786489
    .line 786490
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786491
    .line 786492
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    if-eqz v0, :cond_2

    .line 786497
    .line 786498
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableReddotDowngrade:Z

    .line 786499
    .line 786500
    if-eqz v0, :cond_2

    .line 786501
    .line 786502
    const/4 v0, 0x1

    .line 786503
    goto :goto_0

    .line 786504
    :cond_2
    const/4 v0, 0x0

    .line 786505
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, v1, Lphi/i;->w:Ljava/lang/Boolean;

    .line 786510
    .line 786511
    :cond_3
    iget-object v0, v1, Lphi/i;->w:Ljava/lang/Boolean;

    .line 786512
    .line 786513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    :goto_1
    invoke-static {}, Le09/k;->b()I

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    sget-boolean v2, Lnli/i;->b:Z

    .line 786522
    .line 786523
    if-eqz v0, :cond_4

    .line 786524
    .line 786525
    const/4 v5, 0x3

    .line 786526
    if-eq v1, v5, :cond_4

    .line 786527
    .line 786528
    if-nez v2, :cond_4

    .line 786529
    .line 786530
    goto :goto_2

    .line 786531
    :cond_4
    const/4 v3, 0x0

    .line 786532
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    iput-object v3, p0, Luki/l0;->n:Ljava/lang/Boolean;

    .line 786537
    .line 786538
    if-eqz v0, :cond_5

    .line 786539
    .line 786540
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 786541
    .line 786542
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786547
    .line 786548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786549
    .line 786550
    .line 786551
    const-string v4, "ReminderAwareness startupRequestState:"

    .line 786552
    .line 786553
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786557
    .line 786558
    .line 786559
    const-string v1, "--reminderStartupComplete"

    .line 786560
    .line 786561
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    :cond_5
    iget-object v0, p0, Luki/l0;->n:Ljava/lang/Boolean;

    .line 786575
    .line 786576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    return v0
.end method

.method public final z()Z
    .locals 2

    .line 524288
    const-class v0, Luki/l0;

    .line 524289
    .line 524290
    const-string v1, "52"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x4f4d677

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lphi/i;

    .line 524315
    .line 524316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const/4 v0, 0x0

    .line 524320
    return v0
.end method
