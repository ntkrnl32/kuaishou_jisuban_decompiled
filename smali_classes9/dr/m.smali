.class public final synthetic Ldr/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpy8/y;


# instance fields
.field public final synthetic a:Lcom/gifshow/tuna/player/component/a;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/component/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/m;->a:Lcom/gifshow/tuna/player/component/a;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/view/View;)V
    .locals 1

    .line 33685504
    iget-object p2, p0, Ldr/m;->a:Lcom/gifshow/tuna/player/component/a;

    .line 33685505
    .line 33685506
    iget-object v0, p2, Ldr/a;->a:Ldr/g;

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    iget-object v0, v0, Ldr/g;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    iget-object p2, p2, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_1

    .line 33685517
    .line 33685518
    if-eqz p1, :cond_0

    .line 33685519
    .line 33685520
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->start()V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    :goto_0
    return-void
.end method
