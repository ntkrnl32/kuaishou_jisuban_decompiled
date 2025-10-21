.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->g(Ljava/lang/String;JLqfk/a;Ljava/lang/String;)Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

.field public final synthetic d:J

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;JLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->a:Ljava/lang/String;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->b:Ljava/lang/String;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 84934661
    .line 84934662
    iput-wide p4, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->d:J

    .line 84934663
    .line 84934664
    iput-object p6, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->e:Lqfk/a;

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgi8/x;->a(Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;)V

    return-void
.end method

.method public b(Lhi8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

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
    const-string v0, "pendantItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "onFlyingAnimationEnd"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->f(Lhi8/b;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lhi8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "pendantItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "onFlyingAnimationStart"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->g(Lhi8/b;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d(Lhi8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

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
    const-string v0, "pendantItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "onFadingAnimationStart"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->g(Lhi8/b;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public e(Lhi8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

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
    const-string v0, "pendantItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "onFadingAnimationEnd"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->f(Lhi8/b;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final f(Lhi8/b;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-interface {p1}, Lhi8/b;->getId()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    if-eqz p1, :cond_1

    .line 34078742
    .line 34078743
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->b:Ljava/lang/String;

    .line 34078749
    .line 34078750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const/16 v0, 0x20

    .line 34078754
    .line 34078755
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    const/4 p2, 0x0

    .line 34078766
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078767
    .line 34078768
    const-string v0, "LiveAdNeoEnhancePendantView"

    .line 34078769
    .line 34078770
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078771
    .line 34078772
    .line 34078773
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34078774
    .line 34078775
    new-instance p2, Lx5k/b;

    .line 34078776
    .line 34078777
    invoke-direct {p2}, Lx5k/b;-><init>()V

    .line 34078778
    .line 34078779
    .line 34078780
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34078781
    .line 34078782
    invoke-virtual {p2, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34078783
    .line 34078784
    .line 34078785
    const v0, 0x7f050ba8

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34078789
    .line 34078790
    .line 34078791
    move-result v0

    .line 34078792
    invoke-virtual {p2, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {p2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p2

    .line 34078799
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34078800
    .line 34078801
    .line 34078802
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->e:Lqfk/a;

    .line 34078803
    .line 34078804
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078805
    .line 34078806
    .line 34078807
    :cond_1
    return-void
.end method

.method public final g(Lhi8/b;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-interface {p1}, Lhi8/b;->getId()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->a:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    if-eqz p1, :cond_3

    .line 34078742
    .line 34078743
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->b:Ljava/lang/String;

    .line 34078749
    .line 34078750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const/16 v0, 0x20

    .line 34078754
    .line 34078755
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    const/4 p2, 0x0

    .line 34078766
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078767
    .line 34078768
    const-string v0, "LiveAdNeoEnhancePendantView"

    .line 34078769
    .line 34078770
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078771
    .line 34078772
    .line 34078773
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34078774
    .line 34078775
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->l()V

    .line 34078776
    .line 34078777
    .line 34078778
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34078779
    .line 34078780
    iget-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->d:J

    .line 34078781
    .line 34078782
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->setCoolDownBgImageResourceIfNeed$commercial_live_release(J)V

    .line 34078783
    .line 34078784
    .line 34078785
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34078786
    .line 34078787
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->k:Landroid/view/View;

    .line 34078788
    .line 34078789
    const/4 p2, 0x0

    .line 34078790
    if-nez p1, :cond_1

    .line 34078791
    .line 34078792
    const-string p1, "mNeoTextGroup"

    .line 34078793
    .line 34078794
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078795
    .line 34078796
    .line 34078797
    move-object p1, p2

    .line 34078798
    :cond_1
    const/16 v0, 0x8

    .line 34078799
    .line 34078800
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34078801
    .line 34078802
    .line 34078803
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34078804
    .line 34078805
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->n:Landroid/widget/TextView;

    .line 34078806
    .line 34078807
    if-nez p1, :cond_2

    .line 34078808
    .line 34078809
    goto :goto_0

    .line 34078810
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34078811
    .line 34078812
    .line 34078813
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$d;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 34078814
    .line 34078815
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34078816
    .line 34078817
    .line 34078818
    :cond_3
    return-void
.end method
