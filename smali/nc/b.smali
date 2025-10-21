.class public Lnc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnc/f;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lnc/b;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Lnc/e;
    .locals 2

    .line 65536
    new-instance v0, Lnc/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnc/b;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lnc/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public b()Lnc/e;
    .locals 2

    .line 65536
    new-instance v0, Lnc/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnc/b;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lnc/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
