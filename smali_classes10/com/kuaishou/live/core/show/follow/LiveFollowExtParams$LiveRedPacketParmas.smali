.class public Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveRedPacketParmas"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4fafefc092bcf13cL


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mDeliveryOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deliveryOrderId"
    .end annotation
.end field

.field public mMergeKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mergeKey"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->this$0:Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    iput p2, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->type:I

    .line 84934662
    .line 84934663
    iput-object p3, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->id:Ljava/lang/String;

    .line 84934664
    .line 84934665
    iput-object p4, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->mDeliveryOrderId:Ljava/lang/String;

    .line 84934666
    .line 84934667
    iput-object p5, p0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$LiveRedPacketParmas;->mMergeKey:Ljava/lang/String;

    .line 84934668
    .line 84934669
    return-void
.end method
