.class public final synthetic Lpwe/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/l2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    iput-object p2, p0, Lpwe/l2;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpwe/l2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lpwe/l2;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Oe(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
