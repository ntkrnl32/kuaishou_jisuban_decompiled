.class public Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17170447
    .line 17170448
    return-void
.end method
