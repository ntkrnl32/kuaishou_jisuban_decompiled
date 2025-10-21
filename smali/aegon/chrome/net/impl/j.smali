.class public Laegon/chrome/net/impl/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/j$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .locals 0

    .line 17235968
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :catch_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public static b(Laegon/chrome/net/impl/j$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Laegon/chrome/net/impl/j$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17104896
    :try_start_0
    invoke-interface {p0}, Laegon/chrome/net/impl/j$a;->get()Ljava/lang/Object;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104900
    return-object p0

    .line 17104901
    :catch_0
    :try_start_1
    invoke-interface {p0}, Laegon/chrome/net/impl/j$a;->get()Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104905
    return-object p0

    .line 17104906
    :catch_1
    invoke-interface {p0}, Laegon/chrome/net/impl/j$a;->get()Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p0

    .line 17104910
    return-object p0
.end method
