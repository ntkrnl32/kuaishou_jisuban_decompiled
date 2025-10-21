.class public final Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public final c:Landroid/view/ViewOutlineProvider;

.field public final synthetic d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroid/graphics/Rect;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 17235979
    .line 17235980
    new-instance p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c$a;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c$a;-><init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->c:Landroid/view/ViewOutlineProvider;

    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;-><init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33751044
    .line 33751045
    .line 33751046
    iget p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->b:I

    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->f(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33751058
    .line 33751059
    iget-object p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->c:Landroid/view/ViewOutlineProvider;

    .line 33751060
    .line 33751061
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public d(F)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidateOutline()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->b:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->f(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidateOutline()V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public f(I)V
    .locals 5

    .line 17235968
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->c:I

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 17235973
    .line 17235974
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 17235975
    .line 17235976
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17235977
    .line 17235978
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 17235979
    .line 17235980
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 17235981
    .line 17235982
    int-to-float v3, v3

    .line 17235983
    iget-object v4, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17235984
    .line 17235985
    iget v4, v4, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17235986
    .line 17235987
    add-float/2addr v3, v4

    .line 17235988
    float-to-int v3, v3

    .line 17235989
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->d:I

    .line 17235994
    .line 17235995
    if-ne p1, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 17235998
    .line 17235999
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 17236000
    .line 17236001
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17236002
    .line 17236003
    int-to-float v1, v1

    .line 17236004
    iget-object v2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17236005
    .line 17236006
    iget v2, v2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17236007
    .line 17236008
    sub-float/2addr v1, v2

    .line 17236009
    float-to-int v1, v1

    .line 17236010
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 17236011
    .line 17236012
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->b:I

    .line 17236019
    .line 17236020
    if-ne p1, v0, :cond_2

    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 17236023
    .line 17236024
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 17236025
    .line 17236026
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17236027
    .line 17236028
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 17236029
    .line 17236030
    int-to-float v2, v2

    .line 17236031
    iget-object v3, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17236032
    .line 17236033
    iget v3, v3, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17236034
    .line 17236035
    add-float/2addr v2, v3

    .line 17236036
    float-to-int v2, v2

    .line 17236037
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_2
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->e:I

    .line 17236044
    .line 17236045
    if-ne p1, v0, :cond_3

    .line 17236046
    .line 17236047
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->a:Landroid/graphics/Rect;

    .line 17236048
    .line 17236049
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 17236050
    .line 17236051
    int-to-float v0, v0

    .line 17236052
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17236053
    .line 17236054
    iget v1, v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17236055
    .line 17236056
    sub-float/2addr v0, v1

    .line 17236057
    float-to-int v0, v0

    .line 17236058
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17236059
    .line 17236060
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 17236061
    .line 17236062
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 17236063
    .line 17236064
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_3
    :goto_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 327684
    .line 327685
    .line 327686
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->d:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 327687
    .line 327688
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;->c:Landroid/view/ViewOutlineProvider;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
