.class public final synthetic Lwm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwm/a;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lwm/a;->b:Z

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65539
    .line 65540
    new-instance v2, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 65541
    .line 65542
    invoke-direct {v2, v0}, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;-><init>(Z)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
