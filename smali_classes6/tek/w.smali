.class public Ltek/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/w$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lqfk/a;)Ltek/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;)",
            "Ltek/u<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "initializer"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1, p0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lqfk/a;Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static final b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/LazyThreadSafetyMode;",
            "Lqfk/a<",
            "+TT;>;)",
            "Ltek/u<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "mode"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "initializer"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Ltek/w$a;->a:[I

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    aget p0, v0, p0

    .line 33751057
    .line 33751058
    const/4 v0, 0x1

    .line 33751059
    const/4 v1, 0x2

    .line 33751060
    if-eq p0, v0, :cond_2

    .line 33751061
    .line 33751062
    if-eq p0, v1, :cond_1

    .line 33751063
    .line 33751064
    const/4 v0, 0x3

    .line 33751065
    if-ne p0, v0, :cond_0

    .line 33751066
    .line 33751067
    new-instance p0, Lkotlin/UnsafeLazyImpl;

    .line 33751068
    .line 33751069
    invoke-direct {p0, p1}, Lkotlin/UnsafeLazyImpl;-><init>(Lqfk/a;)V

    .line 33751070
    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 33751074
    .line 33751075
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33751076
    .line 33751077
    .line 33751078
    throw p0

    .line 33751079
    :cond_1
    new-instance p0, Lkotlin/SafePublicationLazyImpl;

    .line 33751080
    .line 33751081
    invoke-direct {p0, p1}, Lkotlin/SafePublicationLazyImpl;-><init>(Lqfk/a;)V

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_2
    new-instance p0, Lkotlin/SynchronizedLazyImpl;

    .line 33751086
    .line 33751087
    const/4 v0, 0x0

    .line 33751088
    invoke-direct {p0, p1, v0, v1, v0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lqfk/a;Ljava/lang/Object;ILrfk/u;)V

    .line 33751089
    .line 33751090
    .line 33751091
    :goto_0
    return-object p0
.end method

.method public static final c(Lqfk/a;)Ltek/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)",
            "Ltek/u<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "initializer"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 17039366
    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    const/4 v2, 0x2

    .line 17039369
    invoke-direct {v0, p0, v1, v2, v1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lqfk/a;Ljava/lang/Object;ILrfk/u;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method
