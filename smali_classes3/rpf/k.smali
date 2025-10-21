.class public final Lrpf/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/k$a;
    }
.end annotation


# static fields
.field public static final w:Lrpf/k$a;

.field public static x:F


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public final u:Ltek/u;

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrpf/k$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrpf/k$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrpf/k;->w:Lrpf/k$a;

    .line 7
    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    sput v0, Lrpf/k;->x:F

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Lrpf/i;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lrpf/i;-><init>(Lrpf/k;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lrpf/k;->u:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Lrpf/j;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lrpf/j;-><init>(Lrpf/k;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lrpf/k;->v:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/k;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "recycleView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {p0}, Lrpf/k;->Ke()Lrpf/k$c;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {p0}, Lrpf/k;->Ke()Lrpf/k$c;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public final Je(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lrpf/k;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lrpf/k;

    .line 68288537
    .line 68288538
    const-string v7, "9"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    const v0, 0x7f060060

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v0

    .line 68288555
    mul-int/lit8 v0, v0, 0x2

    .line 68288556
    .line 68288557
    sub-int/2addr p1, v0

    .line 68288558
    int-to-float p1, p1

    .line 68288559
    int-to-float p3, p3

    .line 68288560
    div-float/2addr p1, p3

    .line 68288561
    int-to-float p2, p2

    .line 68288562
    int-to-float p3, p4

    .line 68288563
    div-float/2addr p2, p3

    .line 68288564
    invoke-static {p1, p2}, Lagk/u;->A(FF)F

    .line 68288565
    .line 68288566
    .line 68288567
    move-result p1

    .line 68288568
    sput p1, Lrpf/k;->x:F

    .line 68288569
    .line 68288570
    invoke-virtual {p0, p1}, Lrpf/k;->Le(F)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-void
.end method

.method public final Ke()Lrpf/k$c;
    .locals 2

    .line 0
    const-class v0, Lrpf/k;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lrpf/k$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/k;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrpf/k$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(F)V
    .locals 2

    .line 17367040
    const-class v0, Lrpf/k;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public final Me(II)V
    .locals 3

    .line 34865152
    const-class v0, Lrpf/k;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v1

    .line 34865167
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v1

    .line 34865171
    if-eqz v1, :cond_1

    .line 34865172
    .line 34865173
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34865174
    .line 34865175
    goto :goto_0

    .line 34865176
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v2

    .line 34865180
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34865181
    .line 34865182
    .line 34865183
    move-result v2

    .line 34865184
    :goto_0
    if-eqz v1, :cond_2

    .line 34865185
    .line 34865186
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34865187
    .line 34865188
    goto :goto_1

    .line 34865189
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v1

    .line 34865193
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34865194
    .line 34865195
    .line 34865196
    move-result v1

    .line 34865197
    :goto_1
    if-lez v2, :cond_3

    .line 34865198
    .line 34865199
    if-lez v1, :cond_3

    .line 34865200
    .line 34865201
    invoke-virtual {p0, p1, p2, v2, v1}, Lrpf/k;->Je(IIII)V

    .line 34865202
    .line 34865203
    .line 34865204
    goto :goto_3

    .line 34865205
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p1

    .line 34865213
    const-string p2, "3"

    .line 34865214
    .line 34865215
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p2

    .line 34865219
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865220
    .line 34865221
    if-eq p2, v0, :cond_4

    .line 34865222
    .line 34865223
    goto :goto_2

    .line 34865224
    :cond_4
    iget-object p2, p0, Lrpf/k;->v:Ltek/u;

    .line 34865225
    .line 34865226
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34865227
    .line 34865228
    .line 34865229
    move-result-object p2

    .line 34865230
    :goto_2
    check-cast p2, Lrpf/k$b;

    .line 34865231
    .line 34865232
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34865233
    .line 34865234
    .line 34865235
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lrpf/k;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-string v0, "NewReturnAccessIds_RECYCLER_VIEW"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(NewReturnAccessIds.RECYCLER_VIEW)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object v0, p0, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lrpf/k;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget v1, Lrpf/k;->x:F

    .line 65548
    .line 65549
    const/high16 v2, -0x40800000    # -1.0f

    .line 65550
    .line 65551
    cmpl-float v2, v1, v2

    .line 65552
    .line 65553
    if-lez v2, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0, v1}, Lrpf/k;->Le(F)V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_1

    .line 65559
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x4

    .line 65564
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65565
    .line 65566
    .line 65567
    const-string v1, "7"

    .line 65568
    .line 65569
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    iget-object v0, p0, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    const-string v2, "recycleView"

    .line 65580
    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v0, v1

    .line 65587
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    iget-object v3, p0, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65592
    .line 65593
    if-nez v3, :cond_4

    .line 65594
    .line 65595
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    move-object v3, v1

    .line 65599
    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 65600
    .line 65601
    .line 65602
    move-result v3

    .line 65603
    if-lez v0, :cond_5

    .line 65604
    .line 65605
    if-lez v3, :cond_5

    .line 65606
    .line 65607
    invoke-virtual {p0, v0, v3}, Lrpf/k;->Me(II)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_5
    iget-object v0, p0, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65612
    .line 65613
    if-nez v0, :cond_6

    .line 65614
    .line 65615
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_6
    move-object v1, v0

    .line 65620
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-virtual {p0}, Lrpf/k;->Ke()Lrpf/k$c;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65629
    .line 65630
    .line 65631
    :goto_1
    return-void
.end method
