.class public Lo1g/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leei/g;


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luyf/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroid/view/View;[Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lo1g/c0;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v1

    .line 33816587
    if-eqz v1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v1, "9"

    .line 33816591
    .line 33816592
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v2

    .line 33816596
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816597
    .line 33816598
    if-eq v2, v3, :cond_1

    .line 33816599
    .line 33816600
    check-cast v2, Ljava/util/List;

    .line 33816601
    .line 33816602
    goto :goto_1

    .line 33816603
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 33816604
    .line 33816605
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    array-length v3, p2

    .line 33816609
    const/4 v4, 0x0

    .line 33816610
    :goto_0
    if-ge v4, v3, :cond_2

    .line 33816611
    .line 33816612
    aget-object v5, p2, v4

    .line 33816613
    .line 33816614
    new-instance v6, Luyf/a;

    .line 33816615
    .line 33816616
    invoke-direct {v6, v5}, Luyf/a;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    add-int/lit8 v4, v4, 0x1

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816626
    .line 33816627
    .line 33816628
    :goto_1
    iput-object v2, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 33816629
    .line 33816630
    const-string p2, "5"

    .line 33816631
    .line 33816632
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p2

    .line 33816636
    if-eqz p2, :cond_3

    .line 33816637
    .line 33816638
    goto :goto_3

    .line 33816639
    :cond_3
    iget-object p2, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 33816640
    .line 33816641
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p2

    .line 33816645
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v0

    .line 33816649
    if-eqz v0, :cond_5

    .line 33816650
    .line 33816651
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0

    .line 33816655
    check-cast v0, Luyf/a;

    .line 33816656
    .line 33816657
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816658
    .line 33816659
    .line 33816660
    const-class v1, Luyf/a;

    .line 33816661
    .line 33816662
    const-string v2, "2"

    .line 33816663
    .line 33816664
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816665
    .line 33816666
    .line 33816667
    move-result v1

    .line 33816668
    if-eqz v1, :cond_4

    .line 33816669
    .line 33816670
    goto :goto_2

    .line 33816671
    :cond_4
    iget-object v0, v0, Luyf/a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816672
    .line 33816673
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33816674
    .line 33816675
    .line 33816676
    goto :goto_2

    .line 33816677
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 655360
    const-class v0, Lo1g/c0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "7"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_1

    .line 655380
    :cond_1
    iget-object v0, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    if-eqz v1, :cond_3

    .line 655391
    .line 655392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    check-cast v1, Luyf/a;

    .line 655397
    .line 655398
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    const-class v2, Luyf/a;

    .line 655402
    .line 655403
    const-string v3, "4"

    .line 655404
    .line 655405
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655406
    .line 655407
    .line 655408
    move-result v2

    .line 655409
    if-eqz v2, :cond_2

    .line 655410
    .line 655411
    goto :goto_0

    .line 655412
    :cond_2
    iget-object v1, v1, Luyf/a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655413
    .line 655414
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655415
    .line 655416
    .line 655417
    goto :goto_0

    .line 655418
    :cond_3
    :goto_1
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/c0;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "8"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_1
    iget-object v0, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 851989
    .line 851990
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    if-eqz v1, :cond_4

    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    check-cast v1, Luyf/a;

    .line 852005
    .line 852006
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-class v2, Luyf/a;

    .line 852010
    .line 852011
    const-string v3, "3"

    .line 852012
    .line 852013
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-eqz v2, :cond_2

    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    iget-boolean v2, v1, Luyf/a;->c:Z

    .line 852021
    .line 852022
    if-eqz v2, :cond_3

    .line 852023
    .line 852024
    const/4 v2, 0x0

    .line 852025
    iput-boolean v2, v1, Luyf/a;->c:Z

    .line 852026
    .line 852027
    iget-object v1, v1, Luyf/a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852028
    .line 852029
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_3
    iget-object v2, v1, Luyf/a;->b:Lap8/a;

    .line 852034
    .line 852035
    iget-object v1, v1, Luyf/a;->e:Ljava/lang/Runnable;

    .line 852036
    .line 852037
    invoke-interface {v2, v1}, Lap8/a;->jz0(Ljava/lang/Runnable;)V

    .line 852038
    .line 852039
    .line 852040
    goto :goto_0

    .line 852041
    :cond_4
    :goto_1
    return-void
.end method

.method public varargs Qa([Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    const-class v0, Lo1g/c0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lo1g/c0;->u:[Ljava/lang/Object;

    .line 17170444
    .line 17170445
    const-string p1, "6"

    .line 17170446
    .line 17170447
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_1
    iget-object p1, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_3

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Luyf/a;

    .line 17170471
    .line 17170472
    iget-object v1, p0, Lo1g/c0;->u:[Ljava/lang/Object;

    .line 17170473
    .line 17170474
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    const-class v2, Luyf/a;

    .line 17170478
    .line 17170479
    const-string v3, "5"

    .line 17170480
    .line 17170481
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    if-eqz v2, :cond_2

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    iput-object v1, v0, Luyf/a;->d:[Ljava/lang/Object;

    .line 17170489
    .line 17170490
    iget-object v1, v0, Luyf/a;->b:Lap8/a;

    .line 17170491
    .line 17170492
    iget-object v0, v0, Luyf/a;->e:Ljava/lang/Runnable;

    .line 17170493
    .line 17170494
    invoke-interface {v1, v0}, Lap8/a;->ad0(Ljava/lang/Runnable;)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_3
    :goto_1
    return-void
.end method

.method public e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lo1g/c0;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    iget-object v2, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    if-nez v2, :cond_2

    .line 17170454
    .line 17170455
    iget-object v2, p0, Lo1g/c0;->t:Ljava/util/List;

    .line 17170456
    .line 17170457
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v3

    .line 17170461
    add-int/lit8 v3, v3, -0x1

    .line 17170462
    .line 17170463
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    check-cast v2, Luyf/a;

    .line 17170468
    .line 17170469
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v3, Luyf/a;

    .line 17170473
    .line 17170474
    const-string v4, "6"

    .line 17170475
    .line 17170476
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v5

    .line 17170480
    if-eqz v5, :cond_1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    iget-object v2, v2, Luyf/a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170484
    .line 17170485
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-object p0
.end method
