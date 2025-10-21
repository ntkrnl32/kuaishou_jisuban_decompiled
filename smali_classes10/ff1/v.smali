.class public final Lff1/v;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/social/bellcard/pendent/f;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lff1/v;->f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34013185
    .line 34013186
    const-string p1, "preRenderConfig"

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 34078720
    const-class v0, Lff1/v;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    const-string v0, "data"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v0, "widgetHeight"

    .line 34078739
    .line 34078740
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    int-to-float v0, v0

    .line 34078745
    const/4 v1, 0x0

    .line 34078746
    cmpl-float v1, v0, v1

    .line 34078747
    .line 34078748
    if-lez v1, :cond_1

    .line 34078749
    .line 34078750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    const-string v2, "tKContainerHeightDP change to "

    .line 34078756
    .line 34078757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    const/4 v2, 0x0

    .line 34078768
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078769
    .line 34078770
    const-string v3, "RightPendentTKRender"

    .line 34078771
    .line 34078772
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    iget-object v1, p0, Lff1/v;->f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34078776
    .line 34078777
    iput v0, v1, Lff1/j;->b:F

    .line 34078778
    .line 34078779
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->h:Landroid/widget/FrameLayout;

    .line 34078780
    .line 34078781
    if-eqz v1, :cond_1

    .line 34078782
    .line 34078783
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34078784
    .line 34078785
    const/high16 v3, 0x42e00000    # 112.0f

    .line 34078786
    .line 34078787
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v3

    .line 34078791
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34078792
    .line 34078793
    .line 34078794
    move-result v0

    .line 34078795
    invoke-direct {v2, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34078796
    .line 34078797
    .line 34078798
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_1
    invoke-super {p0, p1, p2}, Lhed/g;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p1

    .line 34078805
    return-object p1
.end method
