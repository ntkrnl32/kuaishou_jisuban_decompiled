.class public abstract Landroidx/recyclerview/widget/m$h;
.super Landroidx/recyclerview/widget/m$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Landroidx/recyclerview/widget/m$e;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Landroidx/recyclerview/widget/m$h;->d:I

    .line 34340868
    .line 34340869
    iput p1, p0, Landroidx/recyclerview/widget/m$h;->e:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget p1, p0, Landroidx/recyclerview/widget/m$h;->e:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget p1, p0, Landroidx/recyclerview/widget/m$h;->d:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/m$h;->B(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/m$h;->C(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    return p1
.end method
