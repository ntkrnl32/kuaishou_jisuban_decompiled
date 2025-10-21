.class public final Lz21/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V
    .locals 0

    iput-object p1, p0, Lz21/b;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lz21/b;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAnimationCancel()V
    .locals 0

    invoke-static {p0}, Lm51/h;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 2

    .line 262144
    const-class v0, Lz21/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lz21/b;->a:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lz21/b;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
