.class public Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;
    }
.end annotation


# instance fields
.field public x:Ljava/lang/String;

.field public y:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final z:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->x:Ljava/lang/String;

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->y:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039378
    .line 17039379
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v0, ":ks-kernels:framework-base"

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 17039393
    .line 17039394
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947652
    .line 33947653
    const-string v1, "3"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 p1, 0x0

    .line 33947663
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->x:Ljava/lang/String;

    .line 33947664
    .line 33947665
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->y:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947666
    .line 33947667
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, ":ks-kernels:framework-base"

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 33947681
    .line 33947682
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 51183620
    .line 51183621
    const-string v1, "4"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 p1, 0x0

    .line 51183635
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->x:Ljava/lang/String;

    .line 51183636
    .line 51183637
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->y:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51183638
    .line 51183639
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p1

    .line 51183643
    const-string p2, ":ks-kernels:framework-base"

    .line 51183644
    .line 51183645
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 51183653
    .line 51183654
    return-void
.end method


# virtual methods
.method public E(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v3

    .line 51183639
    invoke-virtual {p0, v3}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->F0(Ljava/lang/String;)Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    invoke-static {}, Lue9/j;->e()Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-eqz v0, :cond_1

    .line 51183650
    .line 51183651
    invoke-virtual {p0, v3}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->G0(Ljava/lang/String;)Z

    .line 51183652
    .line 51183653
    .line 51183654
    move-result v0

    .line 51183655
    if-nez v0, :cond_1

    .line 51183656
    .line 51183657
    invoke-static {v3}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1

    .line 51183665
    new-instance v8, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;

    .line 51183666
    .line 51183667
    const/4 v6, 0x0

    .line 51183668
    move-object v1, v8

    .line 51183669
    move-object v2, p0

    .line 51183670
    move v4, p2

    .line 51183671
    move v5, p3

    .line 51183672
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;-><init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/lang/String;IILcom/kwai/framework/ui/daynight/DayNightCompatImageView$a;)V

    .line 51183673
    .line 51183674
    .line 51183675
    iget-object v9, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 51183676
    .line 51183677
    move-object v4, p0

    .line 51183678
    move-object v5, p1

    .line 51183679
    move v6, p2

    .line 51183680
    move v7, p3

    .line 51183681
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    return-object p1

    .line 51183686
    :cond_1
    const/4 v4, 0x0

    .line 51183687
    iget-object v5, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 51183688
    .line 51183689
    move-object v0, p0

    .line 51183690
    move-object v1, p1

    .line 51183691
    move v2, p2

    .line 51183692
    move v3, p3

    .line 51183693
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51183694
    .line 51183695
    .line 51183696
    move-result-object p1

    .line 51183697
    return-object p1
.end method

