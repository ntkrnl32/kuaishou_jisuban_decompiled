.class public final Lslb/e0;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lslb/e0$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lslb/e0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lslb/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Lxmb/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lbnb/b2;

.field public final p:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lslb/e0;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 24182784
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lslb/e0;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    new-instance v0, Lfkb/a;

    .line 24182799
    .line 24182800
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182801
    .line 24182802
    .line 24182803
    iput-object v0, p0, Lslb/e0;->g:Lfkb/a;

    .line 24182804
    .line 24182805
    new-instance v0, Lfkb/a;

    .line 24182806
    .line 24182807
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182808
    .line 24182809
    .line 24182810
    iput-object v0, p0, Lslb/e0;->h:Lfkb/a;

    .line 24182811
    .line 24182812
    new-instance v0, Lfkb/a;

    .line 24182813
    .line 24182814
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iput-object v0, p0, Lslb/e0;->i:Lfkb/a;

    .line 24182818
    .line 24182819
    new-instance v0, Lfkb/a;

    .line 24182820
    .line 24182821
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iput-object v0, p0, Lslb/e0;->j:Lfkb/a;

    .line 24182825
    .line 24182826
    new-instance v0, Lfkb/a;

    .line 24182827
    .line 24182828
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iput-object v0, p0, Lslb/e0;->k:Lfkb/a;

    .line 24182832
    .line 24182833
    new-instance v0, Lfkb/a;

    .line 24182834
    .line 24182835
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182836
    .line 24182837
    .line 24182838
    iput-object v0, p0, Lslb/e0;->l:Lfkb/a;

    .line 24182839
    .line 24182840
    new-instance v0, Lfkb/a;

    .line 24182841
    .line 24182842
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182843
    .line 24182844
    .line 24182845
    iput-object v0, p0, Lslb/e0;->m:Lfkb/a;

    .line 24182846
    .line 24182847
    new-instance v0, Lfkb/a;

    .line 24182848
    .line 24182849
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182850
    .line 24182851
    .line 24182852
    iput-object v0, p0, Lslb/e0;->n:Lfkb/a;

    .line 24182853
    .line 24182854
    new-instance v0, Lbnb/b2;

    .line 24182855
    .line 24182856
    invoke-direct {v0}, Lbnb/b2;-><init>()V

    .line 24182857
    .line 24182858
    .line 24182859
    iput-object v0, p0, Lslb/e0;->o:Lbnb/b2;

    .line 24182860
    .line 24182861
    new-instance v0, Lfkb/a;

    .line 24182862
    .line 24182863
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 24182864
    .line 24182865
    .line 24182866
    iput-object v0, p0, Lslb/e0;->p:Lfkb/a;

    .line 24182867
    .line 24182868
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Lslb/e0;-><init>(Ln18/a;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 327680
    const-class v0, Lslb/e0;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lslb/e0;->h:Lfkb/a;

    .line 327692
    .line 327693
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lslb/e0;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lslb/e0;->m:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lslb/e0;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lslb/e0;->p:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lslb/e0;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lslb/e0;->l:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final r(IIILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 68288512
    const-class v0, Lslb/e0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v1

    .line 68288518
    if-eqz v1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v7, Lslb/e0;

    .line 68288533
    .line 68288534
    const-string v8, "18"

    .line 68288535
    .line 68288536
    move-object v5, p4

    .line 68288537
    move-object v6, p0

    .line 68288538
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v1

    .line 68288542
    if-eqz v1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v1, "photo"

    .line 68288546
    .line 68288547
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object v1, p0, Lslb/e0;->g:Lfkb/a;

    .line 68288551
    .line 68288552
    new-instance v2, Lslb/e0$a;

    .line 68288553
    .line 68288554
    invoke-direct {v2}, Lslb/e0$a;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {p1, p2, p3, p4}, Lslb/a;->a(IIILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    const-string p2, "21"

    .line 68288562
    .line 68288563
    invoke-static {v2, p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p2

    .line 68288567
    if-eqz p2, :cond_1

    .line 68288568
    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_1
    invoke-virtual {v2, p1}, Lslb/e0$a;->c(Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {p0}, Lsmb/d;->m()Lgkb/g;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p1

    .line 68288577
    iget p1, p1, Lgkb/g;->e:F

    .line 68288578
    .line 68288579
    invoke-virtual {v2, p1}, Lslb/e0$a;->d(F)V

    .line 68288580
    .line 68288581
    .line 68288582
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 68288583
    .line 68288584
    invoke-virtual {v2, p1}, Lslb/e0$a;->e(Landroid/graphics/Typeface;)V

    .line 68288585
    .line 68288586
    .line 68288587
    :goto_0
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 68288588
    .line 68288589
    .line 68288590
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 24117248
    const-class v0, Lslb/e0;

    .line 24117249
    .line 24117250
    const-string v1, "25"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lslb/e0;->n:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final t(IZJ)V
    .locals 7

    .line 51642368
    const-class v0, Lslb/e0;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v1

    .line 51642380
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v2

    .line 51642384
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v3

    .line 51642388
    const-class v5, Lslb/e0;

    .line 51642389
    .line 51642390
    const-string v6, "17"

    .line 51642391
    .line 51642392
    move-object v4, p0

    .line 51642393
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v0

    .line 51642397
    if-eqz v0, :cond_0

    .line 51642398
    .line 51642399
    return-void

    .line 51642400
    :cond_0
    const v0, 0x7f11309a

    .line 51642401
    .line 51642402
    .line 51642403
    const/4 v1, 0x0

    .line 51642404
    const/4 v2, 0x2

    .line 51642405
    if-eq p1, v2, :cond_c

    .line 51642406
    .line 51642407
    const/4 v3, 0x3

    .line 51642408
    if-eq p1, v3, :cond_b

    .line 51642409
    .line 51642410
    iget-object p1, p0, Lslb/e0;->o:Lbnb/b2;

    .line 51642411
    .line 51642412
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642413
    .line 51642414
    .line 51642415
    const-class v1, Lbnb/b2;

    .line 51642416
    .line 51642417
    const-string v4, "8"

    .line 51642418
    .line 51642419
    invoke-static {v1, v4, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v1

    .line 51642423
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51642424
    .line 51642425
    if-eq v1, v4, :cond_1

    .line 51642426
    .line 51642427
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 51642428
    .line 51642429
    goto/16 :goto_3

    .line 51642430
    .line 51642431
    :cond_1
    const-string v1, "SHARE_ICON"

    .line 51642432
    .line 51642433
    sget-object v4, Lbnb/b2;->d:Lbnb/b2$a;

    .line 51642434
    .line 51642435
    invoke-virtual {v4}, Lbnb/b2$a;->i()I

    .line 51642436
    .line 51642437
    .line 51642438
    move-result v5

    .line 51642439
    if-eq v5, v2, :cond_a

    .line 51642440
    .line 51642441
    if-eq v5, v3, :cond_5

    .line 51642442
    .line 51642443
    const/4 p3, 0x4

    .line 51642444
    if-eq v5, p3, :cond_2

    .line 51642445
    .line 51642446
    const/4 p3, 0x5

    .line 51642447
    if-eq v5, p3, :cond_2

    .line 51642448
    .line 51642449
    invoke-virtual {p1}, Lbnb/b2;->e()Landroid/graphics/drawable/Drawable;

    .line 51642450
    .line 51642451
    .line 51642452
    move-result-object p1

    .line 51642453
    goto :goto_2

    .line 51642454
    :cond_2
    iget-object p3, p1, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642455
    .line 51642456
    invoke-virtual {p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p3

    .line 51642460
    check-cast p3, Lbnb/b2$b;

    .line 51642461
    .line 51642462
    if-eqz p3, :cond_3

    .line 51642463
    .line 51642464
    invoke-virtual {p3}, Lbnb/b2$b;->b()I

    .line 51642465
    .line 51642466
    .line 51642467
    move-result p4

    .line 51642468
    if-ne p4, v5, :cond_3

    .line 51642469
    .line 51642470
    invoke-virtual {p3}, Lbnb/b2$b;->a()Landroid/graphics/drawable/Drawable;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object p1

    .line 51642474
    goto :goto_2

    .line 51642475
    :cond_3
    sget-object p3, Lbnb/j1;->a:Lbnb/j1$a;

    .line 51642476
    .line 51642477
    invoke-virtual {p3, v5}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object p3

    .line 51642481
    invoke-interface {p3}, Lbnb/j1;->h()Landroid/graphics/drawable/Drawable;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object p3

    .line 51642485
    if-nez p3, :cond_4

    .line 51642486
    .line 51642487
    invoke-virtual {p1}, Lbnb/b2;->e()Landroid/graphics/drawable/Drawable;

    .line 51642488
    .line 51642489
    .line 51642490
    move-result-object p3

    .line 51642491
    :cond_4
    iget-object p1, p1, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642492
    .line 51642493
    new-instance p4, Lbnb/b2$b;

    .line 51642494
    .line 51642495
    invoke-direct {p4, p3, v5}, Lbnb/b2$b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-interface {p1, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642499
    .line 51642500
    .line 51642501
    goto :goto_1

    .line 51642502
    :cond_5
    invoke-virtual {v4, p3, p4}, Lbnb/b2$a;->c(J)I

    .line 51642503
    .line 51642504
    .line 51642505
    move-result p3

    .line 51642506
    const/4 p4, 0x1

    .line 51642507
    if-eq p3, p4, :cond_8

    .line 51642508
    .line 51642509
    if-eq p3, v2, :cond_7

    .line 51642510
    .line 51642511
    if-eq p3, v3, :cond_6

    .line 51642512
    .line 51642513
    const-string p3, ""

    .line 51642514
    .line 51642515
    goto :goto_0

    .line 51642516
    :cond_6
    const-string p3, "SHARE_WATER_STYLE_1_JOIN_3"

    .line 51642517
    .line 51642518
    goto :goto_0

    .line 51642519
    :cond_7
    const-string p3, "SHARE_WATER_STYLE_1_JOIN_2"

    .line 51642520
    .line 51642521
    goto :goto_0

    .line 51642522
    :cond_8
    const-string p3, "SHARE_WATER_STYLE_1_JOIN_1"

    .line 51642523
    .line 51642524
    :goto_0
    invoke-virtual {p1, p3}, Lbnb/b2;->g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 51642525
    .line 51642526
    .line 51642527
    move-result-object p3

    .line 51642528
    if-nez p3, :cond_9

    .line 51642529
    .line 51642530
    invoke-virtual {p1}, Lbnb/b2;->e()Landroid/graphics/drawable/Drawable;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object p1

    .line 51642534
    goto :goto_2

    .line 51642535
    :cond_9
    :goto_1
    move-object v1, p3

    .line 51642536
    goto :goto_3

    .line 51642537
    :cond_a
    const p3, 0x7f0707c8

    .line 51642538
    .line 51642539
    .line 51642540
    const p4, 0x7f070a3e

    .line 51642541
    .line 51642542
    .line 51642543
    invoke-virtual {p1, v1, p3, p4}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object p1

    .line 51642547
    :goto_2
    move-object v1, p1

    .line 51642548
    :goto_3
    invoke-virtual {p0, v1, p2}, Lslb/e0;->u(Landroid/graphics/drawable/Drawable;Z)V

    .line 51642549
    .line 51642550
    .line 51642551
    invoke-virtual {p0, v0}, Lslb/e0;->v(I)V

    .line 51642552
    .line 51642553
    .line 51642554
    goto :goto_4

    .line 51642555
    :cond_b
    invoke-virtual {p0}, Lgkb/c0;->f()Landroid/content/Context;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object p1

    .line 51642559
    const p2, 0x7f07126c

    .line 51642560
    .line 51642561
    .line 51642562
    invoke-static {p1, p2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51642563
    .line 51642564
    .line 51642565
    move-result-object p1

    .line 51642566
    const-string p2, "getDrawable(context, R.d\u2026le.nasa_icon_more_normal)"

    .line 51642567
    .line 51642568
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642569
    .line 51642570
    .line 51642571
    invoke-virtual {p0, p1, v1}, Lslb/e0;->u(Landroid/graphics/drawable/Drawable;Z)V

    .line 51642572
    .line 51642573
    .line 51642574
    const p1, 0x7f1125ae

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {p0, p1}, Lslb/e0;->v(I)V

    .line 51642578
    .line 51642579
    .line 51642580
    goto :goto_4

    .line 51642581
    :cond_c
    invoke-virtual {p0}, Lgkb/c0;->f()Landroid/content/Context;

    .line 51642582
    .line 51642583
    .line 51642584
    move-result-object p1

    .line 51642585
    const p2, 0x7f0707bf

    .line 51642586
    .line 51642587
    .line 51642588
    invoke-static {p1, p2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object p1

    .line 51642592
    const-string p2, "getDrawable(context, R.d\u2026sable_share_white_normal)"

    .line 51642593
    .line 51642594
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642595
    .line 51642596
    .line 51642597
    invoke-virtual {p0, p1, v1}, Lslb/e0;->u(Landroid/graphics/drawable/Drawable;Z)V

    .line 51642598
    .line 51642599
    .line 51642600
    invoke-virtual {p0, v0}, Lslb/e0;->v(I)V

    .line 51642601
    .line 51642602
    .line 51642603
    :goto_4
    return-void
.end method

.method public final u(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 41091072
    const-class v0, Lslb/e0;

    .line 41091073
    .line 41091074
    const-string v1, "14"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "resId"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    iget-object v0, p0, Lslb/e0;->i:Lfkb/a;

    .line 41091089
    .line 41091090
    new-instance v1, Lslb/d0;

    .line 41091091
    .line 41091092
    invoke-direct {v1, p1, p2}, Lslb/d0;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 41091093
    .line 41091094
    .line 41091095
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 24117248
    const-class v0, Lslb/e0;

    .line 24117249
    .line 24117250
    const-string v1, "19"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lslb/e0;->g:Lfkb/a;

    .line 24117260
    .line 24117261
    new-instance v1, Lslb/e0$a;

    .line 24117262
    .line 24117263
    invoke-direct {v1}, Lslb/e0$a;-><init>()V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, v1, p1}, Lslb/e0;->w(Lslb/e0$a;I)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final w(Lslb/e0$a;I)V
    .locals 2

    .line 34078720
    const-class v0, Lslb/e0;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lgkb/c0;->f()Landroid/content/Context;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p2

    .line 34078743
    const-string v0, "context.resources.getString(textResId)"

    .line 34078744
    .line 34078745
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Lslb/e0$a;->c(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    const/high16 p2, 0x41400000    # 12.0f

    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Lslb/e0$a;->d(F)V

    .line 34078754
    .line 34078755
    .line 34078756
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Lslb/e0$a;->e(Landroid/graphics/Typeface;)V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void
.end method
