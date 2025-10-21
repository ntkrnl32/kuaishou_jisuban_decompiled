.class public final synthetic Lyz4/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/krn/dialog/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz4/r;->b:Lcom/kuaishou/live/krn/dialog/internal/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34078720
    iget-object v6, p0, Lyz4/r;->b:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 34078721
    .line 34078722
    check-cast p1, Ljava/lang/String;

    .line 34078723
    .line 34078724
    check-cast p2, Lqfk/l;

    .line 34078725
    .line 34078726
    const-class v4, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 34078727
    .line 34078728
    const/4 v3, 0x0

    .line 34078729
    const-string v5, "15"

    .line 34078730
    .line 34078731
    move-object v0, v6

    .line 34078732
    move-object v1, p1

    .line 34078733
    move-object v2, p2

    .line 34078734
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078739
    .line 34078740
    if-eq v0, v1, :cond_0

    .line 34078741
    .line 34078742
    check-cast v0, Lmz4/f;

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_0
    const-string v0, "this$0"

    .line 34078746
    .line 34078747
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v0, "url"

    .line 34078751
    .line 34078752
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    invoke-virtual {v6, v0}, Lcom/kuaishou/live/krn/dialog/internal/b;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    const-string v1, "parse(url)"

    .line 34078768
    .line 34078769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    const-string v1, "BRIDGE"

    .line 34078773
    .line 34078774
    invoke-virtual {v6, p1, v0, p2, v1}, Lcom/kuaishou/live/krn/dialog/internal/b;->g(Landroid/net/Uri;Ljava/lang/String;Lqfk/l;Ljava/lang/String;)Lmz4/f;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v0

    .line 34078778
    const-class p1, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 34078779
    .line 34078780
    const-string p2, "15"

    .line 34078781
    .line 34078782
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :goto_0
    return-object v0
.end method