.method public E0(Z[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2
    .param p2    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p0, p2}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 33947662
    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 33947666
    .line 33947667
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :goto_0
    return-void
.end method

.method public final F0(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const/4 p1, 0x0

    .line 17039382
    return p1

    .line 17039383
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    return p1
.end method

.method public final G0(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->x:Ljava/lang/String;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    const/4 p1, 0x1

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 p1, 0x0

    .line 17039392
    :goto_0
    return p1
.end method

.method public final H0([Lcom/yxcorp/gifshow/model/CDNUrl;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->y:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    const/4 p1, 0x1

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 p1, 0x0

    .line 17039392
    :goto_0
    return p1
.end method

.method public Q(Ljava/lang/String;)V
    .locals 11

    .line 18284544
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->F0(Ljava/lang/String;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-eqz v0, :cond_1

    .line 18284560
    .line 18284561
    invoke-static {}, Lue9/j;->e()Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    if-eqz v0, :cond_1

    .line 18284566
    .line 18284567
    invoke-virtual {p0, p1}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->G0(Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-nez v0, :cond_1

    .line 18284572
    .line 18284573
    invoke-static {p1}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v2

    .line 18284581
    const/4 v3, 0x0

    .line 18284582
    const/4 v4, 0x0

    .line 18284583
    new-instance v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;

    .line 18284584
    .line 18284585
    const/4 v8, 0x0

    .line 18284586
    const/4 v9, 0x0

    .line 18284587
    const/4 v10, 0x0

    .line 18284588
    move-object v5, v0

    .line 18284589
    move-object v6, p0

    .line 18284590
    move-object v7, p1

    .line 18284591
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;-><init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/lang/String;IILcom/kwai/framework/ui/daynight/DayNightCompatImageView$a;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object v6, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 18284595
    .line 18284596
    move-object v1, p0

    .line 18284597
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18284598
    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 18284602
    .line 18284603
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :goto_0
    return-void
.end method

.method public d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 8
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    array-length v0, p1

    .line 18481164
    const/4 v1, 0x0

    .line 18481165
    const/4 v2, 0x1

    .line 18481166
    if-gt v0, v2, :cond_2

    .line 18481167
    .line 18481168
    array-length v0, p1

    .line 18481169
    if-lez v0, :cond_1

    .line 18481170
    .line 18481171
    aget-object p1, p1, v1

    .line 18481172
    .line 18481173
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18481174
    .line 18481175
    goto :goto_0

    .line 18481176
    :cond_1
    const/4 p1, 0x0

    .line 18481177
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 18481178
    .line 18481179
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18481180
    .line 18481181
    .line 18481182
    return-void

    .line 18481183
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v0

    .line 18481187
    if-eqz v0, :cond_4

    .line 18481188
    .line 18481189
    invoke-virtual {p0, p1}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->H0([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    if-nez v0, :cond_4

    .line 18481194
    .line 18481195
    array-length v0, p1

    .line 18481196
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481197
    .line 18481198
    :goto_1
    array-length v2, p1

    .line 18481199
    if-ge v1, v2, :cond_3

    .line 18481200
    .line 18481201
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481202
    .line 18481203
    aget-object v3, p1, v1

    .line 18481204
    .line 18481205
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18481206
    .line 18481207
    .line 18481208
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18481209
    .line 18481210
    invoke-static {v3}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v3

    .line 18481214
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18481215
    .line 18481216
    aput-object v2, v0, v1

    .line 18481217
    .line 18481218
    add-int/lit8 v1, v1, 0x1

    .line 18481219
    .line 18481220
    goto :goto_1

    .line 18481221
    :cond_3
    new-instance v1, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;

    .line 18481222
    .line 18481223
    invoke-static {p1}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v4

    .line 18481227
    const/4 v5, 0x0

    .line 18481228
    const/4 v6, 0x0

    .line 18481229
    const/4 v7, 0x0

    .line 18481230
    move-object v2, v1

    .line 18481231
    move-object v3, p0

    .line 18481232
    invoke-direct/range {v2 .. v7}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;-><init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/util/List;IILcom/kwai/framework/ui/daynight/DayNightCompatImageView$a;)V

    .line 18481233
    .line 18481234
    .line 18481235
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 18481236
    .line 18481237
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18481238
    .line 18481239
    .line 18481240
    goto :goto_2

    .line 18481241
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 18481242
    .line 18481243
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :goto_2
    return-void
.end method

.method public k0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;)V
    .locals 4
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_2

    .line 33947664
    .line 33947665
    invoke-virtual {p0, p1}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->H0([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_2

    .line 33947670
    .line 33947671
    array-length v0, p1

    .line 33947672
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    :goto_0
    array-length v2, p1

    .line 33947676
    if-ge v1, v2, :cond_1

    .line 33947677
    .line 33947678
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947679
    .line 33947680
    aget-object v3, p1, v1

    .line 33947681
    .line 33947682
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-static {v3}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v3

    .line 33947691
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 33947692
    .line 33947693
    aput-object v2, v0, v1

    .line 33947694
    .line 33947695
    add-int/lit8 v1, v1, 0x1

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 33947699
    .line 33947700
    invoke-virtual {p0, v0, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 33947705
    .line 33947706
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :goto_1
    return-void
.end method
