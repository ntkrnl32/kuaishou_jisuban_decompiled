.class public final synthetic Lbkb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lbkb/e;I)I
    .locals 0
    .annotation runtime Lpfk/b;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public static b(Lbkb/e;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/b;
    .end annotation

    .line 34078720
    new-instance p1, Ljava/util/ArrayList;

    .line 34078721
    .line 34078722
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    return-object p1
.end method
