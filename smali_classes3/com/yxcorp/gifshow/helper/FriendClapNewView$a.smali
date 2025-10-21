.class public Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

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

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
