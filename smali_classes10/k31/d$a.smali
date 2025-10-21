.class public final Lk31/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk31/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 2

    .line 34078720
    const-class v0, Lk31/d$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const-string v0, "atomicTab"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "belongsToChild"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    sget-object v0, Lk31/d;->a:Lk31/d;

    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Lk31/d;->a(Landroid/app/Activity;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    invoke-virtual {p1}, Lcs9/f;->f()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078763
    .line 34078764
    .line 34078765
    const-string v0, "onTabSelected tabId:"

    .line 34078766
    .line 34078767
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p2

    .line 34078777
    const-string v0, "GrowthTaskOptManager"

    .line 34078778
    .line 34078779
    invoke-static {v0, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p2

    .line 34078786
    if-nez p2, :cond_2

    .line 34078787
    .line 34078788
    sget-object p1, Lk31/d;->a:Lk31/d;

    .line 34078789
    .line 34078790
    const-string p2, "onTabSelected aliveHomeActivity: null"

    .line 34078791
    .line 34078792
    invoke-virtual {p1, p2}, Lk31/d;->d(Ljava/lang/String;)V

    .line 34078793
    .line 34078794
    .line 34078795
    return-void

    .line 34078796
    :cond_2
    sget-object v0, Lk31/d;->a:Lk31/d;

    .line 34078797
    .line 34078798
    invoke-virtual {v0, p2, p1}, Lk31/d;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34078799
    .line 34078800
    .line 34078801
    return-void
.end method
