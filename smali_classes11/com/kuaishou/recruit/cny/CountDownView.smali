.class public final Lcom/kuaishou/recruit/cny/CountDownView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/recruit/cny/CountDownView$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/recruit/cny/CountDownView$a;


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/airbnb/lottie/LottieAnimationView;

.field public j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/recruit/cny/CountDownView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/recruit/cny/CountDownView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/recruit/cny/CountDownView;->n:Lcom/kuaishou/recruit/cny/CountDownView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/recruit/cny/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/recruit/cny/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string p3, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51118086
    .line 51118087
    .line 51118088
    const-string p2, "1"

    .line 51118089
    .line 51118090
    iput-object p2, p0, Lcom/kuaishou/recruit/cny/CountDownView;->k:Ljava/lang/String;

    .line 51118091
    .line 51118092
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p1

    .line 51118096
    const p2, 0x7f0c058c

    .line 51118097
    .line 51118098
    .line 51118099
    const/4 p3, 0x1

    .line 51118100
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118101
    .line 51118102
    .line 51118103
    const p1, 0x7f090ee3

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    check-cast p1, Landroid/view/ViewGroup;

    .line 51118111
    .line 51118112
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->b:Landroid/view/ViewGroup;

    .line 51118113
    .line 51118114
    const p1, 0x7f090eed

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    check-cast p1, Landroid/view/ViewGroup;

    .line 51118122
    .line 51118123
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->c:Landroid/view/ViewGroup;

    .line 51118124
    .line 51118125
    const p1, 0x7f090e2a

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118133
    .line 51118134
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118135
    .line 51118136
    const p1, 0x7f090de9

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118144
    .line 51118145
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118146
    .line 51118147
    const p1, 0x7f091fb6

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    check-cast p1, Landroid/widget/TextView;

    .line 51118155
    .line 51118156
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->f:Landroid/widget/TextView;

    .line 51118157
    .line 51118158
    const p1, 0x7f090e44

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118166
    .line 51118167
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118168
    .line 51118169
    const p1, 0x7f092037

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    check-cast p1, Landroid/widget/TextView;

    .line 51118177
    .line 51118178
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->h:Landroid/widget/TextView;

    .line 51118179
    .line 51118180
    const p1, 0x7f0911c1

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p1

    .line 51118187
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 51118188
    .line 51118189
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51118190
    .line 51118191
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84541440
    and-int/lit8 p5, p4, 0x2

    .line 84541441
    .line 84541442
    if-eqz p5, :cond_0

    .line 84541443
    .line 84541444
    const/4 p2, 0x0

    .line 84541445
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84541446
    .line 84541447
    if-eqz p4, :cond_1

    .line 84541448
    .line 84541449
    const/4 p3, 0x0

    .line 84541450
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/recruit/cny/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method

.method public static synthetic getMPendantStyle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65548
    .line 65549
    const-string v1, "12"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65556
    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->k:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v1, "1"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    :goto_0
    const/4 v1, 0x0

    .line 65575
    const/16 v2, 0x8

    .line 65576
    .line 65577
    const/4 v3, 0x0

    .line 65578
    if-eqz v0, :cond_a

    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->c:Landroid/view/ViewGroup;

    .line 65581
    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65586
    .line 65587
    .line 65588
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->b:Landroid/view/ViewGroup;

    .line 65589
    .line 65590
    if-nez v0, :cond_3

    .line 65591
    .line 65592
    goto :goto_2

    .line 65593
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65594
    .line 65595
    .line 65596
    :goto_2
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65597
    .line 65598
    const-string v2, "6"

    .line 65599
    .line 65600
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_4

    .line 65605
    .line 65606
    goto :goto_6

    .line 65607
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65608
    .line 65609
    if-eqz v0, :cond_6

    .line 65610
    .line 65611
    iget-object v2, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65612
    .line 65613
    if-eqz v2, :cond_5

    .line 65614
    .line 65615
    iget-object v2, v2, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->backgroundImageUrl:Ljava/lang/String;

    .line 65616
    .line 65617
    goto :goto_3

    .line 65618
    :cond_5
    move-object v2, v1

    .line 65619
    :goto_3
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65623
    .line 65624
    if-eqz v0, :cond_8

    .line 65625
    .line 65626
    iget-object v2, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65627
    .line 65628
    if-eqz v2, :cond_7

    .line 65629
    .line 65630
    iget-object v1, v2, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->countDownBgImageUrl:Ljava/lang/String;

    .line 65631
    .line 65632
    :cond_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->f:Landroid/widget/TextView;

    .line 65636
    .line 65637
    if-nez v0, :cond_9

    .line 65638
    .line 65639
    goto :goto_6

    .line 65640
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/recruit/cny/CountDownView;->getExpandCountDownText()Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65645
    .line 65646
    .line 65647
    goto :goto_6

    .line 65648
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->c:Landroid/view/ViewGroup;

    .line 65649
    .line 65650
    if-nez v0, :cond_b

    .line 65651
    .line 65652
    goto :goto_4

    .line 65653
    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65654
    .line 65655
    .line 65656
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->b:Landroid/view/ViewGroup;

    .line 65657
    .line 65658
    if-nez v0, :cond_c

    .line 65659
    .line 65660
    goto :goto_5

    .line 65661
    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65662
    .line 65663
    .line 65664
    :goto_5
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65665
    .line 65666
    const-string v2, "7"

    .line 65667
    .line 65668
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65669
    .line 65670
    .line 65671
    move-result v0

    .line 65672
    if-eqz v0, :cond_d

    .line 65673
    .line 65674
    goto :goto_6

    .line 65675
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65676
    .line 65677
    if-eqz v0, :cond_f

    .line 65678
    .line 65679
    iget-object v2, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65680
    .line 65681
    if-eqz v2, :cond_e

    .line 65682
    .line 65683
    iget-object v1, v2, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->shrinkStyleImage:Ljava/lang/String;

    .line 65684
    .line 65685
    :cond_e
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 65686
    .line 65687
    .line 65688
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->h:Landroid/widget/TextView;

    .line 65689
    .line 65690
    if-nez v0, :cond_10

    .line 65691
    .line 65692
    goto :goto_6

    .line 65693
    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/recruit/cny/CountDownView;->getShrinkCountDownText()Ljava/lang/String;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v1

    .line 65697
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65698
    .line 65699
    .line 65700
    :goto_6
    return-void
