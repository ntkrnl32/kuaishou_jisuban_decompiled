.class public final Lcom/yxcorp/gifshow/music/DrawableTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/DrawableTextView;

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
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "compoundDrawables"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    aget-object v2, v0, v1

    .line 17235990
    .line 17235991
    const/4 v3, 0x2

    .line 17235992
    aget-object v0, v0, v3

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v4

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v4, 0x0

    .line 17236002
    :goto_0
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v5

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    const/4 v5, 0x0

    .line 17236010
    :goto_1
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_3

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    mul-int/lit8 v1, v0, 0x2

    .line 17236019
    .line 17236020
    goto :goto_2

    .line 17236021
    :cond_3
    if-nez v2, :cond_4

    .line 17236022
    .line 17236023
    if-eqz v0, :cond_5

    .line 17236024
    .line 17236025
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v0

    .line 17236053
    add-int/2addr v4, v1

    .line 17236054
    int-to-float v1, v4

    .line 17236055
    add-float/2addr v1, v0

    .line 17236056
    int-to-float v0, v5

    .line 17236057
    add-float/2addr v1, v0

    .line 17236058
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingStart()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v0

    .line 17236062
    int-to-float v0, v0

    .line 17236063
    add-float/2addr v1, v0

    .line 17236064
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v0

    .line 17236068
    int-to-float v0, v0

    .line 17236069
    add-float/2addr v1, v0

    .line 17236070
    if-eqz p1, :cond_6

    .line 17236071
    .line 17236072
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_6
    if-eqz p1, :cond_7

    .line 17236076
    .line 17236077
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v0

    .line 17236081
    int-to-float v0, v0

    .line 17236082
    sub-float/2addr v0, v1

    .line 17236083
    int-to-float v1, v3

    .line 17236084
    div-float/2addr v0, v1

    .line 17236085
    const/4 v1, 0x0

    .line 17236086
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17236087
    .line 17236088
    .line 17236089
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236090
    .line 17236091
    .line 17236092
    return-void
.end method
