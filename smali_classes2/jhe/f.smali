.class public final Ljhe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljhe/c;


# direct methods
.method public constructor <init>(Ljhe/c;)V
    .locals 0

    iput-object p1, p0, Ljhe/f;->b:Ljhe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ljhe/f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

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
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    const/16 v0, 0x8

    .line 18022424
    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-eqz p1, :cond_2

    .line 18022428
    .line 18022429
    iget-object p1, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Ljhe/c;->p:Landroid/view/ViewStub;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_4

    .line 18022434
    .line 18022435
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    if-eqz p1, :cond_4

    .line 18022440
    .line 18022441
    iget-object v3, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022442
    .line 18022443
    iput-object v2, v3, Ljhe/c;->p:Landroid/view/ViewStub;

    .line 18022444
    .line 18022445
    iput-object p1, v3, Ljhe/c;->s:Landroid/view/View;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, v3, Ljhe/c;->r:Landroid/view/View;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_1

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    iget-object p1, v3, Ljhe/c;->s:Landroid/view/View;

    .line 18022459
    .line 18022460
    iput-object p1, v3, Ljhe/c;->q:Landroid/view/View;

    .line 18022461
    .line 18022462
    goto :goto_2

    .line 18022463
    :cond_2
    iget-object p1, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Ljhe/c;->o:Landroid/view/ViewStub;

    .line 18022466
    .line 18022467
    if-eqz p1, :cond_4

    .line 18022468
    .line 18022469
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-eqz p1, :cond_4

    .line 18022474
    .line 18022475
    iget-object v3, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022476
    .line 18022477
    iput-object v2, v3, Ljhe/c;->o:Landroid/view/ViewStub;

    .line 18022478
    .line 18022479
    iput-object p1, v3, Ljhe/c;->r:Landroid/view/View;

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, v3, Ljhe/c;->s:Landroid/view/View;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_1
    iget-object p1, v3, Ljhe/c;->r:Landroid/view/View;

    .line 18022493
    .line 18022494
    iput-object p1, v3, Ljhe/c;->q:Landroid/view/View;

    .line 18022495
    .line 18022496
    :cond_4
    :goto_2
    iget-object p1, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022497
    .line 18022498
    iget-object v0, p1, Ljhe/c;->q:Landroid/view/View;

    .line 18022499
    .line 18022500
    if-eqz v0, :cond_5

    .line 18022501
    .line 18022502
    const v1, 0x7f091652

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v0

    .line 18022509
    goto :goto_3

    .line 18022510
    :cond_5
    move-object v0, v2

    .line 18022511
    :goto_3
    iput-object v0, p1, Ljhe/c;->u:Landroid/view/View;

    .line 18022512
    .line 18022513
    iget-object p1, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022514
    .line 18022515
    iget-object v0, p1, Ljhe/c;->q:Landroid/view/View;

    .line 18022516
    .line 18022517
    if-eqz v0, :cond_6

    .line 18022518
    .line 18022519
    const v1, 0x7f0913af

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    goto :goto_4

    .line 18022527
    :cond_6
    move-object v0, v2

    .line 18022528
    :goto_4
    iput-object v0, p1, Ljhe/c;->v:Landroid/view/View;

    .line 18022529
    .line 18022530
    iget-object p1, p0, Ljhe/f;->b:Ljhe/c;

    .line 18022531
    .line 18022532
    iget-object v0, p1, Ljhe/c;->q:Landroid/view/View;

    .line 18022533
    .line 18022534
    if-eqz v0, :cond_7

    .line 18022535
    .line 18022536
    const v1, 0x7f092371

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    move-object v2, v0

    .line 18022544
    check-cast v2, Landroid/widget/TextView;

    .line 18022545
    .line 18022546
    :cond_7
    iput-object v2, p1, Ljhe/c;->t:Landroid/widget/TextView;

    .line 18022547
    .line 18022548
    :goto_5
    return-void
.end method
