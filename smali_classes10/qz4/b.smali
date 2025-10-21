.class public final Lqz4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/h;


# instance fields
.field public final a:Lmz4/h;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lmz4/n$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmz4/h;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz4/h;",
            "Ljava/util/Collection<",
            "+",
            "Lmz4/n;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "strategy"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "extraCommands"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lqz4/b;->a:Lmz4/h;

    .line 34078734
    .line 34078735
    new-instance p1, Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    const/16 v0, 0xa

    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p2

    .line 34078750
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    if-eqz v0, :cond_0

    .line 34078755
    .line 34078756
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    check-cast v0, Lmz4/n;

    .line 34078761
    .line 34078762
    new-instance v1, Lmz4/n$a;

    .line 34078763
    .line 34078764
    invoke-direct {v1, v0}, Lmz4/n$a;-><init>(Lmz4/n;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_0
    new-instance p2, Ljava/util/HashSet;

    .line 34078772
    .line 34078773
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34078774
    .line 34078775
    .line 34078776
    iput-object p2, p0, Lqz4/b;->b:Ljava/util/HashSet;

    .line 34078777
    .line 34078778
    return-void
.end method


# virtual methods
.method public a(Lmz4/n;)Z
    .locals 2

    .line 16973824
    const-class v0, Lqz4/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "commandId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lqz4/b;->a:Lmz4/h;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lmz4/h;->a(Lmz4/n;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lqz4/b;->b:Ljava/util/HashSet;

    .line 16973857
    .line 16973858
    new-instance v1, Lmz4/n$a;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p1}, Lmz4/n$a;-><init>(Lmz4/n;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 p1, 0x0

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973873
    :goto_1
    return p1
.end method
