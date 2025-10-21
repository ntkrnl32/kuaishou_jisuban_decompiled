.class public Lcom/kwai/video/hodor/DualChannelManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mDualChannelCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/DualChannelCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/ArrayList;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static setDualChannelCallback(Lcom/kwai/video/hodor/DualChannelCallback;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/DualChannelManager;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public static triggerDualChannelCallback(I)V
    .locals 3
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/DualChannelManager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lcom/kwai/video/hodor/DualChannelCallback;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, p0}, Lcom/kwai/video/hodor/DualChannelCallback;->onCallback(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-void
.end method

.method public static unRegisterDualChannelCallback(Lcom/kwai/video/hodor/DualChannelCallback;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/DualChannelManager;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object v0, Lcom/kwai/video/hodor/DualChannelManager;->mDualChannelCallbacks:Ljava/util/ArrayList;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method
