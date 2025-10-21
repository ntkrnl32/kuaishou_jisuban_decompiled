.class public final Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView$a;

.field public static final e:I


# instance fields
.field public b:Z

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->d:Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView$a;

    .line 327687
    .line 327688
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->e:I

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result p1

    .line 52101135
    if-eqz p1, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    new-instance v3, Lajj/c;

    .line 52101139
    .line 52101140
    invoke-direct {v3, p0}, Lajj/c;-><init>(Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;)V

    .line 52101141
    .line 52101142
    .line 52101143
    const/4 p1, 0x3

    .line 52101144
    const-class p2, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 52101145
    .line 52101146
    const-string p3, "8"

    .line 52101147
    .line 52101148
    invoke-static {p2, p3, p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p2

    .line 52101152
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101153
    .line 52101154
    if-eq p2, p3, :cond_1

    .line 52101155
    .line 52101156
    check-cast p2, Lqfk/l;

    .line 52101157
    .line 52101158
    goto :goto_2

    .line 52101159
    :cond_1
    const-string p2, "<this>"

    .line 52101160
    .line 52101161
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101162
    .line 52101163
    .line 52101164
    new-array v2, p1, [Ljava/lang/Object;

    .line 52101165
    .line 52101166
    const/4 p2, 0x0

    .line 52101167
    const/4 p3, 0x0

    .line 52101168
    :goto_0
    const/4 v0, 0x0

    .line 52101169
    if-ge p3, p1, :cond_2

    .line 52101170
    .line 52101171
    aput-object v0, v2, p3

    .line 52101172
    .line 52101173
    add-int/lit8 p3, p3, 0x1

    .line 52101174
    .line 52101175
    goto :goto_0

    .line 52101176
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 52101177
    .line 52101178
    :goto_1
    if-ge p2, p1, :cond_3

    .line 52101179
    .line 52101180
    aput-object v0, v1, p2

    .line 52101181
    .line 52101182
    add-int/lit8 p2, p2, 0x1

    .line 52101183
    .line 52101184
    goto :goto_1

    .line 52101185
    :cond_3
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52101186
    .line 52101187
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52101188
    .line 52101189
    .line 52101190
    new-instance p2, Lajj/d;

    .line 52101191
    .line 52101192
    const/4 v5, 0x3

    .line 52101193
    move-object v0, p2

    .line 52101194
    invoke-direct/range {v0 .. v5}, Lajj/d;-><init>([Ljava/lang/Object;[Ljava/lang/Object;Lqfk/l;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 52101195
    .line 52101196
    .line 52101197
    :goto_2
    iput-object p2, p0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->c:Lqfk/l;

    .line 52101198
    .line 52101199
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method

.method public static a(Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;Ljava/lang/CharSequence;)I
    .locals 5

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    const-string v3, "9"

    .line 34537478
    .line 34537479
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v1

    .line 34537483
    if-eq v1, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v1, Ljava/lang/Number;

    .line 34537486
    .line 34537487
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    goto/16 :goto_2

    .line 34537492
    .line 34537493
    :cond_0
    const-string v1, "this$0"

    .line 34537494
    .line 34537495
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v1, "it"

    .line 34537499
    .line 34537500
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 34537507
    .line 34537508
    const-string v2, "7"

    .line 34537509
    .line 34537510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    if-eq v1, v0, :cond_1

    .line 34537515
    .line 34537516
    check-cast v1, Ljava/lang/Number;

    .line 34537517
    .line 34537518
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result p0

    .line 34537522
    goto :goto_1

    .line 34537523
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v1

    .line 34537527
    const-string v2, "paint"

    .line 34537528
    .line 34537529
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    const-class v2, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 34537533
    .line 34537534
    const-string v4, "4"

    .line 34537535
    .line 34537536
    invoke-static {p1, v1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v2

    .line 34537540
    if-eq v2, v0, :cond_2

    .line 34537541
    .line 34537542
    check-cast v2, Ljava/lang/Number;

    .line 34537543
    .line 34537544
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p1

    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_2
    invoke-static {p1, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34537550
    .line 34537551
    .line 34537552
    move-result p1

    .line 34537553
    float-to-double v0, p1

    .line 34537554
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-wide v0

    .line 34537558
    double-to-float p1, v0

    .line 34537559
    float-to-int p1, p1

    .line 34537560
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 34537561
    .line 34537562
    .line 34537563
    move-result v0

    .line 34537564
    add-int/2addr p1, v0

    .line 34537565
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v0

    .line 34537569
    add-int/2addr p1, v0

    .line 34537570
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v0

    .line 34537574
    const/4 v1, 0x0

    .line 34537575
    aget-object v0, v0, v1

    .line 34537576
    .line 34537577
    if-eqz v0, :cond_3

    .line 34537578
    .line 34537579
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v0

    .line 34537583
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34537584
    .line 34537585
    .line 34537586
    move-result v0

    .line 34537587
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 34537588
    .line 34537589
    .line 34537590
    move-result v1

    .line 34537591
    add-int/2addr v0, v1

    .line 34537592
    add-int/2addr p1, v0

    .line 34537593
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object v0

    .line 34537597
    const/4 v1, 0x2

    .line 34537598
    aget-object v0, v0, v1

    .line 34537599
    .line 34537600
    if-eqz v0, :cond_4

    .line 34537601
    .line 34537602
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34537603
    .line 34537604
    .line 34537605
    move-result-object v0

    .line 34537606
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34537607
    .line 34537608
    .line 34537609
    move-result v0

    .line 34537610
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 34537611
    .line 34537612
    .line 34537613
    move-result v1

    .line 34537614
    add-int/2addr v0, v1

    .line 34537615
    add-int/2addr p1, v0

    .line 34537616
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getSuggestedMinimumWidth()I

    .line 34537617
    .line 34537618
    .line 34537619
    move-result p0

    .line 34537620
    invoke-static {p1, p0}, Lagk/u;->u(II)I

    .line 34537621
    .line 34537622
    .line 34537623
    move-result p0

    .line 34537624
    :goto_1
    const-class p1, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 34537625
    .line 34537626
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537627
    .line 34537628
    .line 34537629
    :goto_2
    return p0
.end method


# virtual methods
.method public final getEnableOptimize()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v4

    .line 67829780
    const-class v6, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 67829781
    .line 67829782
    const-string v7, "3"

    .line 67829783
    .line 67829784
    move-object v1, p1

    .line 67829785
    move-object v5, p0

    .line 67829786
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829787
    .line 67829788
    .line 67829789
    move-result v0

    .line 67829790
    if-eqz v0, :cond_0

    .line 67829791
    .line 67829792
    return-void

    .line 67829793
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67829794
    .line 67829795
    .line 67829796
    iget-boolean p2, p0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->b:Z

    .line 67829797
    .line 67829798
    if-eqz p2, :cond_5

    .line 67829799
    .line 67829800
    const-class p2, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 67829801
    .line 67829802
    const-string p3, "6"

    .line 67829803
    .line 67829804
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829805
    .line 67829806
    .line 67829807
    move-result p2

    .line 67829808
    if-eqz p2, :cond_1

    .line 67829809
    .line 67829810
    goto :goto_0

    .line 67829811
    :cond_1
    if-eqz p1, :cond_5

    .line 67829812
    .line 67829813
    iget-object p2, p0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->c:Lqfk/l;

    .line 67829814
    .line 67829815
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829816
    .line 67829817
    .line 67829818
    move-result-object p1

    .line 67829819
    check-cast p1, Ljava/lang/Number;

    .line 67829820
    .line 67829821
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67829822
    .line 67829823
    .line 67829824
    move-result p1

    .line 67829825
    const-class p2, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 67829826
    .line 67829827
    const-string p3, "5"

    .line 67829828
    .line 67829829
    invoke-static {p2, p3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 67829830
    .line 67829831
    .line 67829832
    move-result p2

    .line 67829833
    if-eqz p2, :cond_2

    .line 67829834
    .line 67829835
    goto :goto_0

    .line 67829836
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object p2

    .line 67829840
    if-nez p2, :cond_3

    .line 67829841
    .line 67829842
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 67829843
    .line 67829844
    const/4 p3, -0x2

    .line 67829845
    invoke-direct {p2, p1, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67829849
    .line 67829850
    .line 67829851
    goto :goto_0

    .line 67829852
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object p2

    .line 67829856
    if-eqz p2, :cond_5

    .line 67829857
    .line 67829858
    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67829859
    .line 67829860
    sub-int/2addr p3, p1

    .line 67829861
    const/4 p4, 0x0

    .line 67829862
    const/4 v0, 0x1

    .line 67829863
    if-ltz p3, :cond_4

    .line 67829864
    .line 67829865
    sget v1, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->e:I

    .line 67829866
    .line 67829867
    if-ge p3, v1, :cond_4

    .line 67829868
    .line 67829869
    const/4 p4, 0x1

    .line 67829870
    :cond_4
    xor-int p3, v0, p4

    .line 67829871
    .line 67829872
    if-eqz p3, :cond_5

    .line 67829873
    .line 67829874
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67829875
    .line 67829876
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 67829877
    .line 67829878
    .line 67829879
    :cond_5
    :goto_0
    return-void
.end method

.method public final setEnableOptimize(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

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
    invoke-static {}, Ljz8/a;->e()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "\u5f00\u542f\u6570\u5b57\u5237\u65b0\u9891\u6b21\u4f18\u5316: "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->b:Z

    .line 17236015
    .line 17236016
    return-void
.end method
