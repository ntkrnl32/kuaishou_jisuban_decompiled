.class public Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Rect;

.field public h:Lgp8/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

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
    move-result p2

    .line 51707919
    if-eqz p2, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    .line 51707923
    .line 51707924
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->f:Landroid/graphics/Rect;

    .line 51707928
    .line 51707929
    new-instance p2, Landroid/graphics/Rect;

    .line 51707930
    .line 51707931
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 51707932
    .line 51707933
    .line 51707934
    move-result p3

    .line 51707935
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 51707936
    .line 51707937
    .line 51707938
    move-result p1

    .line 51707939
    const/4 v0, 0x0

    .line 51707940
    invoke-direct {p2, v0, v0, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51707941
    .line 51707942
    .line 51707943
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->g:Landroid/graphics/Rect;

    .line 51707944
    .line 51707945
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    aget-object v0, v0, v1

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    int-to-float v0, v0

    .line 17236013
    add-float/2addr v1, v0

    .line 17236014
    int-to-float v0, v2

    .line 17236015
    add-float/2addr v1, v0

    .line 17236016
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    int-to-float v0, v0

    .line 17236021
    sub-float/2addr v0, v1

    .line 17236022
    neg-float v0, v0

    .line 17236023
    const/high16 v1, 0x40000000    # 2.0f

    .line 17236024
    .line 17236025
    div-float/2addr v0, v1

    .line 17236026
    const/4 v1, 0x0

    .line 17236027
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-class p1, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 17236034
    .line 17236035
    const-string v0, "3"

    .line 17236036
    .line 17236037
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    if-eqz p1, :cond_2

    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->f:Landroid/graphics/Rect;

    .line 17236045
    .line 17236046
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->g:Landroid/graphics/Rect;

    .line 17236050
    .line 17236051
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->f:Landroid/graphics/Rect;

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result p1

    .line 17236057
    if-eqz p1, :cond_3

    .line 17236058
    .line 17236059
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->h:Lgp8/j;

    .line 17236060
    .line 17236061
    if-eqz p1, :cond_3

    .line 17236062
    .line 17236063
    invoke-interface {p1}, Lgp8/j;->a()V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_3
    :goto_0
    return-void
.end method

.method public setShownListener(Lgp8/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->h:Lgp8/j;

    .line 17039361
    .line 17039362
    return-void
.end method
