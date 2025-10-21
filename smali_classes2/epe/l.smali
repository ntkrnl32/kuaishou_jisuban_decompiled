.class public final synthetic Lepe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lepe/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;


# direct methods
.method public synthetic constructor <init>(Lepe/n;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/l;->b:Lepe/n;

    iput-object p2, p0, Lepe/l;->c:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lepe/l;->b:Lepe/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Lepe/l;->c:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65548
    .line 65549
    iget-object v0, v0, Lepe/n;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v4, 0x1

    .line 65554
    const-string v5, "merchant_inflow_share_player"

    .line 65555
    .line 65556
    invoke-direct {v3, v0, v1, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
