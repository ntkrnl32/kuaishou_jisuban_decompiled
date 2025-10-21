.class public Lydj/a;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lydj/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lydj/a;->c:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 3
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

    .line 33751040
    const-class v0, Lydj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/facebook/common/references/a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    invoke-virtual {p2, v0, v1}, Lng/d;->b(II)Lcom/facebook/common/references/a;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v0

    .line 33751071
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33751072
    .line 33751073
    new-instance v1, Landroid/graphics/Canvas;

    .line 33751074
    .line 33751075
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33751076
    .line 33751077
    .line 33751078
    new-instance v0, Landroid/graphics/Paint;

    .line 33751079
    .line 33751080
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33751081
    .line 33751082
    .line 33751083
    iget v2, p0, Lydj/a;->c:I

    .line 33751084
    .line 33751085
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33751086
    .line 33751087
    .line 33751088
    const/4 v2, 0x0

    .line 33751089
    invoke-virtual {v1, p1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-static {p2}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751096
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-object p1

    .line 33751100
    :catchall_0
    move-exception p1

    .line 33751101
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 33751102
    .line 33751103
    .line 33751104
    throw p1
.end method
