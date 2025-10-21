.class public Lcgk/r;
.super Lcgk/q;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcgk/q;-><init>()V

    return-void
.end method

.method public static final c(Ljava/util/Enumeration;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Enumeration<",
            "TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->e(Ljava/util/Iterator;)Lcgk/m;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method
