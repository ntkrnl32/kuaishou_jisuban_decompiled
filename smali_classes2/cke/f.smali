.class public final synthetic Lcke/f;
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

    iput-object p1, p0, Lcke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->l1(Ljava/util/List;Z)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
