.class public final synthetic Lc0f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lc0f/p;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-string v0, "photo"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance p1, Ljava/util/ArrayList;

    .line 33751046
    .line 33751047
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object p1
.end method

.method public static b(Lc0f/p;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lkotlin/Pair;

    .line 17170433
    .line 17170434
    const-string v1, ""

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public static c(Lc0f/p;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lc0f/p;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lc0f/p;I)V
    .locals 0

    return-void
.end method

.method public static f(Lc0f/p;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfve/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
