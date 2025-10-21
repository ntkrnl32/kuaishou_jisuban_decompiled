.class public Lcom/kwai/video/krtc/Arya$5;
.super Lcom/kwai/video/krtc/observers/ConnectivityObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->probeConnectivity(Ljava/lang/String;IILcom/kwai/video/krtc/observers/ConnectivityObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$observer:Lcom/kwai/video/krtc/observers/ConnectivityObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/ConnectivityObserver;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$5;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya$5;->val$observer:Lcom/kwai/video/krtc/observers/ConnectivityObserver;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/ConnectivityObserver;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public isConnectable(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$5;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/video/krtc/Arya$5$1;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/Arya$5$1;-><init>(Lcom/kwai/video/krtc/Arya$5;Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
