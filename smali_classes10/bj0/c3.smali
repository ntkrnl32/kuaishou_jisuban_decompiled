.class public Lbj0/c3;
.super Lcom/kuaishou/commercial/splash/presenter/i;
.source "kSourceFile"


# instance fields
.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Lcom/kuaishou/commercial/splash/presenter/t;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t;Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Lbj0/c3;->u:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 84934657
    .line 84934658
    iput-object p5, p0, Lbj0/c3;->t:Landroid/view/View;

    .line 84934659
    .line 84934660
    invoke-direct {p0, p2, p3, p4}, Lcom/kuaishou/commercial/splash/presenter/i;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 84934661
    .line 84934662
    .line 84934663
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/c3;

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
    iget-object v0, p0, Lbj0/c3;->u:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 262156
    .line 262157
    const-string v1, "splash anim end"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/t;->Ke(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lbj0/c3;->t:Landroid/view/View;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lbj0/c3;->u:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/t;->Je()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/c3;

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
    iget-object v0, p0, Lbj0/c3;->u:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 262156
    .line 262157
    const-string v1, "splash anim start"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/t;->Ke(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lbj0/c3;->t:Landroid/view/View;

    .line 262163
    .line 262164
    const/4 v1, 0x4

    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
