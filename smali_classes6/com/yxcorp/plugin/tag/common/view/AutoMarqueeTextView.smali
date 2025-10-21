.class public Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final q:I


# instance fields
.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:F

.field public n:F

.field public o:I

.field public p:Ly4k/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x41a00000    # 20.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->q:I

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235983
    .line 17235984
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const/high16 v1, 0x43520000    # 210.0f

    .line 17235989
    .line 17235990
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    sub-int/2addr v0, v1

    .line 17235995
    iput v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->o:I

    .line 17235996
    .line 17235997
    new-instance v0, Ly4k/d1;

    .line 17235998
    .line 17235999
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-wide/16 v2, 0x10

    .line 17236004
    .line 17236005
    new-instance v4, Lu2k/a;

    .line 17236006
    .line 17236007
    invoke-direct {v4, p0}, Lu2k/a;-><init>(Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-direct {v0, v1, v2, v3, v4}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->p:Ly4k/d1;

    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->s(Landroid/content/Context;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    sget-object p2, Ly4k/h0;->b:Landroid/content/Context;

    .line 33751055
    .line 33751056
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p2

    .line 33751060
    const/high16 v0, 0x43520000    # 210.0f

    .line 33751061
    .line 33751062
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    sub-int/2addr p2, v0

    .line 33751067
    iput p2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->o:I

    .line 33751068
    .line 33751069
    new-instance p2, Ly4k/d1;

    .line 33751070
    .line 33751071
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v0

    .line 33751075
    const-wide/16 v1, 0x10

    .line 33751076
    .line 33751077
    new-instance v3, Lu2k/a;

    .line 33751078
    .line 33751079
    invoke-direct {v3, p0}, Lu2k/a;-><init>(Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;)V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-direct {p2, v0, v1, v2, v3}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 33751083
    .line 33751084
    .line 33751085
    iput-object p2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->p:Ly4k/d1;

    .line 33751086
    .line 33751087
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->s(Landroid/content/Context;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 52035588
    .line 52035589
    const-string v1, "3"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p2

    .line 52035599
    if-eqz p2, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    sget-object p2, Ly4k/h0;->b:Landroid/content/Context;

    .line 52035603
    .line 52035604
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p2

    .line 52035608
    const/high16 p3, 0x43520000    # 210.0f

    .line 52035609
    .line 52035610
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p3

    .line 52035614
    sub-int/2addr p2, p3

    .line 52035615
    iput p2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->o:I

    .line 52035616
    .line 52035617
    new-instance p2, Ly4k/d1;

    .line 52035618
    .line 52035619
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p3

    .line 52035623
    const-wide/16 v0, 0x10

    .line 52035624
    .line 52035625
    new-instance v2, Lu2k/a;

    .line 52035626
    .line 52035627
    invoke-direct {v2, p0}, Lu2k/a;-><init>(Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-direct {p2, p3, v0, v1, v2}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iput-object p2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->p:Ly4k/d1;

    .line 52035634
    .line 52035635
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->s(Landroid/content/Context;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-void
.end method

.method public static synthetic q(Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;)V
    .locals 3

    .line 17235968
    iget v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->f:F

    .line 17235971
    .line 17235972
    add-float/2addr v0, v1

    .line 17235973
    iput v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 17235974
    .line 17235975
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->m:F

    .line 17235976
    .line 17235977
    sget v2, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->q:I

    .line 17235978
    .line 17235979
    int-to-float v2, v2

    .line 17235980
    add-float/2addr v2, v1

    .line 17235981
    cmpl-float v1, v0, v2

    .line 17235982
    .line 17235983
    if-lez v1, :cond_0

    .line 17235984
    .line 17235985
    sub-float/2addr v0, v2

    .line 17235986
    iput v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 17235987
    .line 17235988
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public static r(Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;)V
    .locals 2

    .line 17235968
    iget v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->m:F

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->o:I

    .line 17235971
    .line 17235972
    int-to-float v1, v1

    .line 17235973
    cmpg-float v0, v0, v1

    .line 17235974
    .line 17235975
    if-gez v0, :cond_0

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->l:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-super {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->h:Z

    .line 17235984
    .line 17235985
    iget v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->m:F

    .line 17235986
    .line 17235987
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->j:I

    .line 17235988
    .line 17235989
    int-to-float v1, v1

    .line 17235990
    add-float/2addr v0, v1

    .line 17235991
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->k:I

    .line 17235992
    .line 17235993
    int-to-float v1, v1

    .line 17235994
    add-float/2addr v0, v1

    .line 17235995
    float-to-int v0, v0

    .line 17235996
    iput v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->i:I

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    iput v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->i:I

    .line 17236004
    .line 17236005
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->o:I

    .line 17236006
    .line 17236007
    if-ge v0, v1, :cond_1

    .line 17236008
    .line 17236009
    iput v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->i:I

    .line 17236010
    .line 17236011
    :cond_1
    const-string v0, ""

    .line 17236012
    .line 17236013
    invoke-super {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    iput-boolean v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->h:Z

    .line 17236018
    .line 17236019
    const/16 v0, 0x13

    .line 17236020
    .line 17236021
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 17236025
    .line 17236026
    .line 17236027
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 17236028
    .line 17236029
    const-string v1, "9"

    .line 17236030
    .line 17236031
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    if-eqz v0, :cond_2

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->p:Ly4k/d1;

    .line 17236039
    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->i:I

    .line 17236050
    .line 17236051
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236052
    .line 17236053
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 851980
    .line 851981
    .line 851982
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 851983
    .line 851984
    const-string v1, "10"

    .line 851985
    .line 851986
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->p:Ly4k/d1;

    .line 851994
    .line 851995
    if-eqz v0, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 851998
    .line 851999
    .line 852000
    :cond_2
    iget v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    cmpl-float v0, v0, v1

    .line 852004
    .line 852005
    if-eqz v0, :cond_3

    .line 852006
    .line 852007
    iput v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 852008
    .line 852009
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 852010
    .line 852011
    .line 852012
    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->h:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->l:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 17235989
    .line 17235990
    neg-float v1, v1

    .line 17235991
    iget v2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->g:F

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->n:F

    .line 17236001
    .line 17236002
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->i:I

    .line 17236003
    .line 17236004
    int-to-float v1, v1

    .line 17236005
    add-float/2addr v1, v0

    .line 17236006
    iget v2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->m:F

    .line 17236007
    .line 17236008
    sget v3, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->q:I

    .line 17236009
    .line 17236010
    int-to-float v4, v3

    .line 17236011
    add-float/2addr v4, v2

    .line 17236012
    cmpl-float v1, v1, v4

    .line 17236013
    .line 17236014
    if-lez v1, :cond_1

    .line 17236015
    .line 17236016
    int-to-float v1, v3

    .line 17236017
    add-float/2addr v2, v1

    .line 17236018
    sub-float/2addr v2, v0

    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->l:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iget v1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->g:F

    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85524480
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x2

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v2, 0x0

    .line 85524493
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object v3

    .line 85524497
    aput-object v3, v0, v2

    .line 85524498
    .line 85524499
    const/4 v2, 0x1

    .line 85524500
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object v3

    .line 85524504
    aput-object v3, v0, v2

    .line 85524505
    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v2

    .line 85524510
    aput-object v2, v0, v1

    .line 85524511
    .line 85524512
    const/4 v2, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v3

    .line 85524517
    aput-object v3, v0, v2

    .line 85524518
    .line 85524519
    const/4 v2, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v3

    .line 85524524
    aput-object v3, v0, v2

    .line 85524525
    .line 85524526
    const-class v2, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 85524527
    .line 85524528
    const-string v3, "6"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-eqz v0, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 85524541
    .line 85524542
    .line 85524543
    move-result p1

    .line 85524544
    div-int/2addr p1, v1

    .line 85524545
    int-to-float p1, p1

    .line 85524546
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85524547
    .line 85524548
    .line 85524549
    move-result-object p2

    .line 85524550
    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    .line 85524551
    .line 85524552
    .line 85524553
    move-result p2

    .line 85524554
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-object p3

    .line 85524558
    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    .line 85524559
    .line 85524560
    .line 85524561
    move-result p3

    .line 85524562
    add-float/2addr p2, p3

    .line 85524563
    const/high16 p3, 0x40000000    # 2.0f

    .line 85524564
    .line 85524565
    div-float/2addr p2, p3

    .line 85524566
    sub-float/2addr p1, p2

    .line 85524567
    float-to-int p1, p1

    .line 85524568
    int-to-float p1, p1

    .line 85524569
    iput p1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->g:F

    .line 85524570
    .line 85524571
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    const/high16 v0, -0x80000000

    .line 33751063
    .line 33751064
    if-ne p1, v0, :cond_1

    .line 33751065
    .line 33751066
    iget p1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->o:I

    .line 33751067
    .line 33751068
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_1
    return-void
.end method

.method public final s(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const/4 v0, 0x2

    .line 17235980
    new-array v0, v0, [I

    .line 17235981
    .line 17235982
    fill-array-data v0, :array_0

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    iput v2, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->j:I

    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    iput v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->k:I

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17236012
    .line 17236013
    const/high16 v0, 0x41f00000    # 30.0f

    .line 17236014
    .line 17236015
    mul-float p1, p1, v0

    .line 17236016
    .line 17236017
    const/high16 v0, 0x41800000    # 16.0f

    .line 17236018
    .line 17236019
    mul-float p1, p1, v0

    .line 17236020
    .line 17236021
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17236022
    .line 17236023
    div-float/2addr p1, v0

    .line 17236024
    iput p1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->f:F

    .line 17236025
    .line 17236026
    return-void

    .line 17236027
    nop

    .line 17236028
    :array_0
    .array-data 4
        0x10100d6
        0x10100d8
    .end array-data
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->l:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->l:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    iput p1, p0, Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;->m:F

    .line 17235999
    .line 17236000
    new-instance p1, Lu2k/b;

    .line 17236001
    .line 17236002
    invoke-direct {p1, p0}, Lu2k/b;-><init>(Lcom/yxcorp/plugin/tag/common/view/AutoMarqueeTextView;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
