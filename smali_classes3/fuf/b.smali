.class public Lfuf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfuf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfuf/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfuf/a<",
        "Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lfuf/b$a;

.field public static final k:I


# instance fields
.field public a:J

.field public b:J

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lfuf/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lfuf/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfuf/b;->j:Lfuf/b$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lfuf/b;->k:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34930688
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930691
    .line 34930692
    const-class v1, Lfuf/b;

    .line 34930693
    .line 34930694
    const-string v2, "2"

    .line 34930695
    .line 34930696
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930697
    .line 34930698
    .line 34930699
    move-result-object v2

    .line 34930700
    if-eq v2, v0, :cond_0

    .line 34930701
    .line 34930702
    check-cast v2, Ljava/lang/Boolean;

    .line 34930703
    .line 34930704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result p1

    .line 34930708
    goto :goto_1

    .line 34930709
    :cond_0
    const-string v2, "view"

    .line 34930710
    .line 34930711
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930712
    .line 34930713
    .line 34930714
    const-string v3, "event"

    .line 34930715
    .line 34930716
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930717
    .line 34930718
    .line 34930719
    const/4 v4, 0x1

    .line 34930720
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34930724
    .line 34930725
    .line 34930726
    move-result v5

    .line 34930727
    const/4 v6, 0x0

    .line 34930728
    if-eqz v5, :cond_4

    .line 34930729
    .line 34930730
    if-eq v5, v4, :cond_3

    .line 34930731
    .line 34930732
    const/4 v4, 0x2

    .line 34930733
    if-eq v5, v4, :cond_1

    .line 34930734
    .line 34930735
    const/4 v0, 0x3

    .line 34930736
    if-eq v5, v0, :cond_3

    .line 34930737
    .line 34930738
    goto :goto_0

    .line 34930739
    :cond_1
    const-string v4, "4"

    .line 34930740
    .line 34930741
    invoke-static {p1, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v1

    .line 34930745
    if-eq v1, v0, :cond_2

    .line 34930746
    .line 34930747
    check-cast v1, Ljava/lang/Boolean;

    .line 34930748
    .line 34930749
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930750
    .line 34930751
    .line 34930752
    move-result p1

    .line 34930753
    goto :goto_1

    .line 34930754
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930758
    .line 34930759
    .line 34930760
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34930761
    .line 34930762
    .line 34930763
    move-result v0

    .line 34930764
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34930765
    .line 34930766
    .line 34930767
    move-result p2

    .line 34930768
    iget v1, p0, Lfuf/b;->e:F

    .line 34930769
    .line 34930770
    sub-float/2addr v0, v1

    .line 34930771
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setX(F)V

    .line 34930772
    .line 34930773
    .line 34930774
    iget v0, p0, Lfuf/b;->f:F

    .line 34930775
    .line 34930776
    sub-float/2addr p2, v0

    .line 34930777
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 34930778
    .line 34930779
    .line 34930780
    :goto_0
    const/4 p1, 0x0

    .line 34930781
    goto :goto_1

    .line 34930782
    :cond_3
    invoke-virtual {p0, p1, p2}, Lfuf/b;->d(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z

    .line 34930783
    .line 34930784
    .line 34930785
    move-result p1

    .line 34930786
    goto :goto_1

    .line 34930787
    :cond_4
    invoke-virtual {p0, p1, p2}, Lfuf/b;->c(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z

    .line 34930788
    .line 34930789
    .line 34930790
    move-result p1

    .line 34930791
    :goto_1
    return p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34537472
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 34537473
    .line 34537474
    const-class v0, Lfuf/b;

    .line 34537475
    .line 34537476
    const-string v1, "1"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v0

    .line 34537482
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537483
    .line 34537484
    if-eq v0, v1, :cond_0

    .line 34537485
    .line 34537486
    check-cast v0, Ljava/lang/Boolean;

    .line 34537487
    .line 34537488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p1

    .line 34537492
    goto :goto_1

    .line 34537493
    :cond_0
    const-string v0, "view"

    .line 34537494
    .line 34537495
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v0, "event"

    .line 34537499
    .line 34537500
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v0

    .line 34537507
    const/4 v1, 0x1

    .line 34537508
    if-eqz v0, :cond_1

    .line 34537509
    .line 34537510
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v2

    .line 34537521
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v3

    .line 34537525
    if-eqz v3, :cond_4

    .line 34537526
    .line 34537527
    const/4 v4, 0x2

    .line 34537528
    if-eq v3, v4, :cond_2

    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_2
    iget v3, p0, Lfuf/b;->g:F

    .line 34537532
    .line 34537533
    sub-float/2addr v0, v3

    .line 34537534
    float-to-int v0, v0

    .line 34537535
    iget v3, p0, Lfuf/b;->h:F

    .line 34537536
    .line 34537537
    sub-float/2addr v2, v3

    .line 34537538
    float-to-int v2, v2

    .line 34537539
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v0

    .line 34537543
    sget v3, Lfuf/b;->k:I

    .line 34537544
    .line 34537545
    if-gt v0, v3, :cond_3

    .line 34537546
    .line 34537547
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result v0

    .line 34537551
    if-le v0, v3, :cond_5

    .line 34537552
    .line 34537553
    :cond_3
    const/4 p1, 0x1

    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_4
    iput v0, p0, Lfuf/b;->g:F

    .line 34537556
    .line 34537557
    iput v2, p0, Lfuf/b;->h:F

    .line 34537558
    .line 34537559
    :cond_5
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;->a(Landroid/view/MotionEvent;)Z

    .line 34537560
    .line 34537561
    .line 34537562
    move-result p1

    .line 34537563
    :goto_1
    return p1
.end method

.method public c(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34865152
    const-class v0, Lfuf/b;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v0, "view"

    .line 34865172
    .line 34865173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v0, "event"

    .line 34865177
    .line 34865178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-wide v0

    .line 34865185
    iput-wide v0, p0, Lfuf/b;->a:J

    .line 34865186
    .line 34865187
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getX()F

    .line 34865188
    .line 34865189
    .line 34865190
    move-result v0

    .line 34865191
    iput v0, p0, Lfuf/b;->c:F

    .line 34865192
    .line 34865193
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getY()F

    .line 34865194
    .line 34865195
    .line 34865196
    move-result v0

    .line 34865197
    iput v0, p0, Lfuf/b;->d:F

    .line 34865198
    .line 34865199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34865200
    .line 34865201
    .line 34865202
    move-result v0

    .line 34865203
    iput v0, p0, Lfuf/b;->e:F

    .line 34865204
    .line 34865205
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34865206
    .line 34865207
    .line 34865208
    move-result v0

    .line 34865209
    iput v0, p0, Lfuf/b;->f:F

    .line 34865210
    .line 34865211
    invoke-virtual {p0, p1}, Lfuf/b;->f(Landroid/view/View;)Z

    .line 34865212
    .line 34865213
    .line 34865214
    move-result v0

    .line 34865215
    iput-boolean v0, p0, Lfuf/b;->i:Z

    .line 34865216
    .line 34865217
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;->b(Landroid/view/MotionEvent;)Z

    .line 34865218
    .line 34865219
    .line 34865220
    move-result p1

    .line 34865221
    return p1
.end method

.method public d(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34930688
    const-class v0, Lfuf/b;

    .line 34930689
    .line 34930690
    const-string v1, "5"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "view"

    .line 34930708
    .line 34930709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v0, "event"

    .line 34930713
    .line 34930714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930715
    .line 34930716
    .line 34930717
    sget-object v0, Lfuf/i;->a:Lfuf/i;

    .line 34930718
    .line 34930719
    const/4 v1, 0x0

    .line 34930720
    const/4 v2, 0x2

    .line 34930721
    invoke-static {v0, p1, v1, v2, v1}, Lfuf/i;->g(Lfuf/i;Landroid/view/View;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-wide v3

    .line 34930728
    iget-wide v5, p0, Lfuf/b;->a:J

    .line 34930729
    .line 34930730
    sub-long/2addr v3, v5

    .line 34930731
    iput-wide v3, p0, Lfuf/b;->b:J

    .line 34930732
    .line 34930733
    iget-boolean v3, p0, Lfuf/b;->i:Z

    .line 34930734
    .line 34930735
    const/4 v4, 0x1

    .line 34930736
    if-nez v3, :cond_2

    .line 34930737
    .line 34930738
    invoke-virtual {p0, p2}, Lfuf/b;->e(Landroid/view/MotionEvent;)Z

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v3

    .line 34930742
    if-eqz v3, :cond_1

    .line 34930743
    .line 34930744
    goto :goto_0

    .line 34930745
    :cond_1
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;->b(Landroid/view/MotionEvent;)Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result v4

    .line 34930749
    goto :goto_1

    .line 34930750
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 34930751
    const-class v3, Lfuf/i;

    .line 34930752
    .line 34930753
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930754
    .line 34930755
    .line 34930756
    move-result v5

    .line 34930757
    if-eqz v5, :cond_3

    .line 34930758
    .line 34930759
    const/4 v5, 0x5

    .line 34930760
    new-array v5, v5, [Ljava/lang/Object;

    .line 34930761
    .line 34930762
    const/4 v6, 0x0

    .line 34930763
    aput-object v0, v5, v6

    .line 34930764
    .line 34930765
    aput-object p1, v5, v4

    .line 34930766
    .line 34930767
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object p2

    .line 34930771
    aput-object p2, v5, v2

    .line 34930772
    .line 34930773
    const/4 p2, 0x3

    .line 34930774
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v2

    .line 34930778
    aput-object v2, v5, p2

    .line 34930779
    .line 34930780
    const/4 p2, 0x4

    .line 34930781
    aput-object v1, v5, p2

    .line 34930782
    .line 34930783
    const-string p2, "13"

    .line 34930784
    .line 34930785
    invoke-static {v5, v1, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930786
    .line 34930787
    .line 34930788
    move-result p2

    .line 34930789
    if-eqz p2, :cond_3

    .line 34930790
    .line 34930791
    goto :goto_1

    .line 34930792
    :cond_3
    const/high16 p2, -0x40800000    # -1.0f

    .line 34930793
    .line 34930794
    invoke-virtual {v0, p1, p2}, Lfuf/i;->h(Landroid/view/View;F)V

    .line 34930795
    .line 34930796
    .line 34930797
    :goto_1
    return v4
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17367040
    const-class v0, Lfuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "event"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    iget v1, p0, Lfuf/b;->c:F

    .line 17367073
    .line 17367074
    sub-float/2addr v0, v1

    .line 17367075
    iget v1, p0, Lfuf/b;->e:F

    .line 17367076
    .line 17367077
    sub-float/2addr v0, v1

    .line 17367078
    iget v1, p0, Lfuf/b;->d:F

    .line 17367079
    .line 17367080
    sub-float/2addr p1, v1

    .line 17367081
    iget v1, p0, Lfuf/b;->f:F

    .line 17367082
    .line 17367083
    sub-float/2addr p1, v1

    .line 17367084
    mul-float v0, v0, v0

    .line 17367085
    .line 17367086
    mul-float p1, p1, p1

    .line 17367087
    .line 17367088
    add-float/2addr v0, p1

    .line 17367089
    float-to-double v0, v0

    .line 17367090
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-wide v0

    .line 17367094
    iget-wide v2, p0, Lfuf/b;->b:J

    .line 17367095
    .line 17367096
    const-wide/16 v4, 0x64

    .line 17367097
    .line 17367098
    cmp-long p1, v2, v4

    .line 17367099
    .line 17367100
    if-gez p1, :cond_2

    .line 17367101
    .line 17367102
    sget p1, Lfuf/b;->k:I

    .line 17367103
    .line 17367104
    int-to-double v2, p1

    .line 17367105
    cmpl-double p1, v0, v2

    .line 17367106
    .line 17367107
    if-ltz p1, :cond_1

    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_1
    const/4 p1, 0x0

    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367113
    :goto_1
    return p1
.end method

.method public final f(Landroid/view/View;)Z
    .locals 5

    .line 17367040
    const-class v0, Lfuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "view"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    int-to-float v1, v1

    .line 17367073
    add-float/2addr v1, v0

    .line 17367074
    sget-object v2, Lfuf/i;->a:Lfuf/i;

    .line 17367075
    .line 17367076
    invoke-virtual {v2, p1}, Lfuf/i;->e(Landroid/view/View;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v3

    .line 17367080
    if-eqz v3, :cond_1

    .line 17367081
    .line 17367082
    const/4 v4, 0x0

    .line 17367083
    cmpg-float v0, v0, v4

    .line 17367084
    .line 17367085
    if-lez v0, :cond_3

    .line 17367086
    .line 17367087
    :cond_1
    if-nez v3, :cond_4

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    instance-of v0, p1, Landroid/app/Activity;

    .line 17367094
    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    check-cast p1, Landroid/app/Activity;

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_2
    const/4 p1, 0x0

    .line 17367101
    :goto_0
    invoke-virtual {v2, p1}, Lfuf/i;->d(Landroid/app/Activity;)I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    int-to-float p1, p1

    .line 17367106
    cmpl-float p1, v1, p1

    .line 17367107
    .line 17367108
    if-ltz p1, :cond_4

    .line 17367109
    .line 17367110
    :cond_3
    const/4 p1, 0x1

    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_4
    const/4 p1, 0x0

    .line 17367113
    :goto_1
    return p1
.end method
