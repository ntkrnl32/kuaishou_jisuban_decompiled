.class public final synthetic Ldme/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/e1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldme/e1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->e0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method
