.class public Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onNotifyInnerChangeAudioSceneOnNativeThread(Ljava/lang/String;IZLjava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;IZLjava/lang/Object;I)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->f:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->a:Ljava/lang/String;

    .line 101711875
    .line 101711876
    iput p3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->b:I

    .line 101711877
    .line 101711878
    iput-boolean p4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->c:Z

    .line 101711879
    .line 101711880
    iput-object p5, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->d:Ljava/lang/Object;

    .line 101711881
    .line 101711882
    iput p6, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->e:I

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;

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
    iget-object v1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->f:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->a:Ljava/lang/String;

    .line 327694
    .line 327695
    iget v3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->b:I

    .line 327696
    .line 327697
    iget-boolean v4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->c:Z

    .line 327698
    .line 327699
    iget-object v5, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->d:Ljava/lang/Object;

    .line 327700
    .line 327701
    iget v6, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$53;->e:I

    .line 327702
    .line 327703
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onNotifyInnerChangeAudioScene(Ljava/lang/String;IZLjava/lang/Object;I)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
