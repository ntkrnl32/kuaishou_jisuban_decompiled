.class public final Lfse/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Lsre/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsre/c;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "elementView"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "parent"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-interface {p1, p2}, Lsre/c;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p2

    .line 33816590
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lfse/e;->a:Lsre/c;

    .line 33816594
    .line 33816595
    return-void
.end method
