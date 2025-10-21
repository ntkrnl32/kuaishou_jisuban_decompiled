.class public Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteSubscribeFallbackToAudioOnlyOnNativeThread(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/observers/AryaCallObserverInner;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->d:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->a:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->b:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-boolean p4, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->c:Z

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->d:Lcom/kwai/video/krtc/observers/AryaCallObserverInner;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->a:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->b:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-boolean v3, p0, Lcom/kwai/video/krtc/observers/AryaCallObserverInner$44;->c:Z

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
