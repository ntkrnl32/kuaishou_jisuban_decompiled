.class public final Lxld/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public final w:Lbr8/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22675456
    const-string v0, "entrySource"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lxld/d;->t:Ljava/lang/String;

    .line 22675465
    .line 22675466
    new-instance p1, Lxld/d$a;

    .line 22675467
    .line 22675468
    invoke-direct {p1, p0}, Lxld/d$a;-><init>(Lxld/d;)V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lxld/d;->w:Lbr8/c;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lxld/d;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lxld/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lxld/d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f09049c

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lxld/d;->v:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 22675477
    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    const v0, 0x7f07066e

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lxld/d;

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
    iget-object v0, p0, Lxld/d;->v:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lxld/d;->w:Lbr8/c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lxld/d;->v:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_2
    const/4 v1, 0x0

    .line 262170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method
