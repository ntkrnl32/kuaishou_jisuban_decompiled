.class public final Lrgb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lkgb/f0;",
        ">",
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "TC;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

.field public final b:Lkgb/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgb/c0<",
            "Lr88/b;",
            "TC;",
            "Lr88/b;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 2

    .line 34078720
    check-cast p1, Lr88/b;

    .line 34078721
    .line 34078722
    const-class v0, Lrgb/f;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v0

    .line 34078730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq v0, v1, :cond_0

    .line 34078733
    .line 34078734
    check-cast v0, Lr88/b;

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    const-string v0, "i"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v0, "context"

    .line 34078743
    .line 34078744
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object v0, p0, Lrgb/f;->b:Lkgb/c0;

    .line 34078748
    .line 34078749
    invoke-interface {v0, p1, p2}, Lkgb/c0;->a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    const-string p2, "invoke(...)"

    .line 34078754
    .line 34078755
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    move-object v0, p1

    .line 34078759
    check-cast v0, Lr88/b;

    .line 34078760
    .line 34078761
    :goto_0
    return-object v0
.end method
