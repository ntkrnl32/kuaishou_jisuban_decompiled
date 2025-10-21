.class public Lk10/b0;
.super Lbi7/f;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaQosObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbi7/f<",
        "Lcom/kwai/video/krtc/observers/AryaQosObserver;",
        ">;",
        "Lcom/kwai/video/krtc/observers/AryaQosObserver;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lbi7/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public onQosEventUpdated(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lk10/b0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lk10/a0;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p1, p2}, Lk10/a0;-><init>(ILjava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Lbi7/f;->a(Lj2/a;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
