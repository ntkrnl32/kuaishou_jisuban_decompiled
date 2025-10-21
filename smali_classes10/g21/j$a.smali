.class public final Lg21/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg21/j;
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

.method public b(Lqq9/f;Lqq9/l;)V
    .locals 2

    .line 34078720
    const-class v0, Lg21/j$a;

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
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-virtual {p1}, Lcs9/f;->f()Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    sput-object p1, Lg21/j;->b:Ljava/lang/String;

    .line 34078750
    .line 34078751
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    const-string p2, "onTabFullShow tabId:"

    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    sget-object p2, Lg21/j;->b:Ljava/lang/String;

    .line 34078762
    .line 34078763
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    const-string p2, "PendantHomeTabTreeManager"

    .line 34078771
    .line 34078772
    invoke-static {p2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    sget-object p1, Lj21/m;->a:Lj21/m;

    .line 34078776
    .line 34078777
    sget-object p2, Lg21/j;->b:Ljava/lang/String;

    .line 34078778
    .line 34078779
    invoke-virtual {p1, p2}, Lj21/m;->g(Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public synthetic c(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method
