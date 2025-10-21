.class public Lcom/kwai/framework/player/core/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/core/e;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/core/e$a;->b:Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/core/e$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$a;->b:Lcom/kwai/framework/player/core/e;

    .line 18284556
    .line 18284557
    const-string v1, "onWayneError"

    .line 18284558
    .line 18284559
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$a;->b:Lcom/kwai/framework/player/core/e;

    .line 18284563
    .line 18284564
    iget-object v1, v0, Lcom/kwai/framework/player/core/e;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284565
    .line 18284566
    if-nez v1, :cond_1

    .line 18284567
    .line 18284568
    const/4 v1, 0x0

    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v8

    .line 18284578
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getExtra()I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result p1

    .line 18284582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    const-class v2, Lcom/kwai/framework/player/core/e;

    .line 18284586
    .line 18284587
    const-string v3, "1"

    .line 18284588
    .line 18284589
    move-object v4, v0

    .line 18284590
    move-object v5, v1

    .line 18284591
    move v6, v8

    .line 18284592
    move v7, p1

    .line 18284593
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v2

    .line 18284597
    if-eqz v2, :cond_2

    .line 18284598
    .line 18284599
    goto :goto_2

    .line 18284600
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/player/core/e;->b:Ljava/util/Set;

    .line 18284601
    .line 18284602
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v2

    .line 18284610
    if-eqz v2, :cond_3

    .line 18284611
    .line 18284612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 18284617
    .line 18284618
    invoke-interface {v2, v1, v8, p1}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 18284619
    .line 18284620
    .line 18284621
    goto :goto_1

    .line 18284622
    :cond_3
    :goto_2
    return-void
.end method
