.class public Lmb2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;


# instance fields
.field public final synthetic a:Lmb2/f;


# direct methods
.method public constructor <init>(Lmb2/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmb2/e;->a:Lmb2/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lmb2/e;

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
    iget-object v0, p0, Lmb2/e;->a:Lmb2/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lmb2/f;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 262144
    const-class v0, Lmb2/e;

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
    iget-object v0, p0, Lmb2/e;->a:Lmb2/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lmb2/f;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
