.class public Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/16 p1, 0x1e

    .line 51707923
    .line 51707924
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->b:I

    .line 51707925
    .line 51707926
    const/16 p1, 0xa

    .line 51707927
    .line 51707928
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->c:I

    .line 51707929
    .line 51707930
    const-class p1, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;

    .line 51707931
    .line 51707932
    const-string p2, "2"

    .line 51707933
    .line 51707934
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707935
    .line 51707936
    .line 51707937
    move-result p1

    .line 51707938
    if-eqz p1, :cond_1

    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_1
    const/4 p1, 0x1

    .line 51707942
    const/4 p2, 0x0

    .line 51707943
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51707944
    .line 51707945
    .line 51707946
    :goto_0
    return-void
.end method

.method public static v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17235993
    .line 17235994
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    new-instance v1, Landroid/graphics/Canvas;

    .line 17235999
    .line 17236000
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v2, Landroid/graphics/Paint;

    .line 17236004
    .line 17236005
    const/4 v3, 0x1

    .line 17236006
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 v3, -0x1

    .line 17236010
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    div-int/lit8 v3, v3, 0x2

    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v4

    .line 17236027
    div-int/lit8 v4, v4, 0x2

    .line 17236028
    .line 17236029
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v5

    .line 17236033
    int-to-float v5, v5

    .line 17236034
    int-to-float v3, v3

    .line 17236035
    int-to-float v4, v4

    .line 17236036
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 17236040
    .line 17236041
    .line 17236042
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 17236043
    .line 17236044
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17236045
    .line 17236046
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236050
    .line 17236051
    .line 17236052
    const/4 v3, 0x0

    .line 17236053
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 17825808
    .line 17825809
    add-int/lit8 v0, v0, -0x1

    .line 17825810
    .line 17825811
    move v2, v0

    .line 17825812
    :goto_0
    if-ltz v2, :cond_1

    .line 17825813
    .line 17825814
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v3

    .line 17825818
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v4

    .line 17825822
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v5

    .line 17825826
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17825827
    .line 17825828
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v4

    .line 17825832
    new-instance v5, Landroid/graphics/Canvas;

    .line 17825833
    .line 17825834
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-virtual {v3, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-static {v4}, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    aput-object v3, v1, v2

    .line 17825845
    .line 17825846
    add-int/lit8 v2, v2, -0x1

    .line 17825847
    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_1
    iget v2, p0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->b:I

    .line 17825850
    .line 17825851
    iget v3, p0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->c:I

    .line 17825852
    .line 17825853
    add-int/2addr v3, v2

    .line 17825854
    const/4 v4, 0x0

    .line 17825855
    move v5, v0

    .line 17825856
    :goto_1
    if-ltz v5, :cond_3

    .line 17825857
    .line 17825858
    aget-object v6, v1, v5

    .line 17825859
    .line 17825860
    const/4 v7, 0x0

    .line 17825861
    const/4 v8, 0x0

    .line 17825862
    if-ne v5, v0, :cond_2

    .line 17825863
    .line 17825864
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v4

    .line 17825868
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v9

    .line 17825872
    sub-int/2addr v4, v9

    .line 17825873
    int-to-float v9, v4

    .line 17825874
    invoke-virtual {p1, v6, v9, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v6

    .line 17825881
    goto :goto_2

    .line 17825882
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v9

    .line 17825886
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v10

    .line 17825890
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17825891
    .line 17825892
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v9

    .line 17825896
    new-instance v10, Landroid/graphics/Canvas;

    .line 17825897
    .line 17825898
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17825899
    .line 17825900
    .line 17825901
    const/16 v11, 0xff

    .line 17825902
    .line 17825903
    invoke-virtual {v10, v11, v11, v11}, Landroid/graphics/Canvas;->drawRGB(III)V

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-static {v9}, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v9

    .line 17825910
    new-instance v10, Landroid/graphics/Paint;

    .line 17825911
    .line 17825912
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 17825913
    .line 17825914
    .line 17825915
    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    .line 17825916
    .line 17825917
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17825918
    .line 17825919
    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17825923
    .line 17825924
    .line 17825925
    add-int v11, v4, v3

    .line 17825926
    .line 17825927
    int-to-float v11, v11

    .line 17825928
    invoke-virtual {p1, v9, v11, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17825929
    .line 17825930
    .line 17825931
    add-int/2addr v4, v2

    .line 17825932
    int-to-float v9, v4

    .line 17825933
    invoke-virtual {p1, v6, v9, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17825934
    .line 17825935
    .line 17825936
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17825937
    .line 17825938
    .line 17825939
    move-result v6

    .line 17825940
    :goto_2
    sub-int/2addr v4, v6

    .line 17825941
    add-int/lit8 v5, v5, -0x1

    .line 17825942
    .line 17825943
    goto :goto_1

    .line 17825944
    :cond_3
    return-void
.end method

.method public setHollowOutWidthPx(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setItemOffsetPx(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/CircleHollowOutAvatarRecyclerView;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method
