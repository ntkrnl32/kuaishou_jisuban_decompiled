.class public Lkkd/k;
.super Lqjd/c;
.source "kSourceFile"

# interfaces
.implements Ltqe/d;


# instance fields
.field public l:Lydi/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lpjd/a;)V
    .locals 7
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0, p4, p2, p3}, Lqjd/c;-><init>(Lpjd/m;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lkkd/k;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p2

    .line 68288528
    if-eqz p2, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance p2, Lydi/f;

    .line 68288532
    .line 68288533
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288534
    .line 68288535
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-direct {p2, p1, p3}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 68288539
    .line 68288540
    .line 68288541
    iput-object p2, p0, Lkkd/k;->l:Lydi/f;

    .line 68288542
    .line 68288543
    return-void
.end method


# virtual methods
.method public A1()Lzjd/m;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lkkd/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lzjd/m;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lzjd/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lzjd/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public B1()Lxqe/a;
    .locals 3

    .line 262144
    const-class v0, Lkkd/k;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxqe/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lmkd/e;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    new-instance v0, Lkkd/k$a;

    .line 262168
    .line 262169
    const/16 v1, 0x101

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-direct {v0, p0, v1, v2}, Lkkd/k$a;-><init>(Lkkd/k;IZ)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public k0()V
    .locals 2

    .line 262144
    const-class v0, Lkkd/k;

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
    invoke-static {}, Lmkd/e;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lkkd/k;->l:Lydi/f;

    .line 262163
    .line 262164
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 262171
    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Landroid/view/ViewGroup;

    .line 262179
    .line 262180
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    return-void
.end method
