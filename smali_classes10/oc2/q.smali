.class public final synthetic Loc2/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/view/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/view/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2/q;->b:Lcom/kuaishou/live/comments/view/b;

    iput p2, p0, Loc2/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Loc2/q;->b:Lcom/kuaishou/live/comments/view/b;

    .line 262145
    .line 262146
    iget v1, p0, Loc2/q;->c:I

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/live/comments/view/b;->c:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
