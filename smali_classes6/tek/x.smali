.class public Ltek/x;
.super Ltek/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltek/w;-><init>()V

    return-void
.end method

.method public static final d(Ltek/u;Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltek/u<",
            "+TT;>;",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 51118080
    const-string p1, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string p1, "property"

    .line 51118086
    .line 51118087
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;)Ltek/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ltek/u<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lkotlin/InitializedLazyImpl;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method
