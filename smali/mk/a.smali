.class public abstract Lmk/a;
.super Lmk/w2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "PARAM:",
        "Ljava/lang/Object;",
        ">",
        "Lmk/w2<",
        "TT;TPARAM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmk/w2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static g(Landroid/app/Activity;Lru8/b;)Lpk/d1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lru8/b;",
            ")",
            "Lpk/d1<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, v0, p1}, Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static h(Landroid/app/Activity;Lvk7/h;)Lpk/d1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "TT;>;)",
            "Lpk/d1<",
            "TT;>;"
        }
    .end annotation

    .line 35520512
    instance-of v0, p1, Lru8/b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    move-object v0, p1

    .line 35520517
    check-cast v0, Lru8/b;

    .line 35520518
    .line 35520519
    invoke-static {p0, p1, v0}, Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p0

    .line 35520523
    return-object p0

    .line 35520524
    :cond_0
    const/4 v0, 0x0

    .line 35520525
    invoke-static {p0, p1, v0}, Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p0

    .line 35520529
    return-object p0
.end method

.method public static i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "TT;>;",
            "Lru8/b;",
            ")",
            "Lpk/d1<",
            "TT;>;"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lmk/a$a;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p2, p1, p0}, Lmk/a$a;-><init>(Lru8/b;Lvk7/h;Landroid/app/Activity;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method
