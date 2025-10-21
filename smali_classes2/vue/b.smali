.class public Lvue/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvue/b$b;,
        Lvue/b$a;
    }
.end annotation


# instance fields
.field public a:Lo99/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/n<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lvue/b$a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lo99/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/p<",
            "Lvue/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZLo99/m;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Z",
            "Lo99/m<",
            "Lvue/b$b;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lvue/b;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move v4, p2

    .line 52035594
    move-object v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const-class v0, Lvue/b;

    .line 52035603
    .line 52035604
    const-string v1, "2"

    .line 52035605
    .line 52035606
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_1

    .line 52035611
    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_1
    invoke-virtual {p0, p1}, Lvue/b;->e([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    iput-object v0, p0, Lvue/b;->c:Ljava/util/List;

    .line 52035618
    .line 52035619
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v0

    .line 52035623
    if-lez v0, :cond_2

    .line 52035624
    .line 52035625
    new-instance p1, Lo99/n;

    .line 52035626
    .line 52035627
    invoke-direct {p1}, Lo99/n;-><init>()V

    .line 52035628
    .line 52035629
    .line 52035630
    iput-object p1, p0, Lvue/b;->a:Lo99/n;

    .line 52035631
    .line 52035632
    iget-object v0, p0, Lvue/b;->c:Ljava/util/List;

    .line 52035633
    .line 52035634
    invoke-virtual {p1, v0}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 52035635
    .line 52035636
    .line 52035637
    new-instance p1, Lvue/b$a;

    .line 52035638
    .line 52035639
    invoke-direct {p1, p0}, Lvue/b$a;-><init>(Lvue/b;)V

    .line 52035640
    .line 52035641
    .line 52035642
    iput-object p1, p0, Lvue/b;->b:Lvue/b$a;

    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 52035646
    .line 52035647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035648
    .line 52035649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035650
    .line 52035651
    .line 52035652
    const-string v2, "CDNSourceSwitcher. Init failed. videoUrlsSize:"

    .line 52035653
    .line 52035654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035655
    .line 52035656
    .line 52035657
    array-length p1, p1

    .line 52035658
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p1

    .line 52035665
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52035666
    .line 52035667
    .line 52035668
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52035669
    .line 52035670
    .line 52035671
    :goto_0
    iput-boolean p2, p0, Lvue/b;->e:Z

    .line 52035672
    .line 52035673
    new-instance p1, Lo99/p;

    .line 52035674
    .line 52035675
    invoke-direct {p1, p3}, Lo99/p;-><init>(Lo99/m;)V

    .line 52035676
    .line 52035677
    .line 52035678
    iput-object p1, p0, Lvue/b;->d:Lo99/p;

    .line 52035679
    .line 52035680
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 786432
    const-class v0, Lvue/b;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lvue/b;->a:Lo99/n;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ly4k/f1;->e()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method

.method public b(I)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lvue/b;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Leek/z;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const/4 v2, 0x2

    .line 18022416
    if-eq p1, v2, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lvue/b;->f()Leek/z;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    return-object p1

    .line 18022423
    :cond_1
    const-string p1, "6"

    .line 18022424
    .line 18022425
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eq p1, v0, :cond_2

    .line 18022430
    .line 18022431
    check-cast p1, Leek/z;

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    iget-object p1, p0, Lvue/b;->d:Lo99/p;

    .line 18022435
    .line 18022436
    if-nez p1, :cond_3

    .line 18022437
    .line 18022438
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18022439
    .line 18022440
    const/4 v0, 0x4

    .line 18022441
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_3
    invoke-virtual {p1}, Lo99/p;->a()Lio/reactivex/Observable;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    new-instance v0, Lvue/a;

    .line 18022464
    .line 18022465
    invoke-direct {v0, p0}, Lvue/a;-><init>(Lvue/b;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    :goto_0
    return-object p1
.end method

.method public synthetic c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lm99/c;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public e([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lvue/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    array-length v1, p1

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18022423
    .line 18022424
    aget-object v3, p1, v2

    .line 18022425
    .line 18022426
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v4

    .line 18022430
    const/4 v5, 0x0

    .line 18022431
    :try_start_0
    invoke-static {v4}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022435
    goto :goto_1

    .line 18022436
    :catch_0
    move-exception v6

    .line 18022437
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v7

    .line 18022441
    const-string v8, "PlaybackSourceSwitcher"

    .line 18022442
    .line 18022443
    invoke-virtual {v7, v8, v6}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object v6, v5

    .line 18022447
    :goto_1
    new-instance v7, Lcgh/l;

    .line 18022448
    .line 18022449
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    invoke-direct {v7, v6, v4, v5, v3}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    add-int/lit8 v2, v2, 0x1

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_1
    return-object v0
.end method

.method public final f()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lvue/b;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Leek/z;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lvue/b;->hasNext()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 786454
    .line 786455
    const/4 v1, 0x3

    .line 786456
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0

    .line 786464
    :cond_1
    iget-object v0, p0, Lvue/b;->a:Lo99/n;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 786469
    .line 786470
    const/4 v1, 0x2

    .line 786471
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    return-object v0

    .line 786479
    :cond_2
    invoke-virtual {v0}, Lo99/n;->d()V

    .line 786480
    .line 786481
    .line 786482
    new-instance v0, Lvue/b$a;

    .line 786483
    .line 786484
    invoke-direct {v0, p0}, Lvue/b$a;-><init>(Lvue/b;)V

    .line 786485
    .line 786486
    .line 786487
    iput-object v0, p0, Lvue/b;->b:Lvue/b$a;

    .line 786488
    .line 786489
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    return-object v0
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvue/b;->b:Lvue/b$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 786432
    const-class v0, Lvue/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lvue/b;->a:Lo99/n;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lo99/n;->f()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method
