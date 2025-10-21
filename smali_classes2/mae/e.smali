.class public Lmae/e;
.super Lmae/a;
.source "kSourceFile"


# instance fields
.field public final c:Loae/c;

.field public final d:I

.field public e:I

.field public final f:I

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(ILoae/c;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1}, Lmae/a;-><init>(I)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lmae/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const p1, 0x7f060baf

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    iput p1, p0, Lmae/e;->d:I

    .line 33947670
    .line 33947671
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-static {p1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 33947680
    .line 33947681
    iput p1, p0, Lmae/e;->e:I

    .line 33947682
    .line 33947683
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-static {p1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33947692
    .line 33947693
    iput p1, p0, Lmae/e;->f:I

    .line 33947694
    .line 33947695
    const p1, 0x3dc536fe

    .line 33947696
    .line 33947697
    .line 33947698
    iput p1, p0, Lmae/e;->g:F

    .line 33947699
    .line 33947700
    const p1, 0x3f49f49f

    .line 33947701
    .line 33947702
    .line 33947703
    iput p1, p0, Lmae/e;->h:F

    .line 33947704
    .line 33947705
    const/4 p1, 0x1

    .line 33947706
    iput-boolean p1, p0, Lmae/e;->i:Z

    .line 33947707
    .line 33947708
    iput-object p2, p0, Lmae/e;->c:Loae/c;

    .line 33947709
    .line 33947710
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lmae/e;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c0eb9

    return v0
.end method

.method public d()I
    .locals 2

    .line 786432
    const-class v0, Lmae/e;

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
    iget-object v0, p0, Lmae/e;->c:Loae/c;

    .line 786452
    .line 786453
    invoke-static {v0}, Llae/j;->a(Loae/c;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lynb/c2;->c0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    return v0
.end method

.method public f(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lmae/e;->d:I

    .line 16777217
    .line 16777218
    sub-int/2addr p1, v0

    .line 16777219
    return p1
.end method

.method public g(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lmae/e;->d:I

    .line 16777217
    .line 16777218
    mul-int/lit8 v0, v0, 0x2

    .line 16777219
    .line 16777220
    add-int/2addr p1, v0

    .line 16777221
    return p1
.end method

.method public h(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lmae/e;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f0929f9

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;

    .line 18022419
    .line 18022420
    new-instance v2, Lmae/c;

    .line 18022421
    .line 18022422
    invoke-direct {v2, p0}, Lmae/c;-><init>(Lmae/e;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const v3, 0x7f0929fc

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance v2, Lmae/d;

    .line 18022432
    .line 18022433
    invoke-direct {v2, p0}, Lmae/d;-><init>(Lmae/e;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const v3, 0x7f0929ff

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022440
    .line 18022441
    .line 18022442
    new-instance p1, Lmae/e$a;

    .line 18022443
    .line 18022444
    invoke-direct {p1, p0}, Lmae/e$a;-><init>(Lmae/e;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    const-class v2, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;

    .line 18022451
    .line 18022452
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-eqz v1, :cond_1

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->i:Ljava/util/List;

    .line 18022460
    .line 18022461
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_0
    return-void
.end method

.method public i()Landroid/view/ViewGroup;
    .locals 2

    .line 65536
    const-class v0, Lmae/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmae/a;->b:Landroid/view/View;

    .line 65552
    .line 65553
    const v1, 0x7f0929fa

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Landroid/view/ViewGroup;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lmae/e;->i:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lmae/e;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-static {p1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 17235988
    .line 17235989
    iput p1, p0, Lmae/e;->e:I

    .line 17235990
    .line 17235991
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
