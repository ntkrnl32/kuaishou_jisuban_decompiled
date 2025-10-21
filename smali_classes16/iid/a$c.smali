.class public Liid/a$c;
.super Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liid/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 10

    .line 589824
    const-class v0, Liid/a$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/graphics/Bitmap;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Lbid/j;->j()I

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    invoke-static {}, Lbid/j;->k()I

    .line 589844
    .line 589845
    .line 589846
    move-result v1

    .line 589847
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 589848
    .line 589849
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {p0}, Liid/a$c;->b()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v3

    .line 589856
    if-nez v3, :cond_1

    .line 589857
    .line 589858
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 589859
    .line 589860
    invoke-static {v3}, Lfsa/a;->c(Ljava/lang/String;)Ly4k/e0;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    iput-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 589865
    .line 589866
    invoke-virtual {p0}, Liid/a$c;->b()Z

    .line 589867
    .line 589868
    .line 589869
    move-result v3

    .line 589870
    if-nez v3, :cond_1

    .line 589871
    .line 589872
    const/4 v0, 0x4

    .line 589873
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 589874
    .line 589875
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 589876
    .line 589877
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    return-object v0

    .line 589882
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 589883
    .line 589884
    iget v4, v3, Ly4k/e0;->b:I

    .line 589885
    .line 589886
    int-to-float v5, v4

    .line 589887
    iget v3, v3, Ly4k/e0;->a:I

    .line 589888
    .line 589889
    int-to-float v6, v3

    .line 589890
    div-float/2addr v5, v6

    .line 589891
    const/high16 v6, 0x3f800000    # 1.0f

    .line 589892
    .line 589893
    cmpg-float v5, v5, v6

    .line 589894
    .line 589895
    if-gez v5, :cond_2

    .line 589896
    .line 589897
    int-to-float v0, v3

    .line 589898
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 589899
    .line 589900
    .line 589901
    move-result v1

    .line 589902
    int-to-float v1, v1

    .line 589903
    div-float/2addr v0, v1

    .line 589904
    goto :goto_0

    .line 589905
    :cond_2
    int-to-float v1, v4

    .line 589906
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    int-to-float v0, v0

    .line 589911
    div-float v0, v1, v0

    .line 589912
    .line 589913
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 589914
    .line 589915
    .line 589916
    move-result v0

    .line 589917
    mul-int/lit8 v0, v0, 0x2

    .line 589918
    .line 589919
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 589920
    .line 589921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589924
    .line 589925
    .line 589926
    const-string v1, "get image cover, inSampleSize = "

    .line 589927
    .line 589928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 589932
    .line 589933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    const-string v1, "AlbumImagePreviewItem"

    .line 589941
    .line 589942
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 589946
    .line 589947
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v3

    .line 589951
    if-nez v3, :cond_3

    .line 589952
    .line 589953
    new-instance v0, Ljava/lang/RuntimeException;

    .line 589954
    .line 589955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    const-string v2, "AlbumImagePreviewItem failed to decode image file "

    .line 589961
    .line 589962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    .line 589965
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 589966
    .line 589967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 589978
    .line 589979
    .line 589980
    const/4 v0, 0x0

    .line 589981
    return-object v0

    .line 589982
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 589983
    .line 589984
    invoke-static {v0}, Lfsa/a;->d(Ljava/lang/String;)I

    .line 589985
    .line 589986
    .line 589987
    move-result v0

    .line 589988
    if-eqz v0, :cond_4

    .line 589989
    .line 589990
    new-instance v8, Landroid/graphics/Matrix;

    .line 589991
    .line 589992
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 589993
    .line 589994
    .line 589995
    int-to-float v0, v0

    .line 589996
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 589997
    .line 589998
    .line 589999
    const/4 v4, 0x0

    .line 590000
    const/4 v5, 0x0

    .line 590001
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 590002
    .line 590003
    .line 590004
    move-result v6

    .line 590005
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 590006
    .line 590007
    .line 590008
    move-result v7

    .line 590009
    const/4 v9, 0x0

    .line 590010
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v0

    .line 590014
    return-object v0

    .line 590015
    :cond_4
    return-object v3
.end method

.method public final b()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, v0, Ly4k/e0;->a:I

    .line 262149
    .line 262150
    if-lez v1, :cond_0

    .line 262151
    .line 262152
    iget v0, v0, Ly4k/e0;->b:I

    .line 262153
    .line 262154
    if-lez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method
