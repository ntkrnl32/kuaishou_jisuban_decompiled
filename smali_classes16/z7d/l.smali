.class public Lz7d/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ljava/util/BitSet;

.field public final D:La1g/c;

.field public final E:Live/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lwx7/u;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lz7d/m;

.field public y:Landroid/view/View;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7d/l;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262159
    .line 262160
    iput v0, p0, Lz7d/l;->z:F

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/BitSet;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lz7d/l;->C:Ljava/util/BitSet;

    .line 262168
    .line 262169
    new-instance v0, Lz7d/l$a;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lz7d/l$a;-><init>(Lz7d/l;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lz7d/l;->D:La1g/c;

    .line 262175
    .line 262176
    new-instance v0, Lz7d/l$b;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lz7d/l$b;-><init>(Lz7d/l;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lz7d/l;->E:Live/b;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lz7d/l;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lz7d/l;->x:Lz7d/m;

    .line 262156
    .line 262157
    iget-object v1, p0, Lz7d/l;->D:La1g/c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lz7d/m;->c(La1g/c;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lz7d/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262163
    .line 262164
    iget-object v1, p0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262165
    .line 262166
    iget-object v2, p0, Lz7d/l;->E:Live/b;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public Je(F)V
    .locals 2

    .line 22675456
    const-class v0, Lz7d/l;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22675468
    .line 22675469
    const-string v1, "commercial_detail"

    .line 22675470
    .line 22675471
    invoke-static {v0, p1, v1}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/l;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_NASA_BOTTOM_VISIBLE_EVENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    iput-object v0, p0, Lz7d/l;->u:Lio/reactivex/subjects/PublishSubject;

    .line 262174
    .line 262175
    const-class v0, Lwx7/u;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lwx7/u;

    .line 262182
    .line 262183
    iput-object v0, p0, Lz7d/l;->v:Lwx7/u;

    .line 262184
    .line 262185
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lz7d/m;

    .line 262192
    .line 262193
    iput-object v0, p0, Lz7d/l;->x:Lz7d/m;

    .line 262194
    .line 262195
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lz7d/l;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v1, 0x7f0904b0

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    iput-object p1, p0, Lz7d/l;->y:Landroid/view/View;

    .line 16842771
    .line 16842772
    const-string p1, "9"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-object p1, p0, Lz7d/l;->y:Landroid/view/View;

    .line 16842782
    .line 16842783
    if-nez p1, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    if-eqz p1, :cond_3

    .line 16842791
    .line 16842792
    iget-object p1, p0, Lz7d/l;->y:Landroid/view/View;

    .line 16842793
    .line 16842794
    const v0, 0x7f0715c8

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lz7d/l;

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
    iget-object v0, p0, Lz7d/l;->x:Lz7d/m;

    .line 262156
    .line 262157
    iget-object v1, p0, Lz7d/l;->D:La1g/c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lz7d/m;->a(La1g/c;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lz7d/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262173
    .line 262174
    iget-object v1, p0, Lz7d/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262175
    .line 262176
    iget-object v2, p0, Lz7d/l;->E:Live/b;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method
