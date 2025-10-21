.class public final synthetic Lcke/l;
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

    iput-object p1, p0, Lcke/l;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    iput-object p2, p0, Lcke/l;->c:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcke/l;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcke/l;->c:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->j1(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
