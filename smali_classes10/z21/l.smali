.class public final Lz21/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# instance fields
.field public final synthetic a:Lz21/a;

.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;


# direct methods
.method public constructor <init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lz21/l;->a:Lz21/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lz21/l;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationCancel()V
    .locals 3

    .line 262144
    const-class v0, Lz21/l;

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
    invoke-static {p0}, Lm51/h;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lz21/l;->a:Lz21/a;

    .line 262159
    .line 262160
    iget-object v1, p0, Lz21/l;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lz21/a;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-virtual {v0, v1, v2}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public onAnimationEnd()V
    .locals 0

    return-void
.end method
