.class public Lvkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvkd/o;


# instance fields
.field public final synthetic a:Lvkd/e;


# direct methods
.method public constructor <init>(Lvkd/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lvkd/d;->a:Lvkd/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvkd/n;->b(Lvkd/o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lvkd/n;->a(Lvkd/o;)Z

    move-result v0

    return v0
.end method

.method public synthetic d(III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvkd/n;->e(Lvkd/o;III)I

    move-result p1

    return p1
.end method

.method public synthetic e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lvkd/n;->c(Lvkd/o;Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I

    move-result p1

    return p1
.end method
