.class public final Ljqi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljqi/b;->onCompletedBitmap(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Ljqi/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljqi/b$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljqi/b$a;

    invoke-direct {v0}, Ljqi/b$a;-><init>()V

    sput-object v0, Ljqi/b$a;->b:Ljqi/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    move-object v0, p1

    .line 16973825
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16973826
    .line 16973827
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973828
    .line 16973829
    const-class v1, Ljqi/b$a;

    .line 16973830
    .line 16973831
    const-string v2, "1"

    .line 16973832
    .line 16973833
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eq v1, p1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_0
    const-string v1, "it"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v5, Landroid/graphics/Matrix;

    .line 16973849
    .line 16973850
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const v1, 0x3fa3d70a    # 1.28f

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v10

    .line 16973863
    int-to-float v2, v10

    .line 16973864
    mul-float v2, v2, v1

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v7

    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    const/4 v6, 0x1

    .line 16973873
    move v3, v10

    .line 16973874
    move v4, v10

    .line 16973875
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v6

    .line 16973879
    div-int/lit8 v7, v7, 0x2

    .line 16973880
    .line 16973881
    div-int/lit8 v0, v10, 0x2

    .line 16973882
    .line 16973883
    sub-int v8, v7, v0

    .line 16973884
    .line 16973885
    const/4 v11, 0x0

    .line 16973886
    const/4 v12, 0x1

    .line 16973887
    move v7, v8

    .line 16973888
    move v9, v10

    .line 16973889
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    sget-object v1, Ljqi/e;->a:Ljqi/e$a;

    .line 16973894
    .line 16973895
    const-string v2, "outputBitmap"

    .line 16973896
    .line 16973897
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const v2, 0x7f06009f

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    div-int/lit8 v2, v2, 0x2

    .line 16973908
    .line 16973909
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    const-class v3, Ljqi/e$a;

    .line 16973913
    .line 16973914
    const-string v4, "8"

    .line 16973915
    .line 16973916
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    if-eq v1, p1, :cond_1

    .line 16973921
    .line 16973922
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973934
    .line 16973935
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    new-instance v1, Landroid/graphics/Canvas;

    .line 16973940
    .line 16973941
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const-wide v3, 0xff424242L

    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    .line 16973949
    new-instance v5, Landroid/graphics/Paint;

    .line 16973950
    .line 16973951
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v6, Landroid/graphics/Rect;

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v7

    .line 16973960
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v8

    .line 16973964
    const/4 v9, 0x0

    .line 16973965
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v7, Landroid/graphics/RectF;

    .line 16973969
    .line 16973970
    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16973971
    .line 16973972
    .line 16973973
    int-to-float v2, v2

    .line 16973974
    const/4 v8, 0x1

    .line 16973975
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 16973979
    .line 16973980
    .line 16973981
    long-to-int v4, v3

    .line 16973982
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v1, v7, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973986
    .line 16973987
    .line 16973988
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16973989
    .line 16973990
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16973991
    .line 16973992
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1, v0, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973999
    .line 16974000
    .line 16974001
    move-object v1, p1

    .line 16974002
    :goto_0
    return-object v1
.end method
