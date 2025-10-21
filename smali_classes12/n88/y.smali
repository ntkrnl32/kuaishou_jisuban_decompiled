.class public final synthetic Ln88/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln88/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Ln88/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104897
    .line 17104898
    new-instance v1, Ln88/z;

    .line 17104899
    .line 17104900
    invoke-direct {v1, p1}, Ln88/z;-><init>(Leek/u;)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return-void
.end method
