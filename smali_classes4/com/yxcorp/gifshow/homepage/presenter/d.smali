.class public Lcom/yxcorp/gifshow/homepage/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/view/View;

.field public D:F

.field public E:F

.field public final F:Z

.field public G:Lvg/f;

.field public H:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public I:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/d$a;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 33685524
    .line 33685525
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->F:Z

    .line 33685526
    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    const/high16 v0, 0x43210000    # 161.0f

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/high16 v0, 0x43140000    # 148.0f

    .line 33685533
    .line 33685534
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->D:F

    .line 33685535
    .line 33685536
    if-eqz p1, :cond_2

    .line 33685537
    .line 33685538
    const/high16 p1, 0x41400000    # 12.0f

    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_2
    const/high16 p1, 0x42440000    # 49.0f

    .line 33685542
    .line 33685543
    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->E:F

    .line 33685544
    .line 33685545
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->H:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685546
    .line 33685547
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->G:Lvg/f;

    .line 655380
    .line 655381
    return-void
.end method

.method public Je(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->G:Lvg/f;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    int-to-float p1, p1

    .line 17235993
    const/high16 v0, 0x41700000    # 15.0f

    .line 17235994
    .line 17235995
    mul-float p1, p1, v0

    .line 17235996
    .line 17235997
    const/high16 v1, 0x43490000    # 201.0f

    .line 17235998
    .line 17235999
    div-float/2addr p1, v1

    .line 17236000
    float-to-int p1, p1

    .line 17236001
    int-to-float v1, p1

    .line 17236002
    const/high16 v2, 0x41800000    # 16.0f

    .line 17236003
    .line 17236004
    mul-float v1, v1, v2

    .line 17236005
    .line 17236006
    div-float/2addr v1, v0

    .line 17236007
    float-to-int v0, v1

    .line 17236008
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236015
    .line 17236016
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236017
    .line 17236018
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236019
    .line 17236020
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236021
    .line 17236022
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->H:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236025
    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    iget p1, p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17236029
    .line 17236030
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_2

    .line 17236035
    .line 17236036
    add-int/lit8 v0, v0, 0xc

    .line 17236037
    .line 17236038
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236039
    .line 17236040
    :cond_2
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236041
    .line 17236042
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->G:Lvg/f;

    .line 17236043
    .line 17236044
    invoke-interface {v0}, Lvg/f;->getWidth()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    mul-int p1, p1, v0

    .line 17236049
    .line 17236050
    int-to-double v2, p1

    .line 17236051
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 17236052
    .line 17236053
    mul-double v2, v2, v4

    .line 17236054
    .line 17236055
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->G:Lvg/f;

    .line 17236056
    .line 17236057
    invoke-interface {p1}, Lvg/f;->getHeight()I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    int-to-double v4, p1

    .line 17236062
    div-double/2addr v2, v4

    .line 17236063
    double-to-int p1, v2

    .line 17236064
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236065
    .line 17236066
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236067
    .line 17236068
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_3
    :goto_0
    return-void
.end method

.method public Ke(I)V
    .locals 14

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    int-to-float v0, p1

    .line 17235980
    const/high16 v1, 0x41700000    # 15.0f

    .line 17235981
    .line 17235982
    mul-float v2, v0, v1

    .line 17235983
    .line 17235984
    const/high16 v3, 0x43490000    # 201.0f

    .line 17235985
    .line 17235986
    div-float/2addr v2, v3

    .line 17235987
    float-to-int v2, v2

    .line 17235988
    int-to-float v10, v2

    .line 17235989
    const/high16 v4, 0x41800000    # 16.0f

    .line 17235990
    .line 17235991
    mul-float v4, v4, v10

    .line 17235992
    .line 17235993
    div-float/2addr v4, v1

    .line 17235994
    float-to-int v11, v4

    .line 17235995
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v4

    .line 17236001
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17236002
    .line 17236003
    div-int/lit8 v5, v11, 0x2

    .line 17236004
    .line 17236005
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236006
    .line 17236007
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 17236008
    .line 17236009
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236010
    .line 17236011
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236012
    .line 17236013
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/high16 v4, 0x41a00000    # 20.0f

    .line 17236019
    .line 17236020
    mul-float v4, v4, v0

    .line 17236021
    .line 17236022
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v5

    .line 17236026
    int-to-float v5, v5

    .line 17236027
    div-float/2addr v4, v5

    .line 17236028
    float-to-int v4, v4

    .line 17236029
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 17236030
    .line 17236031
    int-to-float v4, v4

    .line 17236032
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 17236036
    .line 17236037
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v4

    .line 17236041
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236042
    .line 17236043
    div-int/lit8 v12, v11, 0x4

    .line 17236044
    .line 17236045
    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236046
    .line 17236047
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236048
    .line 17236049
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236050
    .line 17236051
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 17236052
    .line 17236053
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236054
    .line 17236055
    .line 17236056
    const/high16 v4, 0x41400000    # 12.0f

    .line 17236057
    .line 17236058
    mul-float v0, v0, v4

    .line 17236059
    .line 17236060
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v3

    .line 17236064
    int-to-float v3, v3

    .line 17236065
    div-float/2addr v0, v3

    .line 17236066
    float-to-int v0, v0

    .line 17236067
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 17236068
    .line 17236069
    int-to-float v0, v0

    .line 17236070
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17236071
    .line 17236072
    .line 17236073
    mul-int/lit8 v0, v2, 0x2

    .line 17236074
    .line 17236075
    sub-int v0, p1, v0

    .line 17236076
    .line 17236077
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->z:Landroid/view/View;

    .line 17236078
    .line 17236079
    const/high16 v13, 0x432b0000    # 171.0f

    .line 17236080
    .line 17236081
    if-eqz v3, :cond_2

    .line 17236082
    .line 17236083
    int-to-float v4, v0

    .line 17236084
    iget v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->E:F

    .line 17236085
    .line 17236086
    mul-float v4, v4, v5

    .line 17236087
    .line 17236088
    div-float/2addr v4, v13

    .line 17236089
    float-to-int v4, v4

    .line 17236090
    int-to-float v6, v4

    .line 17236091
    iget v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->D:F

    .line 17236092
    .line 17236093
    mul-float v6, v6, v7

    .line 17236094
    .line 17236095
    div-float/2addr v6, v5

    .line 17236096
    float-to-int v5, v6

    .line 17236097
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v3

    .line 17236101
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236102
    .line 17236103
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236104
    .line 17236105
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236106
    .line 17236107
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->F:Z

    .line 17236108
    .line 17236109
    if-eqz v4, :cond_1

    .line 17236110
    .line 17236111
    move v4, v11

    .line 17236112
    goto :goto_0

    .line 17236113
    :cond_1
    move v4, v12

    .line 17236114
    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236115
    .line 17236116
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236117
    .line 17236118
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236119
    .line 17236120
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->z:Landroid/view/View;

    .line 17236121
    .line 17236122
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236123
    .line 17236124
    .line 17236125
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 17236126
    .line 17236127
    if-eqz v3, :cond_7

    .line 17236128
    .line 17236129
    int-to-float v0, v0

    .line 17236130
    const/high16 v4, 0x42400000    # 48.0f

    .line 17236131
    .line 17236132
    mul-float v4, v4, v0

    .line 17236133
    .line 17236134
    div-float/2addr v4, v13

    .line 17236135
    float-to-int v4, v4

    .line 17236136
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17236137
    .line 17236138
    mul-float v5, v5, v10

    .line 17236139
    .line 17236140
    div-float/2addr v5, v1

    .line 17236141
    float-to-int v5, v5

    .line 17236142
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v3

    .line 17236146
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236147
    .line 17236148
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236149
    .line 17236150
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236151
    .line 17236152
    iget-object v6, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 17236153
    .line 17236154
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236155
    .line 17236156
    .line 17236157
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236158
    .line 17236159
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v3

    .line 17236163
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236164
    .line 17236165
    iget-object v6, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 17236166
    .line 17236167
    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    .line 17236168
    .line 17236169
    .line 17236170
    move-result v6

    .line 17236171
    if-nez v6, :cond_3

    .line 17236172
    .line 17236173
    div-int/lit8 v4, v4, 0x2

    .line 17236174
    .line 17236175
    add-int/2addr v5, v4

    .line 17236176
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236177
    .line 17236178
    goto :goto_1

    .line 17236179
    :cond_3
    add-int/lit8 v5, v5, -0xc

    .line 17236180
    .line 17236181
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236182
    .line 17236183
    :goto_1
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236184
    .line 17236185
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236186
    .line 17236187
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236188
    .line 17236189
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236190
    .line 17236191
    .line 17236192
    const-class v4, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 17236193
    .line 17236194
    const-string v5, "8"

    .line 17236195
    .line 17236196
    move-object v6, p0

    .line 17236197
    move v7, p1

    .line 17236198
    move v8, v11

    .line 17236199
    move v9, v2

    .line 17236200
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 17236201
    .line 17236202
    .line 17236203
    move-result p1

    .line 17236204
    if-eqz p1, :cond_4

    .line 17236205
    .line 17236206
    goto :goto_3

    .line 17236207
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->C:Landroid/view/View;

    .line 17236208
    .line 17236209
    if-nez p1, :cond_5

    .line 17236210
    .line 17236211
    goto :goto_3

    .line 17236212
    :cond_5
    iget v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->E:F

    .line 17236213
    .line 17236214
    mul-float v0, v0, v3

    .line 17236215
    .line 17236216
    div-float/2addr v0, v13

    .line 17236217
    float-to-int v0, v0

    .line 17236218
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->F:Z

    .line 17236219
    .line 17236220
    if-eqz v3, :cond_6

    .line 17236221
    .line 17236222
    goto :goto_2

    .line 17236223
    :cond_6
    add-int/2addr v12, v0

    .line 17236224
    sub-int v11, v12, v2

    .line 17236225
    .line 17236226
    :goto_2
    const/high16 v0, 0x42040000    # 33.0f

    .line 17236227
    .line 17236228
    mul-float v10, v10, v0

    .line 17236229
    .line 17236230
    div-float/2addr v10, v1

    .line 17236231
    float-to-int v0, v10

    .line 17236232
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object p1

    .line 17236236
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236237
    .line 17236238
    iput v11, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236239
    .line 17236240
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236241
    .line 17236242
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->C:Landroid/view/View;

    .line 17236243
    .line 17236244
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236245
    .line 17236246
    .line 17236247
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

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
    const v0, 0x7f0900d0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f0911dd

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    const v0, 0x7f090760

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->z:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f0911d4

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    const v0, 0x7f091cd1

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    const/4 v1, 0x1

    .line 17236035
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    const v0, 0x7f0915e6

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236046
    .line 17236047
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236048
    .line 17236049
    const v0, 0x7f091805

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    check-cast v0, Landroid/widget/TextView;

    .line 17236057
    .line 17236058
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 17236059
    .line 17236060
    if-eqz v0, :cond_1

    .line 17236061
    .line 17236062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    const-string v2, "alte-din.ttf"

    .line 17236067
    .line 17236068
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_1
    const v0, 0x7f091dc6

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->C:Landroid/view/View;

    .line 17236083
    .line 17236084
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 17236085
    .line 17236086
    new-instance v0, Lo1g/l;

    .line 17236087
    .line 17236088
    invoke-direct {v0, p0}, Lo1g/l;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236092
    .line 17236093
    .line 17236094
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v1

    .line 2162713
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v2

    .line 2162717
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v2

    .line 2162721
    invoke-static {v1, v2}, Lsvi/s3;->h(II)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    if-eqz v1, :cond_1

    .line 2162726
    .line 2162727
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 2162728
    .line 2162729
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 2162730
    .line 2162731
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2162732
    .line 2162733
    .line 2162734
    :cond_1
    if-lez v0, :cond_2

    .line 2162735
    .line 2162736
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/d;->Ke(I)V

    .line 2162737
    .line 2162738
    .line 2162739
    goto :goto_0

    .line 2162740
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 2162741
    .line 2162742
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v0

    .line 2162746
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/d$b;

    .line 2162747
    .line 2162748
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/d$b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V

    .line 2162749
    .line 2162750
    .line 2162751
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2162752
    .line 2162753
    .line 2162754
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 2162755
    .line 2162756
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162757
    .line 2162758
    iget v8, v1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mBgStartColor:I

    .line 2162759
    .line 2162760
    iget v1, v1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mBgEndColor:I

    .line 2162761
    .line 2162762
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2162763
    .line 2162764
    const-class v2, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 2162765
    .line 2162766
    const-string v3, "9"

    .line 2162767
    .line 2162768
    move-object v4, p0

    .line 2162769
    move v5, v8

    .line 2162770
    move v6, v1

    .line 2162771
    move-object v7, v9

    .line 2162772
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v2

    .line 2162776
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162777
    .line 2162778
    const/4 v4, 0x1

    .line 2162779
    const/4 v5, 0x0

    .line 2162780
    if-eq v2, v3, :cond_3

    .line 2162781
    .line 2162782
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 2162783
    .line 2162784
    goto :goto_1

    .line 2162785
    :cond_3
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 2162786
    .line 2162787
    const/4 v3, 0x2

    .line 2162788
    new-array v3, v3, [I

    .line 2162789
    .line 2162790
    aput v8, v3, v5

    .line 2162791
    .line 2162792
    aput v1, v3, v4

    .line 2162793
    .line 2162794
    invoke-direct {v2, v9, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2162795
    .line 2162796
    .line 2162797
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2162798
    .line 2162799
    .line 2162800
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162801
    .line 2162802
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mMarkIconUrl:Ljava/lang/String;

    .line 2162803
    .line 2162804
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v0

    .line 2162808
    const-string v1, ":ks-features:ft-feed:home-card"

    .line 2162809
    .line 2162810
    const/16 v2, 0x8

    .line 2162811
    .line 2162812
    if-eqz v0, :cond_4

    .line 2162813
    .line 2162814
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162815
    .line 2162816
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162817
    .line 2162818
    .line 2162819
    const/4 v0, 0x0

    .line 2162820
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->G:Lvg/f;

    .line 2162821
    .line 2162822
    goto :goto_2

    .line 2162823
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162826
    .line 2162827
    .line 2162828
    iget-object v6, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162829
    .line 2162830
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162831
    .line 2162832
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mMarkIconUrl:Ljava/lang/String;

    .line 2162833
    .line 2162834
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v7

    .line 2162838
    const/4 v8, 0x0

    .line 2162839
    const/4 v9, 0x0

    .line 2162840
    new-instance v10, Lcom/yxcorp/gifshow/homepage/presenter/d$c;

    .line 2162841
    .line 2162842
    invoke-direct {v10, p0}, Lcom/yxcorp/gifshow/homepage/presenter/d$c;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v11

    .line 2162856
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162857
    .line 2162858
    .line 2162859
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162860
    .line 2162861
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mTitle:Ljava/lang/String;

    .line 2162862
    .line 2162863
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v0

    .line 2162867
    if-eqz v0, :cond_5

    .line 2162868
    .line 2162869
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 2162870
    .line 2162871
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162872
    .line 2162873
    .line 2162874
    goto :goto_3

    .line 2162875
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 2162876
    .line 2162877
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162878
    .line 2162879
    .line 2162880
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 2162881
    .line 2162882
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162883
    .line 2162884
    iget-object v3, v3, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mTitle:Ljava/lang/String;

    .line 2162885
    .line 2162886
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162887
    .line 2162888
    .line 2162889
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 2162890
    .line 2162891
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162892
    .line 2162893
    iget v3, v3, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mTitleColor:I

    .line 2162894
    .line 2162895
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162896
    .line 2162897
    .line 2162898
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->x:Landroid/widget/TextView;

    .line 2162899
    .line 2162900
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162905
    .line 2162906
    .line 2162907
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162908
    .line 2162909
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSecondaryTitle:Ljava/lang/String;

    .line 2162910
    .line 2162911
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162912
    .line 2162913
    .line 2162914
    move-result v0

    .line 2162915
    if-eqz v0, :cond_6

    .line 2162916
    .line 2162917
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 2162918
    .line 2162919
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162920
    .line 2162921
    .line 2162922
    goto :goto_4

    .line 2162923
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 2162924
    .line 2162925
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162926
    .line 2162927
    .line 2162928
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 2162929
    .line 2162930
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162931
    .line 2162932
    iget-object v3, v3, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSecondaryTitle:Ljava/lang/String;

    .line 2162933
    .line 2162934
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162935
    .line 2162936
    .line 2162937
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->y:Landroid/widget/TextView;

    .line 2162938
    .line 2162939
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162940
    .line 2162941
    iget v3, v3, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSecondaryTitleColor:I

    .line 2162942
    .line 2162943
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162944
    .line 2162945
    .line 2162946
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162947
    .line 2162948
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mMainCoverInfo:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 2162949
    .line 2162950
    if-eqz v0, :cond_7

    .line 2162951
    .line 2162952
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162953
    .line 2162954
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2162955
    .line 2162956
    .line 2162957
    move-result v0

    .line 2162958
    if-nez v0, :cond_7

    .line 2162959
    .line 2162960
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162961
    .line 2162962
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162963
    .line 2162964
    iget-object v3, v3, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mMainCoverInfo:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 2162965
    .line 2162966
    iget-object v3, v3, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162967
    .line 2162968
    new-instance v6, Lcom/yxcorp/gifshow/homepage/presenter/d$d;

    .line 2162969
    .line 2162970
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/homepage/presenter/d$d;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V

    .line 2162971
    .line 2162972
    .line 2162973
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162974
    .line 2162975
    .line 2162976
    move-result-object v7

    .line 2162977
    invoke-virtual {v7, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162978
    .line 2162979
    .line 2162980
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162981
    .line 2162982
    .line 2162983
    move-result-object v1

    .line 2162984
    invoke-virtual {v0, v3, v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162985
    .line 2162986
    .line 2162987
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2162988
    .line 2162989
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mContent:Ljava/lang/String;

    .line 2162990
    .line 2162991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162992
    .line 2162993
    .line 2162994
    move-result v0

    .line 2162995
    if-eqz v0, :cond_8

    .line 2162996
    .line 2162997
    new-array v0, v4, [Landroid/view/View;

    .line 2162998
    .line 2162999
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 2163000
    .line 2163001
    aput-object v1, v0, v5

    .line 2163002
    .line 2163003
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163004
    .line 2163005
    .line 2163006
    goto :goto_5

    .line 2163007
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 2163008
    .line 2163009
    if-eqz v0, :cond_9

    .line 2163010
    .line 2163011
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2163012
    .line 2163013
    .line 2163014
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->A:Landroid/widget/TextView;

    .line 2163015
    .line 2163016
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 2163017
    .line 2163018
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mContent:Ljava/lang/String;

    .line 2163019
    .line 2163020
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163021
    .line 2163022
    .line 2163023
    :cond_9
    :goto_5
    return-void
.end method
