.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public E:Z

.field public final F:Lq99/b;

.field public final G:Laca/a;

.field public t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public u:Lq99/c;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljv7/i;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lrv7/b;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "adDisableFixVideoShowBeforeItem"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->E:Z

    .line 262170
    .line 262171
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->F:Lq99/b;

    .line 262177
    .line 262178
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;

    .line 262179
    .line 262180
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->G:Laca/a;

    .line 262184
    .line 262185
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->O()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->F:Lq99/b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Q(Lq99/b;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->G:Laca/a;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->y:Ljava/util/List;

    .line 262181
    .line 262182
    if-nez v0, :cond_2

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->G:Laca/a;

    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    :goto_0
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const-string v0, ""

    .line 16842773
    .line 16842774
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v0, " "

    .line 16842783
    .line 16842784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v2

    .line 16842791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    const/4 v0, 0x0

    .line 16842805
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842806
    .line 16842807
    const-string v1, "AdSlideSurfaceFramePresen"

    .line 16842808
    .line 16842809
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842810
    .line 16842811
    .line 16842812
    return-void
.end method

.method public Ke(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "NonAttachSwipe "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Je(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 v0, 0x1

    .line 16842784
    if-ne p1, v0, :cond_1

    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->J()V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setDisableFrame(Z)V

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    const/4 v0, 0x5

    .line 16842798
    if-ne p1, v0, :cond_2

    .line 16842799
    .line 16842800
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842801
    .line 16842802
    const/4 v0, 0x0

    .line 16842803
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setDisableFrame(Z)V

    .line 16842804
    .line 16842805
    .line 16842806
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842807
    .line 16842808
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->R()V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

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
    const-string v0, "DETAIL_SURFACE_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lq99/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->u:Lq99/c;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262174
    .line 262175
    const-class v0, Lrv7/b;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lrv7/b;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->x:Lrv7/b;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/util/List;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->y:Ljava/util/List;

    .line 262194
    .line 262195
    const-string v0, "DETAIL_FRAGMENT"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    const-string v0, "SLIDE_SWIPE_EXIT_STATE"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lqpc/b;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->A:Lqpc/b;

    .line 262214
    .line 262215
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262222
    .line 262223
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262224
    .line 262225
    const-string v0, "DETAIL_FOLLOW_CARD_BITMAP"

    .line 262226
    .line 262227
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->v:Leqc/f;

    .line 262232
    .line 262233
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const v0, 0x7f0915f9

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->v:Leqc/f;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    new-instance v1, Lw7d/p;

    .line 589840
    .line 589841
    invoke-direct {v1, p0}, Lw7d/p;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589845
    .line 589846
    .line 589847
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->A:Lqpc/b;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Ljava/lang/Integer;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    const/4 v1, 0x2

    .line 589860
    if-eq v0, v1, :cond_9

    .line 589861
    .line 589862
    const/4 v2, 0x3

    .line 589863
    if-ne v0, v2, :cond_2

    .line 589864
    .line 589865
    goto/16 :goto_3

    .line 589866
    .line 589867
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589868
    .line 589869
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v2

    .line 589873
    const/4 v3, 0x0

    .line 589874
    if-eqz v2, :cond_3

    .line 589875
    .line 589876
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589877
    .line 589878
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589879
    .line 589880
    .line 589881
    goto :goto_0

    .line 589882
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589883
    .line 589884
    const/16 v4, 0x8

    .line 589885
    .line 589886
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589887
    .line 589888
    .line 589889
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    const-string v4, "enable_ad_page_support_gray"

    .line 589894
    .line 589895
    const/4 v5, 0x1

    .line 589896
    invoke-interface {v2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v2

    .line 589900
    const-string v4, "AdSlideSurfaceFramePresen"

    .line 589901
    .line 589902
    if-eqz v2, :cond_4

    .line 589903
    .line 589904
    sget-object v2, Lyca/a;->e:Lyca/a$a;

    .line 589905
    .line 589906
    invoke-virtual {v2}, Lyca/a$a;->a()Lyca/a;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v2

    .line 589910
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589911
    .line 589912
    invoke-virtual {v2, v6}, Lyca/a;->j(Lada/b;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v2

    .line 589916
    if-eqz v2, :cond_4

    .line 589917
    .line 589918
    new-array v1, v3, [Ljava/lang/Object;

    .line 589919
    .line 589920
    const-string v2, "enableAdGray"

    .line 589921
    .line 589922
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589923
    .line 589924
    .line 589925
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589926
    .line 589927
    invoke-virtual {v1, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 589928
    .line 589929
    .line 589930
    goto :goto_1

    .line 589931
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589932
    .line 589933
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v2

    .line 589937
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isUseSurfaceView()Z

    .line 589938
    .line 589939
    .line 589940
    move-result v2

    .line 589941
    if-eqz v2, :cond_5

    .line 589942
    .line 589943
    new-array v2, v3, [Ljava/lang/Object;

    .line 589944
    .line 589945
    const-string v5, "SURFACE_VIEW"

    .line 589946
    .line 589947
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589948
    .line 589949
    .line 589950
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589951
    .line 589952
    invoke-virtual {v2, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 589953
    .line 589954
    .line 589955
    goto :goto_1

    .line 589956
    :cond_5
    new-array v1, v3, [Ljava/lang/Object;

    .line 589957
    .line 589958
    const-string v2, "DEFAULT"

    .line 589959
    .line 589960
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589961
    .line 589962
    .line 589963
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589964
    .line 589965
    invoke-virtual {v1, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 589966
    .line 589967
    .line 589968
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Ke(I)V

    .line 589969
    .line 589970
    .line 589971
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589972
    .line 589973
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->x:Lrv7/b;

    .line 589974
    .line 589975
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v1

    .line 589979
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 589980
    .line 589981
    .line 589982
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589983
    .line 589984
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->F:Lq99/b;

    .line 589985
    .line 589986
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b(Lq99/b;)V

    .line 589987
    .line 589988
    .line 589989
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->E:Z

    .line 589990
    .line 589991
    if-nez v0, :cond_6

    .line 589992
    .line 589993
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 589994
    .line 589995
    invoke-virtual {v0, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 589996
    .line 589997
    .line 589998
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589999
    .line 590000
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v0

    .line 590004
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v0

    .line 590008
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590009
    .line 590010
    if-eqz v0, :cond_7

    .line 590011
    .line 590012
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590013
    .line 590014
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->G:Laca/a;

    .line 590015
    .line 590016
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590017
    .line 590018
    .line 590019
    goto :goto_2

    .line 590020
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->y:Ljava/util/List;

    .line 590021
    .line 590022
    if-eqz v0, :cond_8

    .line 590023
    .line 590024
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->G:Laca/a;

    .line 590025
    .line 590026
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590027
    .line 590028
    .line 590029
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->A:Lqpc/b;

    .line 590030
    .line 590031
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    new-instance v1, Lw7d/q;

    .line 590036
    .line 590037
    invoke-direct {v1, p0}, Lw7d/q;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V

    .line 590038
    .line 590039
    .line 590040
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/h;

    .line 590041
    .line 590042
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v0

    .line 590046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590047
    .line 590048
    .line 590049
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 590050
    .line 590051
    invoke-virtual {v0, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 590052
    .line 590053
    .line 590054
    return-void

    .line 590055
    :cond_9
    :goto_3
    const-string v0, "page is about finish abort init "

    .line 590056
    .line 590057
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Je(Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    return-void
.end method
