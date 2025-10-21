.class public final Llle/e$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llle/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    const-string v0, "itemView"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const v0, 0x7f09072d

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    check-cast p1, Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    iput-object p1, p0, Llle/e$b;->a:Landroid/widget/TextView;

    .line 17235986
    .line 17235987
    return-void
.end method
