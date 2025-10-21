.class public final Lcom/google/common/base/Suppliers;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/Suppliers$b;,
        Lcom/google/common/base/Suppliers$ThreadSafeSupplier;,
        Lcom/google/common/base/Suppliers$SupplierOfInstance;,
        Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;,
        Lcom/google/common/base/Suppliers$a;,
        Lcom/google/common/base/Suppliers$MemoizingSupplier;
    }
.end annotation


# direct methods
.method public static a(Lls/x;)Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/x<",
            "TT;>;)",
            "Lls/x<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Lcom/google/common/base/Suppliers$a;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_2

    .line 16973827
    .line 16973828
    instance-of v0, p0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_1

    .line 16973833
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    new-instance v0, Lcom/google/common/base/Suppliers$MemoizingSupplier;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$MemoizingSupplier;-><init>(Lls/x;)V

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    new-instance v0, Lcom/google/common/base/Suppliers$a;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$a;-><init>(Lls/x;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    return-object v0

    .line 16973849
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Lls/x;JLjava/util/concurrent/TimeUnit;)Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/x<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lls/x<",
            "TT;>;"
        }
    .end annotation

    .line 50987008
    new-instance v0, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/base/Suppliers$ExpiringMemoizingSupplier;-><init>(Lls/x;JLjava/util/concurrent/TimeUnit;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lls/x<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/base/Suppliers$SupplierOfInstance;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$SupplierOfInstance;-><init>(Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static d(Lls/x;)Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/x<",
            "TT;>;)",
            "Lls/x<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/base/Suppliers$ThreadSafeSupplier;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p0, Lls/x;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/common/base/Suppliers$ThreadSafeSupplier;-><init>(Lls/x;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method
