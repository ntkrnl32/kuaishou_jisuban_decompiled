.class public final synthetic Lcke/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/c0;

.field public final synthetic c:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c0;Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/v2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c0;

    iput-object p2, p0, Lcke/v2;->c:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcke/v2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcke/v2;->c:Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 65541
    .line 65542
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 65543
    .line 65544
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->B:Lgkb/a0;

    .line 65545
    .line 65546
    invoke-virtual {v0, v2, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
