.class public Lc49/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lfek/b;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lc49/m;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lc49/m;->a:Ljava/util/List;

    .line 51183640
    .line 51183641
    const-wide/16 v0, 0x0

    .line 51183642
    .line 51183643
    iput-wide v0, p0, Lc49/m;->c:J

    .line 51183644
    .line 51183645
    invoke-virtual {p0, p1, p2, p3}, Lc49/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lc49/m;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lc49/m;->a:Ljava/util/List;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    iput-object p1, p0, Lc49/m;->d:Ljava/lang/String;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lc49/m;->e:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lc49/m;->f:Ljava/lang/String;

    .line 51183621
    .line 51183622
    return-void
.end method

.method public c(Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lc49/m;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lc49/m;->a:Ljava/util/List;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lc49/m;->a:Ljava/util/List;

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public d()V
    .locals 7

    .line 196608
    const-class v0, Lc49/m;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v1, "6"

    .line 196620
    .line 196621
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196629
    .line 196630
    .line 196631
    move-result-wide v0

    .line 196632
    iget-wide v2, p0, Lc49/m;->c:J

    .line 196633
    .line 196634
    sub-long v2, v0, v2

    .line 196635
    .line 196636
    const-wide/16 v4, 0xbb8

    .line 196637
    .line 196638
    cmp-long v6, v2, v4

    .line 196639
    .line 196640
    if-gez v6, :cond_2

    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :cond_2
    iget-object v2, p0, Lc49/m;->b:Lfek/b;

    .line 196644
    .line 196645
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 196646
    .line 196647
    .line 196648
    iput-wide v0, p0, Lc49/m;->c:J

    .line 196649
    .line 196650
    iget-object v0, p0, Lc49/m;->d:Ljava/lang/String;

    .line 196651
    .line 196652
    iget-object v1, p0, Lc49/m;->e:Ljava/lang/String;

    .line 196653
    .line 196654
    iget-object v2, p0, Lc49/m;->f:Ljava/lang/String;

    .line 196655
    .line 196656
    invoke-static {v0, v1, v2}, Lj75/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 196661
    .line 196662
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    new-instance v1, Lc49/l;

    .line 196667
    .line 196668
    invoke-direct {v1, p0}, Lc49/l;-><init>(Lc49/m;)V

    .line 196669
    .line 196670
    .line 196671
    new-instance v2, Lc49/k;

    .line 196672
    .line 196673
    invoke-direct {v2, p0}, Lc49/k;-><init>(Lc49/m;)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    iput-object v0, p0, Lc49/m;->b:Lfek/b;

    .line 196681
    .line 196682
    :goto_0
    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lc49/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lc49/m;->b:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc49/m;->a:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
