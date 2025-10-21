.class public Lcom/kwai/privacykit/interceptor/InputMethodInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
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

.method public static getInputMethodList(Landroid/view/inputmethod/InputMethodManager;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputMethodManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/inputmethod/InputMethodInfo;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/InputMethodInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v0, Lzdb/c;

    .line 34078740
    .line 34078741
    invoke-direct {v0, p0}, Lzdb/c;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    const-string v1, "inputMethod"

    .line 34078749
    .line 34078750
    const-string v2, "InputMethodManager#getInputMethodList"

    .line 34078751
    .line 34078752
    invoke-static {v1, v2, v0, p0, p1}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p0

    .line 34078756
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    check-cast p0, Ljava/util/List;

    .line 34078761
    .line 34078762
    return-object p0
.end method
