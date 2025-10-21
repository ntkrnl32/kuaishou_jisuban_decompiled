.class public final Luw7/q;
.super Luw7/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw7/q$a;
    }
.end annotation


# static fields
.field public static final c:Luw7/q$a;

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Luw7/q$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Luw7/q$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Luw7/q;->c:Luw7/q$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x41980000    # 19.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Luw7/q;->d:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 7

    .line 19267584
    const-class v0, Luw7/q;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v0, "textureViewSizeAdapterParam"

    .line 19267604
    .line 19267605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    check-cast p1, Luw7/y;

    .line 19267609
    .line 19267610
    iget-object v0, p1, Luw7/y;->e0:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 19267611
    .line 19267612
    if-nez v0, :cond_1

    .line 19267613
    .line 19267614
    const/4 p1, 0x0

    .line 19267615
    return p1

    .line 19267616
    :cond_1
    iget-object v0, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267617
    .line 19267618
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v0

    .line 19267622
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 19267623
    .line 19267624
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267625
    .line 19267626
    .line 19267627
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267628
    .line 19267629
    iget v2, p1, Luw7/y;->j:I

    .line 19267630
    .line 19267631
    sget v3, Luw7/q;->d:I

    .line 19267632
    .line 19267633
    mul-int/lit8 v3, v3, 0x2

    .line 19267634
    .line 19267635
    sub-int/2addr v2, v3

    .line 19267636
    int-to-float v3, v2

    .line 19267637
    const v4, 0x3faaaaab

    .line 19267638
    .line 19267639
    .line 19267640
    mul-float v3, v3, v4

    .line 19267641
    .line 19267642
    float-to-int v3, v3

    .line 19267643
    const/high16 v5, 0x431c0000    # 156.0f

    .line 19267644
    .line 19267645
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v5

    .line 19267649
    invoke-virtual {p0, p1}, Luw7/q;->s(Luw7/y;)I

    .line 19267650
    .line 19267651
    .line 19267652
    move-result v6

    .line 19267653
    if-le v3, v6, :cond_2

    .line 19267654
    .line 19267655
    invoke-virtual {p0, p1}, Luw7/q;->s(Luw7/y;)I

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v3

    .line 19267659
    int-to-float v2, v3

    .line 19267660
    div-float/2addr v2, v4

    .line 19267661
    float-to-int v2, v2

    .line 19267662
    :cond_2
    iget v4, p1, Luw7/y;->k:I

    .line 19267663
    .line 19267664
    sub-int v6, v4, v3

    .line 19267665
    .line 19267666
    div-int/lit8 v6, v6, 0x2

    .line 19267667
    .line 19267668
    if-ge v6, v5, :cond_3

    .line 19267669
    .line 19267670
    sub-int/2addr v4, v3

    .line 19267671
    div-int/lit8 v4, v4, 0x2

    .line 19267672
    .line 19267673
    sub-int/2addr v5, v4

    .line 19267674
    const/high16 v4, 0x40000000    # 2.0f

    .line 19267675
    .line 19267676
    int-to-float v5, v5

    .line 19267677
    mul-float v5, v5, v4

    .line 19267678
    .line 19267679
    int-to-float v4, v3

    .line 19267680
    div-float/2addr v5, v4

    .line 19267681
    mul-float v4, v4, v5

    .line 19267682
    .line 19267683
    float-to-int v4, v4

    .line 19267684
    sub-int/2addr v3, v4

    .line 19267685
    int-to-float v4, v2

    .line 19267686
    mul-float v5, v5, v4

    .line 19267687
    .line 19267688
    float-to-int v4, v5

    .line 19267689
    sub-int/2addr v2, v4

    .line 19267690
    :cond_3
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267691
    .line 19267692
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267693
    .line 19267694
    const/16 v4, 0x11

    .line 19267695
    .line 19267696
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267697
    .line 19267698
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267699
    .line 19267700
    new-instance v5, Luw7/q$b;

    .line 19267701
    .line 19267702
    invoke-direct {v5, v0}, Luw7/q$b;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-virtual {v4, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 19267706
    .line 19267707
    .line 19267708
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267709
    .line 19267710
    const/4 v5, 0x1

    .line 19267711
    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 19267712
    .line 19267713
    .line 19267714
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267715
    .line 19267716
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267717
    .line 19267718
    .line 19267719
    iget-object v4, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267720
    .line 19267721
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v4

    .line 19267725
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267726
    .line 19267727
    .line 19267728
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267729
    .line 19267730
    int-to-float v1, v2

    .line 19267731
    iget-object v2, p1, Luw7/y;->e0:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 19267732
    .line 19267733
    iget v6, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showWidth:I

    .line 19267734
    .line 19267735
    int-to-float v6, v6

    .line 19267736
    div-float/2addr v1, v6

    .line 19267737
    int-to-float v3, v3

    .line 19267738
    iget v2, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showHeight:I

    .line 19267739
    .line 19267740
    int-to-float v2, v2

    .line 19267741
    div-float/2addr v3, v2

    .line 19267742
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v1

    .line 19267746
    const/16 v2, 0x31

    .line 19267747
    .line 19267748
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267749
    .line 19267750
    iget-object v2, p1, Luw7/y;->e0:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 19267751
    .line 19267752
    iget v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originWidth:I

    .line 19267753
    .line 19267754
    int-to-float v3, v3

    .line 19267755
    mul-float v3, v3, v1

    .line 19267756
    .line 19267757
    float-to-int v3, v3

    .line 19267758
    add-int/lit8 v3, v3, 0x2

    .line 19267759
    .line 19267760
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267761
    .line 19267762
    iget v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originHeight:I

    .line 19267763
    .line 19267764
    int-to-float v3, v3

    .line 19267765
    mul-float v3, v3, v1

    .line 19267766
    .line 19267767
    float-to-int v3, v3

    .line 19267768
    add-int/lit8 v3, v3, 0x2

    .line 19267769
    .line 19267770
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267771
    .line 19267772
    iget v2, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showY:I

    .line 19267773
    .line 19267774
    int-to-float v2, v2

    .line 19267775
    mul-float v2, v2, v1

    .line 19267776
    .line 19267777
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19267778
    .line 19267779
    int-to-float v0, v0

    .line 19267780
    sub-float/2addr v2, v0

    .line 19267781
    float-to-int v0, v2

    .line 19267782
    neg-int v0, v0

    .line 19267783
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19267784
    .line 19267785
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267786
    .line 19267787
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267788
    .line 19267789
    .line 19267790
    iput-object p0, p1, Luw7/y;->F:Luw7/w;

    .line 19267791
    .line 19267792
    return v5
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "MoodDisplayAdapter"

    return-object v0
.end method

.method public final s(Luw7/y;)I
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Luw7/q;

    .line 17629187
    .line 17629188
    const-string v2, "2"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v2, "3"

    .line 17629204
    .line 17629205
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v1

    .line 17629209
    if-eq v1, v0, :cond_1

    .line 17629210
    .line 17629211
    check-cast v1, Ljava/lang/Number;

    .line 17629212
    .line 17629213
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v0

    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    iget-object v0, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629219
    .line 17629220
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629233
    .line 17629234
    .line 17629235
    move-result v0

    .line 17629236
    if-nez v0, :cond_2

    .line 17629237
    .line 17629238
    const/high16 v0, 0x42e80000    # 116.0f

    .line 17629239
    .line 17629240
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v0

    .line 17629244
    goto :goto_0

    .line 17629245
    :cond_2
    const/high16 v0, 0x42d00000    # 104.0f

    .line 17629246
    .line 17629247
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v0

    .line 17629251
    :goto_0
    iget p1, p1, Luw7/y;->k:I

    .line 17629252
    .line 17629253
    sub-int/2addr p1, v0

    .line 17629254
    const/high16 v0, 0x431c0000    # 156.0f

    .line 17629255
    .line 17629256
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v0

    .line 17629260
    sub-int/2addr p1, v0

    .line 17629261
    return p1
.end method
