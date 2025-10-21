.class public Llkd/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public B:Landroid/util/SparseIntArray;

.field public C:Landroid/util/SparseIntArray;

.field public D:I

.field public E:Landroid/animation/ObjectAnimator;

.field public final F:Ljava/lang/Runnable;

.field public G:Z

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final J:Laca/a;

.field public t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lkkd/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/h;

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
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/h;->B:Landroid/util/SparseIntArray;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput v0, p0, Llkd/h;->D:I

    .line 262167
    .line 262168
    new-instance v0, Llkd/g;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Llkd/g;-><init>(Llkd/h;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Llkd/h;->F:Ljava/lang/Runnable;

    .line 262174
    .line 262175
    new-instance v0, Llkd/h$a;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Llkd/h$a;-><init>(Llkd/h;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Llkd/h;->J:Laca/a;

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Llkd/h;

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
    iget-object v0, p0, Llkd/h;->z:Lkkd/j;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lkkd/j;->A()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/h;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Llkd/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    iput-object v0, p0, Llkd/h;->w:Ljava/util/List;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Llkd/h;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262192
    .line 262193
    iput-object v0, p0, Llkd/h;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262194
    .line 262195
    const-class v0, Lkkd/j;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lkkd/j;

    .line 262202
    .line 262203
    iput-object v0, p0, Llkd/h;->z:Lkkd/j;

    .line 262204
    .line 262205
    const-string v0, "DETAIL_LOGGER"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262212
    .line 262213
    iput-object v0, p0, Llkd/h;->A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 262214
    .line 262215
    const-string v0, "IS_NONET_TOAST_SHOWED_SUBJECT"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262222
    .line 262223
    iput-object v0, p0, Llkd/h;->H:Lio/reactivex/subjects/PublishSubject;

    .line 262224
    .line 262225
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262226
    .line 262227
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262232
    .line 262233
    iput-object v0, p0, Llkd/h;->I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262234
    .line 262235
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/h;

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
    const v0, 0x7f091eae

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    iput-object v0, p0, Llkd/h;->u:Landroid/view/View;

    .line 22675475
    .line 22675476
    const v0, 0x7f092144

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675484
    .line 22675485
    iput-object p1, p0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 589824
    const-class v0, Llkd/h;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Llkd/h;->I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589836
    .line 589837
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mKeyOfAtlasViewedCounts:Ljava/lang/Integer;

    .line 589838
    .line 589839
    if-eqz v1, :cond_1

    .line 589840
    .line 589841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    invoke-static {v1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    instance-of v2, v1, Landroid/util/SparseIntArray;

    .line 589850
    .line 589851
    if-eqz v2, :cond_1

    .line 589852
    .line 589853
    check-cast v1, Landroid/util/SparseIntArray;

    .line 589854
    .line 589855
    iput-object v1, p0, Llkd/h;->C:Landroid/util/SparseIntArray;

    .line 589856
    .line 589857
    :cond_1
    iget-object v1, p0, Llkd/h;->H:Lio/reactivex/subjects/PublishSubject;

    .line 589858
    .line 589859
    new-instance v2, Llkd/f;

    .line 589860
    .line 589861
    invoke-direct {v2, p0}, Llkd/f;-><init>(Llkd/h;)V

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589869
    .line 589870
    .line 589871
    const-string v1, "7"

    .line 589872
    .line 589873
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v0

    .line 589877
    const/4 v1, 0x0

    .line 589878
    if-eqz v0, :cond_2

    .line 589879
    .line 589880
    goto :goto_0

    .line 589881
    :cond_2
    iget-object v0, p0, Llkd/h;->z:Lkkd/j;

    .line 589882
    .line 589883
    if-eqz v0, :cond_3

    .line 589884
    .line 589885
    invoke-virtual {v0}, Lkkd/j;->A()V

    .line 589886
    .line 589887
    .line 589888
    :cond_3
    iget-object v0, p0, Llkd/h;->u:Landroid/view/View;

    .line 589889
    .line 589890
    const/4 v2, 0x4

    .line 589891
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589892
    .line 589893
    .line 589894
    const/4 v0, 0x1

    .line 589895
    iput v0, p0, Llkd/h;->D:I

    .line 589896
    .line 589897
    iget-object v2, p0, Llkd/h;->B:Landroid/util/SparseIntArray;

    .line 589898
    .line 589899
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 589900
    .line 589901
    .line 589902
    iget-object v2, p0, Llkd/h;->B:Landroid/util/SparseIntArray;

    .line 589903
    .line 589904
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 589905
    .line 589906
    .line 589907
    :goto_0
    iget-object v0, p0, Llkd/h;->w:Ljava/util/List;

    .line 589908
    .line 589909
    iget-object v2, p0, Llkd/h;->J:Laca/a;

    .line 589910
    .line 589911
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589912
    .line 589913
    .line 589914
    iget-object v0, p0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589915
    .line 589916
    new-instance v2, Llkd/h$b;

    .line 589917
    .line 589918
    invoke-direct {v2, p0}, Llkd/h$b;-><init>(Llkd/h;)V

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 589922
    .line 589923
    .line 589924
    iget-object v0, p0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->setIgnoreEdge(Z)V

    .line 589927
    .line 589928
    .line 589929
    iget-object v0, p0, Llkd/h;->I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589930
    .line 589931
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 589932
    .line 589933
    if-eqz v0, :cond_4

    .line 589934
    .line 589935
    iget-object v0, p0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589936
    .line 589937
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->setEdgeScrollable(Z)V

    .line 589938
    .line 589939
    .line 589940
    :cond_4
    iget-object v0, p0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589941
    .line 589942
    const/4 v1, 0x2

    .line 589943
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 589944
    .line 589945
    .line 589946
    iget-object v0, p0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589947
    .line 589948
    iget-object v1, p0, Llkd/h;->z:Lkkd/j;

    .line 589949
    .line 589950
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->setAdapter(Ls3/a;)V

    .line 589951
    .line 589952
    .line 589953
    return-void
.end method
