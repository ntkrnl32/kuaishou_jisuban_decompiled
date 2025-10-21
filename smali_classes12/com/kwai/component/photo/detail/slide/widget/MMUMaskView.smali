.class public Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/high16 p1, -0x1000000

    .line 51118099
    .line 51118100
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b:I

    .line 51118101
    .line 51118102
    const-class p1, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 51118103
    .line 51118104
    const-string p2, "2"

    .line 51118105
    .line 51118106
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p1

    .line 51118110
    if-eqz p1, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 51118114
    .line 51118115
    const/4 p1, 0x0

    .line 51118116
    const-string p2, "KEY_TEXTURE_BLACK_THREE_SECTION_DEBUG"

    .line 51118117
    .line 51118118
    invoke-static {p2, p1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result p1

    .line 51118122
    if-eqz p1, :cond_2

    .line 51118123
    .line 51118124
    const/high16 p1, -0x10000

    .line 51118125
    .line 51118126
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b:I

    .line 51118127
    .line 51118128
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const/16 v0, 0x30

    .line 17235980
    .line 17235981
    const/4 v1, -0x1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-eq p1, v0, :cond_2

    .line 17235984
    .line 17235985
    const/16 v0, 0x50

    .line 17235986
    .line 17235987
    if-ne p1, v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 v1, 0x0

    .line 17235991
    const/4 v2, -0x1

    .line 17235992
    :cond_2
    :goto_0
    new-instance v0, Landroid/view/View;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235999
    .line 17236000
    .line 17236001
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236002
    .line 17236003
    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236004
    .line 17236005
    .line 17236006
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236007
    .line 17236008
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b:I

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 131084
    .line 131085
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 131090
    .line 131091
    .line 131092
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b:I

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    if-nez p2, :cond_3

    .line 33816591
    .line 33816592
    const-class p1, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 33816593
    .line 33816594
    const-string p2, "3"

    .line 33816595
    .line 33816596
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    if-lez p1, :cond_2

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_2
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33816611
    .line 33816612
    .line 33816613
    const/16 p1, 0x30

    .line 33816614
    .line 33816615
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->a(I)V

    .line 33816616
    .line 33816617
    .line 33816618
    const/16 p1, 0x50

    .line 33816619
    .line 33816620
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->a(I)V

    .line 33816621
    .line 33816622
    .line 33816623
    const/4 p1, 0x3

    .line 33816624
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->a(I)V

    .line 33816625
    .line 33816626
    .line 33816627
    const/4 p1, 0x5

    .line 33816628
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->a(I)V

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_3
    :goto_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method
