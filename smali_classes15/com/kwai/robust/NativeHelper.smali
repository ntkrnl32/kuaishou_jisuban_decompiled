.class public Lcom/kwai/robust/NativeHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    :try_start_0
    const-string v0, "robust"

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196611
    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :catchall_0
    move-exception v0

    .line 196615
    sget v1, Lhjd/b;->a:I

    .line 196616
    .line 196617
    if-eqz v1, :cond_0

    .line 196618
    .line 196619
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196620
    .line 196621
    .line 196622
    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static InvokeNonVirtual(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68091904
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/NativeHelper;->nativeInvokeNonVirtual(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68091908
    return-object p0

    .line 68091909
    :catch_0
    move-exception p0

    .line 68091910
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    if-eqz p1, :cond_0

    .line 68091915
    .line 68091916
    throw p1

    .line 68091917
    :cond_0
    throw p0
.end method

.method public static InvokeNonVirtual(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50593792
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/NativeHelper;->InvokeNonVirtual(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static native nativeInvokeNonVirtual(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
