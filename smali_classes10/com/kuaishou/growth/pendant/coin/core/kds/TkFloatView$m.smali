.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb21/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)V
    .locals 8

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "feedId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v2, "onSlideChanged,feedId="

    .line 34078742
    .line 34078743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v2, ",gapTimeSeconds="

    .line 34078750
    .line 34078751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    const-string v2, "TK_V2>>>TkFloatView"

    .line 34078762
    .line 34078763
    invoke-static {v2, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34078767
    .line 34078768
    iget-object v2, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 34078769
    .line 34078770
    if-eqz v2, :cond_1

    .line 34078771
    .line 34078772
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v0

    .line 34078783
    const-string v3, "gapTimeSeconds"

    .line 34078784
    .line 34078785
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object v4

    .line 34078792
    const/4 v5, 0x0

    .line 34078793
    const/4 v6, 0x4

    .line 34078794
    const/4 v7, 0x0

    .line 34078795
    const-string v3, "onSlideChanged"

    .line 34078796
    .line 34078797
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$m;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 34078801
    .line 34078802
    new-instance v1, Lkotlin/Pair;

    .line 34078803
    .line 34078804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object p2

    .line 34078808
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078809
    .line 34078810
    .line 34078811
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->n:Lkotlin/Pair;

    .line 34078812
    .line 34078813
    return-void
.end method
