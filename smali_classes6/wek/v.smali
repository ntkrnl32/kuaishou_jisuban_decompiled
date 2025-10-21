.class public Lwek/v;
.super Lwek/u;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/u;-><init>()V

    return-void
.end method

.method public static final d0(Ljava/util/Enumeration;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Enumeration<",
            "TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lwek/v$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lwek/v$a;-><init>(Ljava/util/Enumeration;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
