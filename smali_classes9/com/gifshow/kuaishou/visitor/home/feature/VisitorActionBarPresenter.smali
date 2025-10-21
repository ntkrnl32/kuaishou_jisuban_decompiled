.class public final Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lyx7/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;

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
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lyx7/g;->Q0()Lyx7/l;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;->u:Lyx7/l;

    .line 262181
    .line 262182
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mFragment"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;->u:Lyx7/l;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    new-instance v1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$1;

    .line 262176
    .line 262177
    invoke-direct {v1, p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$1;-><init>(Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    new-instance v2, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$2;

    .line 262181
    .line 262182
    invoke-direct {v2, p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$2;-><init>(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v0, v1, v2}, Lyx7/l;->c(Lqfk/a;Lqfk/a;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    return-void
.end method
