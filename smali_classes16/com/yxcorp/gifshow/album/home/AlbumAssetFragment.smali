.class public Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.source "kSourceFile"

# interfaces
.implements Ljid/a;
.implements Lphd/g1;
.implements Lwhd/e;
.implements Lphd/e1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;
    }
.end annotation


# static fields
.field public static final g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;


# instance fields
.field public A:Lfek/b;

.field public B:Lfek/b;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lfek/b;

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Lxhd/a0;

.field public S:Lfek/b;

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public U:Z

.field public V:Ligh/d;

.field public W:Lohd/b;

.field public X:Lfek/b;

.field public Y:Lbid/n;

.field public final Z:I

.field public a0:I

.field public b0:J

.field public c0:I

.field public final d0:Landroid/content/SharedPreferences;

.field public final e0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

.field public f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public r:Ljava/lang/String;

.field public s:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public x:I

.field public y:I

.field public z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 589824
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->f0:Ljava/util/Map;

    .line 589830
    .line 589831
    const/4 v0, 0x0

    .line 589832
    const/4 v1, 0x1

    .line 589833
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lyra/i;ILrfk/u;)V

    .line 589834
    .line 589835
    .line 589836
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mType$2;

    .line 589837
    .line 589838
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mType$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589839
    .line 589840
    .line 589841
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->i:Ltek/u;

    .line 589846
    .line 589847
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mTabType$2;

    .line 589848
    .line 589849
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mTabType$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->j:Ltek/u;

    .line 589857
    .line 589858
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mSceneType$2;

    .line 589859
    .line 589860
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mSceneType$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589861
    .line 589862
    .line 589863
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->k:Ltek/u;

    .line 589868
    .line 589869
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mScaleType$2;

    .line 589870
    .line 589871
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mScaleType$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589872
    .line 589873
    .line 589874
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v0

    .line 589878
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->l:Ltek/u;

    .line 589879
    .line 589880
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsDefault$2;

    .line 589881
    .line 589882
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsDefault$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589883
    .line 589884
    .line 589885
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->m:Ltek/u;

    .line 589890
    .line 589891
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mSupportDivider$2;

    .line 589892
    .line 589893
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mSupportDivider$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->n:Ltek/u;

    .line 589901
    .line 589902
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mScrollToSelectedMedia$2;

    .line 589903
    .line 589904
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mScrollToSelectedMedia$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589905
    .line 589906
    .line 589907
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->o:Ltek/u;

    .line 589912
    .line 589913
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsSelectedDataScrollToCenter$2;

    .line 589914
    .line 589915
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsSelectedDataScrollToCenter$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589916
    .line 589917
    .line 589918
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->p:Ltek/u;

    .line 589923
    .line 589924
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mColumnCount$2;

    .line 589925
    .line 589926
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mColumnCount$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589927
    .line 589928
    .line 589929
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->q:Ltek/u;

    .line 589934
    .line 589935
    const/4 v0, -0x1

    .line 589936
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->C:I

    .line 589937
    .line 589938
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->H:Z

    .line 589939
    .line 589940
    new-instance v0, Lbid/n;

    .line 589941
    .line 589942
    const/16 v1, 0x320

    .line 589943
    .line 589944
    const/16 v2, 0x4b0

    .line 589945
    .line 589946
    const/16 v3, 0x8

    .line 589947
    .line 589948
    invoke-direct {v0, v1, v2, v3}, Lbid/n;-><init>(III)V

    .line 589949
    .line 589950
    .line 589951
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Y:Lbid/n;

    .line 589952
    .line 589953
    const/16 v0, 0x32

    .line 589954
    .line 589955
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Z:I

    .line 589956
    .line 589957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589958
    .line 589959
    .line 589960
    move-result-wide v0

    .line 589961
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->b0:J

    .line 589962
    .line 589963
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589964
    .line 589965
    invoke-virtual {v0}, Luhd/a;->m()Lmhd/u0;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v0

    .line 589973
    const-string v2, "AlbumAssetFragment"

    .line 589974
    .line 589975
    const/4 v3, 0x0

    .line 589976
    invoke-interface {v1, v0, v2, v3}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->d0:Landroid/content/SharedPreferences;

    .line 589981
    .line 589982
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 589983
    .line 589984
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589985
    .line 589986
    .line 589987
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 589988
    .line 589989
    return-void
.end method


