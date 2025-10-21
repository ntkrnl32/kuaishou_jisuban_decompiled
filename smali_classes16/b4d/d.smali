.class public final synthetic Lb4d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb4d/d;->b:I

    iput-object p2, p0, Lb4d/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lb4d/d;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 589824
    iget v0, p0, Lb4d/d;->b:I

    .line 589825
    .line 589826
    iget-object v1, p0, Lb4d/d;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    iget-object v2, p0, Lb4d/d;->d:Ljava/lang/ref/WeakReference;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    const/16 v4, 0x32

    .line 589836
    .line 589837
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    const/4 v4, 0x0

    .line 589842
    :goto_0
    const/4 v5, 0x5

    .line 589843
    if-ge v4, v5, :cond_4

    .line 589844
    .line 589845
    const-string v6, "FF"

    .line 589846
    .line 589847
    const v7, 0x7f070d73

    .line 589848
    .line 589849
    .line 589850
    if-le v0, v5, :cond_0

    .line 589851
    .line 589852
    invoke-static {v1, v6}, Lb4d/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 589853
    .line 589854
    .line 589855
    move-result v5

    .line 589856
    invoke-static {v7, v5}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v5

    .line 589860
    goto/16 :goto_2

    .line 589861
    .line 589862
    :cond_0
    const-string v8, "4C"

    .line 589863
    .line 589864
    if-lez v0, :cond_3

    .line 589865
    .line 589866
    const v7, 0x7f070d74

    .line 589867
    .line 589868
    .line 589869
    const v9, 0x7f070d75

    .line 589870
    .line 589871
    .line 589872
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 589873
    .line 589874
    const-class v11, Lb4d/f;

    .line 589875
    .line 589876
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v12

    .line 589880
    const/4 v13, 0x0

    .line 589881
    if-eqz v12, :cond_1

    .line 589882
    .line 589883
    new-array v5, v5, [Ljava/lang/Object;

    .line 589884
    .line 589885
    aput-object v1, v5, v3

    .line 589886
    .line 589887
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v12

    .line 589891
    const/4 v14, 0x1

    .line 589892
    aput-object v12, v5, v14

    .line 589893
    .line 589894
    const/4 v12, 0x2

    .line 589895
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v14

    .line 589899
    aput-object v14, v5, v12

    .line 589900
    .line 589901
    const/4 v12, 0x3

    .line 589902
    aput-object v6, v5, v12

    .line 589903
    .line 589904
    const/4 v12, 0x4

    .line 589905
    aput-object v8, v5, v12

    .line 589906
    .line 589907
    const-string v12, "1"

    .line 589908
    .line 589909
    invoke-static {v5, v13, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v5

    .line 589913
    if-eq v5, v10, :cond_1

    .line 589914
    .line 589915
    check-cast v5, Landroid/graphics/Bitmap;

    .line 589916
    .line 589917
    goto :goto_1

    .line 589918
    :cond_1
    invoke-static {v1, v6}, Lb4d/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 589919
    .line 589920
    .line 589921
    move-result v5

    .line 589922
    invoke-static {v7, v5}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v5

    .line 589926
    invoke-static {v1, v8}, Lb4d/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 589927
    .line 589928
    .line 589929
    move-result v6

    .line 589930
    invoke-static {v9, v6}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v6

    .line 589934
    const-string v7, "2"

    .line 589935
    .line 589936
    invoke-static {v5, v6, v13, v11, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v7

    .line 589940
    if-eq v7, v10, :cond_2

    .line 589941
    .line 589942
    move-object v5, v7

    .line 589943
    check-cast v5, Landroid/graphics/Bitmap;

    .line 589944
    .line 589945
    goto :goto_1

    .line 589946
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 589947
    .line 589948
    .line 589949
    move-result v7

    .line 589950
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 589951
    .line 589952
    .line 589953
    move-result v8

    .line 589954
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 589955
    .line 589956
    .line 589957
    move-result v9

    .line 589958
    add-int/2addr v8, v9

    .line 589959
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 589960
    .line 589961
    invoke-static {v8, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v9

    .line 589965
    new-instance v10, Landroid/graphics/Canvas;

    .line 589966
    .line 589967
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 589974
    .line 589975
    .line 589976
    move-result v5

    .line 589977
    invoke-virtual {v6, v5, v3, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 589981
    .line 589982
    .line 589983
    move-object v5, v9

    .line 589984
    :goto_1
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 589985
    .line 589986
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v7

    .line 589990
    invoke-direct {v6, v7, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 589991
    .line 589992
    .line 589993
    move-object v5, v6

    .line 589994
    goto :goto_2

    .line 589995
    :cond_3
    invoke-static {v1, v8}, Lb4d/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 589996
    .line 589997
    .line 589998
    move-result v5

    .line 589999
    invoke-static {v7, v5}, Lb4d/f;->b(II)Landroid/graphics/drawable/Drawable;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v5

    .line 590003
    :goto_2
    add-int/lit8 v0, v0, -0xa

    .line 590004
    .line 590005
    new-instance v6, Lb4d/e;

    .line 590006
    .line 590007
    invoke-direct {v6, v2, v4, v5}, Lb4d/e;-><init>(Ljava/lang/ref/WeakReference;ILandroid/graphics/drawable/Drawable;)V

    .line 590008
    .line 590009
    .line 590010
    invoke-static {v6}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 590011
    .line 590012
    .line 590013
    add-int/lit8 v4, v4, 0x1

    .line 590014
    .line 590015
    goto/16 :goto_0

    .line 590016
    .line 590017
    :cond_4
    return-void
.end method
