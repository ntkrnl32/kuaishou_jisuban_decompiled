.class public Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/helper/FriendClapNewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65557
    .line 65558
    new-instance v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;

    .line 65559
    .line 65560
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
