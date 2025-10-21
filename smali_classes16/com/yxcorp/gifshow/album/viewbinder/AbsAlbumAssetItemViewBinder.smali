.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$Companion;


# instance fields
.field public e:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->o:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method

.method public static D(Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 16

    .line 104267776
    move-object/from16 v6, p1

    .line 104267777
    .line 104267778
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 104267779
    .line 104267780
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104267781
    .line 104267782
    .line 104267783
    move-result v1

    .line 104267784
    const/4 v2, 0x2

    .line 104267785
    const/4 v7, 0x0

    .line 104267786
    if-eqz v1, :cond_0

    .line 104267787
    .line 104267788
    const/4 v1, 0x6

    .line 104267789
    new-array v1, v1, [Ljava/lang/Object;

    .line 104267790
    .line 104267791
    const/4 v3, 0x0

    .line 104267792
    aput-object p0, v1, v3

    .line 104267793
    .line 104267794
    const/4 v3, 0x1

    .line 104267795
    aput-object v6, v1, v3

    .line 104267796
    .line 104267797
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267798
    .line 104267799
    .line 104267800
    move-result-object v3

    .line 104267801
    aput-object v3, v1, v2

    .line 104267802
    .line 104267803
    const/4 v3, 0x3

    .line 104267804
    aput-object v7, v1, v3

    .line 104267805
    .line 104267806
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267807
    .line 104267808
    .line 104267809
    move-result-object v3

    .line 104267810
    const/4 v4, 0x4

    .line 104267811
    aput-object v3, v1, v4

    .line 104267812
    .line 104267813
    const/4 v3, 0x5

    .line 104267814
    aput-object v7, v1, v3

    .line 104267815
    .line 104267816
    const-string v3, "8"

    .line 104267817
    .line 104267818
    invoke-static {v1, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104267819
    .line 104267820
    .line 104267821
    move-result v0

    .line 104267822
    if-eqz v0, :cond_0

    .line 104267823
    .line 104267824
    return-void

    .line 104267825
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 104267826
    .line 104267827
    if-eqz v0, :cond_1

    .line 104267828
    .line 104267829
    const/4 v8, 0x2

    .line 104267830
    goto :goto_0

    .line 104267831
    :cond_1
    move/from16 v8, p2

    .line 104267832
    .line 104267833
    :goto_0
    const/4 v9, 0x0

    .line 104267834
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104267835
    .line 104267836
    .line 104267837
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 104267838
    .line 104267839
    const-string v1, "7"

    .line 104267840
    .line 104267841
    move-object/from16 v2, p0

    .line 104267842
    .line 104267843
    move-object/from16 v3, p1

    .line 104267844
    .line 104267845
    move v4, v8

    .line 104267846
    move-object v5, v9

    .line 104267847
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 104267848
    .line 104267849
    .line 104267850
    move-result v0

    .line 104267851
    if-eqz v0, :cond_2

    .line 104267852
    .line 104267853
    goto/16 :goto_6

    .line 104267854
    .line 104267855
    :cond_2
    const-string v0, "vm"

    .line 104267856
    .line 104267857
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104267858
    .line 104267859
    .line 104267860
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 104267861
    .line 104267862
    .line 104267863
    move-result-object v0

    .line 104267864
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 104267865
    .line 104267866
    .line 104267867
    move-result-object v0

    .line 104267868
    if-eqz v0, :cond_3

    .line 104267869
    .line 104267870
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 104267871
    .line 104267872
    .line 104267873
    move-result-object v0

    .line 104267874
    goto :goto_1

    .line 104267875
    :cond_3
    move-object v0, v7

    .line 104267876
    :goto_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 104267877
    .line 104267878
    if-eqz v1, :cond_4

    .line 104267879
    .line 104267880
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 104267881
    .line 104267882
    goto :goto_2

    .line 104267883
    :cond_4
    move-object v0, v7

    .line 104267884
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 104267885
    .line 104267886
    .line 104267887
    move-result-object v1

    .line 104267888
    instance-of v2, v1, Ljid/a;

    .line 104267889
    .line 104267890
    if-eqz v2, :cond_5

    .line 104267891
    .line 104267892
    check-cast v1, Ljid/a;

    .line 104267893
    .line 104267894
    goto :goto_3

    .line 104267895
    :cond_5
    move-object v1, v7

    .line 104267896
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 104267897
    .line 104267898
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104267899
    .line 104267900
    .line 104267901
    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 104267902
    .line 104267903
    .line 104267904
    move-result-object v2

    .line 104267905
    if-eqz v2, :cond_6

    .line 104267906
    .line 104267907
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104267908
    .line 104267909
    .line 104267910
    move-result-object v2

    .line 104267911
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104267912
    .line 104267913
    .line 104267914
    move-result v4

    .line 104267915
    if-eqz v4, :cond_6

    .line 104267916
    .line 104267917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104267918
    .line 104267919
    .line 104267920
    move-result-object v4

    .line 104267921
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 104267922
    .line 104267923
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104267924
    .line 104267925
    .line 104267926
    goto :goto_4

    .line 104267927
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 104267928
    .line 104267929
    .line 104267930
    move-result-object v2

    .line 104267931
    invoke-virtual {v2}, Lfid/a;->a()Z

    .line 104267932
    .line 104267933
    .line 104267934
    move-result v2

    .line 104267935
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 104267936
    .line 104267937
    .line 104267938
    move-result-object v4

    .line 104267939
    invoke-virtual {v4}, Lfid/a;->q()Z

    .line 104267940
    .line 104267941
    .line 104267942
    move-result v4

    .line 104267943
    if-eqz v4, :cond_7

    .line 104267944
    .line 104267945
    add-int/lit8 v2, v2, 0x1

    .line 104267946
    .line 104267947
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->l()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 104267948
    .line 104267949
    .line 104267950
    move-result-object v4

    .line 104267951
    if-eqz v4, :cond_8

    .line 104267952
    .line 104267953
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 104267954
    .line 104267955
    .line 104267956
    move-result v4

    .line 104267957
    goto :goto_5

    .line 104267958
    :cond_8
    move v4, v2

    .line 104267959
    :goto_5
    sub-int/2addr v4, v2

    .line 104267960
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104267961
    .line 104267962
    .line 104267963
    move-result v5

    .line 104267964
    if-lt v4, v5, :cond_9

    .line 104267965
    .line 104267966
    goto :goto_6

    .line 104267967
    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104267968
    .line 104267969
    .line 104267970
    move-result-object v5

    .line 104267971
    const-string v9, "currentMediaList[position]"

    .line 104267972
    .line 104267973
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104267974
    .line 104267975
    .line 104267976
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 104267977
    .line 104267978
    new-instance v9, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 104267979
    .line 104267980
    invoke-direct {v9}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 104267981
    .line 104267982
    .line 104267983
    if-eqz v1, :cond_a

    .line 104267984
    .line 104267985
    invoke-interface {v1}, Ljid/a;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 104267986
    .line 104267987
    .line 104267988
    move-result-object v1

    .line 104267989
    if-eqz v1, :cond_a

    .line 104267990
    .line 104267991
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 104267992
    .line 104267993
    .line 104267994
    move-result-object v7

    .line 104267995
    :cond_a
    move-object v10, v7

    .line 104267996
    add-int v11, v4, v2

    .line 104267997
    .line 104267998
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getRatio()F

    .line 104267999
    .line 104268000
    .line 104268001
    move-result v1

    .line 104268002
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104268003
    .line 104268004
    .line 104268005
    move-result-object v12

    .line 104268006
    const/4 v13, 0x0

    .line 104268007
    const/16 v14, 0x8

    .line 104268008
    .line 104268009
    const/4 v15, 0x0

    .line 104268010
    invoke-static/range {v9 .. v15}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->h(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ZILjava/lang/Object;)Lzhd/e;

    .line 104268011
    .line 104268012
    .line 104268013
    move-result-object v5

    .line 104268014
    if-eqz v0, :cond_b

    .line 104268015
    .line 104268016
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 104268017
    .line 104268018
    .line 104268019
    move-result-object v1

    .line 104268020
    const/4 v7, 0x0

    .line 104268021
    const/4 v9, 0x0

    .line 104268022
    const/16 v10, 0x60

    .line 104268023
    .line 104268024
    const/4 v11, 0x0

    .line 104268025
    move-object/from16 v0, p1

    .line 104268026
    .line 104268027
    move v2, v4

    .line 104268028
    move v4, v8

    .line 104268029
    move-object v6, v7

    .line 104268030
    move-object v7, v9

    .line 104268031
    move v8, v10

    .line 104268032
    move-object v9, v11

    .line 104268033
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->b(Lcom/yxcorp/gifshow/album/selected/interact/a;Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;ILjava/lang/Object;)V

    .line 104268034
    .line 104268035
    .line 104268036
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public final A(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->e:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->h:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public C(ZZ)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x0

    .line 34471948
    const/16 v1, 0x8

    .line 34471949
    .line 34471950
    if-eqz p1, :cond_7

    .line 34471951
    .line 34471952
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->j:Landroid/widget/ImageView;

    .line 34471953
    .line 34471954
    const-wide/16 v2, 0x64

    .line 34471955
    .line 34471956
    const/4 v4, 0x2

    .line 34471957
    const-string v5, "alpha"

    .line 34471958
    .line 34471959
    if-eqz p1, :cond_2

    .line 34471960
    .line 34471961
    const v6, 0x7f071f39

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34471965
    .line 34471966
    .line 34471967
    if-eqz p2, :cond_1

    .line 34471968
    .line 34471969
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34471970
    .line 34471971
    .line 34471972
    new-array v0, v4, [F

    .line 34471973
    .line 34471974
    fill-array-data v0, :array_0

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p1

    .line 34471981
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    const-string v0, "ofFloat(it, \"alpha\", 0f,\u2026VE_CONVERT_ANIM_DURATION)"

    .line 34471986
    .line 34471987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34471991
    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34471995
    .line 34471996
    .line 34471997
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 34471998
    .line 34471999
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->l:Landroid/widget/LinearLayout;

    .line 34472000
    .line 34472001
    if-eqz p1, :cond_5

    .line 34472002
    .line 34472003
    new-array p2, v4, [F

    .line 34472004
    .line 34472005
    fill-array-data p2, :array_1

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-static {p1, v5, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p2

    .line 34472012
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    const-string v0, "ofFloat(view, \"alpha\", 1\u2026VE_CONVERT_ANIM_DURATION)"

    .line 34472017
    .line 34472018
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;

    .line 34472022
    .line 34472023
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder$setupBottomRightTag$2$1;-><init>(Landroid/widget/LinearLayout;)V

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_1

    .line 34472033
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->l:Landroid/widget/LinearLayout;

    .line 34472034
    .line 34472035
    if-nez p1, :cond_4

    .line 34472036
    .line 34472037
    goto :goto_1

    .line 34472038
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    .line 34472042
    .line 34472043
    if-nez p1, :cond_6

    .line 34472044
    .line 34472045
    goto :goto_4

    .line 34472046
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472047
    .line 34472048
    .line 34472049
    goto :goto_4

    .line 34472050
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->j:Landroid/widget/ImageView;

    .line 34472051
    .line 34472052
    if-nez p1, :cond_8

    .line 34472053
    .line 34472054
    goto :goto_2

    .line 34472055
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34472056
    .line 34472057
    .line 34472058
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->l:Landroid/widget/LinearLayout;

    .line 34472059
    .line 34472060
    if-nez p1, :cond_9

    .line 34472061
    .line 34472062
    goto :goto_3

    .line 34472063
    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34472064
    .line 34472065
    .line 34472066
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    .line 34472067
    .line 34472068
    if-nez p1, :cond_a

    .line 34472069
    .line 34472070
    goto :goto_4

    .line 34472071
    :cond_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472072
    .line 34472073
    .line 34472074
    :goto_4
    return-void

    .line 34472075
    nop

    .line 34472076
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34472077
    .line 34472078
    .line 34472079
    .line 34472080
    .line 34472081
    .line 34472082
    .line 34472083
    .line 34472084
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public e(Landroid/view/View;I)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "itemView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v0

    .line 39518228
    const/4 v1, -0x1

    .line 39518229
    if-nez v0, :cond_1

    .line 39518230
    .line 39518231
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 39518232
    .line 39518233
    invoke-direct {v0, v1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39518237
    .line 39518238
    .line 39518239
    goto :goto_0

    .line 39518240
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v0

    .line 39518244
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39518245
    .line 39518246
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object p1

    .line 39518250
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39518251
    .line 39518252
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->e:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 39518253
    .line 39518254
    const/4 v0, 0x0

    .line 39518255
    if-eqz p1, :cond_2

    .line 39518256
    .line 39518257
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p1

    .line 39518261
    goto :goto_1

    .line 39518262
    :cond_2
    move-object p1, v0

    .line 39518263
    :goto_1
    if-nez p1, :cond_3

    .line 39518264
    .line 39518265
    goto :goto_2

    .line 39518266
    :cond_3
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39518267
    .line 39518268
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->e:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 39518269
    .line 39518270
    if-eqz p1, :cond_4

    .line 39518271
    .line 39518272
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v0

    .line 39518276
    :cond_4
    if-nez v0, :cond_5

    .line 39518277
    .line 39518278
    goto :goto_3

    .line 39518279
    :cond_5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39518280
    .line 39518281
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->g:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 39518282
    .line 39518283
    if-nez p1, :cond_6

    .line 39518284
    .line 39518285
    goto :goto_4

    .line 39518286
    :cond_6
    sget-object p2, Lbid/q;->a:Lbid/q;

    .line 39518287
    .line 39518288
    invoke-virtual {p2}, Lbid/q;->h()Landroid/graphics/Typeface;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p2

    .line 39518292
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39518293
    .line 39518294
    .line 39518295
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->g:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 39518296
    .line 39518297
    if-eqz p1, :cond_7

    .line 39518298
    .line 39518299
    const/4 p2, 0x1

    .line 39518300
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 39518301
    .line 39518302
    .line 39518303
    :cond_7
    return-void
.end method

.method public n(Lfid/c;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "item"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final o()Landroid/widget/LinearLayout;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->l:Landroid/widget/LinearLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->g:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->i:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->e:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->h:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final t(Landroid/widget/ImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->j:Landroid/widget/ImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final u(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->f:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final v(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->l:Landroid/widget/LinearLayout;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final w(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->n:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final x(Landroid/widget/ImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->m:Landroid/widget/ImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final y(Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->g:Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->i:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method
