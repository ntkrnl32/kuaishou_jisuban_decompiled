.class public final Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lld1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$a;,
        Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$a;


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/kuaishou/krn/model/LaunchModel;

.field public e:I

.field public f:I

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lst9/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->j:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const-string v0, "context"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554438
    .line 33554439
    .line 33554440
    return-void
.end method


# virtual methods
.method public M6(Landroid/view/View;D)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v0

    .line 33947654
    if-eqz v0, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    const-class v1, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 33947661
    .line 33947662
    const-string v2, "3"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_0

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_0
    const-string v0, "view"

    .line 33947672
    .line 33947673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->b:Landroid/view/View;

    .line 33947677
    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->c:Landroid/view/View;

    .line 33947681
    .line 33947682
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_2

    .line 33947687
    .line 33947688
    const/4 p1, 0x2

    .line 33947689
    new-array p1, p1, [I

    .line 33947690
    .line 33947691
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->b:Landroid/view/View;

    .line 33947692
    .line 33947693
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33947697
    .line 33947698
    .line 33947699
    const/4 v0, 0x1

    .line 33947700
    aget p1, p1, v0

    .line 33947701
    .line 33947702
    iget v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->e:I

    .line 33947703
    .line 33947704
    if-lez v1, :cond_2

    .line 33947705
    .line 33947706
    iget v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->f:I

    .line 33947707
    .line 33947708
    if-lez v1, :cond_2

    .line 33947709
    .line 33947710
    if-lt p1, v1, :cond_1

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    double-to-float p2, p2

    .line 33947718
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    iget p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->h:I

    .line 33947723
    .line 33947724
    add-int/2addr p1, p2

    .line 33947725
    iget p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->f:I

    .line 33947726
    .line 33947727
    iget p3, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->e:I

    .line 33947728
    .line 33947729
    sub-int/2addr p2, p3

    .line 33947730
    const/4 v1, 0x0

    .line 33947731
    int-to-float v0, v0

    .line 33947732
    sub-int p3, p1, p3

    .line 33947733
    .line 33947734
    int-to-float p3, p3

    .line 33947735
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33947736
    .line 33947737
    mul-float p3, p3, v2

    .line 33947738
    .line 33947739
    int-to-float p2, p2

    .line 33947740
    div-float/2addr p3, p2

    .line 33947741
    sub-float/2addr v0, p3

    .line 33947742
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p2

    .line 33947746
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 33947747
    .line 33947748
    .line 33947749
    move-result p2

    .line 33947750
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->g:Ljava/lang/ref/WeakReference;

    .line 33947751
    .line 33947752
    if-eqz p3, :cond_2

    .line 33947753
    .line 33947754
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p3

    .line 33947758
    check-cast p3, Lst9/b;

    .line 33947759
    .line 33947760
    if-eqz p3, :cond_2

    .line 33947761
    .line 33947762
    invoke-interface {p3, p1, p2}, Lst9/b;->Al(IF)V

    .line 33947763
    .line 33947764
    .line 33947765
    nop

    .line 33947766
    :cond_2
    :goto_0
    return-void
.end method

.method public Pm()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const-string v1, "krn_intercept_view_dispatch_translateY"

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    const-string v1, "1"

    .line 65576
    .line 65577
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    :goto_1
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "ev"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    if-nez v0, :cond_6

    .line 18481181
    .line 18481182
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->c:Landroid/view/View;

    .line 18481183
    .line 18481184
    if-eqz v0, :cond_1

    .line 18481185
    .line 18481186
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->b:Landroid/view/View;

    .line 18481187
    .line 18481188
    if-nez v0, :cond_6

    .line 18481189
    .line 18481190
    :cond_1
    const/4 v0, 0x0

    .line 18481191
    const-string v1, "cod-container-host-translate-ref-view"

    .line 18481192
    .line 18481193
    invoke-static {p0, v1}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->c:Landroid/view/View;

    .line 18481198
    .line 18481199
    const/4 v2, 0x1

    .line 18481200
    const/4 v3, 0x2

    .line 18481201
    if-eqz v1, :cond_3

    .line 18481202
    .line 18481203
    new-array v0, v3, [I

    .line 18481204
    .line 18481205
    if-eqz v1, :cond_2

    .line 18481206
    .line 18481207
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18481208
    .line 18481209
    .line 18481210
    :cond_2
    aget v0, v0, v2

    .line 18481211
    .line 18481212
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 18481217
    .line 18481218
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    check-cast v1, Landroid/app/Activity;

    .line 18481222
    .line 18481223
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v1

    .line 18481227
    iput v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->f:I

    .line 18481228
    .line 18481229
    :cond_3
    const-string v1, "cod-container-host-scrollview"

    .line 18481230
    .line 18481231
    invoke-static {p0, v1}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->b:Landroid/view/View;

    .line 18481236
    .line 18481237
    if-eqz v1, :cond_5

    .line 18481238
    .line 18481239
    new-array v3, v3, [I

    .line 18481240
    .line 18481241
    if-eqz v1, :cond_4

    .line 18481242
    .line 18481243
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_4
    aget v1, v3, v2

    .line 18481247
    .line 18481248
    iput v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->e:I

    .line 18481249
    .line 18481250
    :cond_5
    iget v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->e:I

    .line 18481251
    .line 18481252
    sub-int/2addr v1, v0

    .line 18481253
    iput v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->h:I

    .line 18481254
    .line 18481255
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result p1

    .line 18481259
    return p1
.end method

.method public final getMTargetView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTranslateView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 67567641
    .line 67567642
    const-string v7, "6"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 67567656
    .line 67567657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567660
    .line 67567661
    .line 67567662
    const-string v2, "onSizeChanged w"

    .line 67567663
    .line 67567664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567668
    .line 67567669
    .line 67567670
    const-string v2, "h:"

    .line 67567671
    .line 67567672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567676
    .line 67567677
    .line 67567678
    const-string v2, "oldw:"

    .line 67567679
    .line 67567680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567681
    .line 67567682
    .line 67567683
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    .line 67567686
    const-string v2, "oldh:"

    .line 67567687
    .line 67567688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567692
    .line 67567693
    .line 67567694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567695
    .line 67567696
    .line 67567697
    move-result-object v1

    .line 67567698
    const/4 v2, 0x0

    .line 67567699
    new-array v3, v2, [Ljava/lang/Object;

    .line 67567700
    .line 67567701
    const-string v4, "KrnRootFrameLayout"

    .line 67567702
    .line 67567703
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567704
    .line 67567705
    .line 67567706
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->i:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;

    .line 67567707
    .line 67567708
    if-eqz v0, :cond_4

    .line 67567709
    .line 67567710
    if-ne p2, p4, :cond_1

    .line 67567711
    .line 67567712
    if-eq p3, p1, :cond_2

    .line 67567713
    .line 67567714
    :cond_1
    const/4 v2, 0x1

    .line 67567715
    :cond_2
    if-eqz v2, :cond_3

    .line 67567716
    .line 67567717
    goto :goto_0

    .line 67567718
    :cond_3
    const/4 v0, 0x0

    .line 67567719
    :goto_0
    if-eqz v0, :cond_4

    .line 67567720
    .line 67567721
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;->onSizeChanged(IIII)V

    .line 67567722
    .line 67567723
    .line 67567724
    :cond_4
    return-void
.end method

.method public final setMTargetView(Landroid/view/View;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->b:Landroid/view/View;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMTranslateView(Landroid/view/View;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->c:Landroid/view/View;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setOnSizeChangedListener(Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "onSizeChangedListener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->i:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setViewTranslateY(Lst9/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "viewTranslateY"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->g:Ljava/lang/ref/WeakReference;

    .line 17039382
    .line 17039383
    return-void
.end method
