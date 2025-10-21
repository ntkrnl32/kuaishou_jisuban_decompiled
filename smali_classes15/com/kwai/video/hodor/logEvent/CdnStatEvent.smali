.class public Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public listener:Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->listener:Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public onCdnStatEvent(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->listener:Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;->onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method
