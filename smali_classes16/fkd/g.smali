.class public final synthetic Lfkd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfkd/i$c;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkd/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lfkd/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method
