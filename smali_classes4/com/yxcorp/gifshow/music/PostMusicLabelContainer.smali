.class public final Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/PostMusicLabelContainer$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/music/PostMusicLabelContainer$a;

.field public static final d:I


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->c:Lcom/yxcorp/gifshow/music/PostMusicLabelContainer$a;

    .line 589831
    .line 589832
    const/high16 v0, 0x40800000    # 4.0f

    .line 589833
    .line 589834
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 589835
    .line 589836
    .line 589837
    move-result v0

    .line 589838
    sput v0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->d:I

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619974
    .line 33619975
    .line 33619976
    const/high16 p1, 0x40800000    # 4.0f

    .line 33619977
    .line 33619978
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33619979
    .line 33619980
    .line 33619981
    move-result p1

    .line 33619982
    iput p1, p0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->b:I

    .line 33619983
    .line 33619984
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68288512
    const/4 p2, 0x0

    .line 68288513
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IF)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;

    .line 51052561
    .line 51052562
    const-string v6, "1"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const/4 v0, 0x1

    .line 51052574
    if-eqz p1, :cond_2

    .line 51052575
    .line 51052576
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v1

    .line 51052580
    if-nez v1, :cond_1

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_1
    const/4 v1, 0x0

    .line 51052584
    goto :goto_1

    .line 51052585
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51052586
    :goto_1
    if-eqz v1, :cond_3

    .line 51052587
    .line 51052588
    return-void

    .line 51052589
    :cond_3
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p3

    .line 51052593
    iput p3, p0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->b:I

    .line 51052594
    .line 51052595
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p3

    .line 51052599
    invoke-static {p3, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    check-cast p2, Landroid/widget/TextView;

    .line 51052604
    .line 51052605
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51052623
    .line 51052624
    if-eqz p2, :cond_4

    .line 51052625
    .line 51052626
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51052627
    .line 51052628
    goto :goto_2

    .line 51052629
    :cond_4
    const/4 p1, 0x0

    .line 51052630
    :goto_2
    if-nez p1, :cond_5

    .line 51052631
    .line 51052632
    goto :goto_3

    .line 51052633
    :cond_5
    iget p2, p0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->b:I

    .line 51052634
    .line 51052635
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 51052636
    .line 51052637
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    const/4 v1, 0x1

    .line 655376
    sub-int/2addr v0, v1

    .line 655377
    invoke-static {p0, v1, v0}, Ll7b/a;->f(Landroid/view/ViewGroup;II)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34603020
    .line 34603021
    .line 34603022
    const/4 v0, 0x0

    .line 34603023
    const/4 v1, -0x1

    .line 34603024
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v2

    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    const/4 v4, 0x0

    .line 34603030
    :goto_0
    if-ge v4, v2, :cond_7

    .line 34603031
    .line 34603032
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v5

    .line 34603036
    instance-of v6, v5, Landroid/widget/TextView;

    .line 34603037
    .line 34603038
    if-eqz v6, :cond_1

    .line 34603039
    .line 34603040
    check-cast v5, Landroid/widget/TextView;

    .line 34603041
    .line 34603042
    goto :goto_1

    .line 34603043
    :cond_1
    const/4 v5, 0x0

    .line 34603044
    :goto_1
    if-nez v5, :cond_2

    .line 34603045
    .line 34603046
    goto :goto_4

    .line 34603047
    :cond_2
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v6

    .line 34603051
    if-eqz v6, :cond_4

    .line 34603052
    .line 34603053
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v6

    .line 34603057
    if-nez v6, :cond_3

    .line 34603058
    .line 34603059
    goto :goto_2

    .line 34603060
    :cond_3
    const/4 v6, 0x0

    .line 34603061
    goto :goto_3

    .line 34603062
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 34603063
    :goto_3
    if-nez v6, :cond_6

    .line 34603064
    .line 34603065
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v6

    .line 34603069
    if-eqz v6, :cond_5

    .line 34603070
    .line 34603071
    goto :goto_4

    .line 34603072
    :cond_5
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v6

    .line 34603076
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v5

    .line 34603080
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v5

    .line 34603084
    invoke-virtual {v6, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v5

    .line 34603088
    sget v6, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->d:I

    .line 34603089
    .line 34603090
    mul-int/lit8 v6, v6, 0x2

    .line 34603091
    .line 34603092
    int-to-float v6, v6

    .line 34603093
    add-float/2addr v5, v6

    .line 34603094
    iget v6, p0, Lcom/yxcorp/gifshow/music/PostMusicLabelContainer;->b:I

    .line 34603095
    .line 34603096
    int-to-float v6, v6

    .line 34603097
    add-float/2addr v5, v6

    .line 34603098
    add-float/2addr v0, v5

    .line 34603099
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v5

    .line 34603103
    int-to-float v5, v5

    .line 34603104
    cmpl-float v5, v0, v5

    .line 34603105
    .line 34603106
    if-lez v5, :cond_6

    .line 34603107
    .line 34603108
    move v1, v4

    .line 34603109
    goto :goto_5

    .line 34603110
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 34603111
    .line 34603112
    goto :goto_0

    .line 34603113
    :cond_7
    :goto_5
    if-gez v1, :cond_8

    .line 34603114
    .line 34603115
    return-void

    .line 34603116
    :cond_8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v0

    .line 34603120
    :goto_6
    if-ge v1, v0, :cond_9

    .line 34603121
    .line 34603122
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v2

    .line 34603126
    const/16 v3, 0x8

    .line 34603127
    .line 34603128
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    add-int/lit8 v1, v1, 0x1

    .line 34603132
    .line 34603133
    goto :goto_6

    .line 34603134
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34603135
    .line 34603136
    .line 34603137
    return-void
.end method
