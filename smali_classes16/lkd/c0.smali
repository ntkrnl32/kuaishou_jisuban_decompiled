.class public Llkd/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lxu7/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public G:Lebj/g2;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final J:Lebj/o;

.field public final K:Lyg/d;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:I

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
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
    const-class v0, Llkd/c0;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Llkd/c0;->I:Z

    .line 262160
    .line 262161
    new-instance v0, Llkd/c0$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Llkd/c0$a;-><init>(Llkd/c0;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Llkd/c0;->J:Lebj/o;

    .line 262167
    .line 262168
    new-instance v0, Llkd/c0$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Llkd/c0$b;-><init>(Llkd/c0;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Llkd/c0;->K:Lyg/d;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Llkd/c0;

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
    iget-object v0, p0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 262144
    const-class v0, Llkd/c0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Llkd/c0;->v:Landroid/view/View;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "8"

    .line 262162
    .line 262163
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262168
    .line 262169
    if-eq v0, v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, ":ks-features:ft-feed:atlas-detail"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262181
    .line 262182
    .line 262183
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 262184
    .line 262185
    const-string v2, "atlas_detail_cover"

    .line 262186
    .line 262187
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    :goto_0
    iget-object v1, p0, Llkd/c0;->G:Lebj/g2;

    .line 262204
    .line 262205
    iget-object v2, p0, Llkd/c0;->K:Lyg/d;

    .line 262206
    .line 262207
    iget v3, p0, Llkd/c0;->y:I

    .line 262208
    .line 262209
    iget-object v4, p0, Llkd/c0;->J:Lebj/o;

    .line 262210
    .line 262211
    invoke-interface {v1, v0, v2, v3, v4}, Lebj/g2;->c(Lcom/yxcorp/image/callercontext/b;Lyg/d;ILebj/o;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Llkd/c0;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Llkd/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-string v0, "ATLAS_ADAPTER_POSITION"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Ljava/lang/Integer;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    iput v0, p0, Llkd/c0;->y:I

    .line 589858
    .line 589859
    const-string v0, "COVER_SHOWED_LIST"

    .line 589860
    .line 589861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    check-cast v0, Ljava/util/List;

    .line 589866
    .line 589867
    iput-object v0, p0, Llkd/c0;->z:Ljava/util/List;

    .line 589868
    .line 589869
    const-string v0, "DETAIL_ATLAS_AUTO_PLAY"

    .line 589870
    .line 589871
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589876
    .line 589877
    iput-object v0, p0, Llkd/c0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 589878
    .line 589879
    const-string v0, "DETAIL_FRAGMENT"

    .line 589880
    .line 589881
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589886
    .line 589887
    iput-object v0, p0, Llkd/c0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589888
    .line 589889
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589890
    .line 589891
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589896
    .line 589897
    iput-object v0, p0, Llkd/c0;->C:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589898
    .line 589899
    const-string v0, "DETAIL_IMAGE_LOAD_OBSERVER"

    .line 589900
    .line 589901
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    check-cast v0, Leek/x;

    .line 589906
    .line 589907
    iput-object v0, p0, Llkd/c0;->E:Leek/x;

    .line 589908
    .line 589909
    const-string v0, "ATLAS_LOAD_HELPER"

    .line 589910
    .line 589911
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    check-cast v0, Lebj/g2;

    .line 589916
    .line 589917
    iput-object v0, p0, Llkd/c0;->G:Lebj/g2;

    .line 589918
    .line 589919
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589920
    .line 589921
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589926
    .line 589927
    iput-object v0, p0, Llkd/c0;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589928
    .line 589929
    const-string v0, "HIDE_COVER_BY_LIVE_PHOTO_OBSERVABLE"

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589936
    .line 589937
    iput-object v0, p0, Llkd/c0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 589938
    .line 589939
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Llkd/c0;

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
    const v0, 0x7f091150

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Llkd/c0;->v:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f09114a

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    iput-object v0, p0, Llkd/c0;->w:Landroid/view/View;

    .line 16842780
    .line 16842781
    const v0, 0x7f090cb2

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842789
    .line 16842790
    iput-object v0, p0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842791
    .line 16842792
    const v0, 0x7f0911f5

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    iput-object p1, p0, Llkd/c0;->t:Landroid/view/View;

    .line 16842800
    .line 16842801
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Llkd/c0;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lp89/b;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Llkd/a0;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Llkd/a0;-><init>(Llkd/c0;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    iput v0, p0, Llkd/c0;->F:I

    .line 262190
    .line 262191
    iget-object v0, p0, Llkd/c0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262192
    .line 262193
    iget-object v1, p0, Llkd/c0;->G:Lebj/g2;

    .line 262194
    .line 262195
    iget v2, p0, Llkd/c0;->y:I

    .line 262196
    .line 262197
    invoke-interface {v1, v2}, Lebj/g2;->a(I)F

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0}, Llkd/c0;->Je()V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Llkd/c0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 262208
    .line 262209
    new-instance v1, Llkd/b0;

    .line 262210
    .line 262211
    invoke-direct {v1, p0}, Llkd/b0;-><init>(Llkd/c0;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method
