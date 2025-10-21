.class public final synthetic Ldme/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/e2;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldme/e2;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->g:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$c;->a()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
