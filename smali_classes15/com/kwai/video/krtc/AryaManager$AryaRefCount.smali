.class public Lcom/kwai/video/krtc/AryaManager$AryaRefCount;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/AryaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AryaRefCount"
.end annotation


# instance fields
.field public final arya:Lcom/kwai/video/krtc/Arya;

.field public callBack:Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;

.field public final refCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic this$0:Lcom/kwai/video/krtc/AryaManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;Lcom/kwai/video/krtc/Arya;)V
    .locals 1

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->this$0:Lcom/kwai/video/krtc/AryaManager;

    .line 57933825
    .line 57933826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933827
    .line 57933828
    .line 57933829
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57933830
    .line 57933831
    const/4 v0, 0x1

    .line 57933832
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57933833
    .line 57933834
    .line 57933835
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57933836
    .line 57933837
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->callBack:Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;

    .line 57933838
    .line 57933839
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->arya:Lcom/kwai/video/krtc/Arya;

    .line 57933840
    .line 57933841
    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->callBack:Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->arya:Lcom/kwai/video/krtc/Arya;

    .line 327704
    .line 327705
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;->release(Lcom/kwai/video/krtc/Arya;)V

    .line 327706
    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->callBack:Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public retain()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
