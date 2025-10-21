.class public final Llkd/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/j;


# direct methods
.method public constructor <init>(Llkd/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/j$a;->b:Llkd/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    .line 589824
    const-class v0, Llkd/j$a;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    iget-object v0, p0, Llkd/j$a;->b:Llkd/j;

    .line 589836
    .line 589837
    iget-object v0, v0, Llkd/j;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589838
    .line 589839
    const-string v1, "mPhotosPagerView"

    .line 589840
    .line 589841
    const/4 v2, 0x0

    .line 589842
    if-nez v0, :cond_1

    .line 589843
    .line 589844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v0, v2

    .line 589848
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v0, p0, Llkd/j$a;->b:Llkd/j;

    .line 589856
    .line 589857
    iget-object v0, v0, Llkd/j;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589858
    .line 589859
    if-nez v0, :cond_2

    .line 589860
    .line 589861
    const-string v0, "mNormalDetailParam"

    .line 589862
    .line 589863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v0, v2

    .line 589867
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNeedScrollToComment:Z

    .line 589868
    .line 589869
    if-eqz v0, :cond_3

    .line 589870
    .line 589871
    return-void

    .line 589872
    :cond_3
    iget-object v0, p0, Llkd/j$a;->b:Llkd/j;

    .line 589873
    .line 589874
    iget-object v0, v0, Llkd/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589875
    .line 589876
    if-nez v0, :cond_4

    .line 589877
    .line 589878
    const-string v0, "mPhoto"

    .line 589879
    .line 589880
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    move-object v0, v2

    .line 589884
    :cond_4
    const-class v3, Ljv7/a;

    .line 589885
    .line 589886
    const-string v4, "2"

    .line 589887
    .line 589888
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v3

    .line 589892
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589893
    .line 589894
    const/4 v5, 0x1

    .line 589895
    const/4 v6, 0x0

    .line 589896
    if-eq v3, v4, :cond_5

    .line 589897
    .line 589898
    check-cast v3, Ljava/lang/Boolean;

    .line 589899
    .line 589900
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v5

    .line 589904
    goto :goto_2

    .line 589905
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    if-nez v0, :cond_6

    .line 589910
    .line 589911
    goto :goto_2

    .line 589912
    :cond_6
    const/4 v3, 0x0

    .line 589913
    const/4 v4, 0x0

    .line 589914
    const/4 v7, 0x0

    .line 589915
    :goto_0
    array-length v8, v0

    .line 589916
    if-ge v4, v8, :cond_a

    .line 589917
    .line 589918
    aget-object v8, v0, v4

    .line 589919
    .line 589920
    iget v8, v8, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 589921
    .line 589922
    cmpl-float v8, v8, v3

    .line 589923
    .line 589924
    if-eqz v8, :cond_a

    .line 589925
    .line 589926
    aget-object v8, v0, v4

    .line 589927
    .line 589928
    iget v8, v8, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 589929
    .line 589930
    cmpl-float v8, v8, v3

    .line 589931
    .line 589932
    if-nez v8, :cond_7

    .line 589933
    .line 589934
    goto :goto_2

    .line 589935
    :cond_7
    aget-object v8, v0, v4

    .line 589936
    .line 589937
    iget v8, v8, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 589938
    .line 589939
    aget-object v9, v0, v4

    .line 589940
    .line 589941
    iget v9, v9, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 589942
    .line 589943
    div-float/2addr v8, v9

    .line 589944
    if-nez v4, :cond_8

    .line 589945
    .line 589946
    move v7, v8

    .line 589947
    goto :goto_1

    .line 589948
    :cond_8
    cmpl-float v8, v8, v7

    .line 589949
    .line 589950
    if-eqz v8, :cond_9

    .line 589951
    .line 589952
    const/4 v5, 0x0

    .line 589953
    goto :goto_2

    .line 589954
    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 589955
    .line 589956
    goto :goto_0

    .line 589957
    :cond_a
    :goto_2
    if-eqz v5, :cond_b

    .line 589958
    .line 589959
    return-void

    .line 589960
    :cond_b
    iget-object v0, p0, Llkd/j$a;->b:Llkd/j;

    .line 589961
    .line 589962
    iget-object v0, v0, Llkd/j;->t:Leqc/f;

    .line 589963
    .line 589964
    if-nez v0, :cond_c

    .line 589965
    .line 589966
    const-string v0, "mRecyclerView"

    .line 589967
    .line 589968
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589969
    .line 589970
    .line 589971
    move-object v0, v2

    .line 589972
    :cond_c
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589977
    .line 589978
    if-nez v0, :cond_d

    .line 589979
    .line 589980
    return-void

    .line 589981
    :cond_d
    iget-object v3, p0, Llkd/j$a;->b:Llkd/j;

    .line 589982
    .line 589983
    iget-object v3, v3, Llkd/j;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589984
    .line 589985
    if-nez v3, :cond_e

    .line 589986
    .line 589987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589988
    .line 589989
    .line 589990
    goto :goto_3

    .line 589991
    :cond_e
    move-object v2, v3

    .line 589992
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 589993
    .line 589994
    .line 589995
    move-result v1

    .line 589996
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 589997
    .line 589998
    .line 589999
    move-result v2

    .line 590000
    if-gt v1, v2, :cond_f

    .line 590001
    .line 590002
    return-void

    .line 590003
    :cond_f
    sub-int/2addr v1, v2

    .line 590004
    int-to-float v1, v1

    .line 590005
    const/high16 v2, 0x40000000    # 2.0f

    .line 590006
    .line 590007
    div-float/2addr v1, v2

    .line 590008
    float-to-int v1, v1

    .line 590009
    invoke-virtual {v0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 590010
    .line 590011
    .line 590012
    return-void
.end method
