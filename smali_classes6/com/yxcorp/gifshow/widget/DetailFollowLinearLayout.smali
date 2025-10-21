.class public Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final d:I


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x420c0000    # 35.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->d:I

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->b:Landroid/graphics/Paint;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->c()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->b:Landroid/graphics/Paint;

    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->c()V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;

    .line 51707908
    .line 51707909
    const-string v1, "3"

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
    new-instance p1, Landroid/graphics/Paint;

    .line 51707923
    .line 51707924
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->b:Landroid/graphics/Paint;

    .line 51707928
    .line 51707929
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->c()V

    .line 51707930
    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 17235980
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    int-to-float v0, v0

    .line 17235996
    int-to-float v6, v1

    .line 17235997
    const/4 v7, 0x0

    .line 17235998
    const/16 v8, 0x1f

    .line 17235999
    .line 17236000
    move-object v2, p1

    .line 17236001
    move v5, v0

    .line 17236002
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236010
    .line 17236011
    .line 17236012
    div-int/lit8 v1, v1, 0x2

    .line 17236013
    .line 17236014
    int-to-float v1, v1

    .line 17236015
    iget v2, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->c:F

    .line 17236016
    .line 17236017
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->b:Landroid/graphics/Paint;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public final c()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->b:Landroid/graphics/Paint;

    .line 851980
    .line 851981
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 851982
    .line 851983
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 851984
    .line 851985
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 851989
    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->b:Landroid/graphics/Paint;

    .line 851992
    .line 851993
    const/4 v1, 0x0

    .line 851994
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 851995
    .line 851996
    .line 851997
    sget v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->d:I

    .line 851998
    .line 851999
    div-int/lit8 v0, v0, 0x2

    .line 852000
    .line 852001
    int-to-float v0, v0

    .line 852002
    iput v0, p0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->c:F

    .line 852003
    .line 852004
    const/4 v0, 0x1

    .line 852005
    const/4 v1, 0x0

    .line 852006
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->a(Landroid/graphics/Canvas;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
