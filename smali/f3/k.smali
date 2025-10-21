.class public final synthetic Lf3/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$l;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/k;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    iput-object p2, p0, Lf3/k;->c:Landroidx/recyclerview/widget/RecyclerView$l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf3/k;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    iget-object v1, p0, Lf3/k;->c:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->b1(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method
