.class public final Ly11/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/k;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly11/i;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public onMove(II)V
    .locals 3

    .line 34078720
    const-class v0, Ly11/i;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Ly11/i;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v2

    .line 34078741
    iget-boolean v2, v2, Lw11/b;->d:Z

    .line 34078742
    .line 34078743
    if-eqz v2, :cond_1

    .line 34078744
    .line 34078745
    const/4 p1, 0x0

    .line 34078746
    :cond_1
    int-to-float p1, p1

    .line 34078747
    add-float/2addr v1, p1

    .line 34078748
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setX(F)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    int-to-float p2, p2

    .line 34078756
    add-float/2addr p1, p2

    .line 34078757
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setY(F)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-static {}, Lw11/d;->a()Ljava/util/List;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    if-eqz p2, :cond_2

    .line 34078776
    .line 34078777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p2

    .line 34078781
    check-cast p2, Lw11/e;

    .line 34078782
    .line 34078783
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v2

    .line 34078791
    invoke-interface {p2, v1, v2}, Lw11/e;->a(FF)V

    .line 34078792
    .line 34078793
    .line 34078794
    goto :goto_0

    .line 34078795
    :cond_2
    return-void
.end method
