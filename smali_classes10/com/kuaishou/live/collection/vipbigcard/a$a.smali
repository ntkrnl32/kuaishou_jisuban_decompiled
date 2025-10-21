.class public Lcom/kuaishou/live/collection/vipbigcard/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/vipbigcard/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/a$a;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a$a;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->A:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/vipbigcard/a;->Ke()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a$a;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->A:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 262161
    .line 262162
    const/16 v1, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a$a;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
