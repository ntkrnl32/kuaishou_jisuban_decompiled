.class public final Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$c;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 9

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$c;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant$c;->b:Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34078732
    .line 34078733
    const-string v1, "throwable"

    .line 34078734
    .line 34078735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 34078742
    .line 34078743
    const-string v2, "6"

    .line 34078744
    .line 34078745
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    if-eqz v1, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 34078753
    .line 34078754
    const/4 v6, 0x0

    .line 34078755
    const/16 v7, 0x8

    .line 34078756
    .line 34078757
    const/4 v8, 0x0

    .line 34078758
    const-string v3, "TkActivityTaskPendant"

    .line 34078759
    .line 34078760
    const-string v4, "onITKException "

    .line 34078761
    .line 34078762
    move-object v5, p1

    .line 34078763
    invoke-static/range {v2 .. v8}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->q()Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p1

    .line 34078770
    if-eqz p1, :cond_2

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->getMUgActivityTkStrategy()Lr31/e;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->h:Ljava/lang/String;

    .line 34078778
    .line 34078779
    invoke-static {p2}, Lr31/c;->a(Lgb7/z;)I

    .line 34078780
    .line 34078781
    .line 34078782
    move-result p2

    .line 34078783
    invoke-interface {p1, v1, p2}, Lr31/e;->c(Ljava/lang/String;I)V

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;->s()V

    .line 34078787
    .line 34078788
    .line 34078789
    :goto_0
    return-void
.end method