.end method

.method public final getExpandCountDownText()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 65552
    .line 65553
    if-lez v0, :cond_4

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->e()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->a()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    :cond_2
    const-string v0, ""

    .line 65585
    .line 65586
    :cond_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 65587
    .line 65588
    iget v4, p0, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 65589
    .line 65590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v4

    .line 65594
    aput-object v4, v3, v2

    .line 65595
    .line 65596
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    const-string v1, "format(format, *args)"

    .line 65605
    .line 65606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65611
    .line 65612
    if-eqz v0, :cond_5

    .line 65613
    .line 65614
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->d()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    goto :goto_1

    .line 65619
    :cond_5
    const/4 v0, 0x0

    .line 65620
    :goto_1
    return-object v0
.end method

.method public final getShrinkCountDownText()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 65552
    .line 65553
    if-lez v0, :cond_5

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->e()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    if-eqz v0, :cond_5

    .line 65571
    .line 65572
    iget v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 65573
    .line 65574
    const/16 v3, 0xa

    .line 65575
    .line 65576
    if-ge v0, v3, :cond_2

    .line 65577
    .line 65578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    iget v3, p0, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 65584
    .line 65585
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    const/16 v3, 0x20

    .line 65589
    .line 65590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    :goto_1
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 65603
    .line 65604
    iget-object v3, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65605
    .line 65606
    if-eqz v3, :cond_3

    .line 65607
    .line 65608
    invoke-virtual {v3}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->a()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    if-nez v3, :cond_4

    .line 65613
    .line 65614
    :cond_3
    const-string v3, ""

    .line 65615
    .line 65616
    :cond_4
    new-array v4, v1, [Ljava/lang/Object;

    .line 65617
    .line 65618
    aput-object v0, v4, v2

    .line 65619
    .line 65620
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v1, "format(format, *args)"

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    goto :goto_2

    .line 65634
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 65635
    .line 65636
    if-eqz v0, :cond_6

    .line 65637
    .line 65638
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->d()Ljava/lang/String;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    goto :goto_2

    .line 65643
    :cond_6
    const/4 v0, 0x0

    .line 65644
    :goto_2
    return-object v0
.end method

.method public final setDataAndRefresh(Lcom/kuaishou/recruit/cny/CountDownTaskModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/recruit/cny/CountDownView;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setPendantStyleAndRefresh(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "pendantStyle"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/recruit/cny/CountDownView;->k:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kuaishou/recruit/cny/CountDownView;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setStartSecondAndRefresh(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->j:Lcom/kuaishou/recruit/cny/CountDownTaskModel;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/recruit/cny/CountDownTaskModel;->b()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    sub-int/2addr v0, p1

    .line 16908310
    iput v0, p0, Lcom/kuaishou/recruit/cny/CountDownView;->m:I

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/kuaishou/recruit/cny/CountDownView;->a()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
