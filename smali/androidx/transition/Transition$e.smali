.class public Landroidx/transition/Transition$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public static a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;TT;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 35520512
    if-nez p0, :cond_0

    .line 35520513
    .line 35520514
    new-instance p0, Ljava/util/ArrayList;

    .line 35520515
    .line 35520516
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35520517
    .line 35520518
    .line 35520519
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-nez v0, :cond_1

    .line 35520524
    .line 35520525
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;TT;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 35520512
    if-eqz p0, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p1

    .line 35520521
    if-eqz p1, :cond_0

    .line 35520522
    .line 35520523
    const/4 p0, 0x0

    .line 35520524
    :cond_0
    return-object p0
.end method
