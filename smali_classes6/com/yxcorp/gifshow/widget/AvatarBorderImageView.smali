.class public final Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    new-instance p2, Landroid/graphics/Path;

    .line 33751049
    .line 33751050
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->x:Landroid/graphics/Path;

    .line 33751054
    .line 33751055
    new-instance p2, Landroid/graphics/Paint;

    .line 33751056
    .line 33751057
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const v0, 0x7f051c3a

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p1

    .line 33751067
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33751068
    .line 33751069
    .line 33751070
    const/4 p1, 0x1

    .line 33751071
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33751072
    .line 33751073
    .line 33751074
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33751075
    .line 33751076
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33751077
    .line 33751078
    .line 33751079
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33751080
    .line 33751081
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p1

    .line 33751085
    int-to-float p1, p1

    .line 33751086
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33751087
    .line 33751088
    .line 33751089
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->y:Landroid/graphics/Paint;

    .line 33751090
    .line 33751091
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->x:Landroid/graphics/Path;

    .line 17235997
    .line 17235998
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->x:Landroid/graphics/Path;

    .line 17236002
    .line 17236003
    int-to-float v4, v1

    .line 17236004
    const/high16 v5, 0x40000000    # 2.0f

    .line 17236005
    .line 17236006
    div-float/2addr v4, v5

    .line 17236007
    int-to-float v6, v2

    .line 17236008
    div-float/2addr v6, v5

    .line 17236009
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    int-to-float v1, v1

    .line 17236014
    div-float/2addr v1, v5

    .line 17236015
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17236016
    .line 17236017
    invoke-virtual {v3, v4, v6, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->x:Landroid/graphics/Path;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->y:Landroid/graphics/Paint;

    .line 17236036
    .line 17236037
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    const/4 v2, 0x2

    .line 17236042
    int-to-float v2, v2

    .line 17236043
    div-float/2addr v1, v2

    .line 17236044
    sub-float/2addr v0, v1

    .line 17236045
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->y:Landroid/graphics/Paint;

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v4, v6, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17236048
    .line 17236049
    .line 17236050
    return-void
.end method

.method public final setBorderColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->y:Landroid/graphics/Paint;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-ne v0, p1, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->y:Landroid/graphics/Paint;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
