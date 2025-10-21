.class public Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLeaveChannelOnNativeThread(Ljava/lang/String;IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->e:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->a:Ljava/lang/String;

    .line 84803587
    .line 84803588
    iput p3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->b:I

    .line 84803589
    .line 84803590
    iput p4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->c:I

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->d:Ljava/lang/Object;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->e:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->a:Ljava/lang/String;

    .line 327694
    .line 327695
    iget v2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->b:I

    .line 327696
    .line 327697
    iget v3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->c:I

    .line 327698
    .line 327699
    iget-object v4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$33;->d:Ljava/lang/Object;

    .line 327700
    .line 327701
    check-cast v4, Lcom/kwai/video/krtc/ChannelSummaryInfo;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
