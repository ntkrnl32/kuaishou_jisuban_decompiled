.class public final Luke/o;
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
.field public final synthetic b:Luke/k;


# direct methods
.method public constructor <init>(Luke/k;)V
    .locals 0

    iput-object p1, p0, Luke/o;->b:Luke/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Luke/o;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "observeFirstEpisode: "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v4, "StandardSerialPlayNextElementView"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v0, "it"

    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    iget-object p1, p0, Luke/o;->b:Luke/k;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Luke/k;->r:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_1

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    iget-object p1, p0, Luke/o;->b:Luke/k;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Luke/k;->r:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18022466
    .line 18022467
    if-nez p1, :cond_2

    .line 18022468
    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_2

    .line 18022476
    :cond_3
    iget-object p1, p0, Luke/o;->b:Luke/k;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Luke/k;->r:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_4

    .line 18022481
    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_4
    const/4 v0, 0x1

    .line 18022484
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    iget-object p1, p0, Luke/o;->b:Luke/k;

    .line 18022488
    .line 18022489
    iget-object v0, p1, Luke/k;->r:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18022490
    .line 18022491
    if-eqz v0, :cond_5

    .line 18022492
    .line 18022493
    new-instance v1, Luke/n;

    .line 18022494
    .line 18022495
    invoke-direct {v1, p1}, Luke/n;-><init>(Luke/k;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_5
    iget-object p1, p0, Luke/o;->b:Luke/k;

    .line 18022502
    .line 18022503
    iget-object p1, p1, Luke/k;->r:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18022504
    .line 18022505
    if-nez p1, :cond_6

    .line 18022506
    .line 18022507
    goto :goto_2

    .line 18022508
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022509
    .line 18022510
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_2
    return-void
.end method
