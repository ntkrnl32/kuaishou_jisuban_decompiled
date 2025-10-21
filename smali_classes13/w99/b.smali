.class public Lw99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw99/b$a;
    }
.end annotation


# instance fields
.field public final a:Lo99/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/p<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V
    .locals 2
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, -0x1

    .line 33554433
    const/4 v1, 0x1

    .line 33554434
    invoke-direct {p0, p1, p2, v0, v1}, Lw99/b;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;IZ)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;IZ)V
    .locals 8
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;IZ)V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lw99/b;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v6, Lw99/b;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v2, p2

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    const/4 v0, -0x1

    .line 67567650
    iput v0, p0, Lw99/b;->d:I

    .line 67567651
    .line 67567652
    invoke-virtual {p0, p1}, Lw99/b;->e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 67567653
    .line 67567654
    .line 67567655
    iput p3, p0, Lw99/b;->d:I

    .line 67567656
    .line 67567657
    iput-boolean p4, p0, Lw99/b;->e:Z

    .line 67567658
    .line 67567659
    new-instance p1, Lo99/p;

    .line 67567660
    .line 67567661
    invoke-direct {p1, p2}, Lo99/p;-><init>(Lo99/m;)V

    .line 67567662
    .line 67567663
    .line 67567664
    iput-object p1, p0, Lw99/b;->a:Lo99/p;

    .line 67567665
    .line 67567666
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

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

    .annotation build Lz0/a;
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18743297
    .line 18743298
    const-class v1, Lw99/b;

    .line 18743299
    .line 18743300
    const-string v2, "3"

    .line 18743301
    .line 18743302
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    move-result-object v2

    .line 18743306
    if-eq v2, v0, :cond_0

    .line 18743307
    .line 18743308
    check-cast v2, Leek/z;

    .line 18743309
    .line 18743310
    return-object v2

    .line 18743311
    :cond_0
    const/4 v2, 0x2

    .line 18743312
    if-eq p1, v2, :cond_1

    .line 18743313
    .line 18743314
    invoke-virtual {p0}, Lw99/b;->g()Leek/z;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object p1

    .line 18743318
    return-object p1

    .line 18743319
    :cond_1
    const-string p1, "7"

    .line 18743320
    .line 18743321
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object p1

    .line 18743325
    if-eq p1, v0, :cond_2

    .line 18743326
    .line 18743327
    check-cast p1, Leek/z;

    .line 18743328
    .line 18743329
    goto :goto_0

    .line 18743330
    :cond_2
    iget-object p1, p0, Lw99/b;->a:Lo99/p;

    .line 18743331
    .line 18743332
    invoke-virtual {p1}, Lo99/p;->a()Lio/reactivex/Observable;

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object p1

    .line 18743336
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object p1

    .line 18743340
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18743341
    .line 18743342
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18743343
    .line 18743344
    .line 18743345
    move-result-object p1

    .line 18743346
    new-instance v0, Lw99/a;

    .line 18743347
    .line 18743348
    invoke-direct {v0, p0}, Lw99/a;-><init>(Lw99/b;)V

    .line 18743349
    .line 18743350
    .line 18743351
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18743352
    .line 18743353
    .line 18743354
    move-result-object p1

    .line 18743355
    :goto_0
    return-object p1
.end method

.method public synthetic c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lm99/c;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lw99/b;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const/4 v0, 0x1

    .line 18677772
    iput-boolean v0, p0, Lw99/b;->f:Z

    .line 18677773
    .line 18677774
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object v0

    .line 18677778
    iput-object v0, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18677779
    .line 18677780
    if-nez v0, :cond_1

    .line 18677781
    .line 18677782
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18677783
    .line 18677784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    const-string v2, "manifest is Illegal "

    .line 18677790
    .line 18677791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-static {v0}, Lt99/g;->a(Ljava/lang/Throwable;)V

    .line 18677805
    .line 18677806
    .line 18677807
    new-instance p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18677808
    .line 18677809
    invoke-direct {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    .line 18677810
    .line 18677811
    .line 18677812
    iput-object p1, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18677813
    .line 18677814
    :cond_1
    return-void
.end method

.method public final f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ")",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lw99/b;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Leek/z;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Ld99/a;->e()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    :goto_0
    move-object v3, v0

    .line 18284575
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-eqz v0, :cond_2

    .line 18284580
    .line 18284581
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18284582
    .line 18284583
    const/4 v0, 0x2

    .line 18284584
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    return-object p1

    .line 18284592
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 18284593
    .line 18284594
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    const/4 v0, 0x0

    .line 18284598
    iput-boolean v0, p0, Lw99/b;->f:Z

    .line 18284599
    .line 18284600
    new-instance v0, Lw99/b$a;

    .line 18284601
    .line 18284602
    iget v4, p0, Lw99/b;->d:I

    .line 18284603
    .line 18284604
    iget-boolean v5, p0, Lw99/b;->e:Z

    .line 18284605
    .line 18284606
    move-object v1, v0

    .line 18284607
    move-object v2, p1

    .line 18284608
    invoke-direct/range {v1 .. v6}, Lw99/b$a;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;IZLjava/util/Map;)V

    .line 18284609
    .line 18284610
    .line 18284611
    iput-object v0, p0, Lw99/b;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 18284612
    .line 18284613
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    return-object p1
.end method

.method public final g()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lw99/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Leek/z;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lw99/b;->f:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lw99/b;->f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 65571
    .line 65572
    const/4 v1, 0x3

    .line 65573
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0

    .line 65581
    :cond_2
    iget-object v0, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl()Z

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65587
    .line 65588
    invoke-virtual {p0, v0}, Lw99/b;->f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw99/b;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lw99/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lw99/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method
