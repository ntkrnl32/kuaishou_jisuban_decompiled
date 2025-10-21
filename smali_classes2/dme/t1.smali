.class public final synthetic Ldme/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/t1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;

    iput p2, p0, Ldme/t1;->c:I

    iput p3, p0, Ldme/t1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldme/t1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;

    .line 65537
    .line 65538
    iget v1, p0, Ldme/t1;->c:I

    .line 65539
    .line 65540
    iget v2, p0, Ldme/t1;->d:I

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$i;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->P0(II)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
