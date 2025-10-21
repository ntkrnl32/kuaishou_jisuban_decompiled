.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lyra/c;
.implements Lwhd/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;

.field public D:Z

.field public E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public F:Laid/a;

.field public i:Lwhd/w0;

.field public j:I

.field public k:Lmhd/w0;

.field public l:Landroid/os/Handler;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgid/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lwhd/r0;

.field public o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

.field public p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

.field public q:Lwhd/v0;

.field public r:Lfek/b;

.field public s:Lwhd/e;

.field public t:Lwhd/f;

.field public u:Lwhd/d;

.field public v:Lmhd/v0;

.field public w:Lohd/a;

.field public x:Lfek/b;

.field public y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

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
    new-instance v0, Lwhd/c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lwhd/c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->k:Lmhd/w0;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$a;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->l:Landroid/os/Handler;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->s:Lwhd/e;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->t:Lwhd/f;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->v:Lmhd/v0;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->w:Lohd/a;

    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->x:Lfek/b;

    .line 262191
    .line 262192
    new-instance v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262193
    .line 262194
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262198
    .line 262199
    const/4 v1, 0x1

    .line 262200
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->z:Z

    .line 262201
    .line 262202
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->C:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;

    .line 262203
    .line 262204
    const/4 v1, 0x0

    .line 262205
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->D:Z

    .line 262206
    .line 262207
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262208
    .line 262209
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 262210
    .line 262211
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 262212
    .line 262213
    .line 262214
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->F:Laid/a;

    .line 262215
    .line 262216
    return-void
.end method


# virtual methods
.method public Ao()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589825
    .line 589826
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 589836
    .line 589837
    if-eqz v0, :cond_5

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 589843
    .line 589844
    const-string v2, "13"

    .line 589845
    .line 589846
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-eqz v1, :cond_1

    .line 589851
    .line 589852
    goto :goto_1

    .line 589853
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589854
    .line 589855
    invoke-virtual {v1}, Liid/c;->D()Liid/c0;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    if-eqz v1, :cond_2

    .line 589860
    .line 589861
    invoke-interface {v1}, Liid/c0;->w()V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 589865
    .line 589866
    invoke-virtual {v1}, Lwhd/w0;->V0()I

    .line 589867
    .line 589868
    .line 589869
    move-result v1

    .line 589870
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589871
    .line 589872
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/preview/a;->J(I)V

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l()V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589883
    .line 589884
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->xo()V

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v2

    .line 589891
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589892
    .line 589893
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->zo(I)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 589897
    .line 589898
    invoke-virtual {v2}, Lwhd/w0;->d1()Lnld/c;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    invoke-virtual {v2, v1}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v2

    .line 589906
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589907
    .line 589908
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589909
    .line 589910
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    if-eqz v3, :cond_4

    .line 589915
    .line 589916
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589917
    .line 589918
    invoke-virtual {v4}, Liid/c;->D()Liid/c0;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v4

    .line 589922
    if-eqz v2, :cond_3

    .line 589923
    .line 589924
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v2

    .line 589928
    if-eqz v2, :cond_3

    .line 589929
    .line 589930
    invoke-interface {v2}, Lfid/c;->getRatioWithExtraMedia()F

    .line 589931
    .line 589932
    .line 589933
    move-result v2

    .line 589934
    goto :goto_0

    .line 589935
    :cond_3
    const/4 v2, 0x0

    .line 589936
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m(Liid/c0;Ljava/lang/Float;)V

    .line 589941
    .line 589942
    .line 589943
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v2

    .line 589947
    if-eqz v2, :cond_5

    .line 589948
    .line 589949
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589950
    .line 589951
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/a;->C()V

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->k(I)V

    .line 589955
    .line 589956
    .line 589957
    :cond_5
    :goto_1
    return-void
.end method

.method public Bo(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->A:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 34340876
    .line 34340877
    if-nez p1, :cond_1

    .line 34340878
    .line 34340879
    if-eqz p2, :cond_1

    .line 34340880
    .line 34340881
    const/4 p2, 0x1

    .line 34340882
    goto :goto_0

    .line 34340883
    :cond_1
    const/4 p2, 0x0

    .line 34340884
    :goto_0
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->z:Z

    .line 34340885
    .line 34340886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    if-eqz p2, :cond_2

    .line 34340891
    .line 34340892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    if-eqz p2, :cond_2

    .line 34340901
    .line 34340902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->z:Z

    .line 34340911
    .line 34340912
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setShowBackground(Z)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p2

    .line 34340919
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p2

    .line 34340923
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setBackgroundTransListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;)V

    .line 34340924
    .line 34340925
    .line 34340926
    :cond_2
    return-void
.end method

