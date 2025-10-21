.class public final synthetic Ldme/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/x0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/x0;->c:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldme/x0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Ldme/x0;->c:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->s0:Z

    .line 65542
    .line 65543
    iget-object v1, v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 65544
    .line 65545
    iget v2, v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;->width:I

    .line 65546
    .line 65547
    iget v1, v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;->height:I

    .line 65548
    .line 65549
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->P0(II)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
