.class public Lcgk/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lqfk/p;)Ljava/util/Iterator;
    .locals 1
    .param p0    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lcgk/o<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "block"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcgk/n;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Lcgk/n;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lqfk/p;Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    invoke-virtual {v0, p0}, Lcgk/n;->m(Ldfk/c;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0
.end method

.method public static final b(Lqfk/p;)Lcgk/m;
    .locals 1
    .param p0    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lcgk/o<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    const-string v0, "block"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lcgk/q$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lcgk/q$a;-><init>(Lqfk/p;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
