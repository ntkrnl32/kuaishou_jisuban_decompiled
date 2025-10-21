.class public final synthetic Lgte/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/f;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgte/f;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Je()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v1, 0x1

    .line 65545
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method
