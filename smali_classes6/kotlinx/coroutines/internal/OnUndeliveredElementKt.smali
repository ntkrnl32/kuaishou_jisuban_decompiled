.class public final Lkotlinx/coroutines/internal/OnUndeliveredElementKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;TE;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 50462720
    new-instance v0, Lkotlinx/coroutines/internal/OnUndeliveredElementKt$bindCancellationFun$1;

    .line 50462721
    .line 50462722
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt$bindCancellationFun$1;-><init>(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-object v0
.end method

.method public static final b(Lqfk/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;TE;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 50724864
    const/4 v0, 0x0

    .line 50724865
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->c(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 50724866
    .line 50724867
    .line 50724868
    move-result-object p0

    .line 50724869
    if-eqz p0, :cond_0

    .line 50724870
    .line 50724871
    invoke-static {p2, p0}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 50724872
    .line 50724873
    .line 50724874
    :cond_0
    return-void
.end method

.method public static final c(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;TE;",
            "Lkotlinx/coroutines/internal/UndeliveredElementException;",
            ")",
            "Lkotlinx/coroutines/internal/UndeliveredElementException;"
        }
    .end annotation

    .line 51707904
    :try_start_0
    invoke-interface {p0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707905
    .line 51707906
    .line 51707907
    goto :goto_0

    .line 51707908
    :catchall_0
    move-exception p0

    .line 51707909
    if-eqz p2, :cond_0

    .line 51707910
    .line 51707911
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object v0

    .line 51707915
    if-eq v0, p0, :cond_0

    .line 51707916
    .line 51707917
    invoke-static {p2, p0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51707918
    .line 51707919
    .line 51707920
    :goto_0
    return-object p2

    .line 51707921
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 51707922
    .line 51707923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51707924
    .line 51707925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707926
    .line 51707927
    .line 51707928
    const-string v1, "Exception in undelivered element handler for "

    .line 51707929
    .line 51707930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707931
    .line 51707932
    .line 51707933
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51707934
    .line 51707935
    .line 51707936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object p1

    .line 51707940
    invoke-direct {p2, p1, p0}, Lkotlinx/coroutines/internal/UndeliveredElementException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707941
    .line 51707942
    .line 51707943
    return-object p2
.end method

.method public static synthetic d(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->c(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method
