.class public final Logk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltgk/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lngk/l2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltgk/a0;",
            ">;)",
            "Lngk/l2;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 17235975
    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    invoke-static {p1, v1}, Lkotlinx/coroutines/android/a;->b(Landroid/os/Looper;Z)Landroid/os/Handler;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    invoke-direct {v0, p1, v2, v1, v2}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;ILrfk/u;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235988
    .line 17235989
    const-string v0, "The main looper is not available"

    .line 17235990
    .line 17235991
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw p1
.end method

.method public b()I
    .locals 1

    const v0, 0x3fffffff    # 1.9999999f

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "For tests Dispatchers.setMain from kotlinx-coroutines-test module can be used"

    return-object v0
.end method
