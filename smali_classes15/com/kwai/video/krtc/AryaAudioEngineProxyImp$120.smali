.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/Stannis$AudioRouteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;->a:Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onRouteChange(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;->a:Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;->onRouteChange(II)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method
