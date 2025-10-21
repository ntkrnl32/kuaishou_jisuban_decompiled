.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;
.super Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;
    }
.end annotation


# static fields
.field public static final M:I

.field public static final N:I

.field public static final O:I


# instance fields
.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/detail/a;

.field public F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/detail/nonslide/c;

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmpe/z;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f0600e0

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->M:I

    .line 262152
    .line 262153
    const v0, 0x4285570a    # 66.67f

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sput v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->N:I

    .line 262161
    .line 262162
    const v0, 0x40d570a4    # 6.67f

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    sput v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->O:I

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->E:Lcom/yxcorp/gifshow/detail/a;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/a;->i(Laxd/b;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->I:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/c;->a()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->F:Ljava/util/Set;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->K:Ljava/util/Set;

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    invoke-static {v0, p1}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22675480
    .line 22675481
    .line 22675482
    move-result p1

    .line 22675483
    return p1
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 16842764
    .line 16842765
    if-nez p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Lhkd/w;->U0(F)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->I:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/c;->a()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;Z)V

    .line 16842782
    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->I:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/nonslide/c;->a()Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    if-nez p1, :cond_1

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->F:Ljava/util/Set;

    .line 16842795
    .line 16842796
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 16842797
    .line 16842798
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->E:Lcom/yxcorp/gifshow/detail/a;

    .line 16842802
    .line 16842803
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 16842804
    .line 16842805
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/a;->a(Laxd/b;)V

    .line 16842806
    .line 16842807
    .line 16842808
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->K:Ljava/util/Set;

    .line 16842809
    .line 16842810
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->L:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 16842811
    .line 16842812
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->D:Leqc/f;

    .line 262165
    .line 262166
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->E:Lcom/yxcorp/gifshow/detail/a;

    .line 262175
    .line 262176
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262177
    .line 262178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Ljava/util/Set;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->F:Ljava/util/Set;

    .line 262185
    .line 262186
    const-string v0, "DETAIL_PHOTO_HEIGHT"

    .line 262187
    .line 262188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->G:Leqc/f;

    .line 262193
    .line 262194
    const-string v0, "DETAIL_SCROLL_DISTANCE"

    .line 262195
    .line 262196
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->H:Leqc/f;

    .line 262201
    .line 262202
    const-string v0, "DETAIL_PHOTO_NON_SLIDE_CONFIG"

    .line 262203
    .line 262204
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 262209
    .line 262210
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->I:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 262211
    .line 262212
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262219
    .line 262220
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262221
    .line 262222
    const-string v0, "DETAIL_RECYCLER_VIEW_TRANSLATION_Y_CHANGE_LISTENER"

    .line 262223
    .line 262224
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    check-cast v0, Ljava/util/Set;

    .line 262229
    .line 262230
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->K:Ljava/util/Set;

    .line 262231
    .line 262232
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->xe()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    const-class v1, Lqof/k;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    new-instance v1, Lhkd/b0;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Lhkd/b0;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
