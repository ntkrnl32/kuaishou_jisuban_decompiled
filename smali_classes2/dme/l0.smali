.class public final synthetic Ldme/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/l0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ldme/l0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    check-cast p1, Landroid/view/View;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->J:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->e(Landroid/view/View;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
