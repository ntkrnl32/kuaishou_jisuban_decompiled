.class public Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
.source "kSourceFile"


# instance fields
.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;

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
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p3, 0x1

    .line 51707923
    iput-boolean p3, p0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->h:Z

    .line 51707924
    .line 51707925
    sget-object p3, Lepc/c$c;->k2:[I

    .line 51707926
    .line 51707927
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    const/4 p2, 0x3

    .line 51707932
    const/4 p3, 0x0

    .line 51707933
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51707934
    .line 51707935
    .line 51707936
    move-result p2

    .line 51707937
    iput-boolean p2, p0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->g:Z

    .line 51707938
    .line 51707939
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707940
    .line 51707941
    .line 51707942
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Landroid/text/TextPaint;->isFakeBoldText()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->h:Z

    .line 17235999
    .line 17236000
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->h:Z

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;

    .line 17236009
    .line 17236010
    const-string v2, "4"

    .line 17236011
    .line 17236012
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-eqz v1, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    const/high16 v2, 0x42100000    # 36.0f

    .line 17236036
    .line 17236037
    div-float/2addr v1, v2

    .line 17236038
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 17236039
    .line 17236040
    .line 17236041
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236047
    .line 17236048
    .line 17236049
    return-void
.end method

.method public setEnableMediumBold(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->h:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->g:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235992
    .line 17235993
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x1

    .line 33751052
    if-ne p2, v0, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->setEnableMediumBold(Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 p2, 0x0

    .line 33751059
    invoke-virtual {p0, p2}, Lcom/yxcorp/plugin/live/widget/LiveSimpleMediumTextView;->setEnableMediumBold(Z)V

    .line 33751060
    .line 33751061
    .line 33751062
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method
