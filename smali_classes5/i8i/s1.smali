.class public final synthetic Li8i/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/s1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Li8i/s1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->E:Landroid/animation/AnimatorSet;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
