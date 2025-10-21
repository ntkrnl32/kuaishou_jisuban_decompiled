.class public final Lpei/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpei/a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:Landroid/content/res/Resources;

.field public final synthetic d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

.field public final synthetic e:F

.field public final synthetic f:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Landroid/content/res/Resources;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;FLeek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Landroid/content/res/Resources;",
            "Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;",
            "F",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lpei/a$a;->b:Landroid/widget/RemoteViews;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lpei/a$a;->c:Landroid/content/res/Resources;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lpei/a$a;->d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 84606981
    .line 84606982
    iput p4, p0, Lpei/a$a;->e:F

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lpei/a$a;->f:Leek/u;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lpei/a$a;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-static/range {p0 .. p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const v3, 0x7f090007

    .line 16973844
    .line 16973845
    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    iget-object v1, v0, Lpei/a$a;->b:Landroid/widget/RemoteViews;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto/16 :goto_1

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v4, v0, Lpei/a$a;->c:Landroid/content/res/Resources;

    .line 16973856
    .line 16973857
    const v5, 0x7f0718e5

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    iget-object v5, v0, Lpei/a$a;->d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 16973865
    .line 16973866
    const-string v6, "icon"

    .line 16973867
    .line 16973868
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v6, v0, Lpei/a$a;->c:Landroid/content/res/Resources;

    .line 16973872
    .line 16973873
    iget v7, v0, Lpei/a$a;->e:F

    .line 16973874
    .line 16973875
    invoke-virtual {v5, v4, v6, v7, v7}, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->b(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    iget v5, v0, Lpei/a$a;->e:F

    .line 16973880
    .line 16973881
    iget-object v6, v0, Lpei/a$a;->c:Landroid/content/res/Resources;

    .line 16973882
    .line 16973883
    invoke-static {v5, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v5

    .line 16973887
    iget v6, v0, Lpei/a$a;->e:F

    .line 16973888
    .line 16973889
    const/high16 v7, 0x40c00000    # 6.0f

    .line 16973890
    .line 16973891
    sub-float/2addr v6, v7

    .line 16973892
    iget-object v7, v0, Lpei/a$a;->b:Landroid/widget/RemoteViews;

    .line 16973893
    .line 16973894
    const-string v8, "setAdjustViewBounds"

    .line 16973895
    .line 16973896
    const/4 v14, 0x1

    .line 16973897
    invoke-virtual {v7, v3, v8, v14}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v7, v0, Lpei/a$a;->b:Landroid/widget/RemoteViews;

    .line 16973901
    .line 16973902
    const-string v8, "setMaxHeight"

    .line 16973903
    .line 16973904
    invoke-virtual {v7, v3, v8, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v5, v0, Lpei/a$a;->b:Landroid/widget/RemoteViews;

    .line 16973908
    .line 16973909
    sget-object v7, Lpei/i;->a:Lpei/i$a;

    .line 16973910
    .line 16973911
    iget-object v8, v0, Lpei/a$a;->d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 16973912
    .line 16973913
    iget-object v9, v0, Lpei/a$a;->c:Landroid/content/res/Resources;

    .line 16973914
    .line 16973915
    invoke-virtual {v8, v1, v9, v6, v6}, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->b(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    iget-object v6, v0, Lpei/a$a;->c:Landroid/content/res/Resources;

    .line 16973920
    .line 16973921
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    const-class v12, Lpei/i$a;

    .line 16973925
    .line 16973926
    const-string v13, "15"

    .line 16973927
    .line 16973928
    move-object v8, v4

    .line 16973929
    move-object v9, v1

    .line 16973930
    move-object v10, v6

    .line 16973931
    move-object v11, v7

    .line 16973932
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v8

    .line 16973936
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973937
    .line 16973938
    if-eq v8, v9, :cond_2

    .line 16973939
    .line 16973940
    check-cast v8, Landroid/graphics/Bitmap;

    .line 16973941
    .line 16973942
    goto/16 :goto_0

    .line 16973943
    .line 16973944
    :cond_2
    const-string v8, "bgBitmap"

    .line 16973945
    .line 16973946
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v8, "bitmap"

    .line 16973950
    .line 16973951
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v8, "resources"

    .line 16973955
    .line 16973956
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    const/high16 v8, 0x41a00000    # 20.0f

    .line 16973960
    .line 16973961
    invoke-static {v8, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v8

    .line 16973965
    const/high16 v9, 0x40400000    # 3.0f

    .line 16973966
    .line 16973967
    invoke-static {v9, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v6

    .line 16973971
    div-int/lit8 v9, v6, 0x2

    .line 16973972
    .line 16973973
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v10

    .line 16973977
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v11

    .line 16973981
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973982
    .line 16973983
    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v10

    .line 16973987
    new-instance v11, Landroid/graphics/Canvas;

    .line 16973988
    .line 16973989
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973990
    .line 16973991
    .line 16973992
    new-instance v12, Landroid/graphics/Paint;

    .line 16973993
    .line 16973994
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v13, Landroid/graphics/Rect;

    .line 16973998
    .line 16973999
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v15

    .line 16974003
    sub-int/2addr v15, v9

    .line 16974004
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v16

    .line 16974008
    sub-int v3, v16, v9

    .line 16974009
    .line 16974010
    invoke-direct {v13, v9, v9, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v3, Landroid/graphics/RectF;

    .line 16974014
    .line 16974015
    invoke-direct {v3, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16974016
    .line 16974017
    .line 16974018
    int-to-float v8, v8

    .line 16974019
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16974020
    .line 16974021
    .line 16974022
    const/4 v9, 0x0

    .line 16974023
    invoke-virtual {v11, v9, v9, v9, v9}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v11, v3, v8, v8, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16974027
    .line 16974028
    .line 16974029
    new-instance v14, Landroid/graphics/PorterDuffXfermode;

    .line 16974030
    .line 16974031
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16974032
    .line 16974033
    invoke-direct {v14, v15}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v11, v4, v13, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16974040
    .line 16974041
    .line 16974042
    int-to-float v4, v6

    .line 16974043
    sub-float/2addr v8, v4

    .line 16974044
    float-to-int v6, v8

    .line 16974045
    invoke-virtual {v7, v1, v6, v9}, Lpei/i$a;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 16974050
    .line 16974051
    add-float/2addr v6, v4

    .line 16974052
    iput v6, v3, Landroid/graphics/RectF;->left:F

    .line 16974053
    .line 16974054
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 16974055
    .line 16974056
    add-float/2addr v6, v4

    .line 16974057
    iput v6, v3, Landroid/graphics/RectF;->top:F

    .line 16974058
    .line 16974059
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 16974060
    .line 16974061
    sub-float/2addr v6, v4

    .line 16974062
    iput v6, v3, Landroid/graphics/RectF;->right:F

    .line 16974063
    .line 16974064
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 16974065
    .line 16974066
    sub-float/2addr v6, v4

    .line 16974067
    iput v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 16974068
    .line 16974069
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v11, v1, v2, v3, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16974073
    .line 16974074
    .line 16974075
    const-string v1, "output"

    .line 16974076
    .line 16974077
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    move-object v8, v10

    .line 16974081
    :goto_0
    const v1, 0x7f090007

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v5, v1, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 16974085
    .line 16974086
    .line 16974087
    :goto_1
    iget-object v1, v0, Lpei/a$a;->f:Leek/u;

    .line 16974088
    .line 16974089
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 16974090
    .line 16974091
    .line 16974092
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
