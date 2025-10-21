.class public Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;->a:Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;->a:Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->n:Ljava/lang/Runnable;

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b$a;->a:Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17367063
    .line 17367064
    iget-object v0, p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->n:Ljava/lang/Runnable;

    .line 17367065
    .line 17367066
    const-wide/16 v1, 0x3e8

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