.method public Co(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->C:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Do()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589825
    .line 589826
    const-string v1, "30"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589836
    .line 589837
    .line 589838
    move-result-wide v0

    .line 589839
    const/4 v2, 0x1

    .line 589840
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->B:Z

    .line 589841
    .line 589842
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    if-eqz v2, :cond_1

    .line 589847
    .line 589848
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v2

    .line 589856
    invoke-virtual {v2, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    invoke-virtual {v2}, Landroidx/fragment/app/e;->o()V

    .line 589861
    .line 589862
    .line 589863
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->C:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;

    .line 589864
    .line 589865
    if-eqz v2, :cond_2

    .line 589866
    .line 589867
    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;->a()V

    .line 589868
    .line 589869
    .line 589870
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 589871
    .line 589872
    if-eqz v2, :cond_3

    .line 589873
    .line 589874
    invoke-interface {v2}, Lwhd/d;->onClose()V

    .line 589875
    .line 589876
    .line 589877
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589878
    .line 589879
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v2

    .line 589883
    invoke-virtual {v2}, Lfid/a;->j()Ljava/util/List;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v2

    .line 589887
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 589888
    .line 589889
    .line 589890
    move-result v2

    .line 589891
    if-nez v2, :cond_4

    .line 589892
    .line 589893
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589894
    .line 589895
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    invoke-virtual {v2}, Lfid/a;->j()Ljava/util/List;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v2

    .line 589907
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589908
    .line 589909
    .line 589910
    move-result v3

    .line 589911
    if-eqz v3, :cond_4

    .line 589912
    .line 589913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    check-cast v3, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;

    .line 589918
    .line 589919
    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;->a()V

    .line 589920
    .line 589921
    .line 589922
    goto :goto_0

    .line 589923
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 589924
    .line 589925
    if-eqz v2, :cond_5

    .line 589926
    .line 589927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589930
    .line 589931
    .line 589932
    const-string v3, "startInnerFinish() cost="

    .line 589933
    .line 589934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 589938
    .line 589939
    .line 589940
    move-result-wide v0

    .line 589941
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    const-string v1, "MediaPreviewFragment"

    .line 589949
    .line 589950
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    :cond_5
    return-void
.end method

.method public Eo(FFFF)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 68616217
    .line 68616218
    const-string v7, "10"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 68616229
    .line 68616230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616231
    .line 68616232
    .line 68616233
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 68616234
    .line 68616235
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616236
    .line 68616237
    .line 68616238
    move-result v1

    .line 68616239
    if-eqz v1, :cond_1

    .line 68616240
    .line 68616241
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object v1

    .line 68616245
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616246
    .line 68616247
    .line 68616248
    move-result-object v2

    .line 68616249
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616250
    .line 68616251
    .line 68616252
    move-result-object v3

    .line 68616253
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object v4

    .line 68616257
    const-class v6, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 68616258
    .line 68616259
    const-string v7, "23"

    .line 68616260
    .line 68616261
    move-object v5, v0

    .line 68616262
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616263
    .line 68616264
    .line 68616265
    move-result v1

    .line 68616266
    if-eqz v1, :cond_1

    .line 68616267
    .line 68616268
    goto :goto_0

    .line 68616269
    :cond_1
    iput p1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->n:F

    .line 68616270
    .line 68616271
    iput p2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o:F

    .line 68616272
    .line 68616273
    iput p3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->p:F

    .line 68616274
    .line 68616275
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616276
    .line 68616277
    .line 68616278
    move-result-object p1

    .line 68616279
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->m:Ljava/lang/Float;

    .line 68616280
    .line 68616281
    :goto_0
    return-void
.end method

.method public Fo(Ljava/lang/String;ZLy4k/e0;)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 51445761
    .line 51445762
    const-string v1, "11"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445776
    .line 51445777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445778
    .line 51445779
    .line 51445780
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445781
    .line 51445782
    const-string v2, "20"

    .line 51445783
    .line 51445784
    move-object v3, v0

    .line 51445785
    move-object v4, p1

    .line 51445786
    move v5, p2

    .line 51445787
    move-object v6, p3

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v1

    .line 51445792
    if-eqz v1, :cond_1

    .line 51445793
    .line 51445794
    goto :goto_1

    .line 51445795
    :cond_1
    if-nez p1, :cond_2

    .line 51445796
    .line 51445797
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o()V

    .line 51445798
    .line 51445799
    .line 51445800
    goto :goto_1

    .line 51445801
    :cond_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->t:Ljava/lang/String;

    .line 51445802
    .line 51445803
    iput-object p3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->u:Ly4k/e0;

    .line 51445804
    .line 51445805
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v1

    .line 51445809
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->v:Ljava/lang/Boolean;

    .line 51445810
    .line 51445811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445814
    .line 51445815
    .line 51445816
    const-string v2, "updateCurrentPreviewItem() : path="

    .line 51445817
    .line 51445818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445822
    .line 51445823
    .line 51445824
    const-string v2, ", isImage="

    .line 51445825
    .line 51445826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445830
    .line 51445831
    .line 51445832
    const-string v2, ", dimension="

    .line 51445833
    .line 51445834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p3

    .line 51445844
    const-string v1, "TransitionHelper"

    .line 51445845
    .line 51445846
    invoke-static {v1, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445847
    .line 51445848
    .line 51445849
    :try_start_0
    iget-boolean p3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->E:Z

    .line 51445850
    .line 51445851
    if-nez p3, :cond_5

    .line 51445852
    .line 51445853
    iget-object p3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 51445854
    .line 51445855
    if-nez p3, :cond_3

    .line 51445856
    .line 51445857
    goto :goto_1

    .line 51445858
    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-interface {p3}, Laid/a;->d()V

    .line 51445862
    .line 51445863
    .line 51445864
    if-eqz p2, :cond_4

    .line 51445865
    .line 51445866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->p()V

    .line 51445867
    .line 51445868
    .line 51445869
    goto :goto_0

    .line 51445870
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b()V

    .line 51445871
    .line 51445872
    .line 51445873
    :goto_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445874
    .line 51445875
    goto :goto_1

    .line 51445876
    :catch_0
    move-exception p1

    .line 51445877
    const-string p2, "updateCurrentPreviewItem() : exception occurs when prepare animation"

    .line 51445878
    .line 51445879
    invoke-static {v1, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445880
    .line 51445881
    .line 51445882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o()V

    .line 51445883
    .line 51445884
    .line 51445885
    :cond_5
    :goto_1
    return-void
.end method

.method public Pf()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->B:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public bridge synthetic ho()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public bridge synthetic jo()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public ko()Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final no(Landroid/os/Bundle;)V
    .locals 24

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    const-class v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823493
    .line 21823494
    const-string v3, "15"

    .line 21823495
    .line 21823496
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v2

    .line 21823500
    if-eqz v2, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    sget-object v2, Lmhd/d;->k:Lmhd/d$b;

    .line 21823504
    .line 21823505
    invoke-virtual {v2, v1}, Lmhd/d$b;->b(Landroid/os/Bundle;)Lmhd/d;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v12

    .line 21823509
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->v:Lmhd/v0;

    .line 21823510
    .line 21823511
    invoke-virtual {v12, v2}, Lmhd/d;->j(Lmhd/v0;)V

    .line 21823512
    .line 21823513
    .line 21823514
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->w:Lohd/a;

    .line 21823515
    .line 21823516
    invoke-virtual {v12, v2}, Lmhd/d;->k(Lohd/a;)V

    .line 21823517
    .line 21823518
    .line 21823519
    const-string v2, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    .line 21823520
    .line 21823521
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v2

    .line 21823525
    const-string v3, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    .line 21823526
    .line 21823527
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v5

    .line 21823531
    const-string v3, "ALBUM_PREVIEW_SELECTED_COUNT"

    .line 21823532
    .line 21823533
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v6

    .line 21823537
    const-string v3, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    .line 21823538
    .line 21823539
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v7

    .line 21823543
    const-string v3, "album_target_select_index"

    .line 21823544
    .line 21823545
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21823546
    .line 21823547
    .line 21823548
    move-result v8

    .line 21823549
    const-string v3, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    .line 21823550
    .line 21823551
    const/4 v4, 0x1

    .line 21823552
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v9

    .line 21823556
    sget-object v3, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 21823557
    .line 21823558
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->b(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v10

    .line 21823562
    sget-object v3, Llld/c;->d:Llld/c$a;

    .line 21823563
    .line 21823564
    invoke-virtual {v3, v1}, Llld/c$a;->a(Landroid/os/Bundle;)Llld/c;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v11

    .line 21823568
    sget-object v3, Lmhd/g;->F:Lmhd/g$b;

    .line 21823569
    .line 21823570
    invoke-virtual {v3, v1}, Lmhd/g$b;->b(Landroid/os/Bundle;)Lmhd/g;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v13

    .line 21823574
    sget-object v3, Lmhd/k;->s0:Lmhd/k$b;

    .line 21823575
    .line 21823576
    invoke-virtual {v3, v1}, Lmhd/k$b;->b(Landroid/os/Bundle;)Lmhd/k;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v14

    .line 21823580
    const-string v3, "album_selected_data"

    .line 21823581
    .line 21823582
    invoke-static {v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v3

    .line 21823586
    move-object v15, v3

    .line 21823587
    check-cast v15, Ljava/util/List;

    .line 21823588
    .line 21823589
    const-string v3, "ALBUM_ERROR_TIP_STYLE"

    .line 21823590
    .line 21823591
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v16

    .line 21823595
    const-string v3, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    .line 21823596
    .line 21823597
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v17

    .line 21823601
    const-string v3, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    .line 21823602
    .line 21823603
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v18

    .line 21823607
    const-string v3, "ALBUM_PREVIEW_SHARE_SELECT_CONTAINER"

    .line 21823608
    .line 21823609
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result v19

    .line 21823613
    const-string v3, "album_extra_param"

    .line 21823614
    .line 21823615
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v20

    .line 21823619
    const-class v3, Lwhd/w0;

    .line 21823620
    .line 21823621
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v21

    .line 21823625
    if-eqz v21, :cond_1

    .line 21823626
    .line 21823627
    const/16 v4, 0x11

    .line 21823628
    .line 21823629
    new-array v4, v4, [Ljava/lang/Object;

    .line 21823630
    .line 21823631
    const/16 v23, 0x0

    .line 21823632
    .line 21823633
    aput-object v2, v4, v23

    .line 21823634
    .line 21823635
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v23

    .line 21823639
    const/16 v22, 0x1

    .line 21823640
    .line 21823641
    aput-object v23, v4, v22

    .line 21823642
    .line 21823643
    const/16 v22, 0x2

    .line 21823644
    .line 21823645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v23

    .line 21823649
    aput-object v23, v4, v22

    .line 21823650
    .line 21823651
    const/16 v22, 0x3

    .line 21823652
    .line 21823653
    aput-object v7, v4, v22

    .line 21823654
    .line 21823655
    const/16 v22, 0x4

    .line 21823656
    .line 21823657
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v23

    .line 21823661
    aput-object v23, v4, v22

    .line 21823662
    .line 21823663
    const/16 v22, 0x5

    .line 21823664
    .line 21823665
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v23

    .line 21823669
    aput-object v23, v4, v22

    .line 21823670
    .line 21823671
    const/16 v22, 0x6

    .line 21823672
    .line 21823673
    aput-object v10, v4, v22

    .line 21823674
    .line 21823675
    const/16 v22, 0x7

    .line 21823676
    .line 21823677
    aput-object v11, v4, v22

    .line 21823678
    .line 21823679
    const/16 v22, 0x8

    .line 21823680
    .line 21823681
    aput-object v12, v4, v22

    .line 21823682
    .line 21823683
    const/16 v22, 0x9

    .line 21823684
    .line 21823685
    aput-object v13, v4, v22

    .line 21823686
    .line 21823687
    const/16 v22, 0xa

    .line 21823688
    .line 21823689
    aput-object v14, v4, v22

    .line 21823690
    .line 21823691
    const/16 v22, 0xb

    .line 21823692
    .line 21823693
    aput-object v15, v4, v22

    .line 21823694
    .line 21823695
    const/16 v22, 0xc

    .line 21823696
    .line 21823697
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object v23

    .line 21823701
    aput-object v23, v4, v22

    .line 21823702
    .line 21823703
    const/16 v22, 0xd

    .line 21823704
    .line 21823705
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object v23

    .line 21823709
    aput-object v23, v4, v22

    .line 21823710
    .line 21823711
    const/16 v22, 0xe

    .line 21823712
    .line 21823713
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823714
    .line 21823715
    .line 21823716
    move-result-object v23

    .line 21823717
    aput-object v23, v4, v22

    .line 21823718
    .line 21823719
    const/16 v22, 0xf

    .line 21823720
    .line 21823721
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823722
    .line 21823723
    .line 21823724
    move-result-object v23

    .line 21823725
    aput-object v23, v4, v22

    .line 21823726
    .line 21823727
    const/16 v22, 0x10

    .line 21823728
    .line 21823729
    aput-object v20, v4, v22

    .line 21823730
    .line 21823731
    const-string v1, "3"

    .line 21823732
    .line 21823733
    const/4 v0, 0x0

    .line 21823734
    invoke-static {v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823735
    .line 21823736
    .line 21823737
    move-result-object v1

    .line 21823738
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823739
    .line 21823740
    if-eq v1, v3, :cond_2

    .line 21823741
    .line 21823742
    move-object v4, v1

    .line 21823743
    check-cast v4, Lwhd/w0;

    .line 21823744
    .line 21823745
    goto :goto_1

    .line 21823746
    :cond_1
    const/4 v0, 0x0

    .line 21823747
    :cond_2
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 21823748
    .line 21823749
    .line 21823750
    move-result-object v1

    .line 21823751
    const-class v3, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 21823752
    .line 21823753
    invoke-virtual {v1, v2, v3}, Ldsa/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823754
    .line 21823755
    .line 21823756
    move-result-object v1

    .line 21823757
    check-cast v1, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 21823758
    .line 21823759
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 21823760
    .line 21823761
    .line 21823762
    move-result v2

    .line 21823763
    if-eqz v2, :cond_3

    .line 21823764
    .line 21823765
    const-string v1, "PreviewBug"

    .line 21823766
    .line 21823767
    const-string v2, "createDataManager:: MediaPreviewInfos is empty, return null"

    .line 21823768
    .line 21823769
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823770
    .line 21823771
    .line 21823772
    goto :goto_0

    .line 21823773
    :cond_3
    invoke-static {v1}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 21823774
    .line 21823775
    .line 21823776
    move-result-object v4

    .line 21823777
    new-instance v0, Lwhd/w0;

    .line 21823778
    .line 21823779
    move-object v3, v0

    .line 21823780
    invoke-direct/range {v3 .. v20}, Lwhd/w0;-><init>(Ljava/util/List;IILjava/util/List;IZLcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Lmhd/d;Lmhd/g;Lmhd/k;Ljava/util/List;IZZZLandroid/os/Bundle;)V

    .line 21823781
    .line 21823782
    .line 21823783
    :goto_0
    move-object v4, v0

    .line 21823784
    :goto_1
    move-object/from16 v0, p0

    .line 21823785
    .line 21823786
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 21823787
    .line 21823788
    const-string v1, "ALBUM_PREVIEW_TAB_TYPE"

    .line 21823789
    .line 21823790
    move-object/from16 v2, p1

    .line 21823791
    .line 21823792
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21823793
    .line 21823794
    .line 21823795
    move-result v1

    .line 21823796
    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->j:I

    .line 21823797
    .line 21823798
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    return v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return v0
.end method

.method public onBindClickEvent()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589825
    .line 589826
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->n:Lwhd/r0;

    .line 589836
    .line 589837
    if-eqz v0, :cond_4

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v1, Lwhd/r0;

    .line 589843
    .line 589844
    const-string v2, "5"

    .line 589845
    .line 589846
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-eqz v1, :cond_1

    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    iget-object v1, v0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589854
    .line 589855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->k()Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    if-eqz v1, :cond_2

    .line 589860
    .line 589861
    new-instance v2, Lwhd/o0;

    .line 589862
    .line 589863
    invoke-direct {v2, v0}, Lwhd/o0;-><init>(Lwhd/r0;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589867
    .line 589868
    .line 589869
    :cond_2
    iget-object v1, v0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589870
    .line 589871
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->l()Landroid/view/View;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    if-eqz v1, :cond_3

    .line 589876
    .line 589877
    new-instance v2, Lwhd/p0;

    .line 589878
    .line 589879
    invoke-direct {v2, v0}, Lwhd/p0;-><init>(Lwhd/r0;)V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589883
    .line 589884
    .line 589885
    :cond_3
    iget-object v1, v0, Lwhd/r0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589886
    .line 589887
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->m()Landroid/view/View;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    if-eqz v1, :cond_4

    .line 589892
    .line 589893
    new-instance v2, Lwhd/q0;

    .line 589894
    .line 589895
    invoke-direct {v2, v0}, Lwhd/q0;-><init>(Lwhd/r0;)V

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589899
    .line 589900
    .line 589901
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->q:Lwhd/v0;

    .line 589902
    .line 589903
    if-eqz v0, :cond_8

    .line 589904
    .line 589905
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    const-class v1, Lwhd/v0;

    .line 589909
    .line 589910
    const-string v2, "6"

    .line 589911
    .line 589912
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v1

    .line 589916
    if-eqz v1, :cond_5

    .line 589917
    .line 589918
    goto :goto_1

    .line 589919
    :cond_5
    iget-object v1, v0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589920
    .line 589921
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->k()Landroid/view/View;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    if-eqz v1, :cond_6

    .line 589926
    .line 589927
    new-instance v2, Lwhd/s0;

    .line 589928
    .line 589929
    invoke-direct {v2, v0}, Lwhd/s0;-><init>(Lwhd/v0;)V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589933
    .line 589934
    .line 589935
    :cond_6
    iget-object v1, v0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589936
    .line 589937
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->l()Landroid/view/View;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    if-eqz v1, :cond_7

    .line 589942
    .line 589943
    new-instance v2, Lwhd/t0;

    .line 589944
    .line 589945
    invoke-direct {v2, v0}, Lwhd/t0;-><init>(Lwhd/v0;)V

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589949
    .line 589950
    .line 589951
    :cond_7
    iget-object v1, v0, Lwhd/v0;->f:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589952
    .line 589953
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->m()Landroid/view/View;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    if-eqz v1, :cond_8

    .line 589958
    .line 589959
    new-instance v2, Lwhd/u0;

    .line 589960
    .line 589961
    invoke-direct {v2, v0}, Lwhd/u0;-><init>(Lwhd/v0;)V

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589965
    .line 589966
    .line 589967
    :cond_8
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22085646
    .line 22085647
    invoke-static {v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085657
    .line 22085658
    .line 22085659
    const-string v3, "onCreate:: savedInstanceState="

    .line 22085660
    .line 22085661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v3, ", getArguments="

    .line 22085668
    .line 22085669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    const-string v3, "PreviewBug"

    .line 22085680
    .line 22085681
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    if-eqz v1, :cond_1

    .line 22085685
    .line 22085686
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->no(Landroid/os/Bundle;)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_1
    new-instance v2, Lfid/a;

    .line 22085690
    .line 22085691
    invoke-direct {v2}, Lfid/a;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v2, v1}, Lfid/a;->o(Landroid/os/Bundle;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {v2}, Lfid/a;->i()Lwhd/a;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    iget v1, v1, Lwhd/a;->r:I

    .line 22085702
    .line 22085703
    const/4 v3, 0x1

    .line 22085704
    if-ne v1, v3, :cond_2

    .line 22085705
    .line 22085706
    new-instance v1, Leid/n;

    .line 22085707
    .line 22085708
    invoke-direct {v1, v2}, Leid/n;-><init>(Lfid/a;)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-static {p0, v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085720
    .line 22085721
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085722
    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v1

    .line 22085728
    if-eqz v1, :cond_3

    .line 22085729
    .line 22085730
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    new-instance v3, Leid/n;

    .line 22085735
    .line 22085736
    invoke-direct {v3, v2}, Leid/n;-><init>(Lfid/a;)V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-static {v1, v3}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v1

    .line 22085743
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085748
    .line 22085749
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085750
    .line 22085751
    goto :goto_0

    .line 22085752
    :cond_3
    new-instance v1, Leid/n;

    .line 22085753
    .line 22085754
    invoke-direct {v1, v2}, Leid/n;-><init>(Lfid/a;)V

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-static {p0, v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v1

    .line 22085761
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v0

    .line 22085765
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085766
    .line 22085767
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085768
    .line 22085769
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085770
    .line 22085771
    if-eqz v0, :cond_4

    .line 22085772
    .line 22085773
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085774
    .line 22085775
    invoke-virtual {v0, v1}, Lwhd/w0;->p1(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 22085776
    .line 22085777
    .line 22085778
    :cond_4
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22085779
    .line 22085780
    .line 22085781
    invoke-virtual {v2}, Lfid/a;->i()Lwhd/a;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object p1

    .line 22085785
    invoke-virtual {p1}, Lwhd/a;->b()Z

    .line 22085786
    .line 22085787
    .line 22085788
    move-result p1

    .line 22085789
    if-eqz p1, :cond_5

    .line 22085790
    .line 22085791
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22085792
    .line 22085793
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->F:Laid/a;

    .line 22085794
    .line 22085795
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->m(Laid/a;)V

    .line 22085796
    .line 22085797
    .line 22085798
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 22085799
    .line 22085800
    if-eqz p1, :cond_6

    .line 22085801
    .line 22085802
    invoke-interface {p1}, Lwhd/d;->u()V

    .line 22085803
    .line 22085804
    .line 22085805
    :cond_6
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 10

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 51445763
    .line 51445764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v1

    .line 51445768
    if-eqz v1, :cond_0

    .line 51445769
    .line 51445770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v2

    .line 51445774
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object v3

    .line 51445778
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v4

    .line 51445782
    const-class v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 51445783
    .line 51445784
    const-string v7, "4"

    .line 51445785
    .line 51445786
    move-object v5, p0

    .line 51445787
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p1

    .line 51445791
    if-eq p1, v0, :cond_0

    .line 51445792
    .line 51445793
    check-cast p1, Landroid/animation/Animator;

    .line 51445794
    .line 51445795
    return-object p1

    .line 51445796
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445797
    .line 51445798
    const/4 p3, 0x0

    .line 51445799
    if-eqz p1, :cond_1

    .line 51445800
    .line 51445801
    iget-boolean p1, p1, Lwhd/w0;->E:Z

    .line 51445802
    .line 51445803
    goto :goto_0

    .line 51445804
    :cond_1
    const/4 p1, 0x0

    .line 51445805
    :goto_0
    const/4 v1, 0x0

    .line 51445806
    if-eqz p1, :cond_6

    .line 51445807
    .line 51445808
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->D:Z

    .line 51445809
    .line 51445810
    if-eqz p1, :cond_2

    .line 51445811
    .line 51445812
    if-nez p2, :cond_2

    .line 51445813
    .line 51445814
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->D:Z

    .line 51445815
    .line 51445816
    return-object v1

    .line 51445817
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445818
    .line 51445819
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p3

    .line 51445823
    iget-object v9, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445824
    .line 51445825
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445826
    .line 51445827
    .line 51445828
    const-class v2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445829
    .line 51445830
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v2

    .line 51445834
    if-eqz v2, :cond_3

    .line 51445835
    .line 51445836
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v3

    .line 51445840
    const-class v7, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445841
    .line 51445842
    const-string v8, "4"

    .line 51445843
    .line 51445844
    move-object v2, p3

    .line 51445845
    move-object v4, p0

    .line 51445846
    move-object v5, v9

    .line 51445847
    move-object v6, p1

    .line 51445848
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object v2

    .line 51445852
    if-eq v2, v0, :cond_3

    .line 51445853
    .line 51445854
    move-object v1, v2

    .line 51445855
    check-cast v1, Landroid/animation/Animator;

    .line 51445856
    .line 51445857
    goto :goto_2

    .line 51445858
    :cond_3
    const-string v0, "manager"

    .line 51445859
    .line 51445860
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    if-nez p3, :cond_4

    .line 51445864
    .line 51445865
    goto :goto_2

    .line 51445866
    :cond_4
    invoke-virtual {p1, p3, p2, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V

    .line 51445867
    .line 51445868
    .line 51445869
    const/4 p1, 0x2

    .line 51445870
    new-array p1, p1, [F

    .line 51445871
    .line 51445872
    fill-array-data p1, :array_0

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    const-wide/16 v0, 0x12c

    .line 51445880
    .line 51445881
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object v1

    .line 51445885
    if-eqz p2, :cond_5

    .line 51445886
    .line 51445887
    invoke-virtual {v9}, Lwhd/w0;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p1

    .line 51445891
    goto :goto_1

    .line 51445892
    :cond_5
    iget-object p1, v9, Lwhd/w0;->i:Landroidx/lifecycle/MutableLiveData;

    .line 51445893
    .line 51445894
    :goto_1
    new-instance p2, Laid/c;

    .line 51445895
    .line 51445896
    invoke-direct {p2, p1}, Laid/c;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 51445897
    .line 51445898
    .line 51445899
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51445900
    .line 51445901
    .line 51445902
    new-instance p2, Laid/k;

    .line 51445903
    .line 51445904
    invoke-direct {p2, p1}, Laid/k;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 51445905
    .line 51445906
    .line 51445907
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51445908
    .line 51445909
    .line 51445910
    new-instance p1, Lo91/g;

    .line 51445911
    .line 51445912
    invoke-direct {p1}, Lo91/g;-><init>()V

    .line 51445913
    .line 51445914
    .line 51445915
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51445916
    .line 51445917
    .line 51445918
    :goto_2
    return-object v1

    .line 51445919
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445920
    .line 51445921
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p3

    .line 51445925
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445926
    .line 51445927
    .line 51445928
    const-class v2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 51445929
    .line 51445930
    const-string v3, "6"

    .line 51445931
    .line 51445932
    move-object v4, p1

    .line 51445933
    move-object v5, p3

    .line 51445934
    move v6, p2

    .line 51445935
    move-object v7, p0

    .line 51445936
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51445937
    .line 51445938
    .line 51445939
    move-result-object v2

    .line 51445940
    if-eq v2, v0, :cond_7

    .line 51445941
    .line 51445942
    move-object v1, v2

    .line 51445943
    check-cast v1, Landroid/animation/Animator;

    .line 51445944
    .line 51445945
    goto :goto_3

    .line 51445946
    :cond_7
    if-nez p3, :cond_8

    .line 51445947
    .line 51445948
    goto :goto_3

    .line 51445949
    :cond_8
    invoke-virtual {p1, p3, p2, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V

    .line 51445950
    .line 51445951
    .line 51445952
    :goto_3
    return-object v1

    .line 51445953
    nop

    .line 51445954
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 51445761
    .line 51445762
    const-string v5, "33"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445780
    .line 51445781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    const-string v1, "onCreateView:``: savedInstanceState="

    .line 51445785
    .line 51445786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v0

    .line 51445796
    const-string v1, "PreviewBug"

    .line 51445797
    .line 51445798
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445799
    .line 51445800
    .line 51445801
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 51445802
    .line 51445803
    const-string v2, "6"

    .line 51445804
    .line 51445805
    invoke-static {p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result v0

    .line 51445809
    if-eqz v0, :cond_1

    .line 51445810
    .line 51445811
    goto :goto_1

    .line 51445812
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v0

    .line 51445816
    if-nez v0, :cond_3

    .line 51445817
    .line 51445818
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445819
    .line 51445820
    if-nez v0, :cond_3

    .line 51445821
    .line 51445822
    if-eqz p3, :cond_2

    .line 51445823
    .line 51445824
    const-string v0, "MediaPreviewFragment recreate from savedInstanceState"

    .line 51445825
    .line 51445826
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445827
    .line 51445828
    .line 51445829
    const-string v0, "saved_instance_bundle"

    .line 51445830
    .line 51445831
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v0

    .line 51445835
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->no(Landroid/os/Bundle;)V

    .line 51445836
    .line 51445837
    .line 51445838
    goto :goto_0

    .line 51445839
    :cond_2
    const-string v0, "getArgument==null and mManager==null\uff0cfinish MediaPreviewActivity"

    .line 51445840
    .line 51445841
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object v0

    .line 51445848
    if-eqz v0, :cond_6

    .line 51445849
    .line 51445850
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object v0

    .line 51445854
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51445855
    .line 51445856
    .line 51445857
    goto :goto_1

    .line 51445858
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445859
    .line 51445860
    if-nez v0, :cond_4

    .line 51445861
    .line 51445862
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object v0

    .line 51445866
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->no(Landroid/os/Bundle;)V

    .line 51445867
    .line 51445868
    .line 51445869
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445870
    .line 51445871
    if-nez v0, :cond_5

    .line 51445872
    .line 51445873
    const-string v0, "mManager still not initialized\uff0cfinish MediaPreviewActivity"

    .line 51445874
    .line 51445875
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object v0

    .line 51445882
    if-eqz v0, :cond_6

    .line 51445883
    .line 51445884
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v0

    .line 51445888
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51445889
    .line 51445890
    .line 51445891
    goto :goto_1

    .line 51445892
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 51445893
    .line 51445894
    invoke-virtual {v0, v2}, Lwhd/w0;->p1(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 51445895
    .line 51445896
    .line 51445897
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445898
    .line 51445899
    if-eqz v0, :cond_7

    .line 51445900
    .line 51445901
    const-string v0, "mManager initialized in onCreateView, create new viewbinder"

    .line 51445902
    .line 51445903
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445904
    .line 51445905
    .line 51445906
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object v0

    .line 51445910
    iput-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->e:Llld/b;

    .line 51445911
    .line 51445912
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 51445913
    .line 51445914
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->k:Lmhd/w0;

    .line 51445915
    .line 51445916
    iput-object v1, v0, Lwhd/w0;->g:Lmhd/w0;

    .line 51445917
    .line 51445918
    goto :goto_2

    .line 51445919
    :cond_7
    const-string v0, "mManager still not initialized in onCreateView, use default"

    .line 51445920
    .line 51445921
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445922
    .line 51445923
    .line 51445924
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51445925
    .line 51445926
    .line 51445927
    move-result-object p1

    .line 51445928
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->m(Laid/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onDestroyView()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524303
    .line 524304
    const-string v1, "18"

    .line 524305
    .line 524306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_1

    .line 524313
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    if-eqz v1, :cond_3

    .line 524324
    .line 524325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    check-cast v1, Lgid/a;

    .line 524330
    .line 524331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524332
    .line 524333
    .line 524334
    move-result-wide v2

    .line 524335
    invoke-virtual {v1}, Lgid/a;->g()V

    .line 524336
    .line 524337
    .line 524338
    sget v4, Lhjd/b;->a:I

    .line 524339
    .line 524340
    if-eqz v4, :cond_2

    .line 524341
    .line 524342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    const-string v5, "unBindViewProxy(), proxy="

    .line 524348
    .line 524349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    const-string v1, ", unBind cost="

    .line 524356
    .line 524357
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 524361
    .line 524362
    .line 524363
    move-result-wide v1

    .line 524364
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    const-string v2, "MediaPreviewFragment"

    .line 524372
    .line 524373
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->r:Lfek/b;

    .line 524378
    .line 524379
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->po(Lfek/b;)V

    .line 524380
    .line 524381
    .line 524382
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->x:Lfek/b;

    .line 524383
    .line 524384
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->po(Lfek/b;)V

    .line 524385
    .line 524386
    .line 524387
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 524388
    .line 524389
    invoke-virtual {v0}, Luhd/a;->g()Lmhd/j1;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    invoke-virtual {v0}, Lmhd/j1;->e()V

    .line 524394
    .line 524395
    .line 524396
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675457
    .line 22675458
    const-string v1, "12"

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
    const-string v0, "PreviewBug"

    .line 22675468
    .line 22675469
    const-string v1, "onSaveInstanceState"

    .line 22675470
    .line 22675471
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    const-string v1, "saved_instance_bundle"

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 37289984
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 37289985
    .line 37289986
    const-string v1, "7"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37289996
    .line 37289997
    if-nez v0, :cond_1

    .line 37289998
    .line 37289999
    return-void

    .line 37290000
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 37290001
    .line 37290002
    const-string v1, "16"

    .line 37290003
    .line 37290004
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290005
    .line 37290006
    .line 37290007
    move-result v0

    .line 37290008
    const/4 v1, 0x1

    .line 37290009
    if-eqz v0, :cond_2

    .line 37290010
    .line 37290011
    goto/16 :goto_0

    .line 37290012
    .line 37290013
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290014
    .line 37290015
    const-string v2, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    .line 37290016
    .line 37290017
    if-eqz v0, :cond_3

    .line 37290018
    .line 37290019
    invoke-virtual {v0}, Lwhd/w0;->r1()Z

    .line 37290020
    .line 37290021
    .line 37290022
    move-result v0

    .line 37290023
    if-eqz v0, :cond_3

    .line 37290024
    .line 37290025
    new-instance v0, Lwhd/v0;

    .line 37290026
    .line 37290027
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290028
    .line 37290029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290030
    .line 37290031
    .line 37290032
    move-result-object v4

    .line 37290033
    invoke-direct {v0, v3, p0, v4}, Lwhd/v0;-><init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;)V

    .line 37290034
    .line 37290035
    .line 37290036
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->q:Lwhd/v0;

    .line 37290037
    .line 37290038
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290039
    .line 37290040
    .line 37290041
    move-result-object v0

    .line 37290042
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 37290043
    .line 37290044
    .line 37290045
    move-result v8

    .line 37290046
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 37290047
    .line 37290048
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290049
    .line 37290050
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290051
    .line 37290052
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290053
    .line 37290054
    .line 37290055
    move-result-object v7

    .line 37290056
    move-object v3, v0

    .line 37290057
    move-object v6, p0

    .line 37290058
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;-><init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V

    .line 37290059
    .line 37290060
    .line 37290061
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 37290062
    .line 37290063
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 37290064
    .line 37290065
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290066
    .line 37290067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290068
    .line 37290069
    .line 37290070
    move-result-object v3

    .line 37290071
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290072
    .line 37290073
    .line 37290074
    move-result-object v4

    .line 37290075
    iget-object v4, v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 37290076
    .line 37290077
    invoke-direct {v0, v2, p0, v3, v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;-><init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V

    .line 37290078
    .line 37290079
    .line 37290080
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 37290081
    .line 37290082
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->q:Lwhd/v0;

    .line 37290083
    .line 37290084
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290085
    .line 37290086
    .line 37290087
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 37290088
    .line 37290089
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 37290090
    .line 37290091
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290092
    .line 37290093
    .line 37290094
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 37290095
    .line 37290096
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290097
    .line 37290098
    .line 37290099
    goto :goto_0

    .line 37290100
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290101
    .line 37290102
    .line 37290103
    move-result-object v0

    .line 37290104
    const-string v3, "ALBUM_PREVIEW_SINGLE_CHOOSE_THEN_FINISH"

    .line 37290105
    .line 37290106
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290107
    .line 37290108
    .line 37290109
    move-result v0

    .line 37290110
    new-instance v3, Lwhd/r0;

    .line 37290111
    .line 37290112
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290113
    .line 37290114
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290115
    .line 37290116
    .line 37290117
    move-result-object v5

    .line 37290118
    invoke-direct {v3, v4, p0, v5, v0}, Lwhd/r0;-><init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V

    .line 37290119
    .line 37290120
    .line 37290121
    iput-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->n:Lwhd/r0;

    .line 37290122
    .line 37290123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290124
    .line 37290125
    .line 37290126
    move-result-object v0

    .line 37290127
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 37290128
    .line 37290129
    .line 37290130
    move-result v8

    .line 37290131
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 37290132
    .line 37290133
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290134
    .line 37290135
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290136
    .line 37290137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290138
    .line 37290139
    .line 37290140
    move-result-object v7

    .line 37290141
    move-object v3, v0

    .line 37290142
    move-object v6, p0

    .line 37290143
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;-><init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V

    .line 37290144
    .line 37290145
    .line 37290146
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 37290147
    .line 37290148
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 37290149
    .line 37290150
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->n:Lwhd/r0;

    .line 37290151
    .line 37290152
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290153
    .line 37290154
    .line 37290155
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 37290156
    .line 37290157
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->o:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 37290158
    .line 37290159
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290160
    .line 37290161
    .line 37290162
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37290163
    .line 37290164
    .line 37290165
    const-class p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 37290166
    .line 37290167
    const-string v0, "17"

    .line 37290168
    .line 37290169
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290170
    .line 37290171
    .line 37290172
    move-result p2

    .line 37290173
    if-eqz p2, :cond_4

    .line 37290174
    .line 37290175
    goto :goto_2

    .line 37290176
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->m:Ljava/util/List;

    .line 37290177
    .line 37290178
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290179
    .line 37290180
    .line 37290181
    move-result-object p2

    .line 37290182
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290183
    .line 37290184
    .line 37290185
    move-result v0

    .line 37290186
    if-eqz v0, :cond_5

    .line 37290187
    .line 37290188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290189
    .line 37290190
    .line 37290191
    move-result-object v0

    .line 37290192
    check-cast v0, Lgid/a;

    .line 37290193
    .line 37290194
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290195
    .line 37290196
    invoke-virtual {v0, v2}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 37290197
    .line 37290198
    .line 37290199
    goto :goto_1

    .line 37290200
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->r:Lfek/b;

    .line 37290201
    .line 37290202
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/b;

    .line 37290203
    .line 37290204
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/b;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 37290205
    .line 37290206
    .line 37290207
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->yo(Lfek/b;Lj1/a;)Lfek/b;

    .line 37290208
    .line 37290209
    .line 37290210
    move-result-object p2

    .line 37290211
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->r:Lfek/b;

    .line 37290212
    .line 37290213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290214
    .line 37290215
    .line 37290216
    move-result-object p2

    .line 37290217
    const/4 v0, 0x0

    .line 37290218
    const-string v2, "ALBUM_PREVIEW_TRANSITION_ANIM"

    .line 37290219
    .line 37290220
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290221
    .line 37290222
    .line 37290223
    move-result p2

    .line 37290224
    const/4 v0, 0x0

    .line 37290225
    if-eqz p2, :cond_6

    .line 37290226
    .line 37290227
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290228
    .line 37290229
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 37290230
    .line 37290231
    .line 37290232
    move-result-object p2

    .line 37290233
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37290234
    .line 37290235
    .line 37290236
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->x:Lfek/b;

    .line 37290237
    .line 37290238
    new-instance v2, Lcom/yxcorp/gifshow/album/preview/c;

    .line 37290239
    .line 37290240
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/preview/c;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 37290241
    .line 37290242
    .line 37290243
    invoke-virtual {p0, p2, v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->yo(Lfek/b;Lj1/a;)Lfek/b;

    .line 37290244
    .line 37290245
    .line 37290246
    move-result-object p2

    .line 37290247
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->x:Lfek/b;

    .line 37290248
    .line 37290249
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290250
    .line 37290251
    .line 37290252
    move-result-object p2

    .line 37290253
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290254
    .line 37290255
    .line 37290256
    move-result-object p2

    .line 37290257
    if-eqz p2, :cond_6

    .line 37290258
    .line 37290259
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290260
    .line 37290261
    .line 37290262
    move-result-object p2

    .line 37290263
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290264
    .line 37290265
    .line 37290266
    move-result-object p2

    .line 37290267
    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;

    .line 37290268
    .line 37290269
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$c;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 37290270
    .line 37290271
    .line 37290272
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setMoveViewListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$e;)V

    .line 37290273
    .line 37290274
    .line 37290275
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290276
    .line 37290277
    .line 37290278
    move-result-object p2

    .line 37290279
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290280
    .line 37290281
    .line 37290282
    move-result-object p2

    .line 37290283
    if-eqz p2, :cond_9

    .line 37290284
    .line 37290285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290286
    .line 37290287
    .line 37290288
    move-result-object p2

    .line 37290289
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290290
    .line 37290291
    .line 37290292
    move-result-object p2

    .line 37290293
    const-class v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 37290294
    .line 37290295
    const-string v3, "8"

    .line 37290296
    .line 37290297
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290298
    .line 37290299
    .line 37290300
    move-result-object v2

    .line 37290301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37290302
    .line 37290303
    if-eq v2, v3, :cond_7

    .line 37290304
    .line 37290305
    check-cast v2, Ljava/lang/Boolean;

    .line 37290306
    .line 37290307
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290308
    .line 37290309
    .line 37290310
    move-result v1

    .line 37290311
    goto :goto_3

    .line 37290312
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290313
    .line 37290314
    .line 37290315
    move-result-object v2

    .line 37290316
    if-nez v2, :cond_8

    .line 37290317
    .line 37290318
    goto :goto_3

    .line 37290319
    :cond_8
    const-string v3, "ALBUM_PREVIEW_ENABLE_SWIPE"

    .line 37290320
    .line 37290321
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290322
    .line 37290323
    .line 37290324
    move-result v1

    .line 37290325
    :goto_3
    iput-boolean v1, p2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->w:Z

    .line 37290326
    .line 37290327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290328
    .line 37290329
    .line 37290330
    move-result-object p2

    .line 37290331
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290332
    .line 37290333
    .line 37290334
    move-result-object p2

    .line 37290335
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->z:Z

    .line 37290336
    .line 37290337
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setShowBackground(Z)V

    .line 37290338
    .line 37290339
    .line 37290340
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290341
    .line 37290342
    .line 37290343
    move-result-object p2

    .line 37290344
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290345
    .line 37290346
    .line 37290347
    move-result-object p2

    .line 37290348
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->A:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 37290349
    .line 37290350
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setBackgroundTransListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;)V

    .line 37290351
    .line 37290352
    .line 37290353
    :cond_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290354
    .line 37290355
    invoke-virtual {p2}, Lwhd/w0;->Y0()Landroid/os/Bundle;

    .line 37290356
    .line 37290357
    .line 37290358
    move-result-object p2

    .line 37290359
    if-eqz p2, :cond_b

    .line 37290360
    .line 37290361
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290362
    .line 37290363
    invoke-virtual {p2}, Lwhd/w0;->Y0()Landroid/os/Bundle;

    .line 37290364
    .line 37290365
    .line 37290366
    move-result-object p2

    .line 37290367
    const-string v1, "album_custom_param_page_name"

    .line 37290368
    .line 37290369
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290370
    .line 37290371
    .line 37290372
    move-result-object p2

    .line 37290373
    if-eqz p2, :cond_b

    .line 37290374
    .line 37290375
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 37290376
    .line 37290377
    invoke-virtual {p2}, Lwhd/w0;->Y0()Landroid/os/Bundle;

    .line 37290378
    .line 37290379
    .line 37290380
    move-result-object p2

    .line 37290381
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290382
    .line 37290383
    .line 37290384
    move-result-object p2

    .line 37290385
    const-class v1, Lbid/e;

    .line 37290386
    .line 37290387
    const-string v2, "18"

    .line 37290388
    .line 37290389
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290390
    .line 37290391
    .line 37290392
    move-result v0

    .line 37290393
    if-eqz v0, :cond_a

    .line 37290394
    .line 37290395
    goto :goto_4

    .line 37290396
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 37290397
    .line 37290398
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 37290399
    .line 37290400
    .line 37290401
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37290402
    .line 37290403
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 37290404
    .line 37290405
    .line 37290406
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290407
    .line 37290408
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37290409
    .line 37290410
    .line 37290411
    const-string v3, "PAGE_SHOW"

    .line 37290412
    .line 37290413
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37290414
    .line 37290415
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 37290416
    .line 37290417
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37290418
    .line 37290419
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 37290420
    .line 37290421
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 37290422
    .line 37290423
    invoke-virtual {p2}, Luhd/a;->j()Lmhd/b0;

    .line 37290424
    .line 37290425
    .line 37290426
    move-result-object p2

    .line 37290427
    invoke-interface {p2, v0}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 37290428
    .line 37290429
    .line 37290430
    :cond_b
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290431
    .line 37290432
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290433
    .line 37290434
    .line 37290435
    move-result-object p2

    .line 37290436
    invoke-virtual {p2}, Lfid/a;->j()Ljava/util/List;

    .line 37290437
    .line 37290438
    .line 37290439
    move-result-object p2

    .line 37290440
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 37290441
    .line 37290442
    .line 37290443
    move-result p2

    .line 37290444
    if-nez p2, :cond_c

    .line 37290445
    .line 37290446
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290447
    .line 37290448
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290449
    .line 37290450
    .line 37290451
    move-result-object p2

    .line 37290452
    invoke-virtual {p2}, Lfid/a;->j()Ljava/util/List;

    .line 37290453
    .line 37290454
    .line 37290455
    move-result-object p2

    .line 37290456
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290457
    .line 37290458
    .line 37290459
    move-result-object p2

    .line 37290460
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290461
    .line 37290462
    .line 37290463
    move-result v0

    .line 37290464
    if-eqz v0, :cond_c

    .line 37290465
    .line 37290466
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290467
    .line 37290468
    .line 37290469
    move-result-object v0

    .line 37290470
    check-cast v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;

    .line 37290471
    .line 37290472
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;->b()V

    .line 37290473
    .line 37290474
    .line 37290475
    goto :goto_5

    .line 37290476
    :cond_c
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 37290477
    .line 37290478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 37290479
    .line 37290480
    .line 37290481
    move-result-object v0

    .line 37290482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 37290483
    .line 37290484
    .line 37290485
    move-result-object v0

    .line 37290486
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290487
    .line 37290488
    .line 37290489
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 37290490
    .line 37290491
    const-string v2, "10"

    .line 37290492
    .line 37290493
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290494
    .line 37290495
    .line 37290496
    move-result v2

    .line 37290497
    if-eqz v2, :cond_d

    .line 37290498
    .line 37290499
    goto/16 :goto_8

    .line 37290500
    .line 37290501
    :cond_d
    const-string v2, "fragmentView"

    .line 37290502
    .line 37290503
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290504
    .line 37290505
    .line 37290506
    const-string v2, "pager"

    .line 37290507
    .line 37290508
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290509
    .line 37290510
    .line 37290511
    iget-object v2, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->C:Landroid/view/View;

    .line 37290512
    .line 37290513
    if-nez v2, :cond_e

    .line 37290514
    .line 37290515
    iput-object p1, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->C:Landroid/view/View;

    .line 37290516
    .line 37290517
    :cond_e
    iget-object p1, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 37290518
    .line 37290519
    if-nez p1, :cond_f

    .line 37290520
    .line 37290521
    iput-object v0, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 37290522
    .line 37290523
    :cond_f
    iget-object p1, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 37290524
    .line 37290525
    if-nez p1, :cond_14

    .line 37290526
    .line 37290527
    const-string p1, "11"

    .line 37290528
    .line 37290529
    invoke-static {p2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290530
    .line 37290531
    .line 37290532
    move-result p1

    .line 37290533
    if-eqz p1, :cond_10

    .line 37290534
    .line 37290535
    goto :goto_8

    .line 37290536
    :cond_10
    iget-object p1, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->C:Landroid/view/View;

    .line 37290537
    .line 37290538
    if-eqz p1, :cond_14

    .line 37290539
    .line 37290540
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 37290541
    .line 37290542
    if-nez p1, :cond_11

    .line 37290543
    .line 37290544
    goto :goto_8

    .line 37290545
    :cond_11
    new-instance p1, Landroid/widget/ImageView;

    .line 37290546
    .line 37290547
    iget-object v0, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->C:Landroid/view/View;

    .line 37290548
    .line 37290549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290550
    .line 37290551
    .line 37290552
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37290553
    .line 37290554
    .line 37290555
    move-result-object v0

    .line 37290556
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37290557
    .line 37290558
    .line 37290559
    iput-object p1, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 37290560
    .line 37290561
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37290562
    .line 37290563
    const/4 v0, -0x1

    .line 37290564
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37290565
    .line 37290566
    .line 37290567
    const/16 v0, 0x11

    .line 37290568
    .line 37290569
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37290570
    .line 37290571
    iget-object v0, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 37290572
    .line 37290573
    if-nez v0, :cond_12

    .line 37290574
    .line 37290575
    goto :goto_6

    .line 37290576
    :cond_12
    iget-object v1, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 37290577
    .line 37290578
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290579
    .line 37290580
    .line 37290581
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 37290582
    .line 37290583
    .line 37290584
    move-result v1

    .line 37290585
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 37290586
    .line 37290587
    .line 37290588
    :goto_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 37290589
    .line 37290590
    if-nez v0, :cond_13

    .line 37290591
    .line 37290592
    goto :goto_7

    .line 37290593
    :cond_13
    const/4 v1, 0x4

    .line 37290594
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290595
    .line 37290596
    .line 37290597
    :goto_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->C:Landroid/view/View;

    .line 37290598
    .line 37290599
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 37290600
    .line 37290601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290602
    .line 37290603
    .line 37290604
    check-cast v0, Landroid/view/ViewGroup;

    .line 37290605
    .line 37290606
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 37290607
    .line 37290608
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37290609
    .line 37290610
    .line 37290611
    :cond_14
    :goto_8
    return-void
.end method

.method public oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 524291
    .line 524292
    const-string v2, "34"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v1, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 524303
    .line 524304
    return-object v1

    .line 524305
    :cond_0
    const-string v1, "PreviewBug"

    .line 524306
    .line 524307
    const-string v2, "createViewBinder"

    .line 524308
    .line 524309
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 524314
    .line 524315
    const/4 v3, 0x0

    .line 524316
    if-eqz v2, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v2}, Lwhd/w0;->i1()Llld/c;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    if-eqz v2, :cond_1

    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 524325
    .line 524326
    invoke-virtual {v1}, Lwhd/w0;->r1()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 524331
    .line 524332
    invoke-virtual {v2}, Lwhd/w0;->i1()Llld/c;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->j:I

    .line 524337
    .line 524338
    invoke-virtual {v2, v0, p0, v3}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    move-object v3, v2

    .line 524343
    check-cast v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 524344
    .line 524345
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 524346
    .line 524347
    invoke-virtual {v2}, Lwhd/w0;->i1()Llld/c;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 524352
    .line 524353
    const/4 v5, -0x1

    .line 524354
    invoke-virtual {v2, v4, p0, v5}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v2

    .line 524358
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 524359
    .line 524360
    goto :goto_0

    .line 524361
    :cond_1
    move-object v2, v3

    .line 524362
    :goto_0
    if-nez v3, :cond_2

    .line 524363
    .line 524364
    new-instance v3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewFragmentViewBinder;

    .line 524365
    .line 524366
    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->j:I

    .line 524367
    .line 524368
    invoke-direct {v3, p0, v2}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 524369
    .line 524370
    .line 524371
    new-instance v2, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;

    .line 524372
    .line 524373
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 524374
    .line 524375
    .line 524376
    :cond_2
    if-eqz v1, :cond_4

    .line 524377
    .line 524378
    const-string v1, "1"

    .line 524379
    .line 524380
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v0

    .line 524384
    if-eqz v0, :cond_3

    .line 524385
    .line 524386
    goto :goto_1

    .line 524387
    :cond_3
    const-string v0, "viewBinder"

    .line 524388
    .line 524389
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    iput-object v2, v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 524393
    .line 524394
    :cond_4
    :goto_1
    return-object v3
.end method

.method public final po(Lfek/b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675457
    .line 22675458
    const-string v1, "28"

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
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public qo()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->wo()V

    .line 262167
    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->t:Lwhd/f;

    .line 262171
    .line 262172
    if-eqz v1, :cond_3

    .line 262173
    .line 262174
    iget-object v0, v0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-interface {v1, v0}, Lwhd/f;->b(Ljava/util/ArrayList;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-nez v0, :cond_4

    .line 262200
    .line 262201
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-virtual {v0, v1}, Ldsa/c;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->wo()V

    .line 262217
    .line 262218
    .line 262219
    return-void
.end method

.method public ro()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->F:Z

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l(Z)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l(Z)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    goto :goto_2

    .line 262174
    :catch_0
    move-exception v0

    .line 262175
    :try_start_1
    const-string v2, "MediaPreviewFragment"

    .line 262176
    .line 262177
    const-string v3, "finishMeCloseAnimation error: "

    .line 262178
    .line 262179
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :goto_1
    return-void

    .line 262184
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262185
    .line 262186
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l(Z)V

    .line 262187
    .line 262188
    .line 262189
    throw v0
.end method

.method public so()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->D:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public to()Lwhd/w0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public uo()Lcom/yxcorp/gifshow/album/transition/TransitionHelper;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public vl(Lzhd/e;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lzhd/e;->d()I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v1

    .line 22675473
    invoke-virtual {p1}, Lzhd/e;->e()I

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    iput v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->k:I

    .line 22675478
    .line 22675479
    iput p1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l:I

    .line 22675480
    .line 22675481
    return-void
.end method

.method public vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "PreviewBug"

    .line 262160
    .line 262161
    const-string v1, "getViewBinder"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->e:Llld/b;

    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final wo()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589825
    .line 589826
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 589836
    .line 589837
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->E:Z

    .line 589838
    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->F:Laid/a;

    .line 589842
    .line 589843
    invoke-interface {v0}, Laid/a;->d()V

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Do()V

    .line 589847
    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    const-class v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 589854
    .line 589855
    const-string v2, "15"

    .line 589856
    .line 589857
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    if-eqz v1, :cond_2

    .line 589862
    .line 589863
    goto/16 :goto_1

    .line 589864
    .line 589865
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 589866
    .line 589867
    if-eqz v1, :cond_c

    .line 589868
    .line 589869
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 589870
    .line 589871
    if-eqz v1, :cond_c

    .line 589872
    .line 589873
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 589874
    .line 589875
    if-nez v1, :cond_3

    .line 589876
    .line 589877
    goto/16 :goto_1

    .line 589878
    .line 589879
    :cond_3
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->F:Z

    .line 589880
    .line 589881
    if-eqz v2, :cond_4

    .line 589882
    .line 589883
    invoke-interface {v1}, Laid/a;->d()V

    .line 589884
    .line 589885
    .line 589886
    goto/16 :goto_1

    .line 589887
    .line 589888
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->z:Landroid/animation/AnimatorSet;

    .line 589889
    .line 589890
    if-eqz v1, :cond_5

    .line 589891
    .line 589892
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 589896
    .line 589897
    .line 589898
    move-result v1

    .line 589899
    if-eqz v1, :cond_5

    .line 589900
    .line 589901
    goto/16 :goto_1

    .line 589902
    .line 589903
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 589904
    .line 589905
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-interface {v1}, Laid/a;->d()V

    .line 589909
    .line 589910
    .line 589911
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->t:Ljava/lang/String;

    .line 589912
    .line 589913
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->s:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    if-eqz v1, :cond_6

    .line 589920
    .line 589921
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 589922
    .line 589923
    if-nez v1, :cond_7

    .line 589924
    .line 589925
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->d()Landroid/graphics/Bitmap;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->c(Landroid/graphics/Bitmap;)V

    .line 589930
    .line 589931
    .line 589932
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589935
    .line 589936
    .line 589937
    const-string v2, "exitPreviewAnimation() : enterTarget=("

    .line 589938
    .line 589939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    iget v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 589943
    .line 589944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    const-string v2, ", "

    .line 589948
    .line 589949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    iget v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 589953
    .line 589954
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    const-string v3, "), defaultEnter=("

    .line 589958
    .line 589959
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    iget v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589963
    .line 589964
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    iget v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 589971
    .line 589972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    const/16 v2, 0x29

    .line 589976
    .line 589977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    const-string v2, "TransitionHelper"

    .line 589985
    .line 589986
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589987
    .line 589988
    .line 589989
    iget v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 589990
    .line 589991
    if-nez v1, :cond_8

    .line 589992
    .line 589993
    iget v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 589994
    .line 589995
    :cond_8
    iput v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f:I

    .line 589996
    .line 589997
    iget v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 589998
    .line 589999
    if-nez v2, :cond_9

    .line 590000
    .line 590001
    iget v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 590002
    .line 590003
    :cond_9
    iput v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g:I

    .line 590004
    .line 590005
    int-to-float v1, v1

    .line 590006
    iget v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->n:F

    .line 590007
    .line 590008
    mul-float v1, v1, v3

    .line 590009
    .line 590010
    int-to-float v2, v2

    .line 590011
    mul-float v2, v2, v3

    .line 590012
    .line 590013
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 590014
    .line 590015
    const/4 v4, 0x2

    .line 590016
    new-array v5, v4, [F

    .line 590017
    .line 590018
    iget v6, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o:F

    .line 590019
    .line 590020
    iget v7, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h:I

    .line 590021
    .line 590022
    int-to-float v7, v7

    .line 590023
    sub-float/2addr v7, v1

    .line 590024
    int-to-float v8, v4

    .line 590025
    div-float/2addr v7, v8

    .line 590026
    add-float/2addr v6, v7

    .line 590027
    const/4 v7, 0x0

    .line 590028
    aput v6, v5, v7

    .line 590029
    .line 590030
    iget v6, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->k:I

    .line 590031
    .line 590032
    int-to-float v6, v6

    .line 590033
    const/4 v9, 0x1

    .line 590034
    aput v6, v5, v9

    .line 590035
    .line 590036
    const-string v6, "translationX"

    .line 590037
    .line 590038
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v3

    .line 590042
    iget v5, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->j:I

    .line 590043
    .line 590044
    sget-object v6, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 590045
    .line 590046
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->getValue()I

    .line 590047
    .line 590048
    .line 590049
    move-result v6

    .line 590050
    if-ne v5, v6, :cond_a

    .line 590051
    .line 590052
    iget v5, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l:I

    .line 590053
    .line 590054
    int-to-float v5, v5

    .line 590055
    goto :goto_0

    .line 590056
    :cond_a
    iget v5, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->l:I

    .line 590057
    .line 590058
    int-to-float v5, v5

    .line 590059
    invoke-static {}, Lbid/j;->i()I

    .line 590060
    .line 590061
    .line 590062
    move-result v6

    .line 590063
    iget v10, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 590064
    .line 590065
    sub-int/2addr v6, v10

    .line 590066
    int-to-float v6, v6

    .line 590067
    sub-float/2addr v5, v6

    .line 590068
    :goto_0
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 590069
    .line 590070
    new-array v10, v4, [F

    .line 590071
    .line 590072
    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->p:F

    .line 590073
    .line 590074
    iget v12, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->i:I

    .line 590075
    .line 590076
    int-to-float v12, v12

    .line 590077
    sub-float/2addr v12, v2

    .line 590078
    div-float/2addr v12, v8

    .line 590079
    add-float/2addr v11, v12

    .line 590080
    aput v11, v10, v7

    .line 590081
    .line 590082
    aput v5, v10, v9

    .line 590083
    .line 590084
    const-string v5, "translationY"

    .line 590085
    .line 590086
    invoke-static {v6, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v5

    .line 590090
    new-array v6, v4, [F

    .line 590091
    .line 590092
    fill-array-data v6, :array_0

    .line 590093
    .line 590094
    .line 590095
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590096
    .line 590097
    .line 590098
    move-result-object v6

    .line 590099
    if-eqz v6, :cond_b

    .line 590100
    .line 590101
    new-instance v8, Laid/e;

    .line 590102
    .line 590103
    invoke-direct {v8, v0}, Laid/e;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 590104
    .line 590105
    .line 590106
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590107
    .line 590108
    .line 590109
    :cond_b
    new-array v8, v4, [F

    .line 590110
    .line 590111
    fill-array-data v8, :array_1

    .line 590112
    .line 590113
    .line 590114
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v8

    .line 590118
    new-instance v10, Laid/b;

    .line 590119
    .line 590120
    invoke-direct {v10, v1, v0, v2}, Laid/b;-><init>(FLcom/yxcorp/gifshow/album/transition/TransitionHelper;F)V

    .line 590121
    .line 590122
    .line 590123
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590124
    .line 590125
    .line 590126
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->B:Landroid/widget/ImageView;

    .line 590127
    .line 590128
    new-array v2, v4, [F

    .line 590129
    .line 590130
    fill-array-data v2, :array_2

    .line 590131
    .line 590132
    .line 590133
    const-string v10, "alpha"

    .line 590134
    .line 590135
    invoke-static {v1, v10, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v1

    .line 590139
    const-wide/16 v10, 0xf

    .line 590140
    .line 590141
    invoke-virtual {v1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 590142
    .line 590143
    .line 590144
    const-wide/16 v10, 0xeb

    .line 590145
    .line 590146
    const-wide/16 v12, 0x0

    .line 590147
    .line 590148
    invoke-static {v10, v11, v12, v13}, Lagk/u;->v(JJ)J

    .line 590149
    .line 590150
    .line 590151
    move-result-wide v10

    .line 590152
    invoke-virtual {v1, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 590153
    .line 590154
    .line 590155
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 590156
    .line 590157
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 590158
    .line 590159
    .line 590160
    const/4 v10, 0x5

    .line 590161
    new-array v10, v10, [Landroid/animation/Animator;

    .line 590162
    .line 590163
    aput-object v3, v10, v7

    .line 590164
    .line 590165
    aput-object v5, v10, v9

    .line 590166
    .line 590167
    aput-object v8, v10, v4

    .line 590168
    .line 590169
    const/4 v3, 0x3

    .line 590170
    aput-object v6, v10, v3

    .line 590171
    .line 590172
    const/4 v3, 0x4

    .line 590173
    aput-object v1, v10, v3

    .line 590174
    .line 590175
    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 590176
    .line 590177
    .line 590178
    new-instance v1, Laid/j;

    .line 590179
    .line 590180
    invoke-direct {v1, v0}, Laid/j;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    .line 590181
    .line 590182
    .line 590183
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590184
    .line 590185
    .line 590186
    invoke-static {}, Liid/d;->b()Liid/d;

    .line 590187
    .line 590188
    .line 590189
    move-result-object v1

    .line 590190
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 590191
    .line 590192
    .line 590193
    const-wide/16 v3, 0xfa

    .line 590194
    .line 590195
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 590196
    .line 590197
    .line 590198
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590199
    .line 590200
    .line 590201
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->z:Landroid/animation/AnimatorSet;

    .line 590202
    .line 590203
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->E:Z

    .line 590204
    .line 590205
    :cond_c
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 590206
    .line 590207
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f()Landroid/animation/AnimatorSet;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v0

    .line 590211
    if-eqz v0, :cond_d

    .line 590212
    .line 590213
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 590214
    .line 590215
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f()Landroid/animation/AnimatorSet;

    .line 590216
    .line 590217
    .line 590218
    move-result-object v0

    .line 590219
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 590220
    .line 590221
    .line 590222
    move-result v0

    .line 590223
    if-eqz v0, :cond_d

    .line 590224
    .line 590225
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->y:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 590226
    .line 590227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->f()Landroid/animation/AnimatorSet;

    .line 590228
    .line 590229
    .line 590230
    move-result-object v0

    .line 590231
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$d;

    .line 590232
    .line 590233
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$d;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 590234
    .line 590235
    .line 590236
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590237
    .line 590238
    .line 590239
    goto :goto_2

    .line 590240
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->F:Laid/a;

    .line 590241
    .line 590242
    invoke-interface {v0}, Laid/a;->d()V

    .line 590243
    .line 590244
    .line 590245
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Do()V

    .line 590246
    .line 590247
    .line 590248
    :goto_2
    return-void

    .line 590249
    nop

    .line 590250
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 590251
    .line 590252
    .line 590253
    .line 590254
    .line 590255
    .line 590256
    .line 590257
    .line 590258
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 590259
    .line 590260
    .line 590261
    .line 590262
    .line 590263
    .line 590264
    .line 590265
    .line 590266
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public xo()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->n:Lwhd/r0;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "<set-?>"

    .line 262159
    .line 262160
    const-string v3, "3"

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    new-instance v4, Ljava/lang/Object;

    .line 262165
    .line 262166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v5, Lwhd/r0;

    .line 262173
    .line 262174
    invoke-static {v4, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v5

    .line 262178
    if-eqz v5, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v5, v0, Lwhd/r0;->h:Lxfk/f;

    .line 262185
    .line 262186
    sget-object v6, Lwhd/r0;->j:[Lbgk/n;

    .line 262187
    .line 262188
    aget-object v6, v6, v1

    .line 262189
    .line 262190
    invoke-interface {v5, v0, v6, v4}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->q:Lwhd/v0;

    .line 262194
    .line 262195
    if-eqz v0, :cond_4

    .line 262196
    .line 262197
    new-instance v4, Ljava/lang/Object;

    .line 262198
    .line 262199
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    const-class v5, Lwhd/v0;

    .line 262206
    .line 262207
    invoke-static {v4, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v3

    .line 262211
    if-eqz v3, :cond_3

    .line 262212
    .line 262213
    goto :goto_1

    .line 262214
    :cond_3
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v2, v0, Lwhd/v0;->g:Lxfk/f;

    .line 262218
    .line 262219
    sget-object v3, Lwhd/v0;->i:[Lbgk/n;

    .line 262220
    .line 262221
    aget-object v1, v3, v1

    .line 262222
    .line 262223
    invoke-interface {v2, v0, v1, v4}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_4
    :goto_1
    return-void
.end method

.method public final yo(Lfek/b;Lj1/a;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfek/b;",
            "Lj1/a<",
            "Ljava/lang/Void;",
            "Lfek/b;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 33751041
    .line 33751042
    const-string v1, "27"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lfek/b;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->po(Lfek/b;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    invoke-interface {p2, p1}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    check-cast p1, Lfek/b;

    .line 33751064
    .line 33751065
    return-object p1
.end method

.method public zo(I)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085633
    .line 22085634
    const-string v1, "20"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->s:Lwhd/e;

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_1

    .line 22085646
    .line 22085647
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085648
    .line 22085649
    if-eqz v1, :cond_1

    .line 22085650
    .line 22085651
    invoke-virtual {v1}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    invoke-interface {v0, p1, v1}, Lwhd/e;->i7(ILfid/c;)V

    .line 22085660
    .line 22085661
    .line 22085662
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 22085663
    .line 22085664
    if-eqz v0, :cond_2

    .line 22085665
    .line 22085666
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085667
    .line 22085668
    if-eqz v1, :cond_2

    .line 22085669
    .line 22085670
    invoke-virtual {v1}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v1

    .line 22085674
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    invoke-interface {v0, p1, v1}, Lwhd/d;->a(ILfid/c;)V

    .line 22085679
    .line 22085680
    .line 22085681
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    invoke-virtual {p1}, Lfid/a;->j()Ljava/util/List;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result p1

    .line 22085695
    if-nez p1, :cond_3

    .line 22085696
    .line 22085697
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085698
    .line 22085699
    if-eqz p1, :cond_3

    .line 22085700
    .line 22085701
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085702
    .line 22085703
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    invoke-virtual {p1}, Lfid/a;->j()Ljava/util/List;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v0

    .line 22085719
    if-eqz v0, :cond_3

    .line 22085720
    .line 22085721
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    check-cast v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;

    .line 22085726
    .line 22085727
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085728
    .line 22085729
    invoke-virtual {v1}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v1

    .line 22085733
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v1

    .line 22085737
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;->c(Lfid/c;)V

    .line 22085738
    .line 22085739
    .line 22085740
    goto :goto_0

    .line 22085741
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085742
    .line 22085743
    if-eqz p1, :cond_4

    .line 22085744
    .line 22085745
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object p1

    .line 22085749
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22085750
    .line 22085751
    invoke-virtual {v0}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v0

    .line 22085755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->q(Lfid/c;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_4
    return-void
.end method
