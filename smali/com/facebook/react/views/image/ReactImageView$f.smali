.class public Lcom/facebook/react/views/image/ReactImageView$f;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic c:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/views/image/ReactImageView$f;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 38141952
    new-instance v7, Landroid/graphics/Rect;

    .line 38141953
    .line 38141954
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 38141955
    .line 38141956
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 38141961
    .line 38141962
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 38141963
    .line 38141964
    .line 38141965
    move-result v1

    .line 38141966
    const/4 v2, 0x0

    .line 38141967
    invoke-direct {v7, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38141968
    .line 38141969
    .line 38141970
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 38141971
    .line 38141972
    iget-object v0, v0, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 38141973
    .line 38141974
    sget-object v8, Lcom/facebook/react/views/image/ReactImageView;->c0:Landroid/graphics/Matrix;

    .line 38141975
    .line 38141976
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38141977
    .line 38141978
    .line 38141979
    move-result v3

    .line 38141980
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38141981
    .line 38141982
    .line 38141983
    move-result v4

    .line 38141984
    const/4 v5, 0x0

    .line 38141985
    const/4 v6, 0x0

    .line 38141986
    move-object v1, v8

    .line 38141987
    move-object v2, v7

    .line 38141988
    invoke-interface/range {v0 .. v6}, Lsf/s$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 38141989
    .line 38141990
    .line 38141991
    new-instance v0, Landroid/graphics/Paint;

    .line 38141992
    .line 38141993
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38141994
    .line 38141995
    .line 38141996
    const/4 v1, 0x1

    .line 38141997
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38141998
    .line 38141999
    .line 38142000
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 38142001
    .line 38142002
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 38142003
    .line 38142004
    iget-object v2, v2, Lcom/facebook/react/views/image/ReactImageView;->x:Landroid/graphics/Shader$TileMode;

    .line 38142005
    .line 38142006
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 38142007
    .line 38142008
    .line 38142009
    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 38142010
    .line 38142011
    .line 38142012
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38142013
    .line 38142014
    .line 38142015
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 38142016
    .line 38142017
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 38142018
    .line 38142019
    .line 38142020
    move-result p1

    .line 38142021
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$f;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 38142022
    .line 38142023
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 38142024
    .line 38142025
    .line 38142026
    move-result v1

    .line 38142027
    invoke-virtual {p2, p1, v1}, Lng/d;->b(II)Lcom/facebook/common/references/a;

    .line 38142028
    .line 38142029
    .line 38142030
    move-result-object p1

    .line 38142031
    :try_start_0
    new-instance p2, Landroid/graphics/Canvas;

    .line 38142032
    .line 38142033
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38142034
    .line 38142035
    .line 38142036
    move-result-object v1

    .line 38142037
    check-cast v1, Landroid/graphics/Bitmap;

    .line 38142038
    .line 38142039
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38142040
    .line 38142041
    .line 38142042
    invoke-virtual {p2, v7, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 38142043
    .line 38142044
    .line 38142045
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 38142046
    .line 38142047
    .line 38142048
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38142049
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38142050
    .line 38142051
    .line 38142052
    return-object p2

    .line 38142053
    :catchall_0
    move-exception p2

    .line 38142054
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38142055
    .line 38142056
    .line 38142057
    throw p2
.end method
