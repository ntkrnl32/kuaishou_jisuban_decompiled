.class public final synthetic Lgc2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lgc2/d;Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 50659328
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    return-object p1
.end method

.method public static b(Lgc2/d;Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 50659328
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    return-object p1
.end method

.method public static c(Lgc2/d;)Z
    .locals 1

    .line 16908288
    invoke-interface {p0}, Lgc2/d;->size()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-gtz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    return v0
.end method

.method public static d(Lgc2/d;)Z
    .locals 1

    .line 16908288
    invoke-interface {p0}, Lgc2/d;->size()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-lez v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    return v0
.end method

.method public static e(Lgc2/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 16842752
    invoke-interface {p0}, Lgc2/d;->size()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    invoke-interface {p0, v0}, Lgc2/d;->h(I)Ljava/util/List;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    return-object v0
.end method

.method public static synthetic f(Lgc2/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 84934656
    if-nez p4, :cond_1

    .line 84934657
    .line 84934658
    and-int/lit8 p3, p3, 0x2

    .line 84934659
    .line 84934660
    if-eqz p3, :cond_0

    .line 84934661
    .line 84934662
    const/4 p2, 0x0

    .line 84934663
    :cond_0
    invoke-interface {p0, p1, p2}, Lgc2/d;->l(Ljava/util/List;Ljava/lang/Object;)V

    .line 84934664
    .line 84934665
    .line 84934666
    return-void

    .line 84934667
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84934668
    .line 84934669
    const-string p1, "Super calls with default arguments not supported in this target, function: addMessages"

    .line 84934670
    .line 84934671
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84934672
    .line 84934673
    .line 84934674
    throw p0
.end method
