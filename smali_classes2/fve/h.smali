.class public final synthetic Lfve/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfve/i;->Y4:Lfve/i$b;

    return-void
.end method

.method public static a(Lfve/i;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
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

    .line 33685504
    const-string v0, "photo"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance p1, Ljava/util/ArrayList;

    .line 33685510
    .line 33685511
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object p1
.end method

.method public static b(Lfve/i;)Lkotlin/Pair;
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

    .line 16777216
    new-instance v0, Lkotlin/Pair;

    .line 16777217
    .line 16777218
    const-string v1, ""

    .line 16777219
    .line 16777220
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-object v0
.end method

.method public static c(Lfve/i;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lfve/i;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lfve/i;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static f(Lfve/i;I)V
    .locals 0

    return-void
.end method

.method public static g(Lfve/i;Ljava/util/List;)V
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