# virtual methods
.method public Ah(Lfid/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22675457
    .line 22675458
    const-string v1, "58"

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
    const-string v0, "item"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j0(Lfid/c;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final Ao()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "70"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    invoke-virtual {v0}, Lmhd/k;->x()Ljava/lang/Integer;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    if-eqz v0, :cond_5

    .line 589852
    .line 589853
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589858
    .line 589859
    if-nez v1, :cond_1

    .line 589860
    .line 589861
    const-string v1, "mAssetListAdapter"

    .line 589862
    .line 589863
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    const/4 v1, 0x0

    .line 589867
    :cond_1
    invoke-virtual {v1}, Lzra/a;->F1()Ljava/util/List;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    const-string v2, "mAssetListAdapter.list"

    .line 589872
    .line 589873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    const-class v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589877
    .line 589878
    invoke-static {v1, v2}, Lwek/a0;->Y0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v1

    .line 589882
    new-instance v2, Ljava/util/ArrayList;

    .line 589883
    .line 589884
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v3

    .line 589895
    if-eqz v3, :cond_3

    .line 589896
    .line 589897
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v3

    .line 589901
    move-object v4, v3

    .line 589902
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589903
    .line 589904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v5

    .line 589908
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v5

    .line 589912
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v5

    .line 589916
    check-cast v5, Ligh/d;

    .line 589917
    .line 589918
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->ro(Lcom/yxcorp/gifshow/models/QMedia;Ligh/d;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v4

    .line 589922
    if-eqz v4, :cond_2

    .line 589923
    .line 589924
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 589925
    .line 589926
    .line 589927
    goto :goto_0

    .line 589928
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 589929
    .line 589930
    const/16 v3, 0xa

    .line 589931
    .line 589932
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 589933
    .line 589934
    .line 589935
    move-result v3

    .line 589936
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 589937
    .line 589938
    .line 589939
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v2

    .line 589943
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v3

    .line 589947
    if-eqz v3, :cond_4

    .line 589948
    .line 589949
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v3

    .line 589953
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589954
    .line 589955
    iget-wide v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 589956
    .line 589957
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v3

    .line 589961
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 589962
    .line 589963
    .line 589964
    goto :goto_1

    .line 589965
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->zo(ILjava/util/List;)V

    .line 589966
    .line 589967
    .line 589968
    :cond_5
    return-void
.end method

.method public final Bo(III)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 51445761
    .line 51445762
    const-string v1, "83"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    div-int v0, p2, p3

    .line 51445776
    .line 51445777
    sget v1, Lhjd/b;->a:I

    .line 51445778
    .line 51445779
    const/16 v2, 0x5d

    .line 51445780
    .line 51445781
    const-string v3, "AlbumAssetFragment"

    .line 51445782
    .line 51445783
    if-eqz v1, :cond_1

    .line 51445784
    .line 51445785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string v4, "scrollToPosition() called with: position = ["

    .line 51445791
    .line 51445792
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    const-string v4, "], height = ["

    .line 51445799
    .line 51445800
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445801
    .line 51445802
    .line 51445803
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    const-string p2, "], itemHeight = ["

    .line 51445807
    .line 51445808
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p2

    .line 51445821
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445822
    .line 51445823
    .line 51445824
    :cond_1
    const/4 p2, 0x0

    .line 51445825
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object p3

    .line 51445829
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p3

    .line 51445833
    const/4 v1, 0x0

    .line 51445834
    if-eqz p3, :cond_2

    .line 51445835
    .line 51445836
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p3

    .line 51445840
    goto :goto_0

    .line 51445841
    :cond_2
    move-object p3, v1

    .line 51445842
    :goto_0
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 51445843
    .line 51445844
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445845
    .line 51445846
    .line 51445847
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51445848
    .line 51445849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 51445850
    .line 51445851
    .line 51445852
    move-result v4

    .line 51445853
    mul-int v4, v4, v0

    .line 51445854
    .line 51445855
    const/4 v5, 0x1

    .line 51445856
    if-gt p1, v4, :cond_4

    .line 51445857
    .line 51445858
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 51445859
    .line 51445860
    .line 51445861
    move-result p3

    .line 51445862
    if-lt p1, p3, :cond_4

    .line 51445863
    .line 51445864
    const-class p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 51445865
    .line 51445866
    const-string v4, "8"

    .line 51445867
    .line 51445868
    invoke-static {p0, p3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p3

    .line 51445872
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51445873
    .line 51445874
    if-eq p3, v4, :cond_3

    .line 51445875
    .line 51445876
    goto :goto_1

    .line 51445877
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->p:Ltek/u;

    .line 51445878
    .line 51445879
    invoke-interface {p3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p3

    .line 51445883
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 51445884
    .line 51445885
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445886
    .line 51445887
    .line 51445888
    move-result p3

    .line 51445889
    if-eqz p3, :cond_5

    .line 51445890
    .line 51445891
    :cond_4
    const/4 p2, 0x1

    .line 51445892
    :cond_5
    if-eqz p2, :cond_7

    .line 51445893
    .line 51445894
    div-int/lit8 p2, v0, 0x2

    .line 51445895
    .line 51445896
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 51445897
    .line 51445898
    .line 51445899
    move-result p3

    .line 51445900
    mul-int p2, p2, p3

    .line 51445901
    .line 51445902
    add-int/2addr p2, p1

    .line 51445903
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445904
    .line 51445905
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445906
    .line 51445907
    .line 51445908
    const-string v4, "real scrollToPosition : ["

    .line 51445909
    .line 51445910
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445911
    .line 51445912
    .line 51445913
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445914
    .line 51445915
    .line 51445916
    const-string v4, "] visibleRows = ["

    .line 51445917
    .line 51445918
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445919
    .line 51445920
    .line 51445921
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445922
    .line 51445923
    .line 51445924
    const-string v0, "] getItemCount = ["

    .line 51445925
    .line 51445926
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445927
    .line 51445928
    .line 51445929
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 51445930
    .line 51445931
    if-nez v0, :cond_6

    .line 51445932
    .line 51445933
    const-string v0, "mAssetListAdapter"

    .line 51445934
    .line 51445935
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445936
    .line 51445937
    .line 51445938
    goto :goto_2

    .line 51445939
    :cond_6
    move-object v1, v0

    .line 51445940
    :goto_2
    invoke-virtual {v1}, Lzra/a;->getItemCount()I

    .line 51445941
    .line 51445942
    .line 51445943
    move-result v0

    .line 51445944
    sub-int/2addr v0, v5

    .line 51445945
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445946
    .line 51445947
    .line 51445948
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445949
    .line 51445950
    .line 51445951
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445952
    .line 51445953
    .line 51445954
    move-result-object p3

    .line 51445955
    invoke-static {v3, p3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445956
    .line 51445957
    .line 51445958
    new-instance p3, Lphd/k;

    .line 51445959
    .line 51445960
    invoke-direct {p3, p0, p2, p1}, Lphd/k;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;II)V

    .line 51445961
    .line 51445962
    .line 51445963
    const-wide/16 p1, 0x1

    .line 51445964
    .line 51445965
    invoke-static {p3, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51445966
    .line 51445967
    .line 51445968
    goto :goto_3

    .line 51445969
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->po(I)V

    .line 51445970
    .line 51445971
    .line 51445972
    :goto_3
    return-void
.end method

.method public Ci(IZ)V
    .locals 8

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 34340865
    .line 34340866
    const-string v1, "49"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->t:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    if-nez v0, :cond_2

    .line 34340885
    .line 34340886
    return-void

    .line 34340887
    :cond_2
    const-string v0, "AlbumAssetFragment"

    .line 34340888
    .line 34340889
    const-string v1, "removeFooter"

    .line 34340890
    .line 34340891
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v0

    .line 34340906
    invoke-virtual {v0}, Lmhd/k;->a()I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v0

    .line 34340910
    add-int v3, p1, v0

    .line 34340911
    .line 34340912
    const/4 v2, 0x0

    .line 34340913
    const/4 v5, 0x0

    .line 34340914
    const/16 v6, 0x8

    .line 34340915
    .line 34340916
    const/4 v7, 0x0

    .line 34340917
    move-object v1, p0

    .line 34340918
    move v4, p2

    .line 34340919
    invoke-static/range {v1 .. v7}, Ljid/a$a;->a(Ljid/a;ZIZIILjava/lang/Object;)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public final Co()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 524289
    .line 524290
    const-string v1, "94"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Lfid/a;->n()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    invoke-virtual {v1}, Lmhd/d;->d()Lmhd/i0;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v2

    .line 524343
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v2

    .line 524347
    check-cast v2, Ljava/lang/Boolean;

    .line 524348
    .line 524349
    if-nez v2, :cond_1

    .line 524350
    .line 524351
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524352
    .line 524353
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v2

    .line 524357
    sget-object v3, Lbid/q;->a:Lbid/q;

    .line 524358
    .line 524359
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 524360
    .line 524361
    .line 524362
    move-result v4

    .line 524363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v5

    .line 524371
    invoke-virtual {v3, v4, v5}, Lbid/q;->o(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v3

    .line 524375
    if-eqz v0, :cond_2

    .line 524376
    .line 524377
    if-eqz v1, :cond_2

    .line 524378
    .line 524379
    if-eqz v2, :cond_2

    .line 524380
    .line 524381
    if-eqz v3, :cond_2

    .line 524382
    .line 524383
    const/4 v0, 0x1

    .line 524384
    goto :goto_0

    .line 524385
    :cond_2
    const/4 v0, 0x0

    .line 524386
    :goto_0
    return v0
.end method

.method public final Do()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "69"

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
    const-string v0, "loadFirstPageMedias"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Eo(Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    invoke-static {v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    if-eqz v0, :cond_5

    .line 589849
    .line 589850
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589851
    .line 589852
    const/4 v1, 0x0

    .line 589853
    const-string v2, "mAssetListAdapter"

    .line 589854
    .line 589855
    if-nez v0, :cond_1

    .line 589856
    .line 589857
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v0, v1

    .line 589861
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->Q1()V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589865
    .line 589866
    if-nez v0, :cond_2

    .line 589867
    .line 589868
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_2
    move-object v1, v0

    .line 589873
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->U1()V

    .line 589874
    .line 589875
    .line 589876
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589877
    .line 589878
    const-string v1, "45"

    .line 589879
    .line 589880
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-eqz v0, :cond_3

    .line 589885
    .line 589886
    goto :goto_1

    .line 589887
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589890
    .line 589891
    .line 589892
    const-string v1, "initAssetLoader, mType="

    .line 589893
    .line 589894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 589898
    .line 589899
    .line 589900
    move-result v1

    .line 589901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    const-string v1, ", mSceneType="

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    const-string v1, "AlbumAssetFragment"

    .line 589921
    .line 589922
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 589926
    .line 589927
    if-eqz v0, :cond_4

    .line 589928
    .line 589929
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 589930
    .line 589931
    invoke-interface {v0, v1}, Lxhd/a0;->k(Lxhd/a0$a;)V

    .line 589932
    .line 589933
    .line 589934
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v2

    .line 589946
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v2

    .line 589950
    invoke-virtual {v2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v2

    .line 589954
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v3

    .line 589962
    invoke-virtual {v3}, Lfid/a;->d()Lmhd/g;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v3

    .line 589966
    invoke-static {v0, v1, v2, v3}, Lxhd/a;->b(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;)Lxhd/a0;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v0

    .line 589970
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 589971
    .line 589972
    invoke-interface {v0, v1}, Lxhd/a0;->m(Lxhd/a0$a;)V

    .line 589973
    .line 589974
    .line 589975
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 589976
    .line 589977
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 589978
    .line 589979
    if-eqz v0, :cond_6

    .line 589980
    .line 589981
    const/4 v1, 0x1

    .line 589982
    invoke-interface {v0, v1}, Lxhd/a0;->w3(Z)V

    .line 589983
    .line 589984
    .line 589985
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 589986
    .line 589987
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->qo(Lxhd/a0;)V

    .line 589988
    .line 589989
    .line 589990
    goto :goto_2

    .line 589991
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Oo()V

    .line 589992
    .line 589993
    .line 589994
    :cond_6
    :goto_2
    return-void
.end method

.method public Ed(Lfid/c;IZ)V
    .locals 10

    .line 52690944
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 52690945
    .line 52690946
    const-string v1, "59"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-string v0, "item"

    .line 52690960
    .line 52690961
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52690965
    .line 52690966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690967
    .line 52690968
    .line 52690969
    const-string v2, "onMediaItemLivePConvert "

    .line 52690970
    .line 52690971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690972
    .line 52690973
    .line 52690974
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52690975
    .line 52690976
    .line 52690977
    const/16 v2, 0x20

    .line 52690978
    .line 52690979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52690980
    .line 52690981
    .line 52690982
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52690983
    .line 52690984
    .line 52690985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52690986
    .line 52690987
    .line 52690988
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object v2

    .line 52690992
    const/4 v3, 0x0

    .line 52690993
    if-eqz v2, :cond_1

    .line 52690994
    .line 52690995
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52690996
    .line 52690997
    .line 52690998
    move-result-object v2

    .line 52690999
    goto :goto_0

    .line 52691000
    :cond_1
    move-object v2, v3

    .line 52691001
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691002
    .line 52691003
    .line 52691004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691005
    .line 52691006
    .line 52691007
    move-result-object v1

    .line 52691008
    const-string v2, "AlbumAssetFragment"

    .line 52691009
    .line 52691010
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691011
    .line 52691012
    .line 52691013
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 52691014
    .line 52691015
    if-nez v1, :cond_2

    .line 52691016
    .line 52691017
    const-string v1, "mAssetListAdapter"

    .line 52691018
    .line 52691019
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691020
    .line 52691021
    .line 52691022
    move-object v1, v3

    .line 52691023
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52691024
    .line 52691025
    invoke-virtual {v1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 52691026
    .line 52691027
    .line 52691028
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 52691029
    .line 52691030
    .line 52691031
    move-result-object v1

    .line 52691032
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691033
    .line 52691034
    .line 52691035
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 52691036
    .line 52691037
    const-string v4, "22"

    .line 52691038
    .line 52691039
    invoke-static {v2, v4, v1, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691040
    .line 52691041
    .line 52691042
    move-result v2

    .line 52691043
    if-eqz v2, :cond_3

    .line 52691044
    .line 52691045
    goto :goto_3

    .line 52691046
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691047
    .line 52691048
    .line 52691049
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 52691050
    .line 52691051
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691052
    .line 52691053
    .line 52691054
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 52691055
    .line 52691056
    const-string v4, "8"

    .line 52691057
    .line 52691058
    invoke-static {v2, v4, v1, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691059
    .line 52691060
    .line 52691061
    move-result v2

    .line 52691062
    if-eqz v2, :cond_4

    .line 52691063
    .line 52691064
    goto :goto_3

    .line 52691065
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691066
    .line 52691067
    .line 52691068
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 52691069
    .line 52691070
    .line 52691071
    move-result v0

    .line 52691072
    if-ltz v0, :cond_7

    .line 52691073
    .line 52691074
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 52691075
    .line 52691076
    .line 52691077
    move-result-object v1

    .line 52691078
    if-eqz v1, :cond_5

    .line 52691079
    .line 52691080
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691081
    .line 52691082
    .line 52691083
    move-result-object v0

    .line 52691084
    check-cast v0, Lfid/c;

    .line 52691085
    .line 52691086
    goto :goto_1

    .line 52691087
    :cond_5
    move-object v0, v3

    .line 52691088
    :goto_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52691089
    .line 52691090
    if-eqz v1, :cond_6

    .line 52691091
    .line 52691092
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52691093
    .line 52691094
    goto :goto_2

    .line 52691095
    :cond_6
    move-object v0, v3

    .line 52691096
    :goto_2
    if-eqz v0, :cond_7

    .line 52691097
    .line 52691098
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 52691099
    .line 52691100
    .line 52691101
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 52691102
    .line 52691103
    .line 52691104
    move-result v0

    .line 52691105
    invoke-static {v0}, Lbid/d;->a(I)Ljava/lang/String;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v0

    .line 52691109
    const-class v4, Lbid/e;

    .line 52691110
    .line 52691111
    const/4 v6, 0x0

    .line 52691112
    const-string v5, "20"

    .line 52691113
    .line 52691114
    move-object v7, v0

    .line 52691115
    move v8, p2

    .line 52691116
    move v9, p3

    .line 52691117
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52691118
    .line 52691119
    .line 52691120
    move-result v1

    .line 52691121
    if-eqz v1, :cond_8

    .line 52691122
    .line 52691123
    goto/16 :goto_5

    .line 52691124
    .line 52691125
    :cond_8
    if-gez p2, :cond_9

    .line 52691126
    .line 52691127
    goto/16 :goto_5

    .line 52691128
    .line 52691129
    :cond_9
    sget v1, Lhjd/b;->a:I

    .line 52691130
    .line 52691131
    if-eqz v1, :cond_a

    .line 52691132
    .line 52691133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691134
    .line 52691135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691136
    .line 52691137
    .line 52691138
    const-string v2, "clickSelectImageItem() called with: index = ["

    .line 52691139
    .line 52691140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691141
    .line 52691142
    .line 52691143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691144
    .line 52691145
    .line 52691146
    const-string v2, "], isSwitchToStatic = ["

    .line 52691147
    .line 52691148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691149
    .line 52691150
    .line 52691151
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691152
    .line 52691153
    .line 52691154
    const-string v2, "]"

    .line 52691155
    .line 52691156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691157
    .line 52691158
    .line 52691159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691160
    .line 52691161
    .line 52691162
    move-result-object v1

    .line 52691163
    const-string v2, "AlbumLogger"

    .line 52691164
    .line 52691165
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691166
    .line 52691167
    .line 52691168
    :cond_a
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52691169
    .line 52691170
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52691171
    .line 52691172
    .line 52691173
    const/16 v2, 0x196

    .line 52691174
    .line 52691175
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52691176
    .line 52691177
    if-eqz p3, :cond_b

    .line 52691178
    .line 52691179
    const-string p3, "switch_to_image"

    .line 52691180
    .line 52691181
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52691182
    .line 52691183
    goto :goto_4

    .line 52691184
    :cond_b
    const-string p3, "switch_to_live"

    .line 52691185
    .line 52691186
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52691187
    .line 52691188
    :goto_4
    iput p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 52691189
    .line 52691190
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 52691191
    .line 52691192
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52691193
    .line 52691194
    .line 52691195
    const-string p3, "tab_name"

    .line 52691196
    .line 52691197
    invoke-virtual {p2, p3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691198
    .line 52691199
    .line 52691200
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52691201
    .line 52691202
    .line 52691203
    move-result-object p2

    .line 52691204
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52691205
    .line 52691206
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52691207
    .line 52691208
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 52691209
    .line 52691210
    .line 52691211
    const/4 p3, 0x1

    .line 52691212
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 52691213
    .line 52691214
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52691215
    .line 52691216
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52691217
    .line 52691218
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52691219
    .line 52691220
    .line 52691221
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52691222
    .line 52691223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691224
    .line 52691225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691226
    .line 52691227
    .line 52691228
    const-string v1, "task_id="

    .line 52691229
    .line 52691230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691231
    .line 52691232
    .line 52691233
    sget-object v1, Lbid/e;->a:Ljava/lang/String;

    .line 52691234
    .line 52691235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691236
    .line 52691237
    .line 52691238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691239
    .line 52691240
    .line 52691241
    move-result-object v0

    .line 52691242
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52691243
    .line 52691244
    sget-object p3, Luhd/a;->a:Luhd/a;

    .line 52691245
    .line 52691246
    invoke-virtual {p3}, Luhd/a;->j()Lmhd/b0;

    .line 52691247
    .line 52691248
    .line 52691249
    move-result-object p3

    .line 52691250
    invoke-interface {p3, p2}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 52691251
    .line 52691252
    .line 52691253
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52691254
    .line 52691255
    .line 52691256
    move-result-object p2

    .line 52691257
    if-eqz p2, :cond_c

    .line 52691258
    .line 52691259
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52691260
    .line 52691261
    .line 52691262
    move-result-object p2

    .line 52691263
    goto :goto_6

    .line 52691264
    :cond_c
    move-object p2, v3

    .line 52691265
    :goto_6
    instance-of p3, p2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 52691266
    .line 52691267
    if-eqz p3, :cond_d

    .line 52691268
    .line 52691269
    move-object v3, p2

    .line 52691270
    check-cast v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 52691271
    .line 52691272
    :cond_d
    if-eqz v3, :cond_e

    .line 52691273
    .line 52691274
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 52691275
    .line 52691276
    .line 52691277
    :cond_e
    return-void
.end method

.method public final Eo(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "44"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    const-string p1, "..type="

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    const-string p1, ", mSceneType="

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    const-string v0, "AlbumAssetFragment"

    .line 16842800
    .line 16842801
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public Fc()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "73"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Lfid/a;->a()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-virtual {v1}, Lfid/a;->q()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    add-int/lit8 v0, v0, 0x1

    .line 262190
    .line 262191
    :cond_1
    return v0
.end method

.method public final Fo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "105"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-boolean v0, v0, Lmhd/k;->k:Z

    .line 262176
    .line 262177
    return v0
.end method

.method public final Go()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "100"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lmhd/k;->w()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {v0}, Lmhd/k;->k()I

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    const/4 v1, 0x2

    .line 262216
    if-eq v0, v1, :cond_2

    .line 262217
    .line 262218
    :cond_1
    const/4 v0, 0x1

    .line 262219
    goto :goto_0

    .line 262220
    :cond_2
    const/4 v0, 0x0

    .line 262221
    :goto_0
    return v0
.end method

.method public H()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "43"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->L3()Lio/reactivex/Observable;

    .line 589836
    .line 589837
    .line 589838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    const-string v1, "onPageSelect "

    .line 589844
    .line 589845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    .line 589848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, "\uff0c "

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "AlbumAssetFragment"

    .line 589872
    .line 589873
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    const/4 v0, 0x1

    .line 589877
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->K:Z

    .line 589878
    .line 589879
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    if-nez v1, :cond_1

    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 589891
    .line 589892
    .line 589893
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589894
    .line 589895
    const-string v2, "mAssetListAdapter"

    .line 589896
    .line 589897
    const/4 v3, 0x0

    .line 589898
    if-nez v1, :cond_2

    .line 589899
    .line 589900
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    move-object v1, v3

    .line 589904
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s2()V

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Jo()V

    .line 589908
    .line 589909
    .line 589910
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->J:Z

    .line 589911
    .line 589912
    const/4 v4, 0x0

    .line 589913
    if-eqz v1, :cond_3

    .line 589914
    .line 589915
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->J:Z

    .line 589916
    .line 589917
    const-string v0, "onPageSelect, need to refresh"

    .line 589918
    .line 589919
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Eo(Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Do()V

    .line 589923
    .line 589924
    .line 589925
    goto :goto_3

    .line 589926
    :cond_3
    const-string v1, "onPageSelect, check and refresh"

    .line 589927
    .line 589928
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Eo(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 589932
    .line 589933
    if-eqz v1, :cond_4

    .line 589934
    .line 589935
    invoke-static {v1, v4, v0, v3}, Lxhd/a0$b;->a(Lxhd/a0;ZILjava/lang/Object;)V

    .line 589936
    .line 589937
    .line 589938
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589939
    .line 589940
    if-nez v1, :cond_5

    .line 589941
    .line 589942
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    goto :goto_1

    .line 589946
    :cond_5
    move-object v3, v1

    .line 589947
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->a2()Z

    .line 589948
    .line 589949
    .line 589950
    move-result v1

    .line 589951
    if-eqz v1, :cond_7

    .line 589952
    .line 589953
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589954
    .line 589955
    const-string v2, "78"

    .line 589956
    .line 589957
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    if-eqz v1, :cond_6

    .line 589962
    .line 589963
    goto :goto_2

    .line 589964
    :cond_6
    const-string v1, "enableScrollToPath...."

    .line 589965
    .line 589966
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Eo(Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->H:Z

    .line 589970
    .line 589971
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Mo()V

    .line 589972
    .line 589973
    .line 589974
    :cond_7
    :goto_3
    return-void
.end method

.method public final Ho()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onPermissionGranted "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "AlbumAssetFragment"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o1()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j1()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->r1()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-nez v0, :cond_1

    .line 262207
    .line 262208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->w1()V

    .line 262213
    .line 262214
    .line 262215
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Ko()V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Do()V

    .line 262219
    .line 262220
    .line 262221
    const/4 v0, 0x0

    .line 262222
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->J:Z

    .line 262223
    .line 262224
    return-void
.end method

.method public Ib()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "56"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    new-instance v1, Lkotlin/Pair;

    .line 589854
    .line 589855
    const/4 v2, -0x1

    .line 589856
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    const/4 v3, 0x0

    .line 589861
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589865
    .line 589866
    .line 589867
    return-void

    .line 589868
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589869
    .line 589870
    const-string v1, "85"

    .line 589871
    .line 589872
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    if-eqz v0, :cond_2

    .line 589877
    .line 589878
    goto :goto_1

    .line 589879
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589880
    .line 589881
    const-string v1, "91"

    .line 589882
    .line 589883
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589888
    .line 589889
    const-string v2, "android.permission.CAMERA"

    .line 589890
    .line 589891
    if-eq v0, v1, :cond_3

    .line 589892
    .line 589893
    check-cast v0, Ljava/lang/Boolean;

    .line 589894
    .line 589895
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589896
    .line 589897
    .line 589898
    move-result v0

    .line 589899
    goto :goto_0

    .line 589900
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    if-eqz v0, :cond_4

    .line 589905
    .line 589906
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 589907
    .line 589908
    invoke-virtual {v1}, Luhd/a;->l()Lmhd/f0;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    invoke-interface {v1, v0, v2}, Lmhd/f0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v0

    .line 589916
    goto :goto_0

    .line 589917
    :cond_4
    const/4 v0, 0x0

    .line 589918
    :goto_0
    if-eqz v0, :cond_5

    .line 589919
    .line 589920
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->No()V

    .line 589921
    .line 589922
    .line 589923
    goto :goto_1

    .line 589924
    :cond_5
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589925
    .line 589926
    invoke-virtual {v0}, Luhd/a;->l()Lmhd/f0;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    invoke-interface {v1, p0, v2}, Lmhd/f0;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    if-eqz v1, :cond_6

    .line 589935
    .line 589936
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    if-eqz v0, :cond_6

    .line 589949
    .line 589950
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scheduleTakePhoto$disposable$1;

    .line 589951
    .line 589952
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scheduleTakePhoto$disposable$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589953
    .line 589954
    .line 589955
    new-instance v2, Lphd/f;

    .line 589956
    .line 589957
    invoke-direct {v2, v1}, Lphd/f;-><init>(Lqfk/l;)V

    .line 589958
    .line 589959
    .line 589960
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scheduleTakePhoto$disposable$2;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scheduleTakePhoto$disposable$2;

    .line 589961
    .line 589962
    new-instance v3, Lphd/g;

    .line 589963
    .line 589964
    invoke-direct {v3, v1}, Lphd/g;-><init>(Lqfk/l;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589968
    .line 589969
    .line 589970
    :cond_6
    :goto_1
    return-void
.end method

.method public final Io()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "82"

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Q:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->W:Lohd/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lohd/b;->a()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public Jb()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/4 v0, 0x0

    .line 262185
    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 262186
    .line 262187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public final Jo()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "46"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "refreshVisibleItems mAssetListAdapter.itemCount="

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589846
    .line 589847
    const-string v2, "mAssetListAdapter"

    .line 589848
    .line 589849
    const/4 v3, 0x0

    .line 589850
    if-nez v1, :cond_1

    .line 589851
    .line 589852
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    move-object v1, v3

    .line 589856
    :cond_1
    invoke-virtual {v1}, Lzra/a;->getItemCount()I

    .line 589857
    .line 589858
    .line 589859
    move-result v1

    .line 589860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    const-string v1, "AlbumAssetFragment"

    .line 589868
    .line 589869
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    if-eqz v0, :cond_2

    .line 589881
    .line 589882
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    goto :goto_0

    .line 589887
    :cond_2
    move-object v0, v3

    .line 589888
    :goto_0
    instance-of v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589889
    .line 589890
    if-eqz v4, :cond_3

    .line 589891
    .line 589892
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589893
    .line 589894
    goto :goto_1

    .line 589895
    :cond_3
    move-object v0, v3

    .line 589896
    :goto_1
    if-nez v0, :cond_4

    .line 589897
    .line 589898
    return-void

    .line 589899
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 589900
    .line 589901
    .line 589902
    move-result v4

    .line 589903
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 589904
    .line 589905
    .line 589906
    move-result v0

    .line 589907
    iget v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Z:I

    .line 589908
    .line 589909
    sub-int v5, v4, v5

    .line 589910
    .line 589911
    const/4 v6, 0x0

    .line 589912
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 589913
    .line 589914
    .line 589915
    move-result v5

    .line 589916
    iget v7, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Z:I

    .line 589917
    .line 589918
    add-int/2addr v7, v4

    .line 589919
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589920
    .line 589921
    if-nez v8, :cond_5

    .line 589922
    .line 589923
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589924
    .line 589925
    .line 589926
    move-object v8, v3

    .line 589927
    :cond_5
    invoke-virtual {v8}, Lzra/a;->getItemCount()I

    .line 589928
    .line 589929
    .line 589930
    move-result v8

    .line 589931
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 589932
    .line 589933
    .line 589934
    move-result v7

    .line 589935
    :goto_2
    if-ge v5, v7, :cond_10

    .line 589936
    .line 589937
    const/4 v8, 0x1

    .line 589938
    if-gt v4, v5, :cond_6

    .line 589939
    .line 589940
    if-gt v5, v0, :cond_6

    .line 589941
    .line 589942
    const/4 v9, 0x1

    .line 589943
    goto :goto_3

    .line 589944
    :cond_6
    const/4 v9, 0x0

    .line 589945
    :goto_3
    const-string v10, "refreshVisibleItems\uff1a "

    .line 589946
    .line 589947
    if-eqz v9, :cond_a

    .line 589948
    .line 589949
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v8

    .line 589953
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v8

    .line 589957
    if-eqz v8, :cond_f

    .line 589958
    .line 589959
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v8

    .line 589963
    if-nez v8, :cond_7

    .line 589964
    .line 589965
    goto/16 :goto_5

    .line 589966
    .line 589967
    :cond_7
    instance-of v9, v8, Lrhd/o;

    .line 589968
    .line 589969
    if-eqz v9, :cond_f

    .line 589970
    .line 589971
    check-cast v8, Lrhd/o;

    .line 589972
    .line 589973
    invoke-virtual {v8}, Lrhd/o;->o()Z

    .line 589974
    .line 589975
    .line 589976
    move-result v9

    .line 589977
    if-eqz v9, :cond_f

    .line 589978
    .line 589979
    sget v9, Lhjd/b;->a:I

    .line 589980
    .line 589981
    if-eqz v9, :cond_8

    .line 589982
    .line 589983
    new-instance v9, Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    const-string v10, "  "

    .line 589995
    .line 589996
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v8}, Lrhd/o;->o()Z

    .line 590000
    .line 590001
    .line 590002
    move-result v8

    .line 590003
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v8

    .line 590010
    invoke-static {v1, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590011
    .line 590012
    .line 590013
    :cond_8
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 590014
    .line 590015
    if-nez v8, :cond_9

    .line 590016
    .line 590017
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590018
    .line 590019
    .line 590020
    move-object v8, v3

    .line 590021
    :cond_9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590022
    .line 590023
    invoke-virtual {v8, v5, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 590024
    .line 590025
    .line 590026
    goto :goto_5

    .line 590027
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v9

    .line 590031
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v9

    .line 590035
    if-eqz v9, :cond_b

    .line 590036
    .line 590037
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v9

    .line 590041
    if-eqz v9, :cond_b

    .line 590042
    .line 590043
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 590044
    .line 590045
    .line 590046
    move-result v9

    .line 590047
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v9

    .line 590051
    goto :goto_4

    .line 590052
    :cond_b
    move-object v9, v3

    .line 590053
    :goto_4
    if-nez v9, :cond_c

    .line 590054
    .line 590055
    goto :goto_5

    .line 590056
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 590057
    .line 590058
    .line 590059
    move-result v9

    .line 590060
    if-ne v9, v8, :cond_f

    .line 590061
    .line 590062
    sget v8, Lhjd/b;->a:I

    .line 590063
    .line 590064
    if-eqz v8, :cond_d

    .line 590065
    .line 590066
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 590069
    .line 590070
    .line 590071
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590072
    .line 590073
    .line 590074
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v8

    .line 590081
    invoke-static {v1, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590082
    .line 590083
    .line 590084
    :cond_d
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 590085
    .line 590086
    if-nez v8, :cond_e

    .line 590087
    .line 590088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590089
    .line 590090
    .line 590091
    move-object v8, v3

    .line 590092
    :cond_e
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590093
    .line 590094
    invoke-virtual {v8, v5, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 590095
    .line 590096
    .line 590097
    :cond_f
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 590098
    .line 590099
    goto/16 :goto_2

    .line 590100
    .line 590101
    :cond_10
    return-void
.end method

.method public final Ko()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "75"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->n()Landroid/widget/LinearLayout;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/16 v1, 0x8

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    const/4 v1, 0x0

    .line 262183
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262184
    .line 262185
    .line 262186
    :goto_1
    return-void
.end method

.method public final Lo()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589829
    .line 589830
    const-string v3, "81"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->r:Ljava/lang/String;

    .line 589840
    .line 589841
    const/4 v3, 0x1

    .line 589842
    const/4 v4, 0x0

    .line 589843
    const/4 v5, 0x0

    .line 589844
    if-eqz v2, :cond_3

    .line 589845
    .line 589846
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 589847
    .line 589848
    .line 589849
    move-result v6

    .line 589850
    if-lez v6, :cond_1

    .line 589851
    .line 589852
    const/4 v6, 0x1

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v6, 0x0

    .line 589855
    :goto_0
    if-eqz v6, :cond_2

    .line 589856
    .line 589857
    goto :goto_1

    .line 589858
    :cond_2
    move-object v2, v5

    .line 589859
    :goto_1
    if-nez v2, :cond_9

    .line 589860
    .line 589861
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589862
    .line 589863
    const-string v6, "7"

    .line 589864
    .line 589865
    invoke-static {p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    if-eq v2, v1, :cond_4

    .line 589870
    .line 589871
    goto :goto_2

    .line 589872
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->o:Ltek/u;

    .line 589873
    .line 589874
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v2

    .line 589878
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 589879
    .line 589880
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v2

    .line 589884
    if-eqz v2, :cond_8

    .line 589885
    .line 589886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v2

    .line 589890
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    const-string v6, "8"

    .line 589894
    .line 589895
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v6

    .line 589899
    if-eq v6, v1, :cond_5

    .line 589900
    .line 589901
    check-cast v6, Ljava/lang/String;

    .line 589902
    .line 589903
    :goto_3
    move-object v2, v6

    .line 589904
    goto :goto_4

    .line 589905
    :cond_5
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589906
    .line 589907
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    const-class v6, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589911
    .line 589912
    const-string v7, "25"

    .line 589913
    .line 589914
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v6

    .line 589918
    if-eq v6, v1, :cond_6

    .line 589919
    .line 589920
    check-cast v6, Ljava/lang/String;

    .line 589921
    .line 589922
    goto :goto_3

    .line 589923
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    invoke-virtual {v2}, Lnld/c;->t()Ljava/util/List;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    if-eqz v2, :cond_7

    .line 589932
    .line 589933
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v2

    .line 589937
    check-cast v2, Lfid/c;

    .line 589938
    .line 589939
    if-eqz v2, :cond_7

    .line 589940
    .line 589941
    invoke-interface {v2}, Lfid/c;->getPath()Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    move-object v6, v2

    .line 589946
    goto :goto_3

    .line 589947
    :cond_7
    move-object v6, v5

    .line 589948
    goto :goto_3

    .line 589949
    :cond_8
    const-string v2, ""

    .line 589950
    .line 589951
    :cond_9
    :goto_4
    if-eqz v2, :cond_12

    .line 589952
    .line 589953
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 589954
    .line 589955
    .line 589956
    move-result v6

    .line 589957
    if-lez v6, :cond_a

    .line 589958
    .line 589959
    const/4 v6, 0x1

    .line 589960
    goto :goto_5

    .line 589961
    :cond_a
    const/4 v6, 0x0

    .line 589962
    :goto_5
    if-eqz v6, :cond_12

    .line 589963
    .line 589964
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->H:Z

    .line 589965
    .line 589966
    if-eqz v6, :cond_12

    .line 589967
    .line 589968
    sget v6, Lhjd/b;->a:I

    .line 589969
    .line 589970
    if-eqz v6, :cond_b

    .line 589971
    .line 589972
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    const-string v7, "scrollToPath: "

    .line 589978
    .line 589979
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    .line 589985
    const-string v7, ", canScrollToPath="

    .line 589986
    .line 589987
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589988
    .line 589989
    .line 589990
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->H:Z

    .line 589991
    .line 589992
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v6

    .line 589999
    const-string v7, "AlbumAssetFragment"

    .line 590000
    .line 590001
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590002
    .line 590003
    .line 590004
    :cond_b
    const-class v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 590005
    .line 590006
    const-string v7, "40"

    .line 590007
    .line 590008
    invoke-static {v2, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590009
    .line 590010
    .line 590011
    move-result v6

    .line 590012
    if-eqz v6, :cond_c

    .line 590013
    .line 590014
    goto/16 :goto_a

    .line 590015
    .line 590016
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 590017
    .line 590018
    .line 590019
    move-result v6

    .line 590020
    if-lez v6, :cond_d

    .line 590021
    .line 590022
    goto :goto_6

    .line 590023
    :cond_d
    const/4 v3, 0x0

    .line 590024
    :goto_6
    if-eqz v3, :cond_e

    .line 590025
    .line 590026
    move-object v3, v2

    .line 590027
    goto :goto_7

    .line 590028
    :cond_e
    move-object v3, v5

    .line 590029
    :goto_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->I:Lfek/b;

    .line 590030
    .line 590031
    if-eqz v4, :cond_f

    .line 590032
    .line 590033
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 590034
    .line 590035
    .line 590036
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v4

    .line 590040
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 590041
    .line 590042
    if-nez v6, :cond_10

    .line 590043
    .line 590044
    const-string v6, "mAssetListAdapter"

    .line 590045
    .line 590046
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590047
    .line 590048
    .line 590049
    goto :goto_8

    .line 590050
    :cond_10
    move-object v5, v6

    .line 590051
    :goto_8
    invoke-virtual {v5}, Lzra/a;->F1()Ljava/util/List;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v5

    .line 590055
    const-string v6, "mAssetListAdapter.list"

    .line 590056
    .line 590057
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590061
    .line 590062
    .line 590063
    const-string v6, "62"

    .line 590064
    .line 590065
    invoke-static {v3, v5, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v0

    .line 590069
    if-eq v0, v1, :cond_11

    .line 590070
    .line 590071
    check-cast v0, Leek/z;

    .line 590072
    .line 590073
    goto :goto_9

    .line 590074
    :cond_11
    const-string v0, "adapterList"

    .line 590075
    .line 590076
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590077
    .line 590078
    .line 590079
    new-instance v0, Leid/e;

    .line 590080
    .line 590081
    invoke-direct {v0, v5, v3}, Leid/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 590082
    .line 590083
    .line 590084
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v0

    .line 590088
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 590089
    .line 590090
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v3

    .line 590094
    invoke-interface {v3}, Lmhd/x0;->d()Leek/y;

    .line 590095
    .line 590096
    .line 590097
    move-result-object v3

    .line 590098
    invoke-virtual {v0, v3}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v0

    .line 590102
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v1

    .line 590106
    invoke-interface {v1}, Lmhd/x0;->b()Leek/y;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v1

    .line 590110
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v0

    .line 590114
    const-string v1, "fromCallable {\n      for\u2026kInner.schedulers.main())"

    .line 590115
    .line 590116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590117
    .line 590118
    .line 590119
    :goto_9
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;

    .line 590120
    .line 590121
    invoke-direct {v1, v2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 590122
    .line 590123
    .line 590124
    new-instance v2, Lphd/c;

    .line 590125
    .line 590126
    invoke-direct {v2, v1}, Lphd/c;-><init>(Lqfk/l;)V

    .line 590127
    .line 590128
    .line 590129
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$2;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$scrollToPath$2$2;

    .line 590130
    .line 590131
    new-instance v3, Lphd/d;

    .line 590132
    .line 590133
    invoke-direct {v3, v1}, Lphd/d;-><init>(Lqfk/l;)V

    .line 590134
    .line 590135
    .line 590136
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 590137
    .line 590138
    .line 590139
    move-result-object v0

    .line 590140
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->I:Lfek/b;

    .line 590141
    .line 590142
    :cond_12
    :goto_a
    return-void
.end method

.method public final Mo()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "77"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589848
    .line 589849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    const-string v1, "scrollToPathIfNeed...."

    .line 589854
    .line 589855
    const-string v2, "AlbumAssetFragment"

    .line 589856
    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g1()Ljava/util/HashMap;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    check-cast v0, Ljava/lang/Boolean;

    .line 589876
    .line 589877
    if-nez v0, :cond_1

    .line 589878
    .line 589879
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589880
    .line 589881
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    if-eqz v0, :cond_3

    .line 589886
    .line 589887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->T0()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    if-eqz v0, :cond_3

    .line 589896
    .line 589897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g1()Ljava/util/HashMap;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589910
    .line 589911
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Lo()V

    .line 589937
    .line 589938
    .line 589939
    goto :goto_0

    .line 589940
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->T0()Z

    .line 589945
    .line 589946
    .line 589947
    move-result v0

    .line 589948
    if-eqz v0, :cond_3

    .line 589949
    .line 589950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v1

    .line 589962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Lo()V

    .line 589973
    .line 589974
    .line 589975
    :cond_3
    :goto_0
    return-void
.end method

.method public N5(ZIZI)V
    .locals 9

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v1

    .line 69795852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v2

    .line 69795856
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v3

    .line 69795860
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795861
    .line 69795862
    .line 69795863
    move-result-object v4

    .line 69795864
    const-class v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 69795865
    .line 69795866
    const-string v7, "50"

    .line 69795867
    .line 69795868
    move-object v5, p0

    .line 69795869
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795870
    .line 69795871
    .line 69795872
    move-result v0

    .line 69795873
    if-eqz v0, :cond_0

    .line 69795874
    .line 69795875
    return-void

    .line 69795876
    :cond_0
    const-string v0, "AlbumAssetFragment"

    .line 69795877
    .line 69795878
    const-string v1, "updateFooter"

    .line 69795879
    .line 69795880
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795881
    .line 69795882
    .line 69795883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 69795884
    .line 69795885
    .line 69795886
    move-result-object v1

    .line 69795887
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 69795888
    .line 69795889
    .line 69795890
    move-result-object v1

    .line 69795891
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 69795892
    .line 69795893
    .line 69795894
    move-result-object v1

    .line 69795895
    invoke-virtual {v1}, Lmhd/k;->a()I

    .line 69795896
    .line 69795897
    .line 69795898
    move-result v1

    .line 69795899
    sub-int/2addr p2, v1

    .line 69795900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object v1

    .line 69795904
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v1

    .line 69795908
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 69795909
    .line 69795910
    .line 69795911
    move-result-object v1

    .line 69795912
    iget v1, v1, Lmhd/k;->Q:I

    .line 69795913
    .line 69795914
    sub-int/2addr p2, v1

    .line 69795915
    const/4 v1, 0x0

    .line 69795916
    if-eqz p3, :cond_4

    .line 69795917
    .line 69795918
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 69795919
    .line 69795920
    .line 69795921
    move-result-object p3

    .line 69795922
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object p3

    .line 69795926
    new-instance v0, Lphd/s;

    .line 69795927
    .line 69795928
    invoke-direct {v0, p0}, Lphd/s;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 69795929
    .line 69795930
    .line 69795931
    const-class v2, Lcid/c;

    .line 69795932
    .line 69795933
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795934
    .line 69795935
    .line 69795936
    move-result v2

    .line 69795937
    if-eqz v2, :cond_1

    .line 69795938
    .line 69795939
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795940
    .line 69795941
    .line 69795942
    move-result-object v3

    .line 69795943
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v4

    .line 69795947
    const/4 v6, 0x0

    .line 69795948
    const-class v7, Lcid/c;

    .line 69795949
    .line 69795950
    const-string v8, "6"

    .line 69795951
    .line 69795952
    move-object v2, p3

    .line 69795953
    move-object v5, v0

    .line 69795954
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795955
    .line 69795956
    .line 69795957
    move-result v2

    .line 69795958
    if-eqz v2, :cond_1

    .line 69795959
    .line 69795960
    goto/16 :goto_4

    .line 69795961
    .line 69795962
    :cond_1
    if-nez p3, :cond_2

    .line 69795963
    .line 69795964
    goto/16 :goto_4

    .line 69795965
    .line 69795966
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69795967
    .line 69795968
    .line 69795969
    move-result-object v2

    .line 69795970
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69795971
    .line 69795972
    if-eqz v2, :cond_3

    .line 69795973
    .line 69795974
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69795975
    .line 69795976
    .line 69795977
    move-result-object v2

    .line 69795978
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69795979
    .line 69795980
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69795981
    .line 69795982
    goto :goto_0

    .line 69795983
    :cond_3
    const/4 v2, 0x0

    .line 69795984
    :goto_0
    const/4 v3, 0x2

    .line 69795985
    new-array v3, v3, [I

    .line 69795986
    .line 69795987
    aput v2, v3, v1

    .line 69795988
    .line 69795989
    const/4 v1, 0x1

    .line 69795990
    aput p2, v3, v1

    .line 69795991
    .line 69795992
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 69795993
    .line 69795994
    .line 69795995
    move-result-object v1

    .line 69795996
    int-to-long v2, p4

    .line 69795997
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69795998
    .line 69795999
    .line 69796000
    new-instance p4, Lo91/g;

    .line 69796001
    .line 69796002
    invoke-direct {p4}, Lo91/g;-><init>()V

    .line 69796003
    .line 69796004
    .line 69796005
    invoke-virtual {v1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69796006
    .line 69796007
    .line 69796008
    const p4, 0x7f090321

    .line 69796009
    .line 69796010
    .line 69796011
    invoke-virtual {p3, p4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69796012
    .line 69796013
    .line 69796014
    new-instance p4, Lcid/f;

    .line 69796015
    .line 69796016
    invoke-direct {p4, p3, p2, v0}, Lcid/f;-><init>(Landroid/view/View;ILcid/h;)V

    .line 69796017
    .line 69796018
    .line 69796019
    invoke-virtual {v1, p4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69796020
    .line 69796021
    .line 69796022
    new-instance p2, Lcid/b;

    .line 69796023
    .line 69796024
    invoke-direct {p2, p3}, Lcid/b;-><init>(Landroid/view/View;)V

    .line 69796025
    .line 69796026
    .line 69796027
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69796028
    .line 69796029
    .line 69796030
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69796031
    .line 69796032
    .line 69796033
    goto :goto_4

    .line 69796034
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 69796035
    .line 69796036
    .line 69796037
    move-result-object p3

    .line 69796038
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 69796039
    .line 69796040
    .line 69796041
    move-result-object p3

    .line 69796042
    if-eqz p3, :cond_5

    .line 69796043
    .line 69796044
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69796045
    .line 69796046
    .line 69796047
    move-result-object p3

    .line 69796048
    goto :goto_1

    .line 69796049
    :cond_5
    const/4 p3, 0x0

    .line 69796050
    :goto_1
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 69796051
    .line 69796052
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796053
    .line 69796054
    .line 69796055
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69796056
    .line 69796057
    if-eqz p1, :cond_6

    .line 69796058
    .line 69796059
    goto :goto_2

    .line 69796060
    :cond_6
    const/4 p2, 0x0

    .line 69796061
    :goto_2
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69796062
    .line 69796063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object p2

    .line 69796067
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object p2

    .line 69796071
    if-nez p2, :cond_7

    .line 69796072
    .line 69796073
    goto :goto_3

    .line 69796074
    :cond_7
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69796075
    .line 69796076
    .line 69796077
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 69796078
    .line 69796079
    .line 69796080
    move-result-object p2

    .line 69796081
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 69796082
    .line 69796083
    .line 69796084
    move-result-object p2

    .line 69796085
    invoke-virtual {p2}, Lfid/a;->l()Lmhd/k;

    .line 69796086
    .line 69796087
    .line 69796088
    move-result-object p2

    .line 69796089
    invoke-virtual {p2}, Lmhd/k;->x()Ljava/lang/Integer;

    .line 69796090
    .line 69796091
    .line 69796092
    move-result-object p2

    .line 69796093
    if-eqz p2, :cond_9

    .line 69796094
    .line 69796095
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69796096
    .line 69796097
    .line 69796098
    move-result p2

    .line 69796099
    const-string p3, "init slider after animation end"

    .line 69796100
    .line 69796101
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796102
    .line 69796103
    .line 69796104
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->T:Ljava/util/List;

    .line 69796105
    .line 69796106
    if-eqz p3, :cond_8

    .line 69796107
    .line 69796108
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->zo(ILjava/util/List;)V

    .line 69796109
    .line 69796110
    .line 69796111
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 69796112
    .line 69796113
    if-eqz p2, :cond_8

    .line 69796114
    .line 69796115
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->b()V

    .line 69796116
    .line 69796117
    .line 69796118
    :cond_8
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->O:Z

    .line 69796119
    .line 69796120
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->P:Z

    .line 69796121
    .line 69796122
    :cond_9
    :goto_4
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->t:Z

    .line 69796123
    .line 69796124
    return-void
.end method

.method public final No()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "86"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_9

    .line 589840
    .line 589841
    const-class v1, Lbid/e;

    .line 589842
    .line 589843
    const/4 v8, 0x0

    .line 589844
    const-string v2, "22"

    .line 589845
    .line 589846
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589854
    .line 589855
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589856
    .line 589857
    .line 589858
    const-string v2, "CLICK_TAKE_PICTURE"

    .line 589859
    .line 589860
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589861
    .line 589862
    const/4 v2, 0x1

    .line 589863
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 589864
    .line 589865
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 589866
    .line 589867
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 589868
    .line 589869
    .line 589870
    iput v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 589871
    .line 589872
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589873
    .line 589874
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 589875
    .line 589876
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 589880
    .line 589881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589884
    .line 589885
    .line 589886
    const-string v4, "task_id="

    .line 589887
    .line 589888
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    sget-object v4, Lbid/e;->a:Ljava/lang/String;

    .line 589892
    .line 589893
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v2

    .line 589900
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 589901
    .line 589902
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 589903
    .line 589904
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    invoke-interface {v1, v3}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 589909
    .line 589910
    .line 589911
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    iget-object v1, v1, Lmhd/g;->q:Ljava/lang/String;

    .line 589924
    .line 589925
    if-nez v1, :cond_3

    .line 589926
    .line 589927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v1

    .line 589931
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    invoke-virtual {v1}, Lfid/a;->b()Lmhd/b;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    invoke-virtual {v1}, Lmhd/b;->c()Z

    .line 589940
    .line 589941
    .line 589942
    move-result v1

    .line 589943
    if-eqz v1, :cond_2

    .line 589944
    .line 589945
    const-string v1, "CAMERA_TYPE_SHOOT_IMAGE"

    .line 589946
    .line 589947
    goto :goto_1

    .line 589948
    :cond_2
    const-string v1, "CAMERA_TYPE_SHARE"

    .line 589949
    .line 589950
    :cond_3
    :goto_1
    move-object v9, v1

    .line 589951
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->B:Lfek/b;

    .line 589952
    .line 589953
    if-eqz v1, :cond_4

    .line 589954
    .line 589955
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 589956
    .line 589957
    .line 589958
    :cond_4
    sget-object v10, Luhd/a;->a:Luhd/a;

    .line 589959
    .line 589960
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    invoke-virtual {v1}, Lfid/a;->b()Lmhd/b;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v1

    .line 589972
    invoke-virtual {v1}, Lmhd/b;->d()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v11

    .line 589976
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v1

    .line 589980
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    invoke-virtual {v1}, Lfid/a;->b()Lmhd/b;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    iget-object v12, v1, Lmhd/b;->f:Landroid/os/Bundle;

    .line 589989
    .line 589990
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    const-class v6, Luhd/a;

    .line 589994
    .line 589995
    const-string v7, "9"

    .line 589996
    .line 589997
    move-object v1, v0

    .line 589998
    move-object v2, v9

    .line 589999
    move-object v3, v11

    .line 590000
    move-object v4, v12

    .line 590001
    move-object v5, v10

    .line 590002
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v1

    .line 590006
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 590007
    .line 590008
    if-eq v1, v2, :cond_5

    .line 590009
    .line 590010
    check-cast v1, Leek/z;

    .line 590011
    .line 590012
    goto :goto_2

    .line 590013
    :cond_5
    const-string v1, "activity"

    .line 590014
    .line 590015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    const-string v1, "cameraType"

    .line 590019
    .line 590020
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590021
    .line 590022
    .line 590023
    invoke-virtual {v10}, Luhd/a;->a()V

    .line 590024
    .line 590025
    .line 590026
    sget-object v1, Luhd/a;->c:Lmhd/c;

    .line 590027
    .line 590028
    if-nez v1, :cond_6

    .line 590029
    .line 590030
    const-string v1, "mConfiguration"

    .line 590031
    .line 590032
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590033
    .line 590034
    .line 590035
    move-object v1, v8

    .line 590036
    :cond_6
    invoke-virtual {v1}, Lmhd/c;->a()Lmhd/k0;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v1

    .line 590040
    invoke-interface {v1}, Lmhd/k0;->b()Z

    .line 590041
    .line 590042
    .line 590043
    move-result v2

    .line 590044
    if-eqz v2, :cond_7

    .line 590045
    .line 590046
    invoke-interface {v1, v0, v9, v11, v12}, Lmhd/k0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leek/z;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v1

    .line 590050
    goto :goto_2

    .line 590051
    :cond_7
    move-object v1, v8

    .line 590052
    :goto_2
    if-eqz v1, :cond_8

    .line 590053
    .line 590054
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 590055
    .line 590056
    .line 590057
    move-result-object v2

    .line 590058
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v1

    .line 590062
    if-eqz v1, :cond_8

    .line 590063
    .line 590064
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;

    .line 590065
    .line 590066
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 590067
    .line 590068
    .line 590069
    new-instance v0, Lphd/h;

    .line 590070
    .line 590071
    invoke-direct {v0, v2}, Lphd/h;-><init>(Lqfk/l;)V

    .line 590072
    .line 590073
    .line 590074
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$2;

    .line 590075
    .line 590076
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 590077
    .line 590078
    .line 590079
    new-instance v3, Lphd/i;

    .line 590080
    .line 590081
    invoke-direct {v3, v2}, Lphd/i;-><init>(Lqfk/l;)V

    .line 590082
    .line 590083
    .line 590084
    invoke-virtual {v1, v0, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v8

    .line 590088
    :cond_8
    iput-object v8, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->B:Lfek/b;

    .line 590089
    .line 590090
    :cond_9
    return-void
.end method

.method public Og(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "63"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    instance-of v0, p1, Lrhd/i;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    check-cast p1, Lrhd/i;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_1

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 16842798
    .line 16842799
    const/4 v1, 0x1

    .line 16842800
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->E(Z)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object p1

    .line 16842811
    if-eqz p1, :cond_1

    .line 16842812
    .line 16842813
    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_1
    return-void
.end method

.method public final Oo()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "74"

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
    const-string v0, "AlbumAssetFragment"

    .line 589836
    .line 589837
    const-string v1, "updateEmptyViewVisibilityIfNeed"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    const/16 v2, 0x8

    .line 589851
    .line 589852
    if-nez v1, :cond_1

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->setVisibility(I)V

    .line 589856
    .line 589857
    .line 589858
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589859
    .line 589860
    if-nez v1, :cond_2

    .line 589861
    .line 589862
    const-string v1, "mAssetListAdapter"

    .line 589863
    .line 589864
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    const/4 v1, 0x0

    .line 589868
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->G1()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    const/4 v3, 0x0

    .line 589873
    if-eqz v1, :cond_8

    .line 589874
    .line 589875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    const-string v4, "emptyView show...."

    .line 589881
    .line 589882
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v4

    .line 589889
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v1()V

    .line 589900
    .line 589901
    .line 589902
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->U:Z

    .line 589903
    .line 589904
    if-eqz v0, :cond_4

    .line 589905
    .line 589906
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->q()Landroid/view/View;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    if-nez v0, :cond_3

    .line 589915
    .line 589916
    goto/16 :goto_4

    .line 589917
    .line 589918
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589919
    .line 589920
    .line 589921
    goto/16 :goto_4

    .line 589922
    .line 589923
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    invoke-virtual {v0}, Lmhd/g;->n()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v0

    .line 589939
    if-nez v0, :cond_6

    .line 589940
    .line 589941
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->q()Landroid/view/View;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    if-nez v0, :cond_5

    .line 589950
    .line 589951
    goto :goto_1

    .line 589952
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589953
    .line 589954
    .line 589955
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->q()Landroid/view/View;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    if-eqz v0, :cond_d

    .line 589964
    .line 589965
    new-instance v1, Lphd/a;

    .line 589966
    .line 589967
    invoke-direct {v1, p0}, Lphd/a;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589971
    .line 589972
    .line 589973
    goto :goto_4

    .line 589974
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->q()Landroid/view/View;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    if-nez v0, :cond_7

    .line 589983
    .line 589984
    goto :goto_4

    .line 589985
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589986
    .line 589987
    .line 589988
    goto :goto_4

    .line 589989
    :cond_8
    sget v1, Lhjd/b;->a:I

    .line 589990
    .line 589991
    if-eqz v1, :cond_9

    .line 589992
    .line 589993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589996
    .line 589997
    .line 589998
    const-string v4, "emptyView dismiss...."

    .line 589999
    .line 590000
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    .line 590003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v4

    .line 590007
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v1

    .line 590014
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590015
    .line 590016
    .line 590017
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v0

    .line 590021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->n()Landroid/widget/LinearLayout;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v0

    .line 590025
    if-nez v0, :cond_a

    .line 590026
    .line 590027
    goto :goto_2

    .line 590028
    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 590029
    .line 590030
    .line 590031
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->k()Landroid/view/View;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v0

    .line 590039
    if-nez v0, :cond_b

    .line 590040
    .line 590041
    goto :goto_3

    .line 590042
    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 590043
    .line 590044
    .line 590045
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v0

    .line 590049
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    if-nez v0, :cond_c

    .line 590054
    .line 590055
    goto :goto_4

    .line 590056
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 590057
    .line 590058
    .line 590059
    :cond_d
    :goto_4
    return-void
.end method

.method public final Po(IZ)V
    .locals 7

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 34340865
    .line 34340866
    const-string v1, "112"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->C:I

    .line 34340876
    .line 34340877
    if-ne v0, p1, :cond_1

    .line 34340878
    .line 34340879
    if-eqz p2, :cond_3

    .line 34340880
    .line 34340881
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->C:I

    .line 34340882
    .line 34340883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p2

    .line 34340887
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p2

    .line 34340891
    if-eqz p2, :cond_2

    .line 34340892
    .line 34340893
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p2

    .line 34340897
    if-eqz p2, :cond_2

    .line 34340898
    .line 34340899
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 34340911
    .line 34340912
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object v1

    .line 34340919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v1

    .line 34340923
    const/4 v3, 0x0

    .line 34340924
    const/4 v4, 0x0

    .line 34340925
    const/16 v5, 0xc

    .line 34340926
    .line 34340927
    const/4 v6, 0x0

    .line 34340928
    move v2, p1

    .line 34340929
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ZILjava/lang/Object;)Lzhd/e;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object p1

    .line 34340933
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34340934
    .line 34340935
    .line 34340936
    :cond_3
    return-void
.end method

.method public Q7(Lfid/c;)V
    .locals 20

    .line 21823488
    move-object/from16 v11, p0

    .line 21823489
    .line 21823490
    move-object/from16 v0, p1

    .line 21823491
    .line 21823492
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823493
    .line 21823494
    const-string v2, "61"

    .line 21823495
    .line 21823496
    invoke-static {v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    const-string v1, "item"

    .line 21823504
    .line 21823505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823506
    .line 21823507
    .line 21823508
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v1

    .line 21823512
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t1()Z

    .line 21823513
    .line 21823514
    .line 21823515
    move-result v1

    .line 21823516
    if-eqz v1, :cond_2

    .line 21823517
    .line 21823518
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v1

    .line 21823522
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->O0(Lfid/c;)Ljava/lang/String;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v1

    .line 21823526
    if-eqz v1, :cond_1

    .line 21823527
    .line 21823528
    invoke-static {v1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 21823529
    .line 21823530
    .line 21823531
    return-void

    .line 21823532
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v1

    .line 21823536
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u1(Lfid/c;)V

    .line 21823537
    .line 21823538
    .line 21823539
    goto/16 :goto_3

    .line 21823540
    .line 21823541
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v1

    .line 21823545
    const/4 v2, 0x0

    .line 21823546
    if-eqz v1, :cond_3

    .line 21823547
    .line 21823548
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v1

    .line 21823552
    goto :goto_0

    .line 21823553
    :cond_3
    move-object v1, v2

    .line 21823554
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823555
    .line 21823556
    if-eqz v3, :cond_4

    .line 21823557
    .line 21823558
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823559
    .line 21823560
    goto :goto_1

    .line 21823561
    :cond_4
    move-object v1, v2

    .line 21823562
    :goto_1
    if-eqz v1, :cond_b

    .line 21823563
    .line 21823564
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v3

    .line 21823568
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823569
    .line 21823570
    .line 21823571
    move-result v4

    .line 21823572
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v5

    .line 21823576
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v15

    .line 21823580
    move-object v3, v0

    .line 21823581
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823582
    .line 21823583
    move-object v3, v0

    .line 21823584
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823585
    .line 21823586
    iget v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823587
    .line 21823588
    const-string v4, "photo"

    .line 21823589
    .line 21823590
    invoke-static {v0, v3, v4}, Lbid/e;->f(Lfid/c;ILjava/lang/String;)V

    .line 21823591
    .line 21823592
    .line 21823593
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v3

    .line 21823597
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v3

    .line 21823601
    invoke-virtual {v3}, Lfid/a;->c()Lmhd/d;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v3

    .line 21823605
    invoke-virtual {v3}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v3

    .line 21823609
    if-eqz v3, :cond_5

    .line 21823610
    .line 21823611
    const-string v4, "album_custom_param_page_name"

    .line 21823612
    .line 21823613
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v3

    .line 21823617
    if-nez v3, :cond_6

    .line 21823618
    .line 21823619
    :cond_5
    const-string v3, ""

    .line 21823620
    .line 21823621
    :cond_6
    const-string v4, "vm.albumOptionHolder.cus\u2026NAME)\n              ?: \"\""

    .line 21823622
    .line 21823623
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v3

    .line 21823630
    if-lez v3, :cond_7

    .line 21823631
    .line 21823632
    const/4 v3, 0x1

    .line 21823633
    goto :goto_2

    .line 21823634
    :cond_7
    const/4 v3, 0x0

    .line 21823635
    :goto_2
    if-eqz v3, :cond_8

    .line 21823636
    .line 21823637
    invoke-static {}, Lbid/e;->d()V

    .line 21823638
    .line 21823639
    .line 21823640
    :cond_8
    new-instance v4, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823641
    .line 21823642
    invoke-direct {v4}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v3

    .line 21823649
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v5

    .line 21823653
    move-object v3, v0

    .line 21823654
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823655
    .line 21823656
    iget v6, v3, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823657
    .line 21823658
    invoke-interface/range {p1 .. p1}, Lfid/c;->getRatio()F

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v3

    .line 21823662
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v7

    .line 21823666
    const/4 v8, 0x0

    .line 21823667
    const/16 v9, 0x8

    .line 21823668
    .line 21823669
    const/4 v10, 0x0

    .line 21823670
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ZILjava/lang/Object;)Lzhd/e;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v17

    .line 21823674
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v3

    .line 21823678
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v3

    .line 21823682
    invoke-virtual {v3}, Lfid/a;->i()Lwhd/a;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v3

    .line 21823686
    invoke-virtual {v3}, Lwhd/a;->f()Z

    .line 21823687
    .line 21823688
    .line 21823689
    move-result v3

    .line 21823690
    if-eqz v3, :cond_a

    .line 21823691
    .line 21823692
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object v12

    .line 21823696
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object v13

    .line 21823700
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823701
    .line 21823702
    iget v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823703
    .line 21823704
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->no(I)I

    .line 21823705
    .line 21823706
    .line 21823707
    move-result v14

    .line 21823708
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823709
    .line 21823710
    .line 21823711
    move-result v16

    .line 21823712
    const/16 v18, 0x0

    .line 21823713
    .line 21823714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823715
    .line 21823716
    .line 21823717
    move-result-object v0

    .line 21823718
    if-eqz v0, :cond_9

    .line 21823719
    .line 21823720
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M()Lwhd/d;

    .line 21823721
    .line 21823722
    .line 21823723
    move-result-object v2

    .line 21823724
    :cond_9
    move-object/from16 v19, v2

    .line 21823725
    .line 21823726
    invoke-virtual/range {v12 .. v19}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V

    .line 21823727
    .line 21823728
    .line 21823729
    goto :goto_3

    .line 21823730
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823731
    .line 21823732
    .line 21823733
    move-result-object v2

    .line 21823734
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 21823735
    .line 21823736
    .line 21823737
    move-result-object v3

    .line 21823738
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823739
    .line 21823740
    iget v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823741
    .line 21823742
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->no(I)I

    .line 21823743
    .line 21823744
    .line 21823745
    move-result v0

    .line 21823746
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823747
    .line 21823748
    .line 21823749
    move-result v5

    .line 21823750
    const/4 v8, 0x0

    .line 21823751
    const/16 v9, 0x40

    .line 21823752
    .line 21823753
    const/4 v10, 0x0

    .line 21823754
    move-object v1, v2

    .line 21823755
    move-object v2, v3

    .line 21823756
    move v3, v0

    .line 21823757
    move-object v4, v15

    .line 21823758
    move-object/from16 v6, v17

    .line 21823759
    .line 21823760
    move-object/from16 v7, p0

    .line 21823761
    .line 21823762
    invoke-static/range {v1 .. v10}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->b(Lcom/yxcorp/gifshow/album/selected/interact/a;Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823763
    .line 21823764
    .line 21823765
    goto :goto_3

    .line 21823766
    :catch_0
    move-exception v0

    .line 21823767
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21823768
    .line 21823769
    .line 21823770
    :cond_b
    :goto_3
    return-void
.end method

.method public synthetic Rm()Z
    .locals 1

    invoke-static {p0}, Lphd/d1;->a(Lphd/e1;)Z

    move-result v0

    return v0
.end method

.method public Th(Lfid/c;)V
    .locals 20

    .line 21823488
    move-object/from16 v11, p0

    .line 21823489
    .line 21823490
    move-object/from16 v0, p1

    .line 21823491
    .line 21823492
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823493
    .line 21823494
    const-string v2, "62"

    .line 21823495
    .line 21823496
    invoke-static {v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    const-string v1, "item"

    .line 21823504
    .line 21823505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823506
    .line 21823507
    .line 21823508
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v1

    .line 21823512
    const/4 v2, 0x0

    .line 21823513
    if-eqz v1, :cond_1

    .line 21823514
    .line 21823515
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object v1

    .line 21823519
    goto :goto_0

    .line 21823520
    :cond_1
    move-object v1, v2

    .line 21823521
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823522
    .line 21823523
    if-eqz v3, :cond_2

    .line 21823524
    .line 21823525
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823526
    .line 21823527
    goto :goto_1

    .line 21823528
    :cond_2
    move-object v1, v2

    .line 21823529
    :goto_1
    if-eqz v1, :cond_9

    .line 21823530
    .line 21823531
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v3

    .line 21823535
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823536
    .line 21823537
    .line 21823538
    move-result v4

    .line 21823539
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v5

    .line 21823543
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v15

    .line 21823547
    move-object v3, v0

    .line 21823548
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823549
    .line 21823550
    move-object v3, v0

    .line 21823551
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823552
    .line 21823553
    iget v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823554
    .line 21823555
    const-string v4, "photo"

    .line 21823556
    .line 21823557
    invoke-static {v0, v3, v4}, Lbid/e;->f(Lfid/c;ILjava/lang/String;)V

    .line 21823558
    .line 21823559
    .line 21823560
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v3

    .line 21823564
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v3

    .line 21823568
    invoke-virtual {v3}, Lfid/a;->c()Lmhd/d;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v3

    .line 21823572
    invoke-virtual {v3}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v3

    .line 21823576
    if-eqz v3, :cond_3

    .line 21823577
    .line 21823578
    const-string v4, "album_custom_param_page_name"

    .line 21823579
    .line 21823580
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v3

    .line 21823584
    if-nez v3, :cond_4

    .line 21823585
    .line 21823586
    :cond_3
    const-string v3, ""

    .line 21823587
    .line 21823588
    :cond_4
    const-string v4, "vm.albumOptionHolder.cus\u2026AGE_NAME)\n          ?: \"\""

    .line 21823589
    .line 21823590
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823591
    .line 21823592
    .line 21823593
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 21823594
    .line 21823595
    .line 21823596
    move-result v3

    .line 21823597
    if-lez v3, :cond_5

    .line 21823598
    .line 21823599
    const/4 v3, 0x1

    .line 21823600
    goto :goto_2

    .line 21823601
    :cond_5
    const/4 v3, 0x0

    .line 21823602
    :goto_2
    if-eqz v3, :cond_6

    .line 21823603
    .line 21823604
    invoke-static {}, Lbid/e;->d()V

    .line 21823605
    .line 21823606
    .line 21823607
    :cond_6
    new-instance v4, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823608
    .line 21823609
    invoke-direct {v4}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 21823610
    .line 21823611
    .line 21823612
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v3

    .line 21823616
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v5

    .line 21823620
    move-object v3, v0

    .line 21823621
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823622
    .line 21823623
    iget v6, v3, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823624
    .line 21823625
    invoke-interface/range {p1 .. p1}, Lfid/c;->getRatio()F

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v3

    .line 21823629
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v7

    .line 21823633
    const/4 v8, 0x0

    .line 21823634
    const/16 v9, 0x8

    .line 21823635
    .line 21823636
    const/4 v10, 0x0

    .line 21823637
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ZILjava/lang/Object;)Lzhd/e;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v17

    .line 21823641
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v3

    .line 21823645
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v3

    .line 21823649
    invoke-virtual {v3}, Lfid/a;->i()Lwhd/a;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v3

    .line 21823653
    invoke-virtual {v3}, Lwhd/a;->f()Z

    .line 21823654
    .line 21823655
    .line 21823656
    move-result v3

    .line 21823657
    if-eqz v3, :cond_8

    .line 21823658
    .line 21823659
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object v12

    .line 21823663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v13

    .line 21823667
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823668
    .line 21823669
    iget v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823670
    .line 21823671
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->no(I)I

    .line 21823672
    .line 21823673
    .line 21823674
    move-result v14

    .line 21823675
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823676
    .line 21823677
    .line 21823678
    move-result v16

    .line 21823679
    const/16 v18, 0x0

    .line 21823680
    .line 21823681
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object v0

    .line 21823685
    if-eqz v0, :cond_7

    .line 21823686
    .line 21823687
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M()Lwhd/d;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v2

    .line 21823691
    :cond_7
    move-object/from16 v19, v2

    .line 21823692
    .line 21823693
    invoke-virtual/range {v12 .. v19}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V

    .line 21823694
    .line 21823695
    .line 21823696
    goto :goto_3

    .line 21823697
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object v2

    .line 21823701
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-object v3

    .line 21823705
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823706
    .line 21823707
    iget v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 21823708
    .line 21823709
    invoke-virtual {v11, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->no(I)I

    .line 21823710
    .line 21823711
    .line 21823712
    move-result v0

    .line 21823713
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823714
    .line 21823715
    .line 21823716
    move-result v5

    .line 21823717
    const/4 v8, 0x0

    .line 21823718
    const/16 v9, 0x40

    .line 21823719
    .line 21823720
    const/4 v10, 0x0

    .line 21823721
    move-object v1, v2

    .line 21823722
    move-object v2, v3

    .line 21823723
    move v3, v0

    .line 21823724
    move-object v4, v15

    .line 21823725
    move-object/from16 v6, v17

    .line 21823726
    .line 21823727
    move-object/from16 v7, p0

    .line 21823728
    .line 21823729
    invoke-static/range {v1 .. v10}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->b(Lcom/yxcorp/gifshow/album/selected/interact/a;Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823730
    .line 21823731
    .line 21823732
    goto :goto_3

    .line 21823733
    :catch_0
    move-exception v0

    .line 21823734
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21823735
    .line 21823736
    .line 21823737
    :cond_9
    :goto_3
    return-void
.end method

.method public U0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->L3()Lio/reactivex/Observable;

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->K:Z

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    const-string v1, "mAssetListAdapter"

    .line 262166
    .line 262167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->t2()V

    .line 262172
    .line 262173
    .line 262174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v2, "onPageUnSelect "

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    const-string v2, "AlbumAssetFragment"

    .line 262196
    .line 262197
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    if-nez v1, :cond_2

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    return-void
.end method

.method public U9(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "52"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->N:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    const/4 v0, 0x0

    .line 16842787
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v0

    .line 16842794
    add-int/2addr v0, p1

    .line 16842795
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 16842796
    .line 16842797
    if-eqz p1, :cond_2

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setHeight(I)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    return-void
.end method

.method public Un(II)I
    .locals 11

    .line 35454976
    const-class v0, Lbid/m;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454979
    .line 35454980
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35454981
    .line 35454982
    const-string v3, "65"

    .line 35454983
    .line 35454984
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35454985
    .line 35454986
    .line 35454987
    move-result-object v2

    .line 35454988
    if-eq v2, v1, :cond_0

    .line 35454989
    .line 35454990
    check-cast v2, Ljava/lang/Number;

    .line 35454991
    .line 35454992
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35454993
    .line 35454994
    .line 35454995
    move-result p1

    .line 35454996
    return p1

    .line 35454997
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35454998
    .line 35454999
    .line 35455000
    move-result-object v2

    .line 35455001
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 35455002
    .line 35455003
    .line 35455004
    move-result-object v2

    .line 35455005
    const/4 v3, 0x0

    .line 35455006
    if-eqz v2, :cond_d

    .line 35455007
    .line 35455008
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object p1

    .line 35455012
    if-eqz p1, :cond_d

    .line 35455013
    .line 35455014
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35455015
    .line 35455016
    if-nez p1, :cond_1

    .line 35455017
    .line 35455018
    goto/16 :goto_5

    .line 35455019
    .line 35455020
    :cond_1
    const/4 v2, 0x2

    .line 35455021
    new-array v2, v2, [I

    .line 35455022
    .line 35455023
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35455024
    .line 35455025
    .line 35455026
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object v4

    .line 35455030
    const/4 v5, 0x1

    .line 35455031
    if-eqz v4, :cond_c

    .line 35455032
    .line 35455033
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object v4

    .line 35455037
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455038
    .line 35455039
    .line 35455040
    const/4 v6, 0x0

    .line 35455041
    const-string v7, "5"

    .line 35455042
    .line 35455043
    invoke-static {v4, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455044
    .line 35455045
    .line 35455046
    move-result-object v7

    .line 35455047
    if-eq v7, v1, :cond_2

    .line 35455048
    .line 35455049
    check-cast v7, Ljava/lang/Boolean;

    .line 35455050
    .line 35455051
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455052
    .line 35455053
    .line 35455054
    move-result v4

    .line 35455055
    goto :goto_1

    .line 35455056
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v7

    .line 35455060
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35455061
    .line 35455062
    .line 35455063
    move-result-object v7

    .line 35455064
    check-cast v7, Landroid/view/ViewGroup;

    .line 35455065
    .line 35455066
    if-eqz v7, :cond_4

    .line 35455067
    .line 35455068
    const/4 v8, 0x0

    .line 35455069
    :goto_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35455070
    .line 35455071
    .line 35455072
    move-result v9

    .line 35455073
    if-ge v8, v9, :cond_4

    .line 35455074
    .line 35455075
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35455076
    .line 35455077
    .line 35455078
    move-result-object v9

    .line 35455079
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35455080
    .line 35455081
    .line 35455082
    move-result-object v9

    .line 35455083
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455084
    .line 35455085
    .line 35455086
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35455087
    .line 35455088
    .line 35455089
    move-result-object v9

    .line 35455090
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 35455091
    .line 35455092
    .line 35455093
    move-result v9

    .line 35455094
    const/4 v10, -0x1

    .line 35455095
    if-eq v9, v10, :cond_3

    .line 35455096
    .line 35455097
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35455098
    .line 35455099
    .line 35455100
    move-result-object v9

    .line 35455101
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35455102
    .line 35455103
    .line 35455104
    move-result-object v10

    .line 35455105
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 35455106
    .line 35455107
    .line 35455108
    move-result v10

    .line 35455109
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 35455110
    .line 35455111
    .line 35455112
    move-result-object v9

    .line 35455113
    const-string v10, "navigationBarBackground"

    .line 35455114
    .line 35455115
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455116
    .line 35455117
    .line 35455118
    move-result v9

    .line 35455119
    if-eqz v9, :cond_3

    .line 35455120
    .line 35455121
    const/4 v4, 0x1

    .line 35455122
    goto :goto_1

    .line 35455123
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 35455124
    .line 35455125
    goto :goto_0

    .line 35455126
    :cond_4
    const/4 v4, 0x0

    .line 35455127
    :goto_1
    if-eqz v4, :cond_c

    .line 35455128
    .line 35455129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35455130
    .line 35455131
    .line 35455132
    move-result-object v4

    .line 35455133
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455134
    .line 35455135
    .line 35455136
    const-string v7, "1"

    .line 35455137
    .line 35455138
    invoke-static {v4, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455139
    .line 35455140
    .line 35455141
    move-result-object v7

    .line 35455142
    if-eq v7, v1, :cond_5

    .line 35455143
    .line 35455144
    check-cast v7, Ljava/lang/Number;

    .line 35455145
    .line 35455146
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35455147
    .line 35455148
    .line 35455149
    move-result v0

    .line 35455150
    goto :goto_4

    .line 35455151
    :cond_5
    const-string v7, "2"

    .line 35455152
    .line 35455153
    invoke-static {v4, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455154
    .line 35455155
    .line 35455156
    move-result-object v7

    .line 35455157
    if-eq v7, v1, :cond_6

    .line 35455158
    .line 35455159
    check-cast v7, Ljava/lang/Boolean;

    .line 35455160
    .line 35455161
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455162
    .line 35455163
    .line 35455164
    move-result v0

    .line 35455165
    goto :goto_3

    .line 35455166
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 35455167
    .line 35455168
    .line 35455169
    move-result v7

    .line 35455170
    if-eqz v7, :cond_8

    .line 35455171
    .line 35455172
    const-string v7, "4"

    .line 35455173
    .line 35455174
    invoke-static {v4, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object v0

    .line 35455178
    if-eq v0, v1, :cond_7

    .line 35455179
    .line 35455180
    check-cast v0, Ljava/lang/Boolean;

    .line 35455181
    .line 35455182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455183
    .line 35455184
    .line 35455185
    move-result v0

    .line 35455186
    goto :goto_3

    .line 35455187
    :cond_7
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35455188
    .line 35455189
    .line 35455190
    move-result-object v0

    .line 35455191
    const-string v1, "force_fsg_nav_bar"

    .line 35455192
    .line 35455193
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 35455194
    .line 35455195
    .line 35455196
    move-result v0

    .line 35455197
    if-eqz v0, :cond_a

    .line 35455198
    .line 35455199
    if-ne v0, v5, :cond_b

    .line 35455200
    .line 35455201
    goto :goto_2

    .line 35455202
    :cond_8
    const-string v7, "3"

    .line 35455203
    .line 35455204
    invoke-static {v4, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455205
    .line 35455206
    .line 35455207
    move-result-object v0

    .line 35455208
    if-eq v0, v1, :cond_9

    .line 35455209
    .line 35455210
    check-cast v0, Ljava/lang/Boolean;

    .line 35455211
    .line 35455212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455213
    .line 35455214
    .line 35455215
    move-result v0

    .line 35455216
    goto :goto_3

    .line 35455217
    :cond_9
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35455218
    .line 35455219
    .line 35455220
    move-result-object v0

    .line 35455221
    const-string v1, "navigationbar_is_min"

    .line 35455222
    .line 35455223
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 35455224
    .line 35455225
    .line 35455226
    move-result v0

    .line 35455227
    if-nez v0, :cond_b

    .line 35455228
    .line 35455229
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 35455230
    goto :goto_3

    .line 35455231
    :cond_b
    const/4 v0, 0x0

    .line 35455232
    :goto_3
    if-eqz v0, :cond_c

    .line 35455233
    .line 35455234
    invoke-static {v4}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 35455235
    .line 35455236
    .line 35455237
    move-result v0

    .line 35455238
    goto :goto_4

    .line 35455239
    :cond_c
    const/4 v0, 0x0

    .line 35455240
    :goto_4
    aget v1, v2, v5

    .line 35455241
    .line 35455242
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35455243
    .line 35455244
    .line 35455245
    move-result v2

    .line 35455246
    add-int/2addr v1, v2

    .line 35455247
    add-int/2addr v1, v0

    .line 35455248
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35455249
    .line 35455250
    .line 35455251
    move-result-object p1

    .line 35455252
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35455253
    .line 35455254
    .line 35455255
    move-result p1

    .line 35455256
    sub-int/2addr v1, p1

    .line 35455257
    add-int/2addr v1, p2

    .line 35455258
    if-lez v1, :cond_d

    .line 35455259
    .line 35455260
    move v3, v1

    .line 35455261
    :cond_d
    :goto_5
    return v3
.end method

.method public aa(I)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085633
    .line 22085634
    const-string v1, "57"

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
    if-gez p1, :cond_1

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v7

    .line 22085654
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v8

    .line 22085658
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085662
    .line 22085663
    const-string v2, "49"

    .line 22085664
    .line 22085665
    move-object v3, v0

    .line 22085666
    move v4, v7

    .line 22085667
    move v5, p1

    .line 22085668
    move-object v6, v8

    .line 22085669
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v1

    .line 22085673
    if-eqz v1, :cond_2

    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    const-string v2, "toggleSelect() called with: type = ["

    .line 22085682
    .line 22085683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    const-string v2, "] index = ["

    .line 22085690
    .line 22085691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    .line 22085697
    const/16 v2, 0x5d

    .line 22085698
    .line 22085699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    const-string v2, "AlbumAssetViewModel"

    .line 22085707
    .line 22085708
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {v0, v7, p1, v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e1(IILjava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    if-eqz p1, :cond_3

    .line 22085716
    .line 22085717
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j0(Lfid/c;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_3
    :goto_0
    return-void
.end method

.method public d1()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public ek(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 33751041
    .line 33751042
    const-string v1, "67"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "80"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mAssetListAdapter"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Lzra/a;->F1()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "mAssetListAdapter.list"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0
.end method

.method public getType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public gh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAssetListAdapter"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lzra/a;->getItemCount()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_6

    .line 262170
    .line 262171
    sget v0, Lhjd/b;->a:I

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    const-string v0, "AlbumAssetFragment"

    .line 262176
    .line 262177
    const-string v1, "showLoadingIfListEmpty: show loading"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-eqz v0, :cond_3

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->a()V

    .line 262193
    .line 262194
    .line 262195
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    if-nez v0, :cond_4

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_4
    const/4 v1, 0x0

    .line 262207
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->setVisibility(I)V

    .line 262208
    .line 262209
    .line 262210
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->n()Landroid/widget/LinearLayout;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    if-nez v0, :cond_5

    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :cond_5
    const/16 v1, 0x8

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262224
    .line 262225
    .line 262226
    :cond_6
    :goto_1
    return-void
.end method

.method public go()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const-string v1, "117"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->f0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public hb(Lcom/yxcorp/gifshow/models/QMedia;Z)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 34603009
    .line 34603010
    const-string v1, "53"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "media"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 34603025
    .line 34603026
    const/4 v1, 0x0

    .line 34603027
    const-string v2, "mAssetListAdapter"

    .line 34603028
    .line 34603029
    if-nez v0, :cond_1

    .line 34603030
    .line 34603031
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    move-object v0, v1

    .line 34603035
    :cond_1
    invoke-virtual {v0, p1}, Lzra/a;->E1(Ljava/lang/Object;)I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v0

    .line 34603039
    const-string v3, "AlbumAssetFragment"

    .line 34603040
    .line 34603041
    if-ltz v0, :cond_7

    .line 34603042
    .line 34603043
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v4, "notifyItemChanged "

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p1

    .line 34603071
    const/4 v3, 0x1

    .line 34603072
    const/4 v4, 0x0

    .line 34603073
    if-eqz p1, :cond_2

    .line 34603074
    .line 34603075
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p1

    .line 34603079
    if-nez p1, :cond_2

    .line 34603080
    .line 34603081
    const/4 p1, 0x1

    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_2
    const/4 p1, 0x0

    .line 34603084
    :goto_0
    if-eqz p1, :cond_6

    .line 34603085
    .line 34603086
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    if-eqz p1, :cond_3

    .line 34603095
    .line 34603096
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-ne p1, v3, :cond_3

    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_3
    const/4 v3, 0x0

    .line 34603104
    :goto_1
    if-eqz v3, :cond_4

    .line 34603105
    .line 34603106
    goto :goto_3

    .line 34603107
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 34603108
    .line 34603109
    if-nez p1, :cond_5

    .line 34603110
    .line 34603111
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    goto :goto_2

    .line 34603115
    :cond_5
    move-object v1, p1

    .line 34603116
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_4

    .line 34603124
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    if-eqz p1, :cond_8

    .line 34603133
    .line 34603134
    new-instance v1, Lphd/m;

    .line 34603135
    .line 34603136
    invoke-direct {v1, p0, v0, p2}, Lphd/m;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZ)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_4

    .line 34603143
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getType()I

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v0

    .line 34603152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v0, " notifyItemChanged "

    .line 34603156
    .line 34603157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    const-string p1, " not find in list "

    .line 34603166
    .line 34603167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603175
    .line 34603176
    .line 34603177
    :cond_8
    :goto_4
    return-void
.end method

.method public ho()Llld/b;
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262170
    .line 262171
    const/4 v4, 0x0

    .line 262172
    const/4 v5, 0x4

    .line 262173
    const/4 v6, 0x0

    .line 262174
    move-object v3, p0

    .line 262175
    invoke-static/range {v1 .. v6}, Llld/c;->b(Llld/c;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Llld/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262180
    .line 262181
    return-object v0
.end method

.method public i7(ILfid/c;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->o6(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    const/4 p2, 0x0

    .line 33751056
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Po(IZ)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public bridge synthetic jo()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public ko()Landroidx/lifecycle/ViewModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final no(I)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170435
    .line 17170436
    const-string v2, "22"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_3

    .line 17170454
    .line 17170455
    if-nez v1, :cond_1

    .line 17170456
    .line 17170457
    const-string v1, "mAssetListAdapter"

    .line 17170458
    .line 17170459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    const-class v2, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170467
    .line 17170468
    const-string v3, "11"

    .line 17170469
    .line 17170470
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    if-eq v2, v0, :cond_2

    .line 17170475
    .line 17170476
    check-cast v2, Ljava/lang/Number;

    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->w:Ljava/util/HashMap;

    .line 17170484
    .line 17170485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    check-cast v0, Ljava/lang/Integer;

    .line 17170494
    .line 17170495
    if-eqz v0, :cond_3

    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    :cond_3
    :goto_0
    return p1
.end method

.method public o6(I)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170435
    .line 17170436
    const-string v2, "23"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_3

    .line 17170454
    .line 17170455
    if-nez v1, :cond_1

    .line 17170456
    .line 17170457
    const-string v1, "mAssetListAdapter"

    .line 17170458
    .line 17170459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    const-class v2, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 17170467
    .line 17170468
    const-string v3, "12"

    .line 17170469
    .line 17170470
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    if-eq v2, v0, :cond_2

    .line 17170475
    .line 17170476
    check-cast v2, Ljava/lang/Number;

    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->x:Ljava/util/HashMap;

    .line 17170484
    .line 17170485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    check-cast v0, Ljava/lang/Integer;

    .line 17170494
    .line 17170495
    if-eqz v0, :cond_3

    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    :cond_3
    :goto_0
    return p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22675457
    .line 22675458
    const-string v1, "27"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    const-string v0, "load_finish_state"

    .line 22675473
    .line 22675474
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    const/4 p1, 0x0

    .line 22675480
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->u:Z

    .line 22675481
    .line 22675482
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 24

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v0, p3

    .line 54394883
    .line 54394884
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 54394885
    .line 54394886
    const-string v2, "30"

    .line 54394887
    .line 54394888
    move-object/from16 v3, p0

    .line 54394889
    .line 54394890
    move/from16 v4, p1

    .line 54394891
    .line 54394892
    move/from16 v5, p2

    .line 54394893
    .line 54394894
    move-object/from16 v6, p3

    .line 54394895
    .line 54394896
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 54394897
    .line 54394898
    .line 54394899
    move-result v1

    .line 54394900
    if-eqz v1, :cond_0

    .line 54394901
    .line 54394902
    return-void

    .line 54394903
    :cond_0
    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 54394904
    .line 54394905
    .line 54394906
    const/4 v1, -0x1

    .line 54394907
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 54394908
    .line 54394909
    const-string v3, "AlbumAssetFragment"

    .line 54394910
    .line 54394911
    const/4 v4, 0x0

    .line 54394912
    move/from16 v5, p2

    .line 54394913
    .line 54394914
    if-eq v5, v1, :cond_6

    .line 54394915
    .line 54394916
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 54394917
    .line 54394918
    const-string v1, "89"

    .line 54394919
    .line 54394920
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394921
    .line 54394922
    .line 54394923
    move-result v0

    .line 54394924
    if-eqz v0, :cond_1

    .line 54394925
    .line 54394926
    goto :goto_1

    .line 54394927
    :cond_1
    const-string v0, "takePhotoCanceled()"

    .line 54394928
    .line 54394929
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394930
    .line 54394931
    .line 54394932
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 54394933
    .line 54394934
    .line 54394935
    move-result v0

    .line 54394936
    if-nez v0, :cond_5

    .line 54394937
    .line 54394938
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54394939
    .line 54394940
    .line 54394941
    move-result-object v0

    .line 54394942
    if-eqz v0, :cond_5

    .line 54394943
    .line 54394944
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54394945
    .line 54394946
    .line 54394947
    move-result-object v0

    .line 54394948
    if-eqz v0, :cond_2

    .line 54394949
    .line 54394950
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54394951
    .line 54394952
    .line 54394953
    move-result-object v0

    .line 54394954
    goto :goto_0

    .line 54394955
    :cond_2
    move-object v0, v4

    .line 54394956
    :goto_0
    if-eqz v0, :cond_5

    .line 54394957
    .line 54394958
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54394959
    .line 54394960
    .line 54394961
    move-result-object v0

    .line 54394962
    if-eqz v0, :cond_3

    .line 54394963
    .line 54394964
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54394965
    .line 54394966
    .line 54394967
    move-result-object v4

    .line 54394968
    :cond_3
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394969
    .line 54394970
    .line 54394971
    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 54394972
    .line 54394973
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394974
    .line 54394975
    .line 54394976
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 54394977
    .line 54394978
    const-string v1, "49"

    .line 54394979
    .line 54394980
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394981
    .line 54394982
    .line 54394983
    move-result v0

    .line 54394984
    if-eqz v0, :cond_4

    .line 54394985
    .line 54394986
    goto :goto_1

    .line 54394987
    :cond_4
    iget-object v0, v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->P:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;

    .line 54394988
    .line 54394989
    if-eqz v0, :cond_5

    .line 54394990
    .line 54394991
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;->a()V

    .line 54394992
    .line 54394993
    .line 54394994
    :cond_5
    :goto_1
    return-void

    .line 54394995
    :cond_6
    const/16 v1, 0x100

    .line 54394996
    .line 54394997
    move/from16 v5, p1

    .line 54394998
    .line 54394999
    if-ne v5, v1, :cond_27

    .line 54395000
    .line 54395001
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->L:Ljava/lang/String;

    .line 54395002
    .line 54395003
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 54395004
    .line 54395005
    const-string v6, "90"

    .line 54395006
    .line 54395007
    invoke-static {v0, v1, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395008
    .line 54395009
    .line 54395010
    move-result v5

    .line 54395011
    if-eqz v5, :cond_7

    .line 54395012
    .line 54395013
    goto :goto_4

    .line 54395014
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54395015
    .line 54395016
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395017
    .line 54395018
    .line 54395019
    const-string v6, "takePhotoFinished(), intent="

    .line 54395020
    .line 54395021
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395022
    .line 54395023
    .line 54395024
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395025
    .line 54395026
    .line 54395027
    const-string v6, ", path="

    .line 54395028
    .line 54395029
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395030
    .line 54395031
    .line 54395032
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395033
    .line 54395034
    .line 54395035
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395036
    .line 54395037
    .line 54395038
    move-result-object v5

    .line 54395039
    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395040
    .line 54395041
    .line 54395042
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 54395043
    .line 54395044
    .line 54395045
    move-result v5

    .line 54395046
    if-nez v5, :cond_b

    .line 54395047
    .line 54395048
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54395049
    .line 54395050
    .line 54395051
    move-result-object v5

    .line 54395052
    if-eqz v5, :cond_b

    .line 54395053
    .line 54395054
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54395055
    .line 54395056
    .line 54395057
    move-result-object v5

    .line 54395058
    if-eqz v5, :cond_8

    .line 54395059
    .line 54395060
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54395061
    .line 54395062
    .line 54395063
    move-result-object v5

    .line 54395064
    goto :goto_2

    .line 54395065
    :cond_8
    move-object v5, v4

    .line 54395066
    :goto_2
    if-eqz v5, :cond_b

    .line 54395067
    .line 54395068
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54395069
    .line 54395070
    .line 54395071
    move-result-object v5

    .line 54395072
    if-eqz v5, :cond_9

    .line 54395073
    .line 54395074
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54395075
    .line 54395076
    .line 54395077
    move-result-object v5

    .line 54395078
    goto :goto_3

    .line 54395079
    :cond_9
    move-object v5, v4

    .line 54395080
    :goto_3
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395081
    .line 54395082
    .line 54395083
    check-cast v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 54395084
    .line 54395085
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395086
    .line 54395087
    .line 54395088
    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 54395089
    .line 54395090
    const-string v6, "50"

    .line 54395091
    .line 54395092
    invoke-static {v0, v1, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395093
    .line 54395094
    .line 54395095
    move-result v2

    .line 54395096
    if-eqz v2, :cond_a

    .line 54395097
    .line 54395098
    goto :goto_4

    .line 54395099
    :cond_a
    iget-object v2, v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->P:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;

    .line 54395100
    .line 54395101
    if-eqz v2, :cond_b

    .line 54395102
    .line 54395103
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 54395104
    .line 54395105
    .line 54395106
    :cond_b
    :goto_4
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 54395107
    .line 54395108
    const-string v2, "87"

    .line 54395109
    .line 54395110
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395111
    .line 54395112
    .line 54395113
    move-result v1

    .line 54395114
    if-eqz v1, :cond_c

    .line 54395115
    .line 54395116
    goto/16 :goto_10

    .line 54395117
    .line 54395118
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395119
    .line 54395120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395121
    .line 54395122
    .line 54395123
    const-string v2, "addPhotoToListIfNeed, path="

    .line 54395124
    .line 54395125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395126
    .line 54395127
    .line 54395128
    iget-object v5, v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->L:Ljava/lang/String;

    .line 54395129
    .line 54395130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395131
    .line 54395132
    .line 54395133
    const-string v5, "  data is not null:"

    .line 54395134
    .line 54395135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395136
    .line 54395137
    .line 54395138
    const/4 v5, 0x0

    .line 54395139
    const/4 v6, 0x1

    .line 54395140
    if-eqz v0, :cond_d

    .line 54395141
    .line 54395142
    const/4 v8, 0x1

    .line 54395143
    goto :goto_5

    .line 54395144
    :cond_d
    const/4 v8, 0x0

    .line 54395145
    :goto_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54395146
    .line 54395147
    .line 54395148
    const-string v8, " isSingle:"

    .line 54395149
    .line 54395150
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395151
    .line 54395152
    .line 54395153
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395154
    .line 54395155
    .line 54395156
    move-result-object v8

    .line 54395157
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t1()Z

    .line 54395158
    .line 54395159
    .line 54395160
    move-result v8

    .line 54395161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54395162
    .line 54395163
    .line 54395164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395165
    .line 54395166
    .line 54395167
    move-result-object v1

    .line 54395168
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395169
    .line 54395170
    .line 54395171
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->L:Ljava/lang/String;

    .line 54395172
    .line 54395173
    if-eqz v1, :cond_f

    .line 54395174
    .line 54395175
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 54395176
    .line 54395177
    .line 54395178
    move-result v0

    .line 54395179
    xor-int/2addr v0, v6

    .line 54395180
    if-eqz v0, :cond_27

    .line 54395181
    .line 54395182
    new-instance v0, Lmhd/g1;

    .line 54395183
    .line 54395184
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54395185
    .line 54395186
    .line 54395187
    move-result-object v2

    .line 54395188
    sget-object v3, Lcom/yxcorp/gifshow/album/home/a;->a:Lcom/yxcorp/gifshow/album/home/a;

    .line 54395189
    .line 54395190
    invoke-direct {v0, v2, v1, v3}, Lmhd/g1;-><init>(Landroid/content/Context;Ljava/lang/String;Lmhd/g1$a;)V

    .line 54395191
    .line 54395192
    .line 54395193
    const-class v1, Lmhd/g1;

    .line 54395194
    .line 54395195
    const-string v2, "2"

    .line 54395196
    .line 54395197
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395198
    .line 54395199
    .line 54395200
    move-result v1

    .line 54395201
    if-eqz v1, :cond_e

    .line 54395202
    .line 54395203
    goto/16 :goto_10

    .line 54395204
    .line 54395205
    :cond_e
    iget-object v0, v0, Lmhd/g1;->a:Landroid/media/MediaScannerConnection;

    .line 54395206
    .line 54395207
    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->connect()V

    .line 54395208
    .line 54395209
    .line 54395210
    goto/16 :goto_10

    .line 54395211
    .line 54395212
    :cond_f
    if-eqz v0, :cond_27

    .line 54395213
    .line 54395214
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395215
    .line 54395216
    .line 54395217
    move-result-object v1

    .line 54395218
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395219
    .line 54395220
    .line 54395221
    const-class v3, Lxhd/i0;

    .line 54395222
    .line 54395223
    const-class v8, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 54395224
    .line 54395225
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54395226
    .line 54395227
    const-string v10, "58"

    .line 54395228
    .line 54395229
    invoke-static {v0, v1, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395230
    .line 54395231
    .line 54395232
    move-result v10

    .line 54395233
    if-eqz v10, :cond_10

    .line 54395234
    .line 54395235
    goto/16 :goto_10

    .line 54395236
    .line 54395237
    :cond_10
    const-string v10, "intent"

    .line 54395238
    .line 54395239
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395240
    .line 54395241
    .line 54395242
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395243
    .line 54395244
    .line 54395245
    move-result-object v11

    .line 54395246
    if-nez v11, :cond_11

    .line 54395247
    .line 54395248
    goto/16 :goto_10

    .line 54395249
    .line 54395250
    :cond_11
    sget v11, Lhjd/b;->a:I

    .line 54395251
    .line 54395252
    const-string v12, "AlbumAssetViewModel"

    .line 54395253
    .line 54395254
    if-eqz v11, :cond_12

    .line 54395255
    .line 54395256
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54395257
    .line 54395258
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395259
    .line 54395260
    .line 54395261
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395262
    .line 54395263
    .line 54395264
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395265
    .line 54395266
    .line 54395267
    move-result-object v2

    .line 54395268
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395269
    .line 54395270
    .line 54395271
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395272
    .line 54395273
    .line 54395274
    move-result-object v2

    .line 54395275
    invoke-static {v12, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395276
    .line 54395277
    .line 54395278
    :cond_12
    new-array v2, v6, [Ljava/util/regex/Pattern;

    .line 54395279
    .line 54395280
    invoke-static {}, Ll5k/b;->F()Ljava/util/regex/Pattern;

    .line 54395281
    .line 54395282
    .line 54395283
    move-result-object v11

    .line 54395284
    aput-object v11, v2, v5

    .line 54395285
    .line 54395286
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54395287
    .line 54395288
    .line 54395289
    move-result-object v2

    .line 54395290
    new-array v11, v6, [Ljava/util/regex/Pattern;

    .line 54395291
    .line 54395292
    invoke-static {}, Ll5k/b;->I()Ljava/util/regex/Pattern;

    .line 54395293
    .line 54395294
    .line 54395295
    move-result-object v13

    .line 54395296
    aput-object v13, v11, v5

    .line 54395297
    .line 54395298
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54395299
    .line 54395300
    .line 54395301
    move-result-object v11

    .line 54395302
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395303
    .line 54395304
    .line 54395305
    move-result-object v15

    .line 54395306
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395307
    .line 54395308
    .line 54395309
    const-class v18, Lxhd/i0;

    .line 54395310
    .line 54395311
    const/16 v17, 0x0

    .line 54395312
    .line 54395313
    const/4 v14, 0x0

    .line 54395314
    const-string v19, "3"

    .line 54395315
    .line 54395316
    move-object v13, v15

    .line 54395317
    move-object v6, v15

    .line 54395318
    move-object v15, v11

    .line 54395319
    move-object/from16 v16, v2

    .line 54395320
    .line 54395321
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395322
    .line 54395323
    .line 54395324
    move-result-object v13

    .line 54395325
    const-string v15, "mediaPath"

    .line 54395326
    .line 54395327
    if-eq v13, v9, :cond_13

    .line 54395328
    .line 54395329
    check-cast v13, Ljava/lang/Boolean;

    .line 54395330
    .line 54395331
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395332
    .line 54395333
    .line 54395334
    move-result v6

    .line 54395335
    goto :goto_7

    .line 54395336
    :cond_13
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395337
    .line 54395338
    .line 54395339
    invoke-static {v6, v4}, Lxhd/i0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395340
    .line 54395341
    .line 54395342
    move-result v13

    .line 54395343
    if-nez v13, :cond_15

    .line 54395344
    .line 54395345
    invoke-static {v6, v11}, Lxhd/i0;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 54395346
    .line 54395347
    .line 54395348
    move-result v13

    .line 54395349
    if-nez v13, :cond_15

    .line 54395350
    .line 54395351
    if-eqz v2, :cond_14

    .line 54395352
    .line 54395353
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54395354
    .line 54395355
    .line 54395356
    move-result v13

    .line 54395357
    if-lez v13, :cond_14

    .line 54395358
    .line 54395359
    invoke-static {v6, v2}, Lxhd/i0;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 54395360
    .line 54395361
    .line 54395362
    move-result v6

    .line 54395363
    goto :goto_6

    .line 54395364
    :cond_14
    const/4 v6, 0x1

    .line 54395365
    :goto_6
    if-eqz v6, :cond_15

    .line 54395366
    .line 54395367
    const/4 v6, 0x1

    .line 54395368
    goto :goto_7

    .line 54395369
    :cond_15
    const/4 v6, 0x0

    .line 54395370
    :goto_7
    const-string v14, "QMediaUtil"

    .line 54395371
    .line 54395372
    const-string v13, "file.absolutePath"

    .line 54395373
    .line 54395374
    if-eqz v6, :cond_18

    .line 54395375
    .line 54395376
    const-string v2, "11"

    .line 54395377
    .line 54395378
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-object v2

    .line 54395382
    if-eq v2, v9, :cond_16

    .line 54395383
    .line 54395384
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395385
    .line 54395386
    goto/16 :goto_b

    .line 54395387
    .line 54395388
    :cond_16
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395389
    .line 54395390
    .line 54395391
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395392
    .line 54395393
    .line 54395394
    move-result-object v2

    .line 54395395
    if-nez v2, :cond_17

    .line 54395396
    .line 54395397
    const-string v0, "getPhotoByIntent, intent.dataString is null"

    .line 54395398
    .line 54395399
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395400
    .line 54395401
    .line 54395402
    goto/16 :goto_a

    .line 54395403
    .line 54395404
    :cond_17
    new-instance v2, Ljava/io/File;

    .line 54395405
    .line 54395406
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395407
    .line 54395408
    .line 54395409
    move-result-object v3

    .line 54395410
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395411
    .line 54395412
    .line 54395413
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54395414
    .line 54395415
    .line 54395416
    new-instance v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395417
    .line 54395418
    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    .line 54395419
    .line 54395420
    .line 54395421
    move-result v6

    .line 54395422
    int-to-long v9, v6

    .line 54395423
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54395424
    .line 54395425
    .line 54395426
    move-result-object v17

    .line 54395427
    const-wide/16 v18, 0x0

    .line 54395428
    .line 54395429
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 54395430
    .line 54395431
    .line 54395432
    move-result-wide v14

    .line 54395433
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54395434
    .line 54395435
    .line 54395436
    move-result-object v2

    .line 54395437
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395438
    .line 54395439
    .line 54395440
    invoke-static {v14, v15, v2}, Lxhd/i0;->d(JLjava/lang/String;)J

    .line 54395441
    .line 54395442
    .line 54395443
    move-result-wide v20

    .line 54395444
    const/16 v22, 0x0

    .line 54395445
    .line 54395446
    move-object v14, v3

    .line 54395447
    move-wide v15, v9

    .line 54395448
    invoke-direct/range {v14 .. v22}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 54395449
    .line 54395450
    .line 54395451
    const-string v2, "image_width"

    .line 54395452
    .line 54395453
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54395454
    .line 54395455
    .line 54395456
    move-result v2

    .line 54395457
    iput v2, v3, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 54395458
    .line 54395459
    const-string v2, "image_height"

    .line 54395460
    .line 54395461
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54395462
    .line 54395463
    .line 54395464
    move-result v0

    .line 54395465
    iput v0, v3, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 54395466
    .line 54395467
    move-object v2, v3

    .line 54395468
    goto/16 :goto_b

    .line 54395469
    .line 54395470
    :cond_18
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395471
    .line 54395472
    .line 54395473
    move-result-object v6

    .line 54395474
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395475
    .line 54395476
    .line 54395477
    const-class v18, Lxhd/i0;

    .line 54395478
    .line 54395479
    const/16 v17, 0x0

    .line 54395480
    .line 54395481
    const/16 v16, 0x0

    .line 54395482
    .line 54395483
    const-string v19, "4"

    .line 54395484
    .line 54395485
    move-object v5, v13

    .line 54395486
    move-object v13, v6

    .line 54395487
    move-object/from16 v23, v14

    .line 54395488
    .line 54395489
    move-object/from16 v14, v16

    .line 54395490
    .line 54395491
    move-object v4, v15

    .line 54395492
    move-object v15, v2

    .line 54395493
    move-object/from16 v16, v11

    .line 54395494
    .line 54395495
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395496
    .line 54395497
    .line 54395498
    move-result-object v13

    .line 54395499
    if-eq v13, v9, :cond_19

    .line 54395500
    .line 54395501
    check-cast v13, Ljava/lang/Boolean;

    .line 54395502
    .line 54395503
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395504
    .line 54395505
    .line 54395506
    move-result v2

    .line 54395507
    goto :goto_9

    .line 54395508
    :cond_19
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395509
    .line 54395510
    .line 54395511
    const/4 v4, 0x0

    .line 54395512
    invoke-static {v6, v4}, Lxhd/i0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54395513
    .line 54395514
    .line 54395515
    move-result v13

    .line 54395516
    if-nez v13, :cond_1b

    .line 54395517
    .line 54395518
    invoke-static {v6, v2}, Lxhd/i0;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 54395519
    .line 54395520
    .line 54395521
    move-result v2

    .line 54395522
    if-nez v2, :cond_1b

    .line 54395523
    .line 54395524
    if-eqz v11, :cond_1a

    .line 54395525
    .line 54395526
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 54395527
    .line 54395528
    .line 54395529
    move-result v2

    .line 54395530
    if-lez v2, :cond_1a

    .line 54395531
    .line 54395532
    invoke-static {v6, v11}, Lxhd/i0;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 54395533
    .line 54395534
    .line 54395535
    move-result v2

    .line 54395536
    goto :goto_8

    .line 54395537
    :cond_1a
    const/4 v2, 0x1

    .line 54395538
    :goto_8
    if-eqz v2, :cond_1b

    .line 54395539
    .line 54395540
    const/4 v2, 0x1

    .line 54395541
    goto :goto_9

    .line 54395542
    :cond_1b
    const/4 v2, 0x0

    .line 54395543
    :goto_9
    if-eqz v2, :cond_27

    .line 54395544
    .line 54395545
    const-string v2, "12"

    .line 54395546
    .line 54395547
    const/4 v4, 0x0

    .line 54395548
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395549
    .line 54395550
    .line 54395551
    move-result-object v2

    .line 54395552
    if-eq v2, v9, :cond_1c

    .line 54395553
    .line 54395554
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395555
    .line 54395556
    goto :goto_b

    .line 54395557
    :cond_1c
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395558
    .line 54395559
    .line 54395560
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395561
    .line 54395562
    .line 54395563
    move-result-object v2

    .line 54395564
    if-nez v2, :cond_1d

    .line 54395565
    .line 54395566
    const-string v0, "getVideoByIntent, intent.dataString is null"

    .line 54395567
    .line 54395568
    move-object/from16 v2, v23

    .line 54395569
    .line 54395570
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395571
    .line 54395572
    .line 54395573
    :goto_a
    move-object v2, v4

    .line 54395574
    goto :goto_b

    .line 54395575
    :cond_1d
    new-instance v2, Ljava/io/File;

    .line 54395576
    .line 54395577
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54395578
    .line 54395579
    .line 54395580
    move-result-object v0

    .line 54395581
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395582
    .line 54395583
    .line 54395584
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54395585
    .line 54395586
    .line 54395587
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 54395588
    .line 54395589
    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    .line 54395590
    .line 54395591
    .line 54395592
    move-result v3

    .line 54395593
    int-to-long v14, v3

    .line 54395594
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54395595
    .line 54395596
    .line 54395597
    move-result-object v16

    .line 54395598
    const-wide/16 v17, 0x0

    .line 54395599
    .line 54395600
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 54395601
    .line 54395602
    .line 54395603
    move-result-wide v9

    .line 54395604
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54395605
    .line 54395606
    .line 54395607
    move-result-object v2

    .line 54395608
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395609
    .line 54395610
    .line 54395611
    invoke-static {v9, v10, v2}, Lxhd/i0;->d(JLjava/lang/String;)J

    .line 54395612
    .line 54395613
    .line 54395614
    move-result-wide v19

    .line 54395615
    const/16 v21, 0x1

    .line 54395616
    .line 54395617
    move-object v13, v0

    .line 54395618
    invoke-direct/range {v13 .. v21}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 54395619
    .line 54395620
    .line 54395621
    move-object v2, v0

    .line 54395622
    :goto_b
    if-eqz v2, :cond_27

    .line 54395623
    .line 54395624
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t1()Z

    .line 54395625
    .line 54395626
    .line 54395627
    move-result v0

    .line 54395628
    if-eqz v0, :cond_1e

    .line 54395629
    .line 54395630
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54395631
    .line 54395632
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 54395633
    .line 54395634
    .line 54395635
    move-result-object v0

    .line 54395636
    invoke-virtual {v0}, Lmhd/g;->l()Z

    .line 54395637
    .line 54395638
    .line 54395639
    move-result v0

    .line 54395640
    if-eqz v0, :cond_1e

    .line 54395641
    .line 54395642
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u1(Lfid/c;)V

    .line 54395643
    .line 54395644
    .line 54395645
    sget v0, Lhjd/b;->a:I

    .line 54395646
    .line 54395647
    if-eqz v0, :cond_27

    .line 54395648
    .line 54395649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395650
    .line 54395651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395652
    .line 54395653
    .line 54395654
    const-string v1, "addPhotoToListIfNeed, notifyPickResult= "

    .line 54395655
    .line 54395656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395657
    .line 54395658
    .line 54395659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395660
    .line 54395661
    .line 54395662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395663
    .line 54395664
    .line 54395665
    move-result-object v0

    .line 54395666
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395667
    .line 54395668
    .line 54395669
    goto/16 :goto_10

    .line 54395670
    .line 54395671
    :cond_1e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t1()Z

    .line 54395672
    .line 54395673
    .line 54395674
    move-result v0

    .line 54395675
    if-nez v0, :cond_26

    .line 54395676
    .line 54395677
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54395678
    .line 54395679
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 54395680
    .line 54395681
    .line 54395682
    move-result-object v0

    .line 54395683
    iget-boolean v0, v0, Lmhd/g;->A:Z

    .line 54395684
    .line 54395685
    if-eqz v0, :cond_26

    .line 54395686
    .line 54395687
    const-string v0, "54"

    .line 54395688
    .line 54395689
    invoke-static {v2, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395690
    .line 54395691
    .line 54395692
    move-result v0

    .line 54395693
    if-eqz v0, :cond_1f

    .line 54395694
    .line 54395695
    goto/16 :goto_f

    .line 54395696
    .line 54395697
    :cond_1f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 54395698
    .line 54395699
    .line 54395700
    move-result-object v3

    .line 54395701
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->I:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 54395702
    .line 54395703
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54395704
    .line 54395705
    .line 54395706
    move-result-object v5

    .line 54395707
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f(Ljava/util/List;)V

    .line 54395708
    .line 54395709
    .line 54395710
    iget v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 54395711
    .line 54395712
    if-lez v0, :cond_20

    .line 54395713
    .line 54395714
    iget v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 54395715
    .line 54395716
    if-gtz v0, :cond_21

    .line 54395717
    .line 54395718
    :cond_20
    iget-object v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54395719
    .line 54395720
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395721
    .line 54395722
    .line 54395723
    move-result v0

    .line 54395724
    if-nez v0, :cond_21

    .line 54395725
    .line 54395726
    const/4 v5, 0x1

    .line 54395727
    goto :goto_c

    .line 54395728
    :cond_21
    const/4 v5, 0x0

    .line 54395729
    :goto_c
    if-eqz v5, :cond_22

    .line 54395730
    .line 54395731
    move-object v5, v2

    .line 54395732
    goto :goto_d

    .line 54395733
    :cond_22
    move-object v5, v4

    .line 54395734
    :goto_d
    if-eqz v5, :cond_23

    .line 54395735
    .line 54395736
    :try_start_0
    iget-object v0, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 54395737
    .line 54395738
    const-string v6, "it.path"

    .line 54395739
    .line 54395740
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395741
    .line 54395742
    .line 54395743
    invoke-static {v0}, Lfsa/a;->c(Ljava/lang/String;)Ly4k/e0;

    .line 54395744
    .line 54395745
    .line 54395746
    move-result-object v0

    .line 54395747
    iget v6, v0, Ly4k/e0;->a:I

    .line 54395748
    .line 54395749
    iput v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 54395750
    .line 54395751
    iget v6, v0, Ly4k/e0;->b:I

    .line 54395752
    .line 54395753
    iput v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 54395754
    .line 54395755
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395756
    .line 54395757
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395758
    .line 54395759
    .line 54395760
    const-string v8, "notifyPickResult: getDimension: "

    .line 54395761
    .line 54395762
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395763
    .line 54395764
    .line 54395765
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395766
    .line 54395767
    .line 54395768
    const-string v0, " for "

    .line 54395769
    .line 54395770
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395771
    .line 54395772
    .line 54395773
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395774
    .line 54395775
    .line 54395776
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395777
    .line 54395778
    .line 54395779
    move-result-object v0

    .line 54395780
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395781
    .line 54395782
    .line 54395783
    goto :goto_e

    .line 54395784
    :catch_0
    move-exception v0

    .line 54395785
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395786
    .line 54395787
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395788
    .line 54395789
    .line 54395790
    const-string v8, "notifyPickResult: getDimension failed for "

    .line 54395791
    .line 54395792
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395793
    .line 54395794
    .line 54395795
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395796
    .line 54395797
    .line 54395798
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395799
    .line 54395800
    .line 54395801
    move-result-object v5

    .line 54395802
    invoke-static {v12, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395803
    .line 54395804
    .line 54395805
    :cond_23
    :goto_e
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54395806
    .line 54395807
    invoke-virtual {v0}, Lfid/a;->f()Lmhd/q0;

    .line 54395808
    .line 54395809
    .line 54395810
    move-result-object v0

    .line 54395811
    if-eqz v0, :cond_25

    .line 54395812
    .line 54395813
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 54395814
    .line 54395815
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 54395816
    .line 54395817
    .line 54395818
    move-result-object v1

    .line 54395819
    invoke-virtual {v1}, Lmhd/g;->u()Ljava/lang/String;

    .line 54395820
    .line 54395821
    .line 54395822
    move-result-object v1

    .line 54395823
    invoke-static {v3}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 54395824
    .line 54395825
    .line 54395826
    move-result v5

    .line 54395827
    if-eqz v5, :cond_24

    .line 54395828
    .line 54395829
    move-object v4, v3

    .line 54395830
    :cond_24
    invoke-interface {v0, v2, v1, v4}, Lmhd/q0;->b(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/util/List;)V

    .line 54395831
    .line 54395832
    .line 54395833
    :cond_25
    :goto_f
    sget v0, Lhjd/b;->a:I

    .line 54395834
    .line 54395835
    if-eqz v0, :cond_27

    .line 54395836
    .line 54395837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395838
    .line 54395839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395840
    .line 54395841
    .line 54395842
    const-string v1, "addPhotoToListIfNeed, MultiSelect notifyTakePhotoInMultiSelect= "

    .line 54395843
    .line 54395844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395845
    .line 54395846
    .line 54395847
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395848
    .line 54395849
    .line 54395850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395851
    .line 54395852
    .line 54395853
    move-result-object v0

    .line 54395854
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395855
    .line 54395856
    .line 54395857
    goto :goto_10

    .line 54395858
    :cond_26
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j0(Lfid/c;)Z

    .line 54395859
    .line 54395860
    .line 54395861
    sget v0, Lhjd/b;->a:I

    .line 54395862
    .line 54395863
    if-eqz v0, :cond_27

    .line 54395864
    .line 54395865
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395866
    .line 54395867
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395868
    .line 54395869
    .line 54395870
    const-string v1, "addPhotoToListIfNeed, toggleSelectItem= "

    .line 54395871
    .line 54395872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395873
    .line 54395874
    .line 54395875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395876
    .line 54395877
    .line 54395878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395879
    .line 54395880
    .line 54395881
    move-result-object v0

    .line 54395882
    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395883
    .line 54395884
    .line 54395885
    :cond_27
    :goto_10
    return-void
.end method

.method public onBindClickEvent()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823489
    .line 21823490
    const-string v1, "16"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v0

    .line 21823503
    if-eqz v0, :cond_2

    .line 21823504
    .line 21823505
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v0

    .line 21823509
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823510
    .line 21823511
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v0

    .line 21823515
    const-string v1, "of(it).get(AlbumAssetViewModel::class.java)"

    .line 21823516
    .line 21823517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823521
    .line 21823522
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823523
    .line 21823524
    const-string v2, "11"

    .line 21823525
    .line 21823526
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v1

    .line 21823530
    if-eqz v1, :cond_1

    .line 21823531
    .line 21823532
    goto :goto_0

    .line 21823533
    :cond_1
    const-string v1, "<set-?>"

    .line 21823534
    .line 21823535
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823536
    .line 21823537
    .line 21823538
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823539
    .line 21823540
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 21823541
    .line 21823542
    .line 21823543
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object p1

    .line 21823547
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object p1

    .line 21823551
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object p1

    .line 21823555
    invoke-virtual {p1}, Lmhd/k;->p()Ljava/lang/String;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object p1

    .line 21823559
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->r:Ljava/lang/String;

    .line 21823560
    .line 21823561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object p1

    .line 21823565
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object p1

    .line 21823569
    invoke-virtual {p1}, Lfid/a;->c()Lmhd/d;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object p1

    .line 21823573
    iget-object p1, p1, Lmhd/d;->h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 21823574
    .line 21823575
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->s:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 21823576
    .line 21823577
    const/4 p1, 0x1

    .line 21823578
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->E:Z

    .line 21823579
    .line 21823580
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v0

    .line 21823584
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 21823585
    .line 21823586
    if-nez v0, :cond_3

    .line 21823587
    .line 21823588
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21823589
    .line 21823590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823591
    .line 21823592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823593
    .line 21823594
    .line 21823595
    const-string v1, "AlbumAssetFragment wrong parent fragment, parent ="

    .line 21823596
    .line 21823597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object v1

    .line 21823604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823605
    .line 21823606
    .line 21823607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v0

    .line 21823611
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21823612
    .line 21823613
    .line 21823614
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 21823615
    .line 21823616
    .line 21823617
    return-void

    .line 21823618
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 21823619
    .line 21823620
    if-eqz v0, :cond_4

    .line 21823621
    .line 21823622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823623
    .line 21823624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823625
    .line 21823626
    .line 21823627
    const-string v1, "onCreate "

    .line 21823628
    .line 21823629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823630
    .line 21823631
    .line 21823632
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v1

    .line 21823636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823637
    .line 21823638
    .line 21823639
    const/16 v1, 0x20

    .line 21823640
    .line 21823641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v1

    .line 21823648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823649
    .line 21823650
    .line 21823651
    const-string v1, ", f="

    .line 21823652
    .line 21823653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823654
    .line 21823655
    .line 21823656
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 21823657
    .line 21823658
    .line 21823659
    move-result v1

    .line 21823660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object v0

    .line 21823667
    const-string v1, "AlbumAssetFragment"

    .line 21823668
    .line 21823669
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823670
    .line 21823671
    .line 21823672
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823673
    .line 21823674
    const-string v1, "6"

    .line 21823675
    .line 21823676
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823681
    .line 21823682
    if-eq v0, v1, :cond_5

    .line 21823683
    .line 21823684
    goto :goto_1

    .line 21823685
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->n:Ltek/u;

    .line 21823686
    .line 21823687
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v0

    .line 21823691
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 21823692
    .line 21823693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823694
    .line 21823695
    .line 21823696
    move-result v0

    .line 21823697
    if-eqz v0, :cond_6

    .line 21823698
    .line 21823699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object v0

    .line 21823703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object v0

    .line 21823707
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 21823708
    .line 21823709
    .line 21823710
    move-result-object v0

    .line 21823711
    iget-boolean v0, v0, Lmhd/k;->g0:Z

    .line 21823712
    .line 21823713
    if-eqz v0, :cond_6

    .line 21823714
    .line 21823715
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->F:Z

    .line 21823716
    .line 21823717
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823718
    .line 21823719
    .line 21823720
    move-result-object p1

    .line 21823721
    invoke-static {p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 21823722
    .line 21823723
    .line 21823724
    move-result p1

    .line 21823725
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->U:Z

    .line 21823726
    .line 21823727
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823728
    .line 21823729
    .line 21823730
    move-result-object p1

    .line 21823731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object p1

    .line 21823735
    new-instance v0, Lphd/o;

    .line 21823736
    .line 21823737
    invoke-direct {v0, p0}, Lphd/o;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 21823738
    .line 21823739
    .line 21823740
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823741
    .line 21823742
    .line 21823743
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823744
    .line 21823745
    .line 21823746
    move-result-object p1

    .line 21823747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 21823748
    .line 21823749
    .line 21823750
    move-result-object p1

    .line 21823751
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21823752
    .line 21823753
    .line 21823754
    move-result-object p1

    .line 21823755
    check-cast p1, Ligh/d;

    .line 21823756
    .line 21823757
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->V:Ligh/d;

    .line 21823758
    .line 21823759
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823760
    .line 21823761
    .line 21823762
    move-result-object p1

    .line 21823763
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 21823764
    .line 21823765
    .line 21823766
    move-result-object p1

    .line 21823767
    new-instance v0, Lphd/r;

    .line 21823768
    .line 21823769
    invoke-direct {v0, p0}, Lphd/r;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 21823770
    .line 21823771
    .line 21823772
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823773
    .line 21823774
    .line 21823775
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 7

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 50987029
    .line 50987030
    const-string v6, "15"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v0

    .line 50987037
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987038
    .line 50987039
    if-eq v0, v1, :cond_0

    .line 50987040
    .line 50987041
    check-cast v0, Landroid/view/animation/Animation;

    .line 50987042
    .line 50987043
    return-object v0

    .line 50987044
    :cond_0
    if-nez p2, :cond_1

    .line 50987045
    .line 50987046
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    if-eqz v0, :cond_1

    .line 50987051
    .line 50987052
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 50987053
    .line 50987054
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50987055
    .line 50987056
    invoke-direct {p1, p2, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 50987057
    .line 50987058
    .line 50987059
    const-wide/16 p2, 0x12c

    .line 50987060
    .line 50987061
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50987062
    .line 50987063
    .line 50987064
    return-object p1

    .line 50987065
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p1

    .line 50987069
    return-object p1
.end method

.method public onDestroy()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    const-string v1, "21"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    .line 589836
    .line 589837
    .line 589838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    const-string v1, "onDestroy mType="

    .line 589844
    .line 589845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    .line 589848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, " , mSceneType="

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    const-string v1, ", f="

    .line 589868
    .line 589869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 589873
    .line 589874
    .line 589875
    move-result v1

    .line 589876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    const-string v1, "AlbumAssetFragment"

    .line 589884
    .line 589885
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589889
    .line 589890
    const/4 v1, 0x0

    .line 589891
    if-eqz v0, :cond_8

    .line 589892
    .line 589893
    if-nez v0, :cond_1

    .line 589894
    .line 589895
    const-string v0, "mAssetListAdapter"

    .line 589896
    .line 589897
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    move-object v0, v1

    .line 589901
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589905
    .line 589906
    const-class v3, Lbid/g;

    .line 589907
    .line 589908
    const-class v4, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 589909
    .line 589910
    const-string v5, "32"

    .line 589911
    .line 589912
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v4

    .line 589916
    if-eqz v4, :cond_2

    .line 589917
    .line 589918
    goto/16 :goto_3

    .line 589919
    .line 589920
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->z:Lbid/g;

    .line 589921
    .line 589922
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    const-string v5, "3"

    .line 589926
    .line 589927
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v5

    .line 589931
    if-eq v5, v2, :cond_3

    .line 589932
    .line 589933
    check-cast v5, Ljava/lang/Number;

    .line 589934
    .line 589935
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 589936
    .line 589937
    .line 589938
    move-result v4

    .line 589939
    goto :goto_0

    .line 589940
    :cond_3
    iget-object v4, v4, Lbid/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589941
    .line 589942
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589943
    .line 589944
    .line 589945
    move-result v4

    .line 589946
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->z:Lbid/g;

    .line 589947
    .line 589948
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    const-string v6, "4"

    .line 589952
    .line 589953
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v3

    .line 589957
    const-wide/16 v6, 0x0

    .line 589958
    .line 589959
    if-eq v3, v2, :cond_4

    .line 589960
    .line 589961
    check-cast v3, Ljava/lang/Number;

    .line 589962
    .line 589963
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 589964
    .line 589965
    .line 589966
    move-result-wide v2

    .line 589967
    goto :goto_1

    .line 589968
    :cond_4
    iget-object v2, v5, Lbid/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589969
    .line 589970
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589971
    .line 589972
    .line 589973
    move-result v2

    .line 589974
    iget-object v3, v5, Lbid/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 589975
    .line 589976
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 589977
    .line 589978
    .line 589979
    move-result-wide v8

    .line 589980
    if-lez v2, :cond_5

    .line 589981
    .line 589982
    int-to-long v2, v2

    .line 589983
    div-long v2, v8, v2

    .line 589984
    .line 589985
    goto :goto_1

    .line 589986
    :cond_5
    move-wide v2, v6

    .line 589987
    :goto_1
    const-class v5, Lbid/e;

    .line 589988
    .line 589989
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589990
    .line 589991
    .line 589992
    move-result v5

    .line 589993
    if-eqz v5, :cond_6

    .line 589994
    .line 589995
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v8

    .line 589999
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v9

    .line 590003
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590004
    .line 590005
    const/4 v11, 0x0

    .line 590006
    const-class v12, Lbid/e;

    .line 590007
    .line 590008
    const-string v13, "8"

    .line 590009
    .line 590010
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590011
    .line 590012
    .line 590013
    move-result v5

    .line 590014
    if-eqz v5, :cond_6

    .line 590015
    .line 590016
    goto :goto_2

    .line 590017
    :cond_6
    cmp-long v5, v2, v6

    .line 590018
    .line 590019
    if-lez v5, :cond_7

    .line 590020
    .line 590021
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 590022
    .line 590023
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590024
    .line 590025
    .line 590026
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v4

    .line 590030
    const-string v6, "totalCnt"

    .line 590031
    .line 590032
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590033
    .line 590034
    .line 590035
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v2

    .line 590039
    const-string v3, "averageTimeMs"

    .line 590040
    .line 590041
    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 590042
    .line 590043
    .line 590044
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590045
    .line 590046
    const-string v3, "isNewUi"

    .line 590047
    .line 590048
    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 590049
    .line 590050
    .line 590051
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 590052
    .line 590053
    invoke-virtual {v2}, Luhd/a;->j()Lmhd/b0;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v2

    .line 590057
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v3

    .line 590061
    const-string v4, "album_video_thumbnail_decode_time"

    .line 590062
    .line 590063
    invoke-interface {v2, v4, v3}, Lmhd/b0;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->X1()V

    .line 590067
    .line 590068
    .line 590069
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 590070
    .line 590071
    if-eqz v0, :cond_9

    .line 590072
    .line 590073
    invoke-interface {v0}, Lxhd/a0;->close()V

    .line 590074
    .line 590075
    .line 590076
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->S:Lfek/b;

    .line 590077
    .line 590078
    if-eqz v0, :cond_a

    .line 590079
    .line 590080
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 590081
    .line 590082
    .line 590083
    :cond_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->S:Lfek/b;

    .line 590084
    .line 590085
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->B:Lfek/b;

    .line 590086
    .line 590087
    if-eqz v0, :cond_b

    .line 590088
    .line 590089
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 590090
    .line 590091
    .line 590092
    :cond_b
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->B:Lfek/b;

    .line 590093
    .line 590094
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->e0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$b;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lxhd/a0;->k(Lxhd/a0$a;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->A:Lfek/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->X:Lfek/b;

    .line 262172
    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262176
    .line 262177
    .line 262178
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    .line 262179
    .line 262180
    .line 262181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "onDestroyView mType="

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, " , mSceneType="

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v1, ", f="

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    const-string v1, "AlbumAssetFragment"

    .line 262227
    .line 262228
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->go()V

    .line 262232
    .line 262233
    .line 262234
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085633
    .line 22085634
    const-string v1, "29"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 22085644
    .line 22085645
    .line 22085646
    if-nez p1, :cond_4

    .line 22085647
    .line 22085648
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v:Z

    .line 22085649
    .line 22085650
    if-eqz p1, :cond_4

    .line 22085651
    .line 22085652
    const/4 p1, 0x0

    .line 22085653
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v:Z

    .line 22085654
    .line 22085655
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    if-eqz v0, :cond_4

    .line 22085664
    .line 22085665
    const/4 v1, 0x1

    .line 22085666
    const/4 v2, 0x0

    .line 22085667
    const-class v3, Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 22085668
    .line 22085669
    const-string v4, "3"

    .line 22085670
    .line 22085671
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v1

    .line 22085675
    if-eqz v1, :cond_1

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22085679
    .line 22085680
    if-nez v1, :cond_2

    .line 22085681
    .line 22085682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->a()V

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_2
    const/16 v1, 0x8

    .line 22085686
    .line 22085687
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->setVisibility(I)V

    .line 22085688
    .line 22085689
    .line 22085690
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 22085691
    .line 22085692
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->setVisibility(I)V

    .line 22085693
    .line 22085694
    .line 22085695
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->c:Landroid/widget/TextView;

    .line 22085696
    .line 22085697
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085698
    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :catch_0
    move-exception v3

    .line 22085702
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085703
    .line 22085704
    .line 22085705
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->c:Landroid/widget/TextView;

    .line 22085706
    .line 22085707
    invoke-virtual {v3, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v2

    .line 22085714
    if-eqz v2, :cond_3

    .line 22085715
    .line 22085716
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->c:Landroid/widget/TextView;

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/LoadingView;->c:Landroid/widget/TextView;

    .line 22085723
    .line 22085724
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_4
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onResume mType="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, " , mSceneType="

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "AlbumAssetFragment"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 262194
    .line 262195
    .line 262196
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->U:Z

    .line 262197
    .line 262198
    if-nez v0, :cond_1

    .line 262199
    .line 262200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-static {v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_1

    .line 262209
    .line 262210
    const/4 v0, 0x1

    .line 262211
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->U:Z

    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Ho()V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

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
    const-string v0, "outState"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->u:Z

    .line 22675476
    .line 22675477
    const-string v1, "load_finish_state"

    .line 22675478
    .line 22675479
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "64"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262159
    .line 262160
    const-string v1, "110"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const/4 v1, 0x0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    const/4 v1, 0x1

    .line 262187
    :cond_2
    if-eqz v1, :cond_4

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-nez v0, :cond_3

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    const/16 v1, 0x8

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->setVisibility(I)V

    .line 262203
    .line 262204
    .line 262205
    :cond_4
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    .line 37289984
    move-object/from16 v12, p0

    .line 37289985
    .line 37289986
    move-object/from16 v0, p1

    .line 37289987
    .line 37289988
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37289989
    .line 37289990
    const-string v2, "17"

    .line 37289991
    .line 37289992
    move-object/from16 v3, p2

    .line 37289993
    .line 37289994
    invoke-static {v0, v3, v12, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289995
    .line 37289996
    .line 37289997
    move-result v1

    .line 37289998
    if-eqz v1, :cond_0

    .line 37289999
    .line 37290000
    return-void

    .line 37290001
    :cond_0
    const-string v1, "view"

    .line 37290002
    .line 37290003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290004
    .line 37290005
    .line 37290006
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37290007
    .line 37290008
    .line 37290009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290010
    .line 37290011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290012
    .line 37290013
    .line 37290014
    const-string v1, "onViewCreated mType="

    .line 37290015
    .line 37290016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290017
    .line 37290018
    .line 37290019
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37290020
    .line 37290021
    .line 37290022
    move-result v1

    .line 37290023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290024
    .line 37290025
    .line 37290026
    const-string v1, " , mSceneType="

    .line 37290027
    .line 37290028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290029
    .line 37290030
    .line 37290031
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 37290032
    .line 37290033
    .line 37290034
    move-result-object v1

    .line 37290035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290036
    .line 37290037
    .line 37290038
    const-string v1, ", f="

    .line 37290039
    .line 37290040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290041
    .line 37290042
    .line 37290043
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 37290044
    .line 37290045
    .line 37290046
    move-result v1

    .line 37290047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290048
    .line 37290049
    .line 37290050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290051
    .line 37290052
    .line 37290053
    move-result-object v0

    .line 37290054
    const-string v1, "AlbumAssetFragment"

    .line 37290055
    .line 37290056
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290057
    .line 37290058
    .line 37290059
    const/4 v13, 0x1

    .line 37290060
    iput-boolean v13, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v:Z

    .line 37290061
    .line 37290062
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290063
    .line 37290064
    const-string v2, "101"

    .line 37290065
    .line 37290066
    invoke-static {v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290067
    .line 37290068
    .line 37290069
    move-result v0

    .line 37290070
    const/4 v14, 0x0

    .line 37290071
    const/4 v15, 0x0

    .line 37290072
    if-eqz v0, :cond_1

    .line 37290073
    .line 37290074
    goto/16 :goto_1

    .line 37290075
    .line 37290076
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 37290077
    .line 37290078
    if-eqz v0, :cond_2

    .line 37290079
    .line 37290080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37290081
    .line 37290082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290083
    .line 37290084
    .line 37290085
    const-string v2, "initRecyclerView "

    .line 37290086
    .line 37290087
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290088
    .line 37290089
    .line 37290090
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37290091
    .line 37290092
    .line 37290093
    move-result v2

    .line 37290094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290095
    .line 37290096
    .line 37290097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290098
    .line 37290099
    .line 37290100
    move-result-object v0

    .line 37290101
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290102
    .line 37290103
    .line 37290104
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 37290105
    .line 37290106
    .line 37290107
    move-result v0

    .line 37290108
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290109
    .line 37290110
    .line 37290111
    move-result-object v1

    .line 37290112
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290113
    .line 37290114
    .line 37290115
    move-result-object v1

    .line 37290116
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 37290117
    .line 37290118
    .line 37290119
    move-result-object v1

    .line 37290120
    iget v1, v1, Lmhd/k;->K:F

    .line 37290121
    .line 37290122
    invoke-static {v0, v1}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 37290123
    .line 37290124
    .line 37290125
    move-result-object v0

    .line 37290126
    iget v6, v0, Lwhd/b$a;->a:I

    .line 37290127
    .line 37290128
    const v1, 0x7f0604ab

    .line 37290129
    .line 37290130
    .line 37290131
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 37290132
    .line 37290133
    .line 37290134
    move-result v9

    .line 37290135
    iget v0, v0, Lwhd/b$a;->c:I

    .line 37290136
    .line 37290137
    iput v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->x:I

    .line 37290138
    .line 37290139
    invoke-static {}, Lbid/j;->j()I

    .line 37290140
    .line 37290141
    .line 37290142
    move-result v0

    .line 37290143
    iget v1, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->x:I

    .line 37290144
    .line 37290145
    div-int/2addr v0, v1

    .line 37290146
    const/4 v1, 0x2

    .line 37290147
    div-int/2addr v0, v1

    .line 37290148
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37290149
    .line 37290150
    .line 37290151
    move-result v0

    .line 37290152
    iput v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->y:I

    .line 37290153
    .line 37290154
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 37290155
    .line 37290156
    .line 37290157
    move-result-object v0

    .line 37290158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 37290159
    .line 37290160
    .line 37290161
    move-result-object v0

    .line 37290162
    if-eqz v0, :cond_3

    .line 37290163
    .line 37290164
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 37290165
    .line 37290166
    .line 37290167
    move-result v2

    .line 37290168
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 37290169
    .line 37290170
    .line 37290171
    move-result v3

    .line 37290172
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    .line 37290173
    .line 37290174
    .line 37290175
    move-result v4

    .line 37290176
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    .line 37290177
    .line 37290178
    .line 37290179
    move-result v5

    .line 37290180
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290181
    .line 37290182
    .line 37290183
    move-result-object v7

    .line 37290184
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290185
    .line 37290186
    .line 37290187
    move-result-object v7

    .line 37290188
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 37290189
    .line 37290190
    .line 37290191
    move-result-object v7

    .line 37290192
    invoke-virtual {v7}, Lmhd/k;->a()I

    .line 37290193
    .line 37290194
    .line 37290195
    move-result v7

    .line 37290196
    add-int/2addr v5, v7

    .line 37290197
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 37290198
    .line 37290199
    .line 37290200
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 37290201
    .line 37290202
    .line 37290203
    move-result-object v0

    .line 37290204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 37290205
    .line 37290206
    .line 37290207
    move-result-object v11

    .line 37290208
    if-eqz v11, :cond_8

    .line 37290209
    .line 37290210
    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 37290211
    .line 37290212
    .line 37290213
    new-instance v0, Lhid/a;

    .line 37290214
    .line 37290215
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 37290216
    .line 37290217
    .line 37290218
    move-result v2

    .line 37290219
    iget-boolean v3, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->F:Z

    .line 37290220
    .line 37290221
    invoke-direct {v0, v6, v2, v3}, Lhid/a;-><init>(IIZ)V

    .line 37290222
    .line 37290223
    .line 37290224
    iput-boolean v14, v0, Lhid/a;->d:Z

    .line 37290225
    .line 37290226
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290227
    .line 37290228
    .line 37290229
    move-result-object v2

    .line 37290230
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290231
    .line 37290232
    .line 37290233
    move-result-object v2

    .line 37290234
    invoke-virtual {v2}, Lfid/a;->q()Z

    .line 37290235
    .line 37290236
    .line 37290237
    move-result v2

    .line 37290238
    iput-boolean v2, v0, Lhid/a;->e:Z

    .line 37290239
    .line 37290240
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 37290241
    .line 37290242
    .line 37290243
    new-instance v0, Lhid/b;

    .line 37290244
    .line 37290245
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 37290246
    .line 37290247
    .line 37290248
    move-result v2

    .line 37290249
    invoke-direct {v0, v2, v14, v1, v15}, Lhid/b;-><init>(IZILrfk/u;)V

    .line 37290250
    .line 37290251
    .line 37290252
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 37290253
    .line 37290254
    .line 37290255
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 37290256
    .line 37290257
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37290258
    .line 37290259
    .line 37290260
    move-result-object v1

    .line 37290261
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 37290262
    .line 37290263
    .line 37290264
    move-result v2

    .line 37290265
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 37290266
    .line 37290267
    .line 37290268
    new-instance v1, Lphd/v;

    .line 37290269
    .line 37290270
    invoke-direct {v1, v11, v12}, Lphd/v;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 37290271
    .line 37290272
    .line 37290273
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 37290274
    .line 37290275
    .line 37290276
    iget v1, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->x:I

    .line 37290277
    .line 37290278
    iput v1, v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->A:I

    .line 37290279
    .line 37290280
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290281
    .line 37290282
    .line 37290283
    move-result-object v1

    .line 37290284
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->B:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290285
    .line 37290286
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290287
    .line 37290288
    .line 37290289
    move-result v1

    .line 37290290
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->C:Z

    .line 37290291
    .line 37290292
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37290293
    .line 37290294
    .line 37290295
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 37290296
    .line 37290297
    .line 37290298
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 37290299
    .line 37290300
    .line 37290301
    move-result-object v0

    .line 37290302
    iget v1, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Z:I

    .line 37290303
    .line 37290304
    invoke-virtual {v0, v13, v1}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 37290305
    .line 37290306
    .line 37290307
    iget v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Z:I

    .line 37290308
    .line 37290309
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 37290310
    .line 37290311
    .line 37290312
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290313
    .line 37290314
    .line 37290315
    move-result-object v0

    .line 37290316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290317
    .line 37290318
    .line 37290319
    move-result-object v0

    .line 37290320
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 37290321
    .line 37290322
    .line 37290323
    move-result-object v0

    .line 37290324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 37290325
    .line 37290326
    .line 37290327
    move-result v3

    .line 37290328
    new-instance v10, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37290329
    .line 37290330
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290331
    .line 37290332
    .line 37290333
    move-result-object v2

    .line 37290334
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290335
    .line 37290336
    const-string v1, "4"

    .line 37290337
    .line 37290338
    invoke-static {v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290339
    .line 37290340
    .line 37290341
    move-result-object v0

    .line 37290342
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37290343
    .line 37290344
    if-eq v0, v1, :cond_4

    .line 37290345
    .line 37290346
    goto :goto_0

    .line 37290347
    :cond_4
    iget-object v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->l:Ltek/u;

    .line 37290348
    .line 37290349
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37290350
    .line 37290351
    .line 37290352
    move-result-object v0

    .line 37290353
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 37290354
    .line 37290355
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37290356
    .line 37290357
    .line 37290358
    move-result v4

    .line 37290359
    iget v5, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->x:I

    .line 37290360
    .line 37290361
    iget-boolean v8, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->F:Z

    .line 37290362
    .line 37290363
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->to()I

    .line 37290364
    .line 37290365
    .line 37290366
    move-result v16

    .line 37290367
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290368
    .line 37290369
    .line 37290370
    move-result v17

    .line 37290371
    move-object v0, v10

    .line 37290372
    move-object/from16 v1, p0

    .line 37290373
    .line 37290374
    move-object/from16 v7, p0

    .line 37290375
    .line 37290376
    move-object v15, v10

    .line 37290377
    move/from16 v10, v16

    .line 37290378
    .line 37290379
    move-object v14, v11

    .line 37290380
    move/from16 v11, v17

    .line 37290381
    .line 37290382
    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZIIILphd/g1;ZIIZ)V

    .line 37290383
    .line 37290384
    .line 37290385
    iput-object v15, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37290386
    .line 37290387
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290388
    .line 37290389
    .line 37290390
    move-result v0

    .line 37290391
    const-string v1, "mAssetListAdapter"

    .line 37290392
    .line 37290393
    if-eqz v0, :cond_6

    .line 37290394
    .line 37290395
    iget-object v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37290396
    .line 37290397
    if-nez v0, :cond_5

    .line 37290398
    .line 37290399
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290400
    .line 37290401
    .line 37290402
    const/4 v0, 0x0

    .line 37290403
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->s2()V

    .line 37290404
    .line 37290405
    .line 37290406
    iput-boolean v13, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->K:Z

    .line 37290407
    .line 37290408
    :cond_6
    iget-object v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 37290409
    .line 37290410
    if-nez v0, :cond_7

    .line 37290411
    .line 37290412
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290413
    .line 37290414
    .line 37290415
    const/4 v0, 0x0

    .line 37290416
    :cond_7
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37290417
    .line 37290418
    .line 37290419
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290420
    .line 37290421
    .line 37290422
    move-result-object v0

    .line 37290423
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 37290424
    .line 37290425
    .line 37290426
    move-result-object v0

    .line 37290427
    new-instance v1, Lphd/p;

    .line 37290428
    .line 37290429
    invoke-direct {v1, v12}, Lphd/p;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 37290430
    .line 37290431
    .line 37290432
    invoke-virtual {v0, v12, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37290433
    .line 37290434
    .line 37290435
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290436
    .line 37290437
    .line 37290438
    move-result-object v0

    .line 37290439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 37290440
    .line 37290441
    .line 37290442
    move-result-object v0

    .line 37290443
    new-instance v1, Lphd/q;

    .line 37290444
    .line 37290445
    invoke-direct {v1, v12}, Lphd/q;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 37290446
    .line 37290447
    .line 37290448
    invoke-virtual {v0, v12, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37290449
    .line 37290450
    .line 37290451
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Ko()V

    .line 37290452
    .line 37290453
    .line 37290454
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290455
    .line 37290456
    .line 37290457
    move-result-object v0

    .line 37290458
    if-eqz v0, :cond_a

    .line 37290459
    .line 37290460
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 37290461
    .line 37290462
    .line 37290463
    move-result-object v1

    .line 37290464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 37290465
    .line 37290466
    .line 37290467
    move-result-object v1

    .line 37290468
    if-nez v1, :cond_9

    .line 37290469
    .line 37290470
    goto :goto_2

    .line 37290471
    :cond_9
    const-string v2, "NestedScrollingEnabled"

    .line 37290472
    .line 37290473
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 37290474
    .line 37290475
    .line 37290476
    move-result v0

    .line 37290477
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 37290478
    .line 37290479
    .line 37290480
    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290481
    .line 37290482
    .line 37290483
    move-result v0

    .line 37290484
    if-eqz v0, :cond_e

    .line 37290485
    .line 37290486
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290487
    .line 37290488
    .line 37290489
    move-result-object v0

    .line 37290490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37290491
    .line 37290492
    .line 37290493
    move-result-object v0

    .line 37290494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290495
    .line 37290496
    .line 37290497
    move-result-wide v1

    .line 37290498
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290499
    .line 37290500
    .line 37290501
    const-class v3, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 37290502
    .line 37290503
    const-string v4, "19"

    .line 37290504
    .line 37290505
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 37290506
    .line 37290507
    .line 37290508
    move-result v3

    .line 37290509
    if-eqz v3, :cond_b

    .line 37290510
    .line 37290511
    goto :goto_3

    .line 37290512
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 37290513
    .line 37290514
    .line 37290515
    move-result v3

    .line 37290516
    if-nez v3, :cond_c

    .line 37290517
    .line 37290518
    goto :goto_3

    .line 37290519
    :cond_c
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 37290520
    .line 37290521
    if-eqz v0, :cond_e

    .line 37290522
    .line 37290523
    iget-wide v3, v0, Ligh/a;->firstScreenDataLoadBeginTimestamp:J

    .line 37290524
    .line 37290525
    const-wide/16 v5, 0x0

    .line 37290526
    .line 37290527
    cmp-long v7, v3, v5

    .line 37290528
    .line 37290529
    if-gtz v7, :cond_e

    .line 37290530
    .line 37290531
    sget v3, Lhjd/b;->a:I

    .line 37290532
    .line 37290533
    if-eqz v3, :cond_d

    .line 37290534
    .line 37290535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37290536
    .line 37290537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290538
    .line 37290539
    .line 37290540
    const-string v4, "setDataLoadBeginTimeStamp="

    .line 37290541
    .line 37290542
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290543
    .line 37290544
    .line 37290545
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290546
    .line 37290547
    .line 37290548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290549
    .line 37290550
    .line 37290551
    move-result-object v3

    .line 37290552
    const-string v4, "AlbumTableDataReportManager"

    .line 37290553
    .line 37290554
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290555
    .line 37290556
    .line 37290557
    :cond_d
    iput-wide v1, v0, Ligh/a;->firstScreenDataLoadBeginTimestamp:J

    .line 37290558
    .line 37290559
    :cond_e
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290560
    .line 37290561
    .line 37290562
    move-result-object v0

    .line 37290563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 37290564
    .line 37290565
    .line 37290566
    move-result-object v0

    .line 37290567
    if-eqz v0, :cond_f

    .line 37290568
    .line 37290569
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37290570
    .line 37290571
    .line 37290572
    move-result v0

    .line 37290573
    xor-int/2addr v0, v13

    .line 37290574
    if-ne v0, v13, :cond_f

    .line 37290575
    .line 37290576
    const/4 v0, 0x1

    .line 37290577
    goto :goto_4

    .line 37290578
    :cond_f
    const/4 v0, 0x0

    .line 37290579
    :goto_4
    if-eqz v0, :cond_10

    .line 37290580
    .line 37290581
    const v0, 0x7f0604b2

    .line 37290582
    .line 37290583
    .line 37290584
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 37290585
    .line 37290586
    .line 37290587
    move-result v0

    .line 37290588
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->oo(I)V

    .line 37290589
    .line 37290590
    .line 37290591
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290592
    .line 37290593
    .line 37290594
    move-result-object v0

    .line 37290595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290596
    .line 37290597
    .line 37290598
    move-result-object v0

    .line 37290599
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 37290600
    .line 37290601
    .line 37290602
    move-result-object v0

    .line 37290603
    invoke-virtual {v0}, Lmhd/d;->a()Lmhd/j0;

    .line 37290604
    .line 37290605
    .line 37290606
    move-result-object v0

    .line 37290607
    if-eqz v0, :cond_12

    .line 37290608
    .line 37290609
    invoke-interface {v0}, Lmhd/j0;->U4()Z

    .line 37290610
    .line 37290611
    .line 37290612
    move-result v1

    .line 37290613
    xor-int/2addr v1, v13

    .line 37290614
    if-eqz v1, :cond_11

    .line 37290615
    .line 37290616
    goto :goto_5

    .line 37290617
    :cond_11
    const/4 v0, 0x0

    .line 37290618
    :goto_5
    if-eqz v0, :cond_12

    .line 37290619
    .line 37290620
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290621
    .line 37290622
    .line 37290623
    move-result-object v0

    .line 37290624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290625
    .line 37290626
    .line 37290627
    move-result-object v0

    .line 37290628
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 37290629
    .line 37290630
    .line 37290631
    move-result-object v0

    .line 37290632
    invoke-virtual {v0}, Lmhd/d;->a()Lmhd/j0;

    .line 37290633
    .line 37290634
    .line 37290635
    move-result-object v0

    .line 37290636
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290637
    .line 37290638
    .line 37290639
    invoke-interface {v0}, Lmhd/j0;->Um()F

    .line 37290640
    .line 37290641
    .line 37290642
    move-result v0

    .line 37290643
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 37290644
    .line 37290645
    .line 37290646
    move-result v0

    .line 37290647
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->oo(I)V

    .line 37290648
    .line 37290649
    .line 37290650
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290651
    .line 37290652
    .line 37290653
    move-result-object v0

    .line 37290654
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q:Lio/reactivex/subjects/PublishSubject;

    .line 37290655
    .line 37290656
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$onViewCreated$4;

    .line 37290657
    .line 37290658
    invoke-direct {v1, v12}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$onViewCreated$4;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 37290659
    .line 37290660
    .line 37290661
    new-instance v2, Lphd/t;

    .line 37290662
    .line 37290663
    invoke-direct {v2, v1}, Lphd/t;-><init>(Lqfk/l;)V

    .line 37290664
    .line 37290665
    .line 37290666
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 37290667
    .line 37290668
    .line 37290669
    move-result-object v0

    .line 37290670
    iput-object v0, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->A:Lfek/b;

    .line 37290671
    .line 37290672
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 37290673
    .line 37290674
    .line 37290675
    move-result v0

    .line 37290676
    if-eqz v0, :cond_13

    .line 37290677
    .line 37290678
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37290679
    .line 37290680
    .line 37290681
    move-result v0

    .line 37290682
    invoke-virtual {v12, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->lo(I)V

    .line 37290683
    .line 37290684
    .line 37290685
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Do()V

    .line 37290686
    .line 37290687
    .line 37290688
    goto :goto_6

    .line 37290689
    :cond_13
    iput-boolean v13, v12, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->J:Z

    .line 37290690
    .line 37290691
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Go()Z

    .line 37290692
    .line 37290693
    .line 37290694
    move-result v0

    .line 37290695
    if-eqz v0, :cond_14

    .line 37290696
    .line 37290697
    const/4 v1, 0x1

    .line 37290698
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290699
    .line 37290700
    .line 37290701
    move-result-object v0

    .line 37290702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290703
    .line 37290704
    .line 37290705
    move-result-object v0

    .line 37290706
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 37290707
    .line 37290708
    .line 37290709
    move-result-object v0

    .line 37290710
    invoke-virtual {v0}, Lmhd/k;->s()I

    .line 37290711
    .line 37290712
    .line 37290713
    move-result v2

    .line 37290714
    const/4 v3, 0x0

    .line 37290715
    const/4 v4, 0x0

    .line 37290716
    const/16 v5, 0xc

    .line 37290717
    .line 37290718
    const/4 v6, 0x0

    .line 37290719
    move-object/from16 v0, p0

    .line 37290720
    .line 37290721
    invoke-static/range {v0 .. v6}, Ljid/a$a;->a(Ljid/a;ZIZIILjava/lang/Object;)V

    .line 37290722
    .line 37290723
    .line 37290724
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 37290725
    .line 37290726
    .line 37290727
    move-result-object v0

    .line 37290728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 37290729
    .line 37290730
    .line 37290731
    move-result-object v0

    .line 37290732
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.widget.UserTouchRecyclerView"

    .line 37290733
    .line 37290734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290735
    .line 37290736
    .line 37290737
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 37290738
    .line 37290739
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 37290740
    .line 37290741
    invoke-direct {v1, v12}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 37290742
    .line 37290743
    .line 37290744
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290745
    .line 37290746
    .line 37290747
    const-class v2, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 37290748
    .line 37290749
    const-string v3, "10"

    .line 37290750
    .line 37290751
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290752
    .line 37290753
    .line 37290754
    move-result v2

    .line 37290755
    if-eqz v2, :cond_15

    .line 37290756
    .line 37290757
    goto :goto_7

    .line 37290758
    :cond_15
    const-string v2, "listener"

    .line 37290759
    .line 37290760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290761
    .line 37290762
    .line 37290763
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->getOnScrollListenerList()Ljava/util/List;

    .line 37290764
    .line 37290765
    .line 37290766
    move-result-object v0

    .line 37290767
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290768
    .line 37290769
    .line 37290770
    :goto_7
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 37290771
    .line 37290772
    const-string v1, "114"

    .line 37290773
    .line 37290774
    invoke-static {v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290775
    .line 37290776
    .line 37290777
    move-result v0

    .line 37290778
    if-eqz v0, :cond_16

    .line 37290779
    .line 37290780
    goto :goto_a

    .line 37290781
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 37290782
    .line 37290783
    .line 37290784
    move-result v0

    .line 37290785
    const/4 v1, 0x4

    .line 37290786
    if-ne v0, v1, :cond_1a

    .line 37290787
    .line 37290788
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290789
    .line 37290790
    .line 37290791
    move-result-object v0

    .line 37290792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290793
    .line 37290794
    .line 37290795
    move-result-object v0

    .line 37290796
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 37290797
    .line 37290798
    .line 37290799
    move-result-object v0

    .line 37290800
    invoke-virtual {v0}, Lmhd/g;->g()Z

    .line 37290801
    .line 37290802
    .line 37290803
    move-result v0

    .line 37290804
    if-eqz v0, :cond_1a

    .line 37290805
    .line 37290806
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 37290807
    .line 37290808
    .line 37290809
    move-result-object v0

    .line 37290810
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290811
    .line 37290812
    if-eqz v1, :cond_17

    .line 37290813
    .line 37290814
    move-object v15, v0

    .line 37290815
    check-cast v15, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 37290816
    .line 37290817
    goto :goto_8

    .line 37290818
    :cond_17
    const/4 v15, 0x0

    .line 37290819
    :goto_8
    const/4 v0, 0x0

    .line 37290820
    if-eqz v15, :cond_18

    .line 37290821
    .line 37290822
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Fo(I)Z

    .line 37290823
    .line 37290824
    .line 37290825
    move-result v1

    .line 37290826
    if-ne v1, v13, :cond_18

    .line 37290827
    .line 37290828
    goto :goto_9

    .line 37290829
    :cond_18
    const/4 v13, 0x0

    .line 37290830
    :goto_9
    if-nez v13, :cond_19

    .line 37290831
    .line 37290832
    goto :goto_a

    .line 37290833
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 37290834
    .line 37290835
    .line 37290836
    move-result-object v0

    .line 37290837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->k()Landroid/view/View;

    .line 37290838
    .line 37290839
    .line 37290840
    move-result-object v0

    .line 37290841
    if-eqz v0, :cond_1a

    .line 37290842
    .line 37290843
    new-instance v1, Lphd/l;

    .line 37290844
    .line 37290845
    invoke-direct {v1, v12}, Lphd/l;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 37290846
    .line 37290847
    .line 37290848
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290849
    .line 37290850
    .line 37290851
    :cond_1a
    :goto_a
    return-void
.end method

.method public final oo(I)V
    .locals 9

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "48"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->t:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    const-string v0, "AlbumAssetFragment"

    .line 16842776
    .line 16842777
    const-string v1, "addFooter"

    .line 16842778
    .line 16842779
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    const/4 v3, 0x1

    .line 16842783
    const/4 v5, 0x0

    .line 16842784
    const/4 v6, 0x0

    .line 16842785
    const/16 v7, 0xc

    .line 16842786
    .line 16842787
    const/4 v8, 0x0

    .line 16842788
    move-object v2, p0

    .line 16842789
    move v4, p1

    .line 16842790
    invoke-static/range {v2 .. v8}, Ljid/a$a;->a(Ljid/a;ZIZIILjava/lang/Object;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public pa()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    const-string v0, "AlbumAssetFragment"

    .line 262156
    .line 262157
    const-string v1, "\u6574\u4f53\u5237\u65b0\u76f8\u518c\u9875"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    const-string v2, "mAssetListAdapter"

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    move-object v0, v1

    .line 262173
    :cond_1
    const/4 v3, 0x0

    .line 262174
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 262175
    .line 262176
    if-nez v4, :cond_2

    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v1, v4

    .line 262183
    :goto_0
    invoke-virtual {v1}, Lzra/a;->getItemCount()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262188
    .line 262189
    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public final po(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "84"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    iget-boolean v0, v0, Lmhd/g;->r:Z

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    if-eqz v0, :cond_1

    .line 16842788
    .line 16842789
    new-instance v1, Lphd/j;

    .line 16842790
    .line 16842791
    invoke-direct {v1, p0, p1}, Lphd/j;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "111"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    sget v0, Lhjd/b;->a:I

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "AlbumAssetFragment"

    .line 262172
    .line 262173
    const-string v1, "hideLoading"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/4 v1, 0x0

    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    move-object v0, v1

    .line 262191
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 262192
    .line 262193
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262197
    .line 262198
    const/4 v2, 0x0

    .line 262199
    const/4 v3, 0x1

    .line 262200
    invoke-static {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ao(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZILjava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    return-void
.end method

.method public final qo(Lxhd/a0;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17170433
    .line 17170434
    const-string v1, "72"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_3

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->S:Lfek/b;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    :cond_1
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-virtual {v0}, Lmhd/k;->x()Ljava/lang/Integer;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    if-eqz v0, :cond_3

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;

    .line 17170483
    .line 17170484
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-interface {p1, v1}, Lxhd/a0;->e(Lqfk/l;)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$2;

    .line 17170492
    .line 17170493
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V

    .line 17170494
    .line 17170495
    .line 17170496
    new-instance v0, Lphd/e;

    .line 17170497
    .line 17170498
    invoke-direct {v0, v1}, Lphd/e;-><init>(Lqfk/l;)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->S:Lfek/b;

    .line 17170506
    .line 17170507
    :cond_3
    :goto_0
    return-void
.end method

.method public final ro(Lcom/yxcorp/gifshow/models/QMedia;Ligh/d;)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 38076417
    .line 38076418
    const-string v1, "14"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    sget-object v0, Leid/o;->a:Leid/o;

    .line 38076436
    .line 38076437
    if-eqz p2, :cond_1

    .line 38076438
    .line 38076439
    invoke-virtual {p2}, Ligh/d;->c()Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p2

    .line 38076443
    goto :goto_0

    .line 38076444
    :cond_1
    const/4 p2, 0x0

    .line 38076445
    :goto_0
    invoke-virtual {v0, p1, p2}, Leid/o;->a(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z

    .line 38076446
    .line 38076447
    .line 38076448
    move-result p1

    .line 38076449
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085633
    .line 22085634
    const-string v1, "38"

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
    if-ltz p1, :cond_4

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 22085646
    .line 22085647
    if-eqz v0, :cond_4

    .line 22085648
    .line 22085649
    if-nez v0, :cond_1

    .line 22085650
    .line 22085651
    const-string v0, "mAssetListAdapter"

    .line 22085652
    .line 22085653
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    const/4 v0, 0x0

    .line 22085657
    :cond_1
    invoke-virtual {v0}, Lzra/a;->getItemCount()I

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v0

    .line 22085661
    if-ge p1, v0, :cond_4

    .line 22085662
    .line 22085663
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    if-nez v0, :cond_2

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 22085675
    .line 22085676
    if-eqz v0, :cond_3

    .line 22085677
    .line 22085678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085681
    .line 22085682
    .line 22085683
    const-string v1, "scrollToPosition: "

    .line 22085684
    .line 22085685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    const-string v1, "AlbumAssetFragment"

    .line 22085696
    .line 22085697
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    if-eqz v0, :cond_4

    .line 22085709
    .line 22085710
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_4
    :goto_0
    return-void
.end method

.method public final so()F
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "95"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lmhd/d;->d()Lmhd/i0;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Co()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    const/4 v2, 0x0

    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Lmhd/i0;->W3()I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    int-to-float v2, v0

    .line 262193
    :cond_1
    return v2
.end method

.method public te()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->C:I

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Po(IZ)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final to()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->q:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public ua(I)V
    .locals 20

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 17498113
    .line 17498114
    const-string v1, "60"

    .line 17498115
    .line 17498116
    move-object/from16 v12, p0

    .line 17498117
    .line 17498118
    move/from16 v2, p1

    .line 17498119
    .line 17498120
    invoke-static {v0, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-eqz v0, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->no(I)I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    const/4 v1, 0x0

    .line 17498132
    if-gez v0, :cond_1

    .line 17498133
    .line 17498134
    const/4 v0, 0x0

    .line 17498135
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v2

    .line 17498139
    if-eqz v2, :cond_11

    .line 17498140
    .line 17498141
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v2

    .line 17498145
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t1()Z

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v2

    .line 17498149
    const/4 v8, 0x0

    .line 17498150
    if-eqz v2, :cond_6

    .line 17498151
    .line 17498152
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v9

    .line 17498160
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v10

    .line 17498164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498165
    .line 17498166
    .line 17498167
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498168
    .line 17498169
    const-string v3, "44"

    .line 17498170
    .line 17498171
    move-object v4, v1

    .line 17498172
    move v5, v9

    .line 17498173
    move v6, v0

    .line 17498174
    move-object v7, v10

    .line 17498175
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v2

    .line 17498179
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498180
    .line 17498181
    if-eq v2, v3, :cond_2

    .line 17498182
    .line 17498183
    check-cast v2, Ljava/lang/String;

    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :cond_2
    invoke-virtual {v1, v9, v0, v10}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e1(IILjava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v2

    .line 17498190
    if-eqz v2, :cond_3

    .line 17498191
    .line 17498192
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->O0(Lfid/c;)Ljava/lang/String;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v8

    .line 17498196
    :cond_3
    move-object v2, v8

    .line 17498197
    :goto_0
    if-eqz v2, :cond_4

    .line 17498198
    .line 17498199
    invoke-static {v2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 17498200
    .line 17498201
    .line 17498202
    return-void

    .line 17498203
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v1

    .line 17498207
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v8

    .line 17498211
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v9

    .line 17498215
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498219
    .line 17498220
    const-string v3, "51"

    .line 17498221
    .line 17498222
    move-object v4, v1

    .line 17498223
    move v5, v8

    .line 17498224
    move v6, v0

    .line 17498225
    move-object v7, v9

    .line 17498226
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 17498227
    .line 17498228
    .line 17498229
    move-result v2

    .line 17498230
    if-eqz v2, :cond_5

    .line 17498231
    .line 17498232
    goto/16 :goto_6

    .line 17498233
    .line 17498234
    :cond_5
    invoke-virtual {v1, v8, v0, v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e1(IILjava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v0

    .line 17498238
    if-eqz v0, :cond_11

    .line 17498239
    .line 17498240
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u1(Lfid/c;)V

    .line 17498241
    .line 17498242
    .line 17498243
    goto/16 :goto_6

    .line 17498244
    .line 17498245
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v2

    .line 17498249
    if-eqz v2, :cond_7

    .line 17498250
    .line 17498251
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v2

    .line 17498255
    goto :goto_1

    .line 17498256
    :cond_7
    move-object v2, v8

    .line 17498257
    :goto_1
    instance-of v3, v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17498258
    .line 17498259
    if-eqz v3, :cond_8

    .line 17498260
    .line 17498261
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 17498262
    .line 17498263
    goto :goto_2

    .line 17498264
    :cond_8
    move-object v2, v8

    .line 17498265
    :goto_2
    if-eqz v2, :cond_11

    .line 17498266
    .line 17498267
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v3

    .line 17498271
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v4

    .line 17498275
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 17498276
    .line 17498277
    .line 17498278
    move-result-object v5

    .line 17498279
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v5

    .line 17498283
    if-eqz v5, :cond_9

    .line 17498284
    .line 17498285
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17498286
    .line 17498287
    .line 17498288
    move-result-object v3

    .line 17498289
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498290
    .line 17498291
    goto :goto_3

    .line 17498292
    :cond_9
    move-object v3, v8

    .line 17498293
    :goto_3
    const-string v4, "photo"

    .line 17498294
    .line 17498295
    invoke-static {v3, v0, v4}, Lbid/e;->f(Lfid/c;ILjava/lang/String;)V

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-object v3

    .line 17498302
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v3

    .line 17498306
    invoke-virtual {v3}, Lfid/a;->c()Lmhd/d;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v3

    .line 17498310
    invoke-virtual {v3}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v3

    .line 17498314
    if-eqz v3, :cond_a

    .line 17498315
    .line 17498316
    const-string v4, "album_custom_param_page_name"

    .line 17498317
    .line 17498318
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v3

    .line 17498322
    if-nez v3, :cond_b

    .line 17498323
    .line 17498324
    :cond_a
    const-string v3, ""

    .line 17498325
    .line 17498326
    :cond_b
    const-string v4, "vm.albumOptionHolder.cus\u2026ME)\n                ?: \"\""

    .line 17498327
    .line 17498328
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498329
    .line 17498330
    .line 17498331
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17498332
    .line 17498333
    .line 17498334
    move-result v3

    .line 17498335
    if-lez v3, :cond_c

    .line 17498336
    .line 17498337
    const/4 v1, 0x1

    .line 17498338
    :cond_c
    if-eqz v1, :cond_d

    .line 17498339
    .line 17498340
    invoke-static {}, Lbid/e;->d()V

    .line 17498341
    .line 17498342
    .line 17498343
    :cond_d
    new-instance v13, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 17498344
    .line 17498345
    invoke-direct {v13}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 17498346
    .line 17498347
    .line 17498348
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v1

    .line 17498352
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v14

    .line 17498356
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Fc()I

    .line 17498357
    .line 17498358
    .line 17498359
    move-result v1

    .line 17498360
    add-int v15, v0, v1

    .line 17498361
    .line 17498362
    if-eqz v5, :cond_e

    .line 17498363
    .line 17498364
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498365
    .line 17498366
    .line 17498367
    move-result-object v1

    .line 17498368
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498369
    .line 17498370
    if-eqz v1, :cond_e

    .line 17498371
    .line 17498372
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getRatio()F

    .line 17498373
    .line 17498374
    .line 17498375
    move-result v1

    .line 17498376
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v1

    .line 17498380
    move-object/from16 v16, v1

    .line 17498381
    .line 17498382
    goto :goto_4

    .line 17498383
    :cond_e
    move-object/from16 v16, v8

    .line 17498384
    .line 17498385
    :goto_4
    const/16 v17, 0x0

    .line 17498386
    .line 17498387
    const/16 v18, 0x8

    .line 17498388
    .line 17498389
    const/16 v19, 0x0

    .line 17498390
    .line 17498391
    invoke-static/range {v13 .. v19}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ZILjava/lang/Object;)Lzhd/e;

    .line 17498392
    .line 17498393
    .line 17498394
    move-result-object v7

    .line 17498395
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498396
    .line 17498397
    .line 17498398
    move-result-object v1

    .line 17498399
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498400
    .line 17498401
    .line 17498402
    move-result-object v1

    .line 17498403
    invoke-virtual {v1}, Lfid/a;->i()Lwhd/a;

    .line 17498404
    .line 17498405
    .line 17498406
    move-result-object v1

    .line 17498407
    invoke-virtual {v1}, Lwhd/a;->f()Z

    .line 17498408
    .line 17498409
    .line 17498410
    move-result v1

    .line 17498411
    if-eqz v1, :cond_10

    .line 17498412
    .line 17498413
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v1

    .line 17498417
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 17498418
    .line 17498419
    .line 17498420
    move-result-object v3

    .line 17498421
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 17498422
    .line 17498423
    .line 17498424
    move-result v6

    .line 17498425
    const/4 v9, 0x0

    .line 17498426
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498427
    .line 17498428
    .line 17498429
    move-result-object v2

    .line 17498430
    if-eqz v2, :cond_f

    .line 17498431
    .line 17498432
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M()Lwhd/d;

    .line 17498433
    .line 17498434
    .line 17498435
    move-result-object v2

    .line 17498436
    move-object v10, v2

    .line 17498437
    goto :goto_5

    .line 17498438
    :cond_f
    move-object v10, v8

    .line 17498439
    :goto_5
    move-object v2, v1

    .line 17498440
    move v4, v0

    .line 17498441
    move-object v8, v9

    .line 17498442
    move-object v9, v10

    .line 17498443
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V

    .line 17498444
    .line 17498445
    .line 17498446
    goto :goto_6

    .line 17498447
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498448
    .line 17498449
    .line 17498450
    move-result-object v1

    .line 17498451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 17498452
    .line 17498453
    .line 17498454
    move-result-object v3

    .line 17498455
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 17498456
    .line 17498457
    .line 17498458
    move-result v6

    .line 17498459
    const/4 v9, 0x0

    .line 17498460
    const/16 v10, 0x40

    .line 17498461
    .line 17498462
    const/4 v11, 0x0

    .line 17498463
    move-object v2, v1

    .line 17498464
    move v4, v0

    .line 17498465
    move-object/from16 v8, p0

    .line 17498466
    .line 17498467
    invoke-static/range {v2 .. v11}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->b(Lcom/yxcorp/gifshow/album/selected/interact/a;Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498468
    .line 17498469
    .line 17498470
    goto :goto_6

    .line 17498471
    :catch_0
    move-exception v0

    .line 17498472
    const-string v1, "AlbumAssetFragment"

    .line 17498473
    .line 17498474
    const-string v2, "onMediaItemClicked error"

    .line 17498475
    .line 17498476
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498477
    .line 17498478
    .line 17498479
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498480
    .line 17498481
    .line 17498482
    :cond_11
    :goto_6
    return-void
.end method

.method public final uo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    :goto_0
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->m:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumAssetFragmentViewBinder"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public v1()V
    .locals 11

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097155
    .line 2097156
    const-string v2, "42"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v1

    .line 2097162
    if-eqz v1, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 2097166
    .line 2097167
    const-string v2, "AlbumAssetFragment"

    .line 2097168
    .line 2097169
    if-eqz v1, :cond_1

    .line 2097170
    .line 2097171
    const-string v1, "showEmptyView() called"

    .line 2097172
    .line 2097173
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097174
    .line 2097175
    .line 2097176
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097177
    .line 2097178
    const-string v3, "106"

    .line 2097179
    .line 2097180
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097181
    .line 2097182
    .line 2097183
    move-result v1

    .line 2097184
    const/4 v3, 0x2

    .line 2097185
    const/16 v4, 0x8

    .line 2097186
    .line 2097187
    const/4 v5, 0x1

    .line 2097188
    const/4 v6, 0x0

    .line 2097189
    const/4 v7, 0x0

    .line 2097190
    if-eqz v1, :cond_2

    .line 2097191
    .line 2097192
    goto/16 :goto_17

    .line 2097193
    .line 2097194
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 2097195
    .line 2097196
    if-eqz v1, :cond_3

    .line 2097197
    .line 2097198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097199
    .line 2097200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097201
    .line 2097202
    .line 2097203
    const-string v8, "initEmptyView "

    .line 2097204
    .line 2097205
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097206
    .line 2097207
    .line 2097208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 2097209
    .line 2097210
    .line 2097211
    move-result v8

    .line 2097212
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097213
    .line 2097214
    .line 2097215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v1

    .line 2097219
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097220
    .line 2097221
    .line 2097222
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 2097223
    .line 2097224
    .line 2097225
    move-result v1

    .line 2097226
    if-eqz v1, :cond_24

    .line 2097227
    .line 2097228
    const/4 v8, 0x4

    .line 2097229
    if-eq v1, v8, :cond_16

    .line 2097230
    .line 2097231
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097232
    .line 2097233
    const-string v8, "107"

    .line 2097234
    .line 2097235
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097236
    .line 2097237
    .line 2097238
    move-result v1

    .line 2097239
    if-eqz v1, :cond_4

    .line 2097240
    .line 2097241
    goto :goto_1

    .line 2097242
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Fo()Z

    .line 2097243
    .line 2097244
    .line 2097245
    move-result v1

    .line 2097246
    if-eqz v1, :cond_7

    .line 2097247
    .line 2097248
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 2097249
    .line 2097250
    .line 2097251
    move-result v1

    .line 2097252
    if-eq v1, v3, :cond_6

    .line 2097253
    .line 2097254
    invoke-static {}, Lue9/j;->e()Z

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v1

    .line 2097258
    if-eqz v1, :cond_5

    .line 2097259
    .line 2097260
    goto :goto_0

    .line 2097261
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v1

    .line 2097265
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 2097266
    .line 2097267
    .line 2097268
    move-result-object v1

    .line 2097269
    if-eqz v1, :cond_7

    .line 2097270
    .line 2097271
    const v8, 0x7f07137d

    .line 2097272
    .line 2097273
    .line 2097274
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2097275
    .line 2097276
    .line 2097277
    goto :goto_1

    .line 2097278
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097279
    .line 2097280
    .line 2097281
    move-result-object v1

    .line 2097282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v1

    .line 2097286
    if-eqz v1, :cond_7

    .line 2097287
    .line 2097288
    const v8, 0x7f07137e

    .line 2097289
    .line 2097290
    .line 2097291
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2097292
    .line 2097293
    .line 2097294
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097295
    .line 2097296
    .line 2097297
    move-result-object v1

    .line 2097298
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->p()Landroid/widget/TextView;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v1

    .line 2097302
    if-nez v1, :cond_8

    .line 2097303
    .line 2097304
    goto :goto_5

    .line 2097305
    :cond_8
    const-class v8, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097306
    .line 2097307
    const-string v9, "102"

    .line 2097308
    .line 2097309
    invoke-static {p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097310
    .line 2097311
    .line 2097312
    move-result-object v8

    .line 2097313
    if-eq v8, v0, :cond_9

    .line 2097314
    .line 2097315
    check-cast v8, Ljava/lang/String;

    .line 2097316
    .line 2097317
    goto :goto_4

    .line 2097318
    :cond_9
    const v8, 0x7f1112ba

    .line 2097319
    .line 2097320
    .line 2097321
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2097322
    .line 2097323
    .line 2097324
    move-result-object v8

    .line 2097325
    const-string v9, "getString(R.string.ksalbum_no_image_found)"

    .line 2097326
    .line 2097327
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097328
    .line 2097329
    .line 2097330
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 2097331
    .line 2097332
    .line 2097333
    move-result-object v9

    .line 2097334
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 2097335
    .line 2097336
    .line 2097337
    move-result-object v9

    .line 2097338
    invoke-virtual {v9}, Lfid/a;->l()Lmhd/k;

    .line 2097339
    .line 2097340
    .line 2097341
    move-result-object v9

    .line 2097342
    iget-object v9, v9, Lmhd/k;->h:Ljava/lang/String;

    .line 2097343
    .line 2097344
    if-eqz v9, :cond_c

    .line 2097345
    .line 2097346
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2097347
    .line 2097348
    .line 2097349
    move-result v10

    .line 2097350
    if-lez v10, :cond_a

    .line 2097351
    .line 2097352
    const/4 v10, 0x1

    .line 2097353
    goto :goto_2

    .line 2097354
    :cond_a
    const/4 v10, 0x0

    .line 2097355
    :goto_2
    if-eqz v10, :cond_b

    .line 2097356
    .line 2097357
    goto :goto_3

    .line 2097358
    :cond_b
    move-object v9, v6

    .line 2097359
    :goto_3
    if-eqz v9, :cond_c

    .line 2097360
    .line 2097361
    move-object v8, v9

    .line 2097362
    :cond_c
    :goto_4
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097363
    .line 2097364
    .line 2097365
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097366
    .line 2097367
    .line 2097368
    move-result-object v1

    .line 2097369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->k()Landroid/view/View;

    .line 2097370
    .line 2097371
    .line 2097372
    move-result-object v1

    .line 2097373
    if-nez v1, :cond_d

    .line 2097374
    .line 2097375
    goto :goto_6

    .line 2097376
    :cond_d
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2097377
    .line 2097378
    .line 2097379
    :goto_6
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097380
    .line 2097381
    const-string v8, "104"

    .line 2097382
    .line 2097383
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097384
    .line 2097385
    .line 2097386
    move-result-object v1

    .line 2097387
    if-eq v1, v0, :cond_e

    .line 2097388
    .line 2097389
    check-cast v1, Ljava/lang/Boolean;

    .line 2097390
    .line 2097391
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v1

    .line 2097395
    goto :goto_7

    .line 2097396
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 2097397
    .line 2097398
    .line 2097399
    move-result-object v1

    .line 2097400
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 2097401
    .line 2097402
    .line 2097403
    move-result-object v1

    .line 2097404
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 2097405
    .line 2097406
    .line 2097407
    move-result-object v1

    .line 2097408
    iget-boolean v1, v1, Lmhd/k;->j:Z

    .line 2097409
    .line 2097410
    :goto_7
    if-eqz v1, :cond_2b

    .line 2097411
    .line 2097412
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097413
    .line 2097414
    .line 2097415
    move-result-object v1

    .line 2097416
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->p()Landroid/widget/TextView;

    .line 2097417
    .line 2097418
    .line 2097419
    move-result-object v1

    .line 2097420
    if-eqz v1, :cond_f

    .line 2097421
    .line 2097422
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2097423
    .line 2097424
    .line 2097425
    move-result-object v8

    .line 2097426
    const v9, 0x7f050efc

    .line 2097427
    .line 2097428
    .line 2097429
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v8

    .line 2097433
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2097434
    .line 2097435
    .line 2097436
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097437
    .line 2097438
    .line 2097439
    move-result-object v1

    .line 2097440
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->o()Landroid/widget/TextView;

    .line 2097441
    .line 2097442
    .line 2097443
    move-result-object v1

    .line 2097444
    if-nez v1, :cond_10

    .line 2097445
    .line 2097446
    goto :goto_b

    .line 2097447
    :cond_10
    const-class v8, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097448
    .line 2097449
    const-string v9, "103"

    .line 2097450
    .line 2097451
    invoke-static {p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097452
    .line 2097453
    .line 2097454
    move-result-object v8

    .line 2097455
    if-eq v8, v0, :cond_11

    .line 2097456
    .line 2097457
    check-cast v8, Ljava/lang/String;

    .line 2097458
    .line 2097459
    goto :goto_a

    .line 2097460
    :cond_11
    const v8, 0x7f1112e2

    .line 2097461
    .line 2097462
    .line 2097463
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2097464
    .line 2097465
    .line 2097466
    move-result-object v8

    .line 2097467
    const-string v9, "getString(R.string.ksalb\u2026are_no_photos_within_24h)"

    .line 2097468
    .line 2097469
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097470
    .line 2097471
    .line 2097472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 2097473
    .line 2097474
    .line 2097475
    move-result-object v9

    .line 2097476
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 2097477
    .line 2097478
    .line 2097479
    move-result-object v9

    .line 2097480
    invoke-virtual {v9}, Lfid/a;->l()Lmhd/k;

    .line 2097481
    .line 2097482
    .line 2097483
    move-result-object v9

    .line 2097484
    iget-object v9, v9, Lmhd/k;->i:Ljava/lang/String;

    .line 2097485
    .line 2097486
    if-eqz v9, :cond_14

    .line 2097487
    .line 2097488
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2097489
    .line 2097490
    .line 2097491
    move-result v10

    .line 2097492
    if-lez v10, :cond_12

    .line 2097493
    .line 2097494
    const/4 v10, 0x1

    .line 2097495
    goto :goto_8

    .line 2097496
    :cond_12
    const/4 v10, 0x0

    .line 2097497
    :goto_8
    if-eqz v10, :cond_13

    .line 2097498
    .line 2097499
    goto :goto_9

    .line 2097500
    :cond_13
    move-object v9, v6

    .line 2097501
    :goto_9
    if-eqz v9, :cond_14

    .line 2097502
    .line 2097503
    move-object v8, v9

    .line 2097504
    :cond_14
    :goto_a
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097505
    .line 2097506
    .line 2097507
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097508
    .line 2097509
    .line 2097510
    move-result-object v1

    .line 2097511
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->o()Landroid/widget/TextView;

    .line 2097512
    .line 2097513
    .line 2097514
    move-result-object v1

    .line 2097515
    if-nez v1, :cond_15

    .line 2097516
    .line 2097517
    goto/16 :goto_17

    .line 2097518
    .line 2097519
    :cond_15
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097520
    .line 2097521
    .line 2097522
    goto/16 :goto_17

    .line 2097523
    .line 2097524
    :cond_16
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097525
    .line 2097526
    const-string v8, "109"

    .line 2097527
    .line 2097528
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097529
    .line 2097530
    .line 2097531
    move-result v1

    .line 2097532
    if-eqz v1, :cond_17

    .line 2097533
    .line 2097534
    goto/16 :goto_17

    .line 2097535
    .line 2097536
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Fo()Z

    .line 2097537
    .line 2097538
    .line 2097539
    move-result v1

    .line 2097540
    if-eqz v1, :cond_1a

    .line 2097541
    .line 2097542
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 2097543
    .line 2097544
    .line 2097545
    move-result v1

    .line 2097546
    if-eq v1, v3, :cond_19

    .line 2097547
    .line 2097548
    invoke-static {}, Lue9/j;->e()Z

    .line 2097549
    .line 2097550
    .line 2097551
    move-result v1

    .line 2097552
    if-eqz v1, :cond_18

    .line 2097553
    .line 2097554
    goto :goto_c

    .line 2097555
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097556
    .line 2097557
    .line 2097558
    move-result-object v1

    .line 2097559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 2097560
    .line 2097561
    .line 2097562
    move-result-object v1

    .line 2097563
    if-eqz v1, :cond_1a

    .line 2097564
    .line 2097565
    const v8, 0x7f071f3b

    .line 2097566
    .line 2097567
    .line 2097568
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2097569
    .line 2097570
    .line 2097571
    goto :goto_d

    .line 2097572
    :cond_19
    :goto_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097573
    .line 2097574
    .line 2097575
    move-result-object v1

    .line 2097576
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 2097577
    .line 2097578
    .line 2097579
    move-result-object v1

    .line 2097580
    if-eqz v1, :cond_1a

    .line 2097581
    .line 2097582
    const v8, 0x7f071f3a

    .line 2097583
    .line 2097584
    .line 2097585
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2097586
    .line 2097587
    .line 2097588
    :cond_1a
    :goto_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 2097589
    .line 2097590
    .line 2097591
    move-result-object v1

    .line 2097592
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 2097593
    .line 2097594
    .line 2097595
    move-result-object v1

    .line 2097596
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 2097597
    .line 2097598
    .line 2097599
    move-result-object v1

    .line 2097600
    invoke-virtual {v1}, Lmhd/g;->g()Z

    .line 2097601
    .line 2097602
    .line 2097603
    move-result v1

    .line 2097604
    if-eqz v1, :cond_21

    .line 2097605
    .line 2097606
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2097607
    .line 2097608
    .line 2097609
    move-result-object v1

    .line 2097610
    instance-of v8, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 2097611
    .line 2097612
    if-eqz v8, :cond_1b

    .line 2097613
    .line 2097614
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 2097615
    .line 2097616
    goto :goto_e

    .line 2097617
    :cond_1b
    move-object v1, v6

    .line 2097618
    :goto_e
    if-eqz v1, :cond_1d

    .line 2097619
    .line 2097620
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Bo(I)I

    .line 2097621
    .line 2097622
    .line 2097623
    move-result v1

    .line 2097624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097625
    .line 2097626
    .line 2097627
    move-result-object v1

    .line 2097628
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2097629
    .line 2097630
    .line 2097631
    move-result v8

    .line 2097632
    if-ltz v8, :cond_1c

    .line 2097633
    .line 2097634
    const/4 v8, 0x1

    .line 2097635
    goto :goto_f

    .line 2097636
    :cond_1c
    const/4 v8, 0x0

    .line 2097637
    :goto_f
    if-eqz v8, :cond_1d

    .line 2097638
    .line 2097639
    goto :goto_10

    .line 2097640
    :cond_1d
    move-object v1, v6

    .line 2097641
    :goto_10
    if-eqz v1, :cond_21

    .line 2097642
    .line 2097643
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097644
    .line 2097645
    .line 2097646
    move-result-object v1

    .line 2097647
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->k()Landroid/view/View;

    .line 2097648
    .line 2097649
    .line 2097650
    move-result-object v1

    .line 2097651
    if-nez v1, :cond_1e

    .line 2097652
    .line 2097653
    goto :goto_11

    .line 2097654
    :cond_1e
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2097655
    .line 2097656
    .line 2097657
    :goto_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097658
    .line 2097659
    .line 2097660
    move-result-object v1

    .line 2097661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->p()Landroid/widget/TextView;

    .line 2097662
    .line 2097663
    .line 2097664
    move-result-object v1

    .line 2097665
    if-nez v1, :cond_1f

    .line 2097666
    .line 2097667
    goto :goto_12

    .line 2097668
    :cond_1f
    const v8, 0x7f1154b0

    .line 2097669
    .line 2097670
    .line 2097671
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2097672
    .line 2097673
    .line 2097674
    move-result-object v8

    .line 2097675
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097676
    .line 2097677
    .line 2097678
    :goto_12
    const-class v1, Lbid/e;

    .line 2097679
    .line 2097680
    const-string v8, "51"

    .line 2097681
    .line 2097682
    invoke-static {v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097683
    .line 2097684
    .line 2097685
    move-result v1

    .line 2097686
    if-eqz v1, :cond_20

    .line 2097687
    .line 2097688
    goto/16 :goto_17

    .line 2097689
    .line 2097690
    :cond_20
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2097691
    .line 2097692
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 2097693
    .line 2097694
    .line 2097695
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2097696
    .line 2097697
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2097698
    .line 2097699
    .line 2097700
    const-string v9, "LIVE_PHOTO_ICON"

    .line 2097701
    .line 2097702
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2097703
    .line 2097704
    iput-object v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2097705
    .line 2097706
    sget-object v8, Luhd/a;->a:Luhd/a;

    .line 2097707
    .line 2097708
    invoke-virtual {v8}, Luhd/a;->j()Lmhd/b0;

    .line 2097709
    .line 2097710
    .line 2097711
    move-result-object v8

    .line 2097712
    invoke-interface {v8, v1}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 2097713
    .line 2097714
    .line 2097715
    goto/16 :goto_17

    .line 2097716
    .line 2097717
    :cond_21
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097718
    .line 2097719
    .line 2097720
    move-result-object v1

    .line 2097721
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->k()Landroid/view/View;

    .line 2097722
    .line 2097723
    .line 2097724
    move-result-object v1

    .line 2097725
    if-nez v1, :cond_22

    .line 2097726
    .line 2097727
    goto :goto_13

    .line 2097728
    :cond_22
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2097729
    .line 2097730
    .line 2097731
    :goto_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097732
    .line 2097733
    .line 2097734
    move-result-object v1

    .line 2097735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->p()Landroid/widget/TextView;

    .line 2097736
    .line 2097737
    .line 2097738
    move-result-object v1

    .line 2097739
    if-nez v1, :cond_23

    .line 2097740
    .line 2097741
    goto/16 :goto_17

    .line 2097742
    .line 2097743
    :cond_23
    const v8, 0x7f114a2c

    .line 2097744
    .line 2097745
    .line 2097746
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2097747
    .line 2097748
    .line 2097749
    move-result-object v8

    .line 2097750
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097751
    .line 2097752
    .line 2097753
    goto :goto_17

    .line 2097754
    :cond_24
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097755
    .line 2097756
    const-string v8, "108"

    .line 2097757
    .line 2097758
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097759
    .line 2097760
    .line 2097761
    move-result v1

    .line 2097762
    if-eqz v1, :cond_25

    .line 2097763
    .line 2097764
    goto :goto_15

    .line 2097765
    :cond_25
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Fo()Z

    .line 2097766
    .line 2097767
    .line 2097768
    move-result v1

    .line 2097769
    if-eqz v1, :cond_28

    .line 2097770
    .line 2097771
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 2097772
    .line 2097773
    .line 2097774
    move-result v1

    .line 2097775
    if-eq v1, v3, :cond_27

    .line 2097776
    .line 2097777
    invoke-static {}, Lue9/j;->e()Z

    .line 2097778
    .line 2097779
    .line 2097780
    move-result v1

    .line 2097781
    if-eqz v1, :cond_26

    .line 2097782
    .line 2097783
    goto :goto_14

    .line 2097784
    :cond_26
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097785
    .line 2097786
    .line 2097787
    move-result-object v1

    .line 2097788
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 2097789
    .line 2097790
    .line 2097791
    move-result-object v1

    .line 2097792
    if-eqz v1, :cond_28

    .line 2097793
    .line 2097794
    const v8, 0x7f07137f

    .line 2097795
    .line 2097796
    .line 2097797
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2097798
    .line 2097799
    .line 2097800
    goto :goto_15

    .line 2097801
    :cond_27
    :goto_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097802
    .line 2097803
    .line 2097804
    move-result-object v1

    .line 2097805
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 2097806
    .line 2097807
    .line 2097808
    move-result-object v1

    .line 2097809
    if-eqz v1, :cond_28

    .line 2097810
    .line 2097811
    const v8, 0x7f071380

    .line 2097812
    .line 2097813
    .line 2097814
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2097815
    .line 2097816
    .line 2097817
    :cond_28
    :goto_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097818
    .line 2097819
    .line 2097820
    move-result-object v1

    .line 2097821
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->p()Landroid/widget/TextView;

    .line 2097822
    .line 2097823
    .line 2097824
    move-result-object v1

    .line 2097825
    if-nez v1, :cond_29

    .line 2097826
    .line 2097827
    goto :goto_16

    .line 2097828
    :cond_29
    const v8, 0x7f1112bd

    .line 2097829
    .line 2097830
    .line 2097831
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2097832
    .line 2097833
    .line 2097834
    move-result-object v8

    .line 2097835
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097836
    .line 2097837
    .line 2097838
    :goto_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097839
    .line 2097840
    .line 2097841
    move-result-object v1

    .line 2097842
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->k()Landroid/view/View;

    .line 2097843
    .line 2097844
    .line 2097845
    move-result-object v1

    .line 2097846
    if-nez v1, :cond_2a

    .line 2097847
    .line 2097848
    goto :goto_17

    .line 2097849
    :cond_2a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2097850
    .line 2097851
    .line 2097852
    :cond_2b
    :goto_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097853
    .line 2097854
    .line 2097855
    move-result-object v1

    .line 2097856
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->l()Lcom/yxcorp/gifshow/album/widget/LoadingView;

    .line 2097857
    .line 2097858
    .line 2097859
    move-result-object v1

    .line 2097860
    if-nez v1, :cond_2c

    .line 2097861
    .line 2097862
    goto :goto_18

    .line 2097863
    :cond_2c
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/widget/LoadingView;->setVisibility(I)V

    .line 2097864
    .line 2097865
    .line 2097866
    :goto_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097867
    .line 2097868
    .line 2097869
    move-result-object v1

    .line 2097870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->n()Landroid/widget/LinearLayout;

    .line 2097871
    .line 2097872
    .line 2097873
    move-result-object v1

    .line 2097874
    if-nez v1, :cond_2d

    .line 2097875
    .line 2097876
    goto :goto_19

    .line 2097877
    :cond_2d
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2097878
    .line 2097879
    .line 2097880
    :goto_19
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 2097881
    .line 2097882
    const-string v4, "96"

    .line 2097883
    .line 2097884
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097885
    .line 2097886
    .line 2097887
    move-result-object v1

    .line 2097888
    const/4 v4, 0x0

    .line 2097889
    if-eq v1, v0, :cond_2e

    .line 2097890
    .line 2097891
    check-cast v1, Ljava/lang/Number;

    .line 2097892
    .line 2097893
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2097894
    .line 2097895
    .line 2097896
    move-result v0

    .line 2097897
    goto :goto_1b

    .line 2097898
    :cond_2e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 2097899
    .line 2097900
    .line 2097901
    move-result-object v0

    .line 2097902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 2097903
    .line 2097904
    .line 2097905
    move-result-object v0

    .line 2097906
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 2097907
    .line 2097908
    .line 2097909
    move-result-object v0

    .line 2097910
    invoke-virtual {v0}, Lmhd/d;->g()Lmhd/i0;

    .line 2097911
    .line 2097912
    .line 2097913
    move-result-object v0

    .line 2097914
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 2097915
    .line 2097916
    .line 2097917
    move-result-object v1

    .line 2097918
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 2097919
    .line 2097920
    .line 2097921
    move-result-object v1

    .line 2097922
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2097923
    .line 2097924
    .line 2097925
    move-result-object v1

    .line 2097926
    check-cast v1, Ljava/lang/Boolean;

    .line 2097927
    .line 2097928
    if-nez v1, :cond_2f

    .line 2097929
    .line 2097930
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2097931
    .line 2097932
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097933
    .line 2097934
    .line 2097935
    move-result v1

    .line 2097936
    if-eqz v0, :cond_30

    .line 2097937
    .line 2097938
    if-eqz v1, :cond_30

    .line 2097939
    .line 2097940
    const/4 v1, 0x1

    .line 2097941
    goto :goto_1a

    .line 2097942
    :cond_30
    const/4 v1, 0x0

    .line 2097943
    :goto_1a
    if-eqz v1, :cond_31

    .line 2097944
    .line 2097945
    if-eqz v0, :cond_31

    .line 2097946
    .line 2097947
    invoke-interface {v0}, Lmhd/i0;->W3()I

    .line 2097948
    .line 2097949
    .line 2097950
    move-result v0

    .line 2097951
    int-to-float v0, v0

    .line 2097952
    goto :goto_1b

    .line 2097953
    :cond_31
    const/4 v0, 0x0

    .line 2097954
    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097955
    .line 2097956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097957
    .line 2097958
    .line 2097959
    const-string v8, "showEmptyView: topBannerHeight="

    .line 2097960
    .line 2097961
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097962
    .line 2097963
    .line 2097964
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2097965
    .line 2097966
    .line 2097967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097968
    .line 2097969
    .line 2097970
    move-result-object v1

    .line 2097971
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097972
    .line 2097973
    .line 2097974
    cmpl-float v1, v0, v4

    .line 2097975
    .line 2097976
    if-lez v1, :cond_38

    .line 2097977
    .line 2097978
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->c0:I

    .line 2097979
    .line 2097980
    if-gtz v1, :cond_38

    .line 2097981
    .line 2097982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2097983
    .line 2097984
    .line 2097985
    move-result-object v1

    .line 2097986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->n()Landroid/widget/LinearLayout;

    .line 2097987
    .line 2097988
    .line 2097989
    move-result-object v1

    .line 2097990
    if-eqz v1, :cond_32

    .line 2097991
    .line 2097992
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097993
    .line 2097994
    .line 2097995
    move-result-object v1

    .line 2097996
    goto :goto_1c

    .line 2097997
    :cond_32
    move-object v1, v6

    .line 2097998
    :goto_1c
    instance-of v4, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2097999
    .line 2098000
    if-eqz v4, :cond_33

    .line 2098001
    .line 2098002
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2098003
    .line 2098004
    goto :goto_1d

    .line 2098005
    :cond_33
    move-object v1, v6

    .line 2098006
    :goto_1d
    if-eqz v1, :cond_34

    .line 2098007
    .line 2098008
    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2098009
    .line 2098010
    :cond_34
    int-to-float v1, v7

    .line 2098011
    int-to-float v3, v3

    .line 2098012
    div-float/2addr v0, v3

    .line 2098013
    sub-float/2addr v1, v0

    .line 2098014
    float-to-int v0, v1

    .line 2098015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 2098016
    .line 2098017
    .line 2098018
    move-result-object v1

    .line 2098019
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->n()Landroid/widget/LinearLayout;

    .line 2098020
    .line 2098021
    .line 2098022
    move-result-object v1

    .line 2098023
    if-eqz v1, :cond_35

    .line 2098024
    .line 2098025
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2098026
    .line 2098027
    .line 2098028
    move-result-object v1

    .line 2098029
    goto :goto_1e

    .line 2098030
    :cond_35
    move-object v1, v6

    .line 2098031
    :goto_1e
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2098032
    .line 2098033
    if-eqz v3, :cond_36

    .line 2098034
    .line 2098035
    move-object v6, v1

    .line 2098036
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 2098037
    .line 2098038
    :cond_36
    if-nez v6, :cond_37

    .line 2098039
    .line 2098040
    goto :goto_1f

    .line 2098041
    :cond_37
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2098042
    .line 2098043
    :goto_1f
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->c0:I

    .line 2098044
    .line 2098045
    add-int/2addr v1, v5

    .line 2098046
    iput v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->c0:I

    .line 2098047
    .line 2098048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2098049
    .line 2098050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2098051
    .line 2098052
    .line 2098053
    const-string v3, "showEmptyView: originMarginTop="

    .line 2098054
    .line 2098055
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2098056
    .line 2098057
    .line 2098058
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2098059
    .line 2098060
    .line 2098061
    const-string v3, ", set newMarginTop="

    .line 2098062
    .line 2098063
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2098064
    .line 2098065
    .line 2098066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2098067
    .line 2098068
    .line 2098069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2098070
    .line 2098071
    .line 2098072
    move-result-object v0

    .line 2098073
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2098074
    .line 2098075
    .line 2098076
    :cond_38
    return-void
.end method

.method public v5(Z)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823489
    .line 21823490
    const-string v1, "51"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823500
    .line 21823501
    const-string v1, "98"

    .line 21823502
    .line 21823503
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result v0

    .line 21823507
    if-eqz v0, :cond_1

    .line 21823508
    .line 21823509
    goto/16 :goto_3

    .line 21823510
    .line 21823511
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->N:Z

    .line 21823512
    .line 21823513
    const-string v1, "AlbumAssetFragment"

    .line 21823514
    .line 21823515
    if-eqz v0, :cond_6

    .line 21823516
    .line 21823517
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823518
    .line 21823519
    const-string v2, "99"

    .line 21823520
    .line 21823521
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v0

    .line 21823525
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823526
    .line 21823527
    if-eq v0, v2, :cond_2

    .line 21823528
    .line 21823529
    check-cast v0, Ljava/lang/Number;

    .line 21823530
    .line 21823531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21823532
    .line 21823533
    .line 21823534
    move-result p1

    .line 21823535
    goto/16 :goto_2

    .line 21823536
    .line 21823537
    :cond_2
    const v0, 0x7f0604b2

    .line 21823538
    .line 21823539
    .line 21823540
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 21823541
    .line 21823542
    .line 21823543
    move-result v0

    .line 21823544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v2

    .line 21823548
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v2

    .line 21823552
    if-eqz v2, :cond_3

    .line 21823553
    .line 21823554
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 21823555
    .line 21823556
    .line 21823557
    move-result v2

    .line 21823558
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v2

    .line 21823562
    goto :goto_0

    .line 21823563
    :cond_3
    const/4 v2, 0x0

    .line 21823564
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v2

    .line 21823571
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v3

    .line 21823575
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v3

    .line 21823579
    invoke-virtual {v3}, Lfid/a;->l()Lmhd/k;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v3

    .line 21823583
    invoke-virtual {v3}, Lmhd/k;->s()I

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v3

    .line 21823587
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823588
    .line 21823589
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823590
    .line 21823591
    .line 21823592
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v5

    .line 21823596
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    .line 21823599
    const-string v5, " containerShow="

    .line 21823600
    .line 21823601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823605
    .line 21823606
    .line 21823607
    const-string v5, ", rv="

    .line 21823608
    .line 21823609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823610
    .line 21823611
    .line 21823612
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823613
    .line 21823614
    .line 21823615
    const-string v5, ", bottomContainerHeight="

    .line 21823616
    .line 21823617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823618
    .line 21823619
    .line 21823620
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823621
    .line 21823622
    .line 21823623
    const-string v5, ", remainSize="

    .line 21823624
    .line 21823625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v4

    .line 21823635
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823636
    .line 21823637
    .line 21823638
    if-eqz p1, :cond_4

    .line 21823639
    .line 21823640
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Go()Z

    .line 21823641
    .line 21823642
    .line 21823643
    move-result p1

    .line 21823644
    sub-int/2addr v2, v0

    .line 21823645
    if-eqz p1, :cond_5

    .line 21823646
    .line 21823647
    add-int/2addr v2, v3

    .line 21823648
    goto :goto_1

    .line 21823649
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Go()Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result p1

    .line 21823653
    add-int/2addr v2, v0

    .line 21823654
    if-eqz p1, :cond_5

    .line 21823655
    .line 21823656
    sub-int/2addr v2, v3

    .line 21823657
    :cond_5
    :goto_1
    move p1, v2

    .line 21823658
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 21823659
    .line 21823660
    if-eqz v0, :cond_8

    .line 21823661
    .line 21823662
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setHeight(I)V

    .line 21823663
    .line 21823664
    .line 21823665
    goto :goto_3

    .line 21823666
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 21823667
    .line 21823668
    if-eqz p1, :cond_7

    .line 21823669
    .line 21823670
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823671
    .line 21823672
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823673
    .line 21823674
    .line 21823675
    const-string v0, "tab"

    .line 21823676
    .line 21823677
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823681
    .line 21823682
    .line 21823683
    move-result v0

    .line 21823684
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823685
    .line 21823686
    .line 21823687
    const-string v0, " slider has not inited, reset next time"

    .line 21823688
    .line 21823689
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823690
    .line 21823691
    .line 21823692
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object p1

    .line 21823696
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823697
    .line 21823698
    .line 21823699
    :cond_7
    const/4 p1, 0x1

    .line 21823700
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->O:Z

    .line 21823701
    .line 21823702
    :cond_8
    :goto_3
    return-void
.end method

.method public vd()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "79"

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
    const-string v0, "cancelScrollToPath...."

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Eo(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Lmhd/g;->j()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->H:Z

    .line 262180
    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->r:Ljava/lang/String;

    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->I:Lfek/b;

    .line 262185
    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->q()V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public final vo()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public w3(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "33"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v1, "checkAndRefresh "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, ", force="

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    const-string v1, "AlbumAssetFragment"

    .line 16842793
    .line 16842794
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 16842798
    .line 16842799
    if-eqz v0, :cond_1

    .line 16842800
    .line 16842801
    invoke-interface {v0, p1}, Lxhd/a0;->w3(Z)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 16842805
    .line 16842806
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->qo(Lxhd/a0;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public wb(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842753
    .line 16842754
    const-string v1, "68"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const/4 v1, 0x0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    const/4 v0, 0x0

    .line 16842780
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v2

    .line 16842784
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v2

    .line 16842788
    if-eqz v2, :cond_2

    .line 16842789
    .line 16842790
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    new-instance v0, Lo91/f;

    .line 16842795
    .line 16842796
    invoke-direct {v0}, Lo91/f;-><init>()V

    .line 16842797
    .line 16842798
    .line 16842799
    const/16 v3, 0xbb8

    .line 16842800
    .line 16842801
    invoke-virtual {v2, v1, p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_2
    return-void
.end method

.method public final wo()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->i:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final xo()F
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "97"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->so()F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->F:Z

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    const v1, 0x7f0604ab

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    int-to-float v1, v1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v3, "topBannerPaddingStart="

    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v3, ", dividerPaddingStart="

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    const-string v3, "AlbumAssetFragment"

    .line 262207
    .line 262208
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    add-float/2addr v0, v1

    .line 262212
    return v0
.end method

.method public y7()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "checkAndRefreshAndStoreCurrentLocation "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "AlbumAssetFragment"

    .line 524321
    .line 524322
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const/4 v1, 0x0

    .line 524334
    if-eqz v0, :cond_1

    .line 524335
    .line 524336
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    move-object v0, v1

    .line 524342
    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 524343
    .line 524344
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524348
    .line 524349
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v2

    .line 524357
    invoke-virtual {v2}, Lfid/a;->l()Lmhd/k;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v2

    .line 524361
    invoke-virtual {v2}, Lmhd/k;->j()I

    .line 524362
    .line 524363
    .line 524364
    move-result v2

    .line 524365
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    mul-int/lit8 v2, v2, 0x3

    .line 524370
    .line 524371
    add-int/2addr v0, v2

    .line 524372
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->a0:I

    .line 524373
    .line 524374
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 524375
    .line 524376
    if-eqz v0, :cond_2

    .line 524377
    .line 524378
    const/4 v2, 0x0

    .line 524379
    const/4 v3, 0x1

    .line 524380
    invoke-static {v0, v2, v3, v1}, Lxhd/a0$b;->a(Lxhd/a0;ZILjava/lang/Object;)V

    .line 524381
    .line 524382
    .line 524383
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->R:Lxhd/a0;

    .line 524384
    .line 524385
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->qo(Lxhd/a0;)V

    .line 524386
    .line 524387
    .line 524388
    return-void
.end method

.method public final yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "vm"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public zd()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->H:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final zo(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848193
    .line 35848194
    const-string v1, "92"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848204
    .line 35848205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848206
    .line 35848207
    .line 35848208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object v1

    .line 35848212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848213
    .line 35848214
    .line 35848215
    const-string v1, " initSlider sliderType="

    .line 35848216
    .line 35848217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848218
    .line 35848219
    .line 35848220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848221
    .line 35848222
    .line 35848223
    const-string v1, ", timeList.size="

    .line 35848224
    .line 35848225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848226
    .line 35848227
    .line 35848228
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848229
    .line 35848230
    .line 35848231
    move-result v1

    .line 35848232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848233
    .line 35848234
    .line 35848235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v0

    .line 35848239
    const-string v1, "AlbumAssetFragment"

    .line 35848240
    .line 35848241
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848242
    .line 35848243
    .line 35848244
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 35848245
    .line 35848246
    .line 35848247
    move-result v0

    .line 35848248
    if-eqz v0, :cond_1

    .line 35848249
    .line 35848250
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->O:Z

    .line 35848251
    .line 35848252
    if-eqz v0, :cond_1

    .line 35848253
    .line 35848254
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->P:Z

    .line 35848255
    .line 35848256
    if-nez v0, :cond_1

    .line 35848257
    .line 35848258
    return-void

    .line 35848259
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v0

    .line 35848263
    if-eqz v0, :cond_2

    .line 35848264
    .line 35848265
    return-void

    .line 35848266
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848267
    .line 35848268
    const-string v2, "93"

    .line 35848269
    .line 35848270
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v0

    .line 35848274
    if-eqz v0, :cond_3

    .line 35848275
    .line 35848276
    goto/16 :goto_5

    .line 35848277
    .line 35848278
    :cond_3
    const-string v0, "initSliderLayout"

    .line 35848279
    .line 35848280
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848281
    .line 35848282
    .line 35848283
    const/4 v0, 0x0

    .line 35848284
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->N:Z

    .line 35848285
    .line 35848286
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v1

    .line 35848290
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->b:Landroid/view/View;

    .line 35848291
    .line 35848292
    if-eqz v1, :cond_10

    .line 35848293
    .line 35848294
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v2

    .line 35848298
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v2

    .line 35848302
    if-nez v2, :cond_4

    .line 35848303
    .line 35848304
    goto/16 :goto_5

    .line 35848305
    .line 35848306
    :cond_4
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 35848307
    .line 35848308
    const/4 v3, 0x0

    .line 35848309
    if-eqz v2, :cond_5

    .line 35848310
    .line 35848311
    move-object v2, v1

    .line 35848312
    check-cast v2, Landroid/view/ViewGroup;

    .line 35848313
    .line 35848314
    goto :goto_0

    .line 35848315
    :cond_5
    move-object v2, v3

    .line 35848316
    :goto_0
    if-nez v2, :cond_6

    .line 35848317
    .line 35848318
    goto/16 :goto_5

    .line 35848319
    .line 35848320
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848321
    .line 35848322
    const-string v5, "targetRecycler"

    .line 35848323
    .line 35848324
    if-eqz v4, :cond_9

    .line 35848325
    .line 35848326
    const-class v6, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848327
    .line 35848328
    const-string v7, "16"

    .line 35848329
    .line 35848330
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v6

    .line 35848334
    if-eqz v6, :cond_7

    .line 35848335
    .line 35848336
    goto :goto_1

    .line 35848337
    :cond_7
    iget-object v6, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848338
    .line 35848339
    if-nez v6, :cond_8

    .line 35848340
    .line 35848341
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848342
    .line 35848343
    .line 35848344
    move-object v6, v3

    .line 35848345
    :cond_8
    iget-object v7, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->C:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 35848346
    .line 35848347
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 35848348
    .line 35848349
    .line 35848350
    iget-object v6, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 35848351
    .line 35848352
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/slider/SliderView;->getSliderStateListeners()Ljava/util/List;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object v6

    .line 35848356
    iget-object v7, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->D:Lcom/yxcorp/gifshow/slider/SliderView$a;

    .line 35848357
    .line 35848358
    invoke-interface {v6, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35848359
    .line 35848360
    .line 35848361
    iput-object v3, v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->x:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;

    .line 35848362
    .line 35848363
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848364
    .line 35848365
    invoke-static {v2, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35848366
    .line 35848367
    .line 35848368
    :cond_9
    new-instance v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848369
    .line 35848370
    check-cast v1, Landroid/view/ViewGroup;

    .line 35848371
    .line 35848372
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v1

    .line 35848376
    const-string v6, "context"

    .line 35848377
    .line 35848378
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848379
    .line 35848380
    .line 35848381
    invoke-direct {v4, v1, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;-><init>(Landroid/content/Context;I)V

    .line 35848382
    .line 35848383
    .line 35848384
    iput-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848385
    .line 35848386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->xo()F

    .line 35848387
    .line 35848388
    .line 35848389
    move-result p1

    .line 35848390
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setStartPadding(F)V

    .line 35848391
    .line 35848392
    .line 35848393
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35848394
    .line 35848395
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35848396
    .line 35848397
    .line 35848398
    instance-of v1, v2, Landroid/widget/RelativeLayout;

    .line 35848399
    .line 35848400
    const/4 v4, -0x1

    .line 35848401
    if-eqz v1, :cond_a

    .line 35848402
    .line 35848403
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35848404
    .line 35848405
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35848406
    .line 35848407
    .line 35848408
    const/16 v4, 0xb

    .line 35848409
    .line 35848410
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35848411
    .line 35848412
    .line 35848413
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35848414
    .line 35848415
    goto :goto_2

    .line 35848416
    :cond_a
    instance-of v1, v2, Landroid/widget/FrameLayout;

    .line 35848417
    .line 35848418
    if-eqz v1, :cond_b

    .line 35848419
    .line 35848420
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 35848421
    .line 35848422
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35848423
    .line 35848424
    .line 35848425
    const/4 v4, 0x5

    .line 35848426
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35848427
    .line 35848428
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35848429
    .line 35848430
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848431
    .line 35848432
    if-eqz v1, :cond_10

    .line 35848433
    .line 35848434
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35848435
    .line 35848436
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 35848437
    .line 35848438
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object p1

    .line 35848445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object p1

    .line 35848449
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object p1

    .line 35848453
    invoke-virtual {p1}, Lmhd/k;->j()I

    .line 35848454
    .line 35848455
    .line 35848456
    move-result p1

    .line 35848457
    iput p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->m:I

    .line 35848458
    .line 35848459
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->F:Z

    .line 35848460
    .line 35848461
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->i:Z

    .line 35848462
    .line 35848463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object p1

    .line 35848467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object p1

    .line 35848471
    invoke-virtual {p1}, Lfid/a;->a()Z

    .line 35848472
    .line 35848473
    .line 35848474
    move-result p1

    .line 35848475
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->j:Z

    .line 35848476
    .line 35848477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Co()Z

    .line 35848478
    .line 35848479
    .line 35848480
    move-result p1

    .line 35848481
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->k:Z

    .line 35848482
    .line 35848483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->so()F

    .line 35848484
    .line 35848485
    .line 35848486
    move-result p1

    .line 35848487
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setHeaderHeight(F)V

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p1

    .line 35848494
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object p1

    .line 35848498
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848499
    .line 35848500
    .line 35848501
    const-class v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848502
    .line 35848503
    const-string v6, "3"

    .line 35848504
    .line 35848505
    invoke-static {p1, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object v4

    .line 35848509
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35848510
    .line 35848511
    if-eq v4, v6, :cond_c

    .line 35848512
    .line 35848513
    check-cast v4, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848514
    .line 35848515
    goto :goto_3

    .line 35848516
    :cond_c
    const-string v4, "recyclerView"

    .line 35848517
    .line 35848518
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848519
    .line 35848520
    .line 35848521
    iput-object p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848522
    .line 35848523
    move-object v4, v1

    .line 35848524
    :goto_3
    iget p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->x:I

    .line 35848525
    .line 35848526
    div-int/lit8 p1, p1, 0x8

    .line 35848527
    .line 35848528
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setEmmitRecyclerScrollThreshold(I)V

    .line 35848529
    .line 35848530
    .line 35848531
    new-instance p1, Lcom/yxcorp/gifshow/album/home/b;

    .line 35848532
    .line 35848533
    invoke-direct {p1, p0, v1}, Lcom/yxcorp/gifshow/album/home/b;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setReadyCallback(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$a;)V

    .line 35848537
    .line 35848538
    .line 35848539
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35848540
    .line 35848541
    .line 35848542
    const-class p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 35848543
    .line 35848544
    const-string v2, "7"

    .line 35848545
    .line 35848546
    invoke-static {p2, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848547
    .line 35848548
    .line 35848549
    move-result p1

    .line 35848550
    if-eqz p1, :cond_d

    .line 35848551
    .line 35848552
    goto :goto_5

    .line 35848553
    :cond_d
    const-string p1, "timeList"

    .line 35848554
    .line 35848555
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848556
    .line 35848557
    .line 35848558
    const-string p1, "Slider"

    .line 35848559
    .line 35848560
    const-string v2, "refresh"

    .line 35848561
    .line 35848562
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848563
    .line 35848564
    .line 35848565
    iget-object p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->u:Landroid/content/SharedPreferences;

    .line 35848566
    .line 35848567
    const/4 v2, 0x1

    .line 35848568
    const-string v4, "album_show_slider_guide"

    .line 35848569
    .line 35848570
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35848571
    .line 35848572
    .line 35848573
    move-result p1

    .line 35848574
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->v:Z

    .line 35848575
    .line 35848576
    if-eqz p1, :cond_e

    .line 35848577
    .line 35848578
    iget-object p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->u:Landroid/content/SharedPreferences;

    .line 35848579
    .line 35848580
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848581
    .line 35848582
    .line 35848583
    move-result-object p1

    .line 35848584
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848585
    .line 35848586
    .line 35848587
    move-result-object p1

    .line 35848588
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848589
    .line 35848590
    .line 35848591
    :cond_e
    iget-object p1, v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848592
    .line 35848593
    if-nez p1, :cond_f

    .line 35848594
    .line 35848595
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848596
    .line 35848597
    .line 35848598
    goto :goto_4

    .line 35848599
    :cond_f
    move-object v3, p1

    .line 35848600
    :goto_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35848601
    .line 35848602
    .line 35848603
    move-result-object p1

    .line 35848604
    new-instance v0, Lzpi/d;

    .line 35848605
    .line 35848606
    invoke-direct {v0, v1, p2, p1}, Lzpi/d;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Ljava/util/List;Landroid/view/ViewTreeObserver;)V

    .line 35848607
    .line 35848608
    .line 35848609
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35848610
    .line 35848611
    .line 35848612
    :cond_10
    :goto_5
    return-void
.end method
