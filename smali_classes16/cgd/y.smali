.class public Lcgd/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

.field public u:Lagd/p;

.field public v:Landroid/widget/Button;

.field public final w:Lqvh/q;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcgd/y;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcgd/y$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcgd/y$a;-><init>(Lcgd/y;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcgd/y;->w:Lqvh/q;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/y;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcgd/y;->u:Lagd/p;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcgd/y;->w:Lqvh/q;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/y;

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
    const-string v0, "RELATION_USER_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcgd/y;->t:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262164
    .line 262165
    const-string v0, "RELATION_USER_PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lagd/p;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcgd/y;->u:Lagd/p;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcgd/y;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f090462

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    check-cast p1, Landroid/widget/Button;

    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcgd/y;->v:Landroid/widget/Button;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/y;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcgd/y;->u:Lagd/p;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcgd/y;->w:Lqvh/q;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
