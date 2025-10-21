.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Z:Ljava/util/List;

    .line 65539
    .line 65540
    new-instance v2, Lcke/f;

    .line 65541
    .line 65542
    invoke-direct {v2, v0}, Lcke/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
