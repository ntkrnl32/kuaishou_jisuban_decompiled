.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule;->pause(IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->a:I

    iput-boolean p2, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->b:Z

    iput-object p3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;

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
    :try_start_0
    iget v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->a:I

    .line 18284556
    .line 18284557
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    instance-of v0, p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284562
    .line 18284563
    if-eqz v0, :cond_2

    .line 18284564
    .line 18284565
    check-cast p1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18284566
    .line 18284567
    iget-boolean v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->b:Z

    .line 18284568
    .line 18284569
    iget-object v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->c:Ljava/lang/String;

    .line 18284570
    .line 18284571
    if-eqz v1, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    const-string v1, ""

    .line 18284575
    .line 18284576
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->o(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284577
    .line 18284578
    .line 18284579
    goto :goto_1

    .line 18284580
    :catch_0
    move-exception p1

    .line 18284581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v1, "pause: reactTag: "

    .line 18284587
    .line 18284588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    iget v1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerModule$c;->a:I

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    const-string v1, "KSRNLivePlayerModule: [LivePlayerReuseOwner]"

    .line 18284601
    .line 18284602
    invoke-static {v1, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_2
    :goto_1
    return-void
.end method
