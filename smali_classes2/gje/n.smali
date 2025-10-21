.class public final Lgje/n;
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
.field public final synthetic b:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 0

    iput-object p1, p0, Lgje/n;->b:Lgje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lgje/n;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    const-string v2, "imageView"

    .line 18022420
    .line 18022421
    if-eqz v0, :cond_2

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lgje/n;->b:Lgje/u;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lgje/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022426
    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    move-object v0, v1

    .line 18022433
    :cond_1
    const v3, 0x7f0708a9

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object v0, p0, Lgje/n;->b:Lgje/u;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lgje/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_3

    .line 18022445
    .line 18022446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object v0, v1

    .line 18022450
    :cond_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    const-string v4, ":ks-features:ft-feed:detail"

    .line 18022455
    .line 18022456
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v4, "[onButtonIconUrl]:UrlIsEmpty:"

    .line 18022476
    .line 18022477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p1

    .line 18022484
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    const-string p1, ",viewIsVisible:"

    .line 18022488
    .line 18022489
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object p1, p0, Lgje/n;->b:Lgje/u;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lgje/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022495
    .line 18022496
    if-nez p1, :cond_4

    .line 18022497
    .line 18022498
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_1

    .line 18022502
    :cond_4
    move-object v1, p1

    .line 18022503
    :goto_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    const/4 v1, 0x0

    .line 18022508
    if-nez p1, :cond_5

    .line 18022509
    .line 18022510
    const/4 p1, 0x1

    .line 18022511
    goto :goto_2

    .line 18022512
    :cond_5
    const/4 p1, 0x0

    .line 18022513
    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    .line 18022516
    const-string p1, ",version"

    .line 18022517
    .line 18022518
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    sget-object p1, Lrr8/m;->a:Lrr8/m;

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Lrr8/m;->a()Lls/x;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    const/16 p1, 0x20

    .line 18022535
    .line 18022536
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022544
    .line 18022545
    const-string v2, "FavorElementTrace"

    .line 18022546
    .line 18022547
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :goto_3
    return-void
.end method
