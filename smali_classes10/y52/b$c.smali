.class public final Ly52/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly52/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly52/b;->b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly52/b;


# direct methods
.method public constructor <init>(Ly52/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ly52/b$c;->a:Ly52/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;
    .locals 2

    .line 16908288
    const-class v0, Ly52/b$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "layout"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1
.end method

.method public b(ILcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Ly52/b$c;

    .line 34078723
    .line 34078724
    const-string v2, "2"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v1, "playViewConstraint"

    .line 34078740
    .line 34078741
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Ly52/b$c;->a:Ly52/b;

    .line 34078745
    .line 34078746
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    const-class v2, Ly52/b;

    .line 34078750
    .line 34078751
    const-string v3, "12"

    .line 34078752
    .line 34078753
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    if-eq v1, v0, :cond_1

    .line 34078758
    .line 34078759
    check-cast v1, Ljava/lang/Number;

    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    invoke-interface {p2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->c()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v0

    .line 34078770
    const v1, 0x7f06069f

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v1

    .line 34078777
    add-int/2addr v0, v1

    .line 34078778
    invoke-static {}, Lw62/h;->e()I

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v1

    .line 34078782
    add-int/2addr v0, v1

    .line 34078783
    :goto_0
    add-int/2addr v0, p1

    .line 34078784
    invoke-interface {p2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    iget p1, p1, Laq4/n;->b:I

    .line 34078789
    .line 34078790
    sub-int/2addr v0, p1

    .line 34078791
    return v0
.end method
