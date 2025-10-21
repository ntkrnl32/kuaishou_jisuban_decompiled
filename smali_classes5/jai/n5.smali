.class public final Ljai/n5;
.super Ll7i/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7i/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-string v0, "mUserId"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2}, Ll7i/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p3, p0, Ljai/n5;->f:Ljava/lang/String;

    .line 50331657
    .line 50331658
    new-instance p1, Ljai/n5$a;

    .line 50331659
    .line 50331660
    invoke-direct {p1, p0}, Ljai/n5$a;-><init>(Ljai/n5;)V

    .line 50331661
    .line 50331662
    .line 50331663
    iput-object p1, p0, Ll7i/h;->c:Ll7i/g;

    .line 50331664
    .line 50331665
    return-void
.end method
