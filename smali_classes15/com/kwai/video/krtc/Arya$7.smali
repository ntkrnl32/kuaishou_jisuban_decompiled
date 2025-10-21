.class public Lcom/kwai/video/krtc/Arya$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/LiveStreamBgmOffsetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/observers/BgmObserver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/BgmObserver;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$7;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya$7;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onBgmOffset(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya$7;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$7;->val$observer:Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/BgmObserver;->offsetInLiveStream(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
