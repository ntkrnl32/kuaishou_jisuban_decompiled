.class public final Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lix7/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$a;,
        Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$a;


# instance fields
.field public A:Lfek/b;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

.field public D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

.field public E:Z

.field public F:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

.field public G:Li0e/h;

.field public H:Li0e/a;

.field public I:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public final K:Li0e/g;

.field public L:Le3a/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Li0e/d;

.field public x:Ls5d/m;

.field public y:J

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->M:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->INITIAL:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 262161
    .line 262162
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->F:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->K:Li0e/g;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->F:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->H:Li0e/a;

    .line 262174
    .line 262175
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdIndex(I)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->B:Leqc/f;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    const-string v2, "mPhotoDetailLogger"

    .line 262174
    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    move-object v0, v1

    .line 262181
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262186
    .line 262187
    const/4 v3, 0x1

    .line 262188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    const-string v4, "is_ad_photo"

    .line 262193
    .line 262194
    invoke-virtual {v0, v4, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInStreamAdInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->B:Leqc/f;

    .line 262198
    .line 262199
    if-nez v0, :cond_3

    .line 262200
    .line 262201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_3
    move-object v1, v0

    .line 262206
    :goto_0
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262211
    .line 262212
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262213
    .line 262214
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    const-string v2, "ad_node_list"

    .line 262219
    .line 262220
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInStreamAdInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method

.method public T5(Le3a/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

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
    const-string v0, "itemFlowBus"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class v0, Li0e/g;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->K:Li0e/g;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0, v1}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    const-class v0, Le3a/c;

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Le3a/c;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->L:Le3a/c;

    .line 262189
    .line 262190
    const-class v0, Ls5d/m;

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    check-cast v0, Ls5d/m;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->x:Ls5d/m;

    .line 262199
    .line 262200
    const-string v0, "DETAIL_LOGGER"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->B:Leqc/f;

    .line 262212
    .line 262213
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mPhoto"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-static {v0}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v0

    .line 589850
    if-nez v0, :cond_2

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589854
    .line 589855
    if-eqz v0, :cond_3

    .line 589856
    .line 589857
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    if-eqz v2, :cond_3

    .line 589866
    .line 589867
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->F:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$b;

    .line 589868
    .line 589869
    invoke-virtual {v2, v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589870
    .line 589871
    .line 589872
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->L:Le3a/c;

    .line 589873
    .line 589874
    if-eqz v0, :cond_4

    .line 589875
    .line 589876
    const-class v1, Li0e/d;

    .line 589877
    .line 589878
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    move-object v1, v0

    .line 589883
    check-cast v1, Li0e/d;

    .line 589884
    .line 589885
    :cond_4
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->w:Li0e/d;

    .line 589886
    .line 589887
    if-eqz v1, :cond_5

    .line 589888
    .line 589889
    new-instance v0, Ls5d/o;

    .line 589890
    .line 589891
    invoke-direct {v0, p0}, Ls5d/o;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V

    .line 589892
    .line 589893
    .line 589894
    invoke-interface {v1, v0}, Li0e/d;->h(Lqfk/l;)V

    .line 589895
    .line 589896
    .line 589897
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->w:Li0e/d;

    .line 589898
    .line 589899
    if-eqz v0, :cond_6

    .line 589900
    .line 589901
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;

    .line 589902
    .line 589903
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V

    .line 589904
    .line 589905
    .line 589906
    invoke-interface {v0, v1}, Li0e/d;->b(Li0e/f;)V

    .line 589907
    .line 589908
    .line 589909
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589910
    .line 589911
    const-class v1, Lhv7/o;

    .line 589912
    .line 589913
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 589918
    .line 589919
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$e;

    .line 589924
    .line 589925
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589933
    .line 589934
    .line 589935
    return-void
.end method
