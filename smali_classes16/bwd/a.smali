.class public Lbwd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lqvh/q;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Leei/e;

.field public v:Lqvh/i;

.field public w:I

.field public x:I

.field public final y:Lydi/q;

.field public final z:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>(Lydi/q;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lbwd/a;

    .line 16842756
    .line 16842757
    const-string v1, "2"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Lbwd/a$a;

    .line 16842767
    .line 16842768
    invoke-direct {v0, p0}, Lbwd/a$a;-><init>(Lbwd/a;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lbwd/a;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16842772
    .line 16842773
    new-instance v0, Lbwd/a$b;

    .line 16842774
    .line 16842775
    invoke-direct {v0, p0}, Lbwd/a$b;-><init>(Lbwd/a;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Lbwd/a;->A:Lqvh/q;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lbwd/a;->y:Lydi/q;

    .line 16842781
    .line 16842782
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbwd/a;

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
    iget-object v0, p0, Lbwd/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lbwd/a;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lbwd/a;->v:Lqvh/i;

    .line 262163
    .line 262164
    iget-object v1, p0, Lbwd/a;->A:Lqvh/q;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbwd/a;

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
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbwd/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262164
    .line 262165
    const-string v0, "LOAD_MORE_HELPER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Leei/e;

    .line 262172
    .line 262173
    iput-object v0, p0, Lbwd/a;->u:Leei/e;

    .line 262174
    .line 262175
    const-string v0, "PAGE_LIST"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lqvh/i;

    .line 262182
    .line 262183
    iput-object v0, p0, Lbwd/a;->v:Lqvh/i;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lbwd/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lbwd/a;->u:Leei/e;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lbwd/a$c;

    .line 262160
    .line 262161
    iget-object v1, p0, Lbwd/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262162
    .line 262163
    invoke-direct {v0, p0, v1}, Lbwd/a$c;-><init>(Lbwd/a;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lbwd/a;->u:Leei/e;

    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lbwd/a;->v:Lqvh/i;

    .line 262169
    .line 262170
    iget-object v1, p0, Lbwd/a;->A:Lqvh/q;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lbwd/a;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 262176
    .line 262177
    iget-object v1, p0, Lbwd/a;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
