.class public final Lrfk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lrfk/g;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lrfk/g;-><init>([Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
