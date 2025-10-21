.class public Lw99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw99/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public b:Z

.field public c:I

.field public d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

.field public e:Lo99/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/p<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)V
    .locals 1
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
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lw99/f;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;ZLo99/m;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;ZLo99/m;)V
    .locals 6
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Z",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lw99/f;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-boolean p2, p0, Lw99/f;->f:Z

    .line 51183635
    .line 51183636
    invoke-virtual {p0, p1}, Lw99/f;->e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 51183637
    .line 51183638
    .line 51183639
    if-eqz p3, :cond_1

    .line 51183640
    .line 51183641
    new-instance p1, Lo99/p;

    .line 51183642
    .line 51183643
    invoke-direct {p1, p3}, Lo99/p;-><init>(Lo99/m;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iput-object p1, p0, Lw99/f;->e:Lo99/p;

    .line 51183647
    .line 51183648
    :cond_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lw99/f;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->getRepCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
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

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lw99/f;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Leek/z;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const/4 v2, 0x2

    .line 18284560
    if-eq p1, v2, :cond_1

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lw99/f;->h()Leek/z;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    return-object p1

    .line 18284567
    :cond_1
    const-string p1, "4"

    .line 18284568
    .line 18284569
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    if-eq p1, v0, :cond_2

    .line 18284574
    .line 18284575
    check-cast p1, Leek/z;

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_2
    iget-object p1, p0, Lw99/f;->e:Lo99/p;

    .line 18284579
    .line 18284580
    if-nez p1, :cond_3

    .line 18284581
    .line 18284582
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18284583
    .line 18284584
    const/4 v0, 0x4

    .line 18284585
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_3
    invoke-virtual {p1}, Lo99/p;->a()Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    new-instance v0, Lw99/e;

    .line 18284608
    .line 18284609
    invoke-direct {v0, p0}, Lw99/e;-><init>(Lw99/f;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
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

    .line 18284544
    const-class v0, Lw99/f;

    .line 18284545
    .line 18284546
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 18284556
    iput-boolean v0, p0, Lw99/f;->b:Z

    .line 18284557
    .line 18284558
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    iput-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18284563
    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18284567
    .line 18284568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    const-string v2, "manifest is Illegal "

    .line 18284574
    .line 18284575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {v0}, Lt99/g;->a(Ljava/lang/Throwable;)V

    .line 18284589
    .line 18284590
    .line 18284591
    new-instance p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18284592
    .line 18284593
    invoke-direct {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    iput-object p1, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18284597
    .line 18284598
    :cond_1
    iget-boolean p1, p0, Lw99/f;->f:Z

    .line 18284599
    .line 18284600
    if-eqz p1, :cond_2

    .line 18284601
    .line 18284602
    iget-object p1, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->shuffleUrlList()V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_2
    return-void
.end method

.method public final f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;
    .locals 3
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
    const-class v0, Lw99/f;

    .line 18284545
    .line 18284546
    const-string v1, "8"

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
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v1

    .line 18284578
    if-eqz v1, :cond_2

    .line 18284579
    .line 18284580
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18284581
    .line 18284582
    const/4 v0, 0x2

    .line 18284583
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    return-object p1

    .line 18284591
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 18284592
    .line 18284593
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    new-instance v2, Lw99/f$a;

    .line 18284597
    .line 18284598
    invoke-direct {v2, p0, p1, v0, v1}, Lw99/f$a;-><init>(Lw99/f;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;Ljava/util/Map;)V

    .line 18284599
    .line 18284600
    .line 18284601
    iput-object v2, p0, Lw99/f;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 18284602
    .line 18284603
    invoke-static {v2}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    return-object p1
.end method

.method public g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lw99/f;->c:I

    .line 18612225
    .line 18612226
    const/4 p1, 0x0

    .line 18612227
    iput-boolean p1, p0, Lw99/f;->b:Z

    .line 18612228
    .line 18612229
    return-void
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw99/f;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Leek/z;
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
    const-class v0, Lw99/f;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-boolean v0, p0, Lw99/f;->b:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lw99/f;->f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65563
    .line 65564
    iget v1, p0, Lw99/f;->c:I

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 65573
    .line 65574
    const/4 v1, 0x3

    .line 65575
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0

    .line 65583
    :cond_2
    iget-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65584
    .line 65585
    iget v1, p0, Lw99/f;->c:I

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl(I)Z

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lw99/f;->f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lw99/f;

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
    iget-boolean v0, p0, Lw99/f;->b:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    return v0

    .line 65561
    :cond_1
    iget-object v0, p0, Lw99/f;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget v1, p0, Lw99/f;->c:I

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0

    .line 65572
    :cond_2
    const/4 v0, 0x0

    .line 65573
    return v0
.end method
