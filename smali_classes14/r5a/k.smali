.class public final Lr5a/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final defaultStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaultStrategy"
    .end annotation
.end field

.field public final detailStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq5a/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailStrategy"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lr5a/k;->defaultStrategy:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
