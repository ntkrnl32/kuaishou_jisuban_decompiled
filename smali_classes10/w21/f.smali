.class public final Lw21/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;)V
    .locals 0

    iput-object p1, p0, Lw21/f;->a:Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm47/a$a;Lm47/a$a;)V
    .locals 7

    .line 34078720
    const-class v0, Lw21/f;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "newRedDot"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v2, p1, Lm47/a$a;->f:Ljava/lang/String;

    .line 34078737
    .line 34078738
    if-eqz v2, :cond_3

    .line 34078739
    .line 34078740
    iget-object p1, p0, Lw21/f;->a:Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;

    .line 34078741
    .line 34078742
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p2

    .line 34078746
    if-nez p2, :cond_1

    .line 34078747
    .line 34078748
    const/4 p2, 0x1

    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 p2, 0x0

    .line 34078751
    :goto_0
    if-eqz p2, :cond_2

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/task/debugtool/EncouragePendantDTView;->c:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 34078755
    .line 34078756
    if-eqz p1, :cond_3

    .line 34078757
    .line 34078758
    new-instance p2, Lw31/c;

    .line 34078759
    .line 34078760
    const/4 v3, 0x0

    .line 34078761
    const/4 v4, 0x0

    .line 34078762
    const/16 v5, 0xc

    .line 34078763
    .line 34078764
    const/4 v6, 0x0

    .line 34078765
    const-string v1, "TREASURE_BOX_TIME"

    .line 34078766
    .line 34078767
    move-object v0, p2

    .line 34078768
    invoke-direct/range {v0 .. v6}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->v(Lw31/c;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_3
    :goto_1
    return-void
.end method
