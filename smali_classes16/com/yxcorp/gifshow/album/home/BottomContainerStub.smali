.class public final Lcom/yxcorp/gifshow/album/home/BottomContainerStub;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/BottomContainerStub$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/home/AlbumFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/album/home/BottomContainerStub$a;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final e:Ltek/u;

.field public f:Lmhd/j0;

.field public g:Z

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i:Lcom/yxcorp/gifshow/album/home/BottomContainerStub$a;

    .line 262151
    .line 262152
    const-string v0, "debug_tag"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->j:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 1

    .line 22675456
    const-string v0, "host"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22675462
    .line 22675463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->h:Ljava/util/Map;

    .line 22675467
    .line 22675468
    invoke-direct {p0, p1}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675469
    .line 22675470
    .line 22675471
    new-instance v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub$mBottomContainer$2;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub$mBottomContainer$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->e:Ltek/u;

    .line 22675481
    .line 22675482
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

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
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->h()V

    .line 22675471
    .line 22675472
    .line 22675473
    const/4 p1, 0x1

    .line 22675474
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->g:Z

    .line 22675475
    .line 22675476
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->g:Z

    .line 262157
    .line 262158
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-eqz v0, :cond_1

    .line 589839
    .line 589840
    invoke-interface {v0}, Lmhd/j0;->getFragment()Landroidx/fragment/app/Fragment;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    goto :goto_0

    .line 589845
    :cond_1
    move-object v0, v1

    .line 589846
    :goto_0
    sget v2, Lhjd/b;->a:I

    .line 589847
    .line 589848
    if-eqz v2, :cond_2

    .line 589849
    .line 589850
    sget-object v2, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->j:Ljava/lang/String;

    .line 589851
    .line 589852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    const-string v4, "onBind: headerFragment:"

    .line 589858
    .line 589859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    if-nez v2, :cond_3

    .line 589877
    .line 589878
    goto :goto_1

    .line 589879
    :cond_3
    const/4 v3, 0x0

    .line 589880
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589881
    .line 589882
    .line 589883
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->i()Landroid/view/View;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v2

    .line 589887
    if-eqz v2, :cond_4

    .line 589888
    .line 589889
    sget-object v3, Lcom/yxcorp/gifshow/album/home/g;->b:Lcom/yxcorp/gifshow/album/home/g;

    .line 589890
    .line 589891
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 589892
    .line 589893
    .line 589894
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 589895
    .line 589896
    if-eqz v2, :cond_5

    .line 589897
    .line 589898
    invoke-interface {v2}, Lmhd/j0;->B5()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    goto :goto_2

    .line 589903
    :cond_5
    move-object v2, v1

    .line 589904
    :goto_2
    if-eqz v2, :cond_7

    .line 589905
    .line 589906
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v2

    .line 589910
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589911
    .line 589912
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->f:Lmhd/j0;

    .line 589913
    .line 589914
    if-eqz v3, :cond_6

    .line 589915
    .line 589916
    invoke-interface {v3}, Lmhd/j0;->B5()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    :cond_6
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dg(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;)V

    .line 589921
    .line 589922
    .line 589923
    :cond_7
    if-eqz v0, :cond_8

    .line 589924
    .line 589925
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589930
    .line 589931
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    const-string v2, "mHost.childFragmentManager"

    .line 589936
    .line 589937
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    const v2, 0x7f090471

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 589951
    .line 589952
    .line 589953
    :cond_8
    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/BottomContainerStub;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method
