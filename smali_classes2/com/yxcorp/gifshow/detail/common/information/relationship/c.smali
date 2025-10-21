.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;->P0()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Llke/c;

    .line 65542
    .line 65543
    invoke-direct {v1, v0}, Llke/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/d;)V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
