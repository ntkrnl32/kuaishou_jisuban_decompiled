.class public final Lya9/k0;
.super Lya9/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "pluginNames"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x2

    .line 33554438
    invoke-direct {p0, v0, p1, p2}, Lya9/a;-><init>(IILjava/util/List;)V

    .line 33554439
    .line 33554440
    .line 33554441
    return-void
.end method
