.class public final Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView$a;


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;->c:Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50462720
    const-string v0, "context"

    .line 50462721
    .line 50462722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "ev"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v1

    .line 17236002
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v3

    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    const/4 v6, 0x0

    .line 17236008
    const/4 v7, 0x0

    .line 17236009
    const/4 v8, 0x0

    .line 17236010
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    return p1
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "child"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v2

    .line 52035616
    add-int/2addr v1, v2

    .line 52035617
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52035618
    .line 52035619
    invoke-static {p2, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p2

    .line 52035623
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52035624
    .line 52035625
    .line 52035626
    move-result p3

    .line 52035627
    const/4 v0, 0x0

    .line 52035628
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p3

    .line 52035632
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 52035633
    .line 52035634
    .line 52035635
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v0

    .line 85983238
    const/4 v1, 0x0

    .line 85983239
    if-eqz v0, :cond_0

    .line 85983240
    .line 85983241
    const/4 v0, 0x5

    .line 85983242
    new-array v0, v0, [Ljava/lang/Object;

    .line 85983243
    .line 85983244
    aput-object p1, v0, v1

    .line 85983245
    .line 85983246
    const/4 v2, 0x1

    .line 85983247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983248
    .line 85983249
    .line 85983250
    move-result-object v3

    .line 85983251
    aput-object v3, v0, v2

    .line 85983252
    .line 85983253
    const/4 v2, 0x2

    .line 85983254
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983255
    .line 85983256
    .line 85983257
    move-result-object v3

    .line 85983258
    aput-object v3, v0, v2

    .line 85983259
    .line 85983260
    const/4 v2, 0x3

    .line 85983261
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983262
    .line 85983263
    .line 85983264
    move-result-object v3

    .line 85983265
    aput-object v3, v0, v2

    .line 85983266
    .line 85983267
    const/4 v2, 0x4

    .line 85983268
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983269
    .line 85983270
    .line 85983271
    move-result-object p5

    .line 85983272
    aput-object p5, v0, v2

    .line 85983273
    .line 85983274
    const-class p5, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 85983275
    .line 85983276
    const-string v2, "5"

    .line 85983277
    .line 85983278
    invoke-static {v0, p0, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983279
    .line 85983280
    .line 85983281
    move-result p5

    .line 85983282
    if-eqz p5, :cond_0

    .line 85983283
    .line 85983284
    return-void

    .line 85983285
    :cond_0
    const-string p5, "child"

    .line 85983286
    .line 85983287
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983288
    .line 85983289
    .line 85983290
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85983291
    .line 85983292
    .line 85983293
    move-result-object p5

    .line 85983294
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 85983295
    .line 85983296
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983297
    .line 85983298
    .line 85983299
    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85983300
    .line 85983301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 85983302
    .line 85983303
    .line 85983304
    move-result v0

    .line 85983305
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 85983306
    .line 85983307
    .line 85983308
    move-result v2

    .line 85983309
    add-int/2addr v0, v2

    .line 85983310
    iget v2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85983311
    .line 85983312
    add-int/2addr v0, v2

    .line 85983313
    iget v2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85983314
    .line 85983315
    add-int/2addr v0, v2

    .line 85983316
    add-int/2addr v0, p3

    .line 85983317
    iget p3, p5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 85983318
    .line 85983319
    invoke-static {p2, v0, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 85983320
    .line 85983321
    .line 85983322
    move-result p2

    .line 85983323
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85983324
    .line 85983325
    .line 85983326
    move-result p3

    .line 85983327
    iget p4, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85983328
    .line 85983329
    add-int/2addr p3, p4

    .line 85983330
    iget p4, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85983331
    .line 85983332
    add-int/2addr p3, p4

    .line 85983333
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85983334
    .line 85983335
    .line 85983336
    move-result p3

    .line 85983337
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 85983338
    .line 85983339
    .line 85983340
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 327695
    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    const v0, 0x7f091868

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v1, 0x2

    .line 86573063
    const/4 v2, 0x0

    .line 86573064
    const/4 v3, 0x1

    .line 86573065
    if-eqz v0, :cond_0

    .line 86573066
    .line 86573067
    const/4 v0, 0x5

    .line 86573068
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p1, v0, v2

    .line 86573071
    .line 86573072
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573073
    .line 86573074
    .line 86573075
    move-result-object v4

    .line 86573076
    aput-object v4, v0, v3

    .line 86573077
    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v4

    .line 86573082
    aput-object v4, v0, v1

    .line 86573083
    .line 86573084
    const/4 v4, 0x3

    .line 86573085
    aput-object p4, v0, v4

    .line 86573086
    .line 86573087
    const/4 v4, 0x4

    .line 86573088
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v5

    .line 86573092
    aput-object v5, v0, v4

    .line 86573093
    .line 86573094
    const-class v4, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 86573095
    .line 86573096
    const-string v5, "2"

    .line 86573097
    .line 86573098
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573099
    .line 86573100
    .line 86573101
    move-result v0

    .line 86573102
    if-eqz v0, :cond_0

    .line 86573103
    .line 86573104
    return-void

    .line 86573105
    :cond_0
    const-string v0, "target"

    .line 86573106
    .line 86573107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573108
    .line 86573109
    .line 86573110
    const-string v0, "consumed"

    .line 86573111
    .line 86573112
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573113
    .line 86573114
    .line 86573115
    const v0, 0x7f09292e

    .line 86573116
    .line 86573117
    .line 86573118
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object v0

    .line 86573122
    instance-of v4, v0, Ljava/lang/Integer;

    .line 86573123
    .line 86573124
    if-eqz v4, :cond_1

    .line 86573125
    .line 86573126
    check-cast v0, Ljava/lang/Integer;

    .line 86573127
    .line 86573128
    goto :goto_0

    .line 86573129
    :cond_1
    const/4 v0, 0x0

    .line 86573130
    :goto_0
    if-eqz v0, :cond_2

    .line 86573131
    .line 86573132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86573133
    .line 86573134
    .line 86573135
    move-result v0

    .line 86573136
    goto :goto_1

    .line 86573137
    :cond_2
    const/4 v0, 0x0

    .line 86573138
    :goto_1
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 86573139
    .line 86573140
    .line 86573141
    if-eq v0, v3, :cond_4

    .line 86573142
    .line 86573143
    if-eq v0, v1, :cond_3

    .line 86573144
    .line 86573145
    goto :goto_2

    .line 86573146
    :cond_3
    if-lez p3, :cond_5

    .line 86573147
    .line 86573148
    aget p1, p4, v3

    .line 86573149
    .line 86573150
    sub-int p1, p3, p1

    .line 86573151
    .line 86573152
    if-lez p1, :cond_5

    .line 86573153
    .line 86573154
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86573155
    .line 86573156
    .line 86573157
    move-result p1

    .line 86573158
    aget p2, p4, v3

    .line 86573159
    .line 86573160
    sub-int/2addr p3, p2

    .line 86573161
    invoke-virtual {p0, v2, p3}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 86573162
    .line 86573163
    .line 86573164
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86573165
    .line 86573166
    .line 86573167
    move-result p2

    .line 86573168
    sub-int/2addr p2, p1

    .line 86573169
    aget p1, p4, v3

    .line 86573170
    .line 86573171
    add-int/2addr p1, p2

    .line 86573172
    aput p1, p4, v3

    .line 86573173
    .line 86573174
    goto :goto_2

    .line 86573175
    :cond_4
    if-gez p3, :cond_5

    .line 86573176
    .line 86573177
    aget p1, p4, v3

    .line 86573178
    .line 86573179
    sub-int p1, p3, p1

    .line 86573180
    .line 86573181
    if-gez p1, :cond_5

    .line 86573182
    .line 86573183
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86573184
    .line 86573185
    .line 86573186
    move-result p1

    .line 86573187
    aget p2, p4, v3

    .line 86573188
    .line 86573189
    sub-int/2addr p3, p2

    .line 86573190
    invoke-virtual {p0, v2, p3}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 86573191
    .line 86573192
    .line 86573193
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 86573194
    .line 86573195
    .line 86573196
    move-result p2

    .line 86573197
    sub-int/2addr p2, p1

    .line 86573198
    aget p1, p4, v3

    .line 86573199
    .line 86573200
    add-int/2addr p1, p2

    .line 86573201
    aput p1, p4, v3

    .line 86573202
    .line 86573203
    :cond_5
    :goto_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 10

    .line 119799808
    move-object v8, p0

    .line 119799809
    move-object v0, p1

    .line 119799810
    move v4, p5

    .line 119799811
    move-object/from16 v7, p7

    .line 119799812
    .line 119799813
    const-class v1, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 119799814
    .line 119799815
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799816
    .line 119799817
    .line 119799818
    move-result v1

    .line 119799819
    const/4 v2, 0x2

    .line 119799820
    const/4 v3, 0x0

    .line 119799821
    const/4 v5, 0x1

    .line 119799822
    if-eqz v1, :cond_0

    .line 119799823
    .line 119799824
    const/4 v1, 0x7

    .line 119799825
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799826
    .line 119799827
    aput-object v0, v1, v3

    .line 119799828
    .line 119799829
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799830
    .line 119799831
    .line 119799832
    move-result-object v6

    .line 119799833
    aput-object v6, v1, v5

    .line 119799834
    .line 119799835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799836
    .line 119799837
    .line 119799838
    move-result-object v6

    .line 119799839
    aput-object v6, v1, v2

    .line 119799840
    .line 119799841
    const/4 v6, 0x3

    .line 119799842
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799843
    .line 119799844
    .line 119799845
    move-result-object v9

    .line 119799846
    aput-object v9, v1, v6

    .line 119799847
    .line 119799848
    const/4 v6, 0x4

    .line 119799849
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799850
    .line 119799851
    .line 119799852
    move-result-object v9

    .line 119799853
    aput-object v9, v1, v6

    .line 119799854
    .line 119799855
    const/4 v6, 0x5

    .line 119799856
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799857
    .line 119799858
    .line 119799859
    move-result-object v9

    .line 119799860
    aput-object v9, v1, v6

    .line 119799861
    .line 119799862
    const/4 v6, 0x6

    .line 119799863
    aput-object v7, v1, v6

    .line 119799864
    .line 119799865
    const-class v6, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 119799866
    .line 119799867
    const-string v9, "3"

    .line 119799868
    .line 119799869
    invoke-static {v1, p0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799870
    .line 119799871
    .line 119799872
    move-result v1

    .line 119799873
    if-eqz v1, :cond_0

    .line 119799874
    .line 119799875
    return-void

    .line 119799876
    :cond_0
    const-string v1, "target"

    .line 119799877
    .line 119799878
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799879
    .line 119799880
    .line 119799881
    const-string v1, "consumed"

    .line 119799882
    .line 119799883
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799884
    .line 119799885
    .line 119799886
    const v1, 0x7f09292e

    .line 119799887
    .line 119799888
    .line 119799889
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119799890
    .line 119799891
    .line 119799892
    move-result-object v1

    .line 119799893
    instance-of v6, v1, Ljava/lang/Integer;

    .line 119799894
    .line 119799895
    if-eqz v6, :cond_1

    .line 119799896
    .line 119799897
    check-cast v1, Ljava/lang/Integer;

    .line 119799898
    .line 119799899
    goto :goto_0

    .line 119799900
    :cond_1
    const/4 v1, 0x0

    .line 119799901
    :goto_0
    if-eqz v1, :cond_2

    .line 119799902
    .line 119799903
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119799904
    .line 119799905
    .line 119799906
    move-result v1

    .line 119799907
    goto :goto_1

    .line 119799908
    :cond_2
    const/4 v1, 0x0

    .line 119799909
    :goto_1
    if-ne v1, v5, :cond_3

    .line 119799910
    .line 119799911
    if-lez v4, :cond_3

    .line 119799912
    .line 119799913
    invoke-virtual {p1, p5}, Landroid/view/View;->canScrollVertically(I)Z

    .line 119799914
    .line 119799915
    .line 119799916
    move-result v0

    .line 119799917
    if-eqz v0, :cond_3

    .line 119799918
    .line 119799919
    const/4 v5, 0x0

    .line 119799920
    move-object v0, p0

    .line 119799921
    move v1, p2

    .line 119799922
    move v2, p3

    .line 119799923
    move v3, p4

    .line 119799924
    move v4, p5

    .line 119799925
    move/from16 v6, p6

    .line 119799926
    .line 119799927
    move-object/from16 v7, p7

    .line 119799928
    .line 119799929
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 119799930
    .line 119799931
    .line 119799932
    return-void

    .line 119799933
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 119799934
    .line 119799935
    .line 119799936
    move-result v0

    .line 119799937
    invoke-virtual {p0, v3, p5}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 119799938
    .line 119799939
    .line 119799940
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 119799941
    .line 119799942
    .line 119799943
    move-result v6

    .line 119799944
    sub-int/2addr v6, v0

    .line 119799945
    aget v0, v7, v5

    .line 119799946
    .line 119799947
    add-int/2addr v0, v6

    .line 119799948
    aput v0, v7, v5

    .line 119799949
    .line 119799950
    sub-int v0, v4, v6

    .line 119799951
    .line 119799952
    if-ne v1, v2, :cond_5

    .line 119799953
    .line 119799954
    if-gez v0, :cond_5

    .line 119799955
    .line 119799956
    const/4 v1, -0x1

    .line 119799957
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    .line 119799958
    .line 119799959
    .line 119799960
    move-result v2

    .line 119799961
    if-nez v2, :cond_5

    .line 119799962
    .line 119799963
    iget-object v2, v8, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 119799964
    .line 119799965
    if-eqz v2, :cond_4

    .line 119799966
    .line 119799967
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 119799968
    .line 119799969
    .line 119799970
    move-result v1

    .line 119799971
    if-ne v1, v5, :cond_4

    .line 119799972
    .line 119799973
    const/4 v1, 0x1

    .line 119799974
    goto :goto_2

    .line 119799975
    :cond_4
    const/4 v1, 0x0

    .line 119799976
    :goto_2
    if-eqz v1, :cond_5

    .line 119799977
    .line 119799978
    move/from16 v9, p6

    .line 119799979
    .line 119799980
    if-ne v9, v5, :cond_6

    .line 119799981
    .line 119799982
    aget v1, v7, v5

    .line 119799983
    .line 119799984
    add-int/2addr v1, v0

    .line 119799985
    aput v1, v7, v5

    .line 119799986
    .line 119799987
    const/4 v4, 0x0

    .line 119799988
    goto :goto_3

    .line 119799989
    :cond_5
    move/from16 v9, p6

    .line 119799990
    .line 119799991
    :cond_6
    move v4, v0

    .line 119799992
    :goto_3
    const/4 v1, 0x0

    .line 119799993
    const/4 v3, 0x0

    .line 119799994
    const/4 v5, 0x0

    .line 119799995
    move-object v0, p0

    .line 119799996
    move v2, v6

    .line 119799997
    move/from16 v6, p6

    .line 119799998
    .line 119799999
    move-object/from16 v7, p7

    .line 119800000
    .line 119800001
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 119800002
    .line 119800003
    .line 119800004
    return-void
.end method
