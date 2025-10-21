.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/d;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/d;->c:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/d;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/d;->c:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->X:Ljava/util/List;

    .line 65541
    .line 65542
    new-instance v3, Lcke/l;

    .line 65543
    .line 65544
    invoke-direct {v3, v0, v1}, Lcke/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
