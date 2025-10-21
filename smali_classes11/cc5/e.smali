.class public final Lcc5/e;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
.source "kSourceFile"


# instance fields
.field public final m:I

.field public final n:Ljava/lang/Float;

.field public final o:Lac5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;Lac5/b;)V
    .locals 0

    .line 85655552
    const-string p4, "context"

    .line 85655553
    .line 85655554
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655555
    .line 85655556
    .line 85655557
    const-string p4, "onClickListener"

    .line 85655558
    .line 85655559
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655560
    .line 85655561
    .line 85655562
    const-string p4, "config"

    .line 85655563
    .line 85655564
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655565
    .line 85655566
    .line 85655567
    const/4 p4, 0x0

    .line 85655568
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;)V

    .line 85655569
    .line 85655570
    .line 85655571
    iput p3, p0, Lcc5/e;->m:I

    .line 85655572
    .line 85655573
    iput-object p4, p0, Lcc5/e;->n:Ljava/lang/Float;

    .line 85655574
    .line 85655575
    iput-object p5, p0, Lcc5/e;->o:Lac5/b;

    .line 85655576
    .line 85655577
    return-void
.end method


# virtual methods
.method public final C1(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcc5/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    if-nez p1, :cond_2

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_2
    const/16 v0, 0x8

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method

.method public n1(Landroid/widget/FrameLayout;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcc5/e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "<this>"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const/4 p2, 0x0

    .line 51118101
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 51118105
    .line 51118106
    .line 51118107
    sget-object p2, Ldc5/m;->a:Ldc5/m;

    .line 51118108
    .line 51118109
    const p3, 0x7f092b18

    .line 51118110
    .line 51118111
    .line 51118112
    const v0, 0x7f092b1a

    .line 51118113
    .line 51118114
    .line 51118115
    const v1, 0x7f092b19

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {p2, p1, p3, v0, v1}, Ldc5/m;->a(Landroid/widget/FrameLayout;III)Ldc5/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    invoke-virtual {p1}, Ldc5/b;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->y1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {p1}, Ldc5/b;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->B1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {p1}, Ldc5/b;->b()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p2

    .line 51118140
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->z1(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;)V

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p1}, Ldc5/b;->c()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->A1(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->o1()V

    .line 51118151
    .line 51118152
    .line 51118153
    return-void
.end method

.method public w1(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    .line 69533696
    const-class v0, Lcc5/e;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lcc5/e;

    .line 69533713
    .line 69533714
    const-string v7, "2"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const-string v0, "startText"

    .line 69533727
    .line 69533728
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "endText"

    .line 69533732
    .line 69533733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    const/16 v0, 0x8

    .line 69533737
    .line 69533738
    const/4 v1, 0x0

    .line 69533739
    if-eqz p4, :cond_3

    .line 69533740
    .line 69533741
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v2

    .line 69533745
    if-nez v2, :cond_1

    .line 69533746
    .line 69533747
    goto :goto_0

    .line 69533748
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533749
    .line 69533750
    .line 69533751
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object v0

    .line 69533755
    if-nez v0, :cond_2

    .line 69533756
    .line 69533757
    goto :goto_2

    .line 69533758
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533759
    .line 69533760
    .line 69533761
    goto :goto_2

    .line 69533762
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object v2

    .line 69533766
    if-nez v2, :cond_4

    .line 69533767
    .line 69533768
    goto :goto_1

    .line 69533769
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533770
    .line 69533771
    .line 69533772
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v1

    .line 69533776
    if-nez v1, :cond_5

    .line 69533777
    .line 69533778
    goto :goto_2

    .line 69533779
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533780
    .line 69533781
    .line 69533782
    :goto_2
    sget-object v1, Ldc5/m;->a:Ldc5/m;

    .line 69533783
    .line 69533784
    const/4 v2, 0x1

    .line 69533785
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object v3

    .line 69533789
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 69533790
    .line 69533791
    .line 69533792
    move-result-object v6

    .line 69533793
    if-eqz p4, :cond_6

    .line 69533794
    .line 69533795
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object v0

    .line 69533799
    goto :goto_3

    .line 69533800
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object v0

    .line 69533804
    :goto_3
    move-object v7, v0

    .line 69533805
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object v8

    .line 69533809
    iget-object v10, p0, Lcc5/e;->o:Lac5/b;

    .line 69533810
    .line 69533811
    move-object v4, p1

    .line 69533812
    move-object v5, p2

    .line 69533813
    move v9, p3

    .line 69533814
    invoke-virtual/range {v1 .. v10}, Ldc5/m;->d(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V

    .line 69533815
    .line 69533816
    .line 69533817
    return-void
.end method

.method public x1()V
    .locals 2

    .line 0
    const-class v0, Lcc5/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ldc5/m;->a:Ldc5/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldc5/m;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcc5/e;->C1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcc5/e;->C1(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcc5/e;->C1(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcc5/e;->C1(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->x1()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
